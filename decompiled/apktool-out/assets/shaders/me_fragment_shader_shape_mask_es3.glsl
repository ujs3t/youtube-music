#version 300 es
// ES 3 fragment shader that samples from a non-external texture with uTexSampler, applies
// opacity and optional out-of-bounds crop clipping, and modulates alpha with a compose-time
// shape mask.

precision highp float;

uniform sampler2D uTexSampler;
uniform float uOpacity;
// Non-zero to make samples outside the texture transparent black (e.g. the corners of a rotated
// crop, like the CDM's unclamped crop), 0 to keep them clamped to its edge. GL_CLAMP_TO_BORDER
// isn't available on GLES 2 / 3.0 / 3.1.
uniform int uClipOutsideSource;

// Shape mask uniforms; shape ids must match ShapeMaskUniforms.java / mask_geometry.h.
uniform int uMaskShape;               // 0=ellipse, 1=split, 2=shutter, 3=rectangle.
uniform vec2 uMaskCenter;             // Normalized visual UV ((0, 0) = top-left).
uniform vec2 uMaskAspectScale;        // Maps UV to shorter-side mask units.
uniform vec2 uMaskRotCosSin;          // Precomputed (cos, sin) of clockwise rotation.
uniform vec2 uMaskHalfSize;           // Clamped shape half-extents (>= 0.001).
uniform float uMaskCornerRadius;      // Rounded corner radius in shorter-side units.
uniform float uMaskFeatherWidth;      // Outer feather width in shorter-side units.
uniform float uMaskInnerFeatherLimit; // Max interior feather depth in shorter-side units.
uniform int uMaskInvert;              // Non-zero to keep the outside of the shape.

in vec2 vTexSamplingCoord;
out vec4 outColor;

#ifndef VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_ELLIPSE_SDF_GLSL_
#define VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_ELLIPSE_SDF_GLSL_


const float kCircleTolerance = 1e-4;
const float kMaxCircleRadiusDiff = 1e-5;

const int kEllipseBisectionSteps = 46;
const float kRootBracketSlack = 1.0001;

float SafeHypot(float a, float b) {
  float hi = max(a, b);
  float lo = min(a, b);
  if (hi <= 0.0) return 0.0;
  float q = lo / hi;
  return hi * sqrt(1.0 + q * q);
}

float EllipseRoot(float r0_m1, float r0, float z0, float z1, float g) {
  float n0 = r0 * z0;
  float t0 = z1;
  float hypot_nz = SafeHypot(n0, z1);
  float t1 = max(t0, g < 0.0 ? hypot_nz : hypot_nz + 1.0);
  if (r0_m1 > 0.0) {
    float q0 = n0 / (g >= 0.0 ? (z1 + r0_m1) : r0_m1);
    float one_minus_q0_sq = (1.0 - q0) * (1.0 + q0);
    if (one_minus_q0_sq > 0.0) {
      t1 = min(t1, max(t0, kRootBracketSlack * (z1 / sqrt(one_minus_q0_sq))));
    }
  }
  for (int i = 0; i < kEllipseBisectionSteps; ++i) {
    float t = 0.5 * t0 + 0.5 * t1;
    if (t <= t0 || t >= t1) break;
    vec2 ratio = vec2(n0 / (t + r0_m1), z1 / t);
    bool root_is_above = dot(ratio, ratio) > 1.0;
    t0 = root_is_above ? t : t0;
    t1 = root_is_above ? t1 : t;
  }
  return max(t0, 0.5 * t0 + 0.5 * t1);
}

float SortedEllipseDistance(vec2 y, vec2 e) {
  vec2 z = y / e;
  if (z.y <= 0.0) {
    float numer = e.x * y.x;
    float denom = (e.x - e.y) * (e.x + e.y);
    if (numer >= denom) return abs(y.x - e.x);
    float xde = numer / denom;
    return SafeHypot(abs(e.x * xde - y.x),
                     e.y * sqrt(max(0.0, 1.0 - xde * xde)));
  }
  if (z.x <= 0.0) return abs(y.y - e.y);
  float g = dot(z, z) - 1.0;
  if (g == 0.0) return 0.0;
  float r0_m1 = ((e.x - e.y) / e.y) * ((e.x + e.y) / e.y);
  float r0 = r0_m1 + 1.0;
  float t = EllipseRoot(r0_m1, r0, z.x, z.y, g);
  vec2 closest = vec2(r0 * y.x / (t + r0_m1), y.y / t);
  return SafeHypot(abs(closest.x - y.x), abs(closest.y - y.y));
}

