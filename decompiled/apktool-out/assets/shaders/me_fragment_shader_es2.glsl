#version 100
// Copyright 2022 The Android Open Source Project
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//      http://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
// See the License for the specific language governing permissions and
// limitations under the License.

// ES 2 fragment shader that samples from a (non-external) texture with
// uTexSampler, copying from this texture to the current output while
// applying a 4x4 RGB color matrix to change the pixel colors.

precision mediump float;
uniform sampler2D uTexSampler;
uniform float uOpacity;
varying vec2 vTexSamplingCoord;
// Non-zero to make samples outside the texture transparent black (e.g. the corners of a rotated
// crop, like the CDM's unclamped crop), 0 to keep them clamped to its edge. GL_CLAMP_TO_BORDER
// isn't available on GLES 2 / 3.0 / 3.1.
uniform int uClipOutsideSource;

void main() {
    gl_FragColor = texture2D(uTexSampler, vTexSamplingCoord) * uOpacity;
    if (uClipOutsideSource != 0) {
        // After sampling, to keep texture sampling in uniform control flow.
        vec2 inside = step(vec2(0.0), vTexSamplingCoord) * step(vTexSamplingCoord, vec2(1.0));
        gl_FragColor *= inside.x * inside.y;
    }
}