float EllipseDistance(vec2 uv, vec2 r, float outer_cull, float inner_cull) {
  vec2 p = abs(uv);
  if (abs(r.x - r.y) <=
      min(kCircleTolerance * max(r.x, r.y), kMaxCircleRadiusDiff)) {
    return SafeHypot(p.x, p.y) - 0.5 * (r.x + r.y);
  }
  vec2 box_excess = p - r;
  if (max(box_excess.x, box_excess.y) > outer_cull) {
    vec2 clamped_excess = max(box_excess, vec2(0.0));
    return SafeHypot(clamped_excess.x, clamped_excess.y);
  }
  vec2 z = p / r;
  float z_len = SafeHypot(z.x, z.y);
  if (z_len < 1.0) {
    float inner_lb = (1.0 - z_len) * min(r.x, r.y);
    if (inner_lb > inner_cull) {
      return -inner_lb;
    }
  }
  bool major_is_x = r.x >= r.y;
  float dist = SortedEllipseDistance(major_is_x ? p : p.yx,
                                     major_is_x ? r : r.yx);
  return z_len < 1.0 ? -dist : dist;
}

#endif  // VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_ELLIPSE_SDF_GLSL_
#ifndef VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_MASK_SHAPE_COMMON_GLSL_
#define VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_MASK_SHAPE_COMMON_GLSL_


const int kShapeEllipse = 0;
const int kShapeSplit = 1;
const int kShapeShutter = 2;
const int kShapeRectangle = 3;
const float kMinAaStep = 1e-4;
const float kCullMarginSteps = 4.0;

vec2 TransformMaskUv(
    vec2 visual_coordinate,
    vec2 center,
    vec2 aspect_scale,
    vec2 rotation_cos_sin) {
  vec2 uv = (visual_coordinate - center) * aspect_scale;
  float c = rotation_cos_sin.x;
  float s = rotation_cos_sin.y;
  return vec2(c * uv.x + s * uv.y, -s * uv.x + c * uv.y);
}

float RoundedRectDistance(vec2 uv, vec2 b, float r) {
  vec2 q = abs(uv) - (b - vec2(r));
  return length(max(q, vec2(0.0))) + min(max(q.x, q.y), 0.0) - r;
}

float NonEllipseDistance(
    vec2 uv, int shape, vec2 half_size, float corner_radius_abs) {
  if (shape == kShapeSplit) return uv.y;
  if (shape == kShapeShutter) return abs(uv.y) - half_size.y;
  return RoundedRectDistance(uv, half_size, corner_radius_abs);
}

float FeatheredCoverage(
    float dist,
    float half_edge,
    float feather_width,
    float inner_feather_limit) {
  float outer = max(feather_width + half_edge, kMinAaStep);
  float inner = max(min(outer, inner_feather_limit), half_edge);
  return 1.0 - smoothstep(-inner, outer, dist);
}

float ShapeMaskAlpha(
    vec2 visual_coordinate,
    int shape,
    vec2 center,
    vec2 aspect_scale,
    vec2 rotation_cos_sin,
    vec2 half_size,
    float corner_radius_abs,
    float feather_width,
    float inner_feather_limit,
    bool invert) {
  vec2 uv = TransformMaskUv(
      visual_coordinate, center, aspect_scale, rotation_cos_sin);

  float dist;
  float half_edge;
  if (shape == kShapeEllipse) {
    float aa_step = max(fwidth(uv.x) + fwidth(uv.y), kMinAaStep);
    float outer_cull = feather_width + kCullMarginSteps * aa_step;
    float inner_cull =
        min(feather_width, inner_feather_limit) + kCullMarginSteps * aa_step;
    dist = EllipseDistance(uv, half_size, outer_cull, inner_cull);
    half_edge = clamp(0.5 * fwidth(dist), kMinAaStep, aa_step);
  } else {
    dist = NonEllipseDistance(uv, shape, half_size, corner_radius_abs);
    half_edge = max(0.5 * fwidth(dist), kMinAaStep);
  }

  float mask = FeatheredCoverage(
      dist, half_edge, feather_width, inner_feather_limit);
  return invert ? 1.0 - mask : mask;
}

#endif  // VIDEO_YOUTUBE_EDITING_MEDIA_ENGINE_MEDIAPIPE_SHADERS_MASK_SHAPE_COMMON_GLSL_

void main() {
  outColor = texture(uTexSampler, vTexSamplingCoord) * uOpacity;
  if (uClipOutsideSource != 0) {
    // After sampling, to keep texture sampling in uniform control flow.
    vec2 inside = step(vec2(0.0), vTexSamplingCoord) * step(vTexSamplingCoord, vec2(1.0));
    outColor *= inside.x * inside.y;
  }
  outColor *= ShapeMaskAlpha(
      vec2(vTexSamplingCoord.x, 1.0 - vTexSamplingCoord.y),
      uMaskShape,
      uMaskCenter,
      uMaskAspectScale,
      uMaskRotCosSin,
      uMaskHalfSize,
      uMaskCornerRadius,
      uMaskFeatherWidth,
      uMaskInnerFeatherLimit,
      uMaskInvert != 0);
}
