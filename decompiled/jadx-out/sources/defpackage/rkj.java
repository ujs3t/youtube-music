package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.opengl.GLES30;
import com.google.android.libraries.video.mediaengine.textures.TonemapLutGenerator;
import j$.util.Optional;
import java.io.IOException;
import java.util.EnumMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkj {
    public final qxx f;
    public boolean g;
    public int h;
    private final Context m;
    private final boolean n;
    private boolean o;
    public static final zvo i = new zvo("rkj");
    private static final ahnj j = ahnj.k(rki.INTERNAL, "shaders/me_vertex_shader_es2.glsl", rki.INTERNAL_SHAPE_MASK, "shaders/me_vertex_shader_es3.glsl", rki.EXTERNAL, "shaders/me_vertex_shader_es2.glsl", rki.EXTERNAL_HDR, "shaders/me_vertex_shader_es3.glsl", rki.EXTERNAL_HDR_VIDINFRA, "shaders/me_vertex_shader_es3.glsl");
    private static final ahnj k = ahnj.k(rki.INTERNAL, "shaders/me_fragment_shader_es2.glsl", rki.INTERNAL_SHAPE_MASK, "shaders/me_fragment_shader_shape_mask_es3.glsl", rki.EXTERNAL, "shaders/me_fragment_shader_external_es2.glsl", rki.EXTERNAL_HDR, "shaders/me_fragment_shader_external_yuv_es3.glsl", rki.EXTERNAL_HDR_VIDINFRA, "shaders/me_fragment_shader_external_hdr_es3.glsl");
    public static final float[] a = {1.0f, 1.0f, 1.0f, 0.0f, -0.1646f, 1.8814f, 1.4746f, -0.5714f, 0.0f};
    public static final float[] b = {1.1689f, 1.1689f, 1.1689f, 0.0f, -0.1881f, 2.1502f, 1.6853f, -0.653f, 0.0f};
    public static final float[] c = {1.16438f, 1.16438f, 1.16438f, 0.0f, 0.0f, -0.18733f, 2.14177f, 0.0f, 1.67867f, -0.65042f, 0.0f, 0.0f, -0.91569f, 0.34746f, -1.14814f, 1.0f};
    public static final float[] d = {1.0f, 1.0f, 1.0f, 0.0f, 0.0f, -0.16456f, 1.8814f, 0.0f, 1.4746f, -0.57135f, 0.0f, 0.0f, -0.74019f, 0.36936f, -0.94439f, 1.0f};
    private final Map l = new EnumMap(rki.class);
    private final float[] p = new float[2];
    public final TonemapLutGenerator e = new TonemapLutGenerator();

    public rkj(Context context, qxx qxxVar, boolean z) {
        this.m = context;
        this.f = qxxVar;
        this.n = z;
    }

    private final void f(bnf bnfVar, String str, float f, float f2) {
        float[] fArr = this.p;
        fArr[0] = f;
        fArr[1] = f2;
        bnfVar.g(str, fArr);
    }

    public final bnf a(rki rkiVar) {
        Map map = this.l;
        if (map.containsKey(rkiVar)) {
            return (bnf) this.l.get(rkiVar);
        }
        try {
            bnf bnfVar = new bnf(this.m, (String) j.get(rkiVar), (String) k.get(rkiVar));
            map.put(rkiVar, bnfVar);
            return bnfVar;
        } catch (IOException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(rjt rjtVar, Matrix matrix) {
        int i2;
        rjw rjwVar;
        qxv qxvVar;
        int i3;
        double d2;
        float cos;
        float f;
        qzj h = rjtVar.h();
        int width = rjtVar.getWidth();
        int height = rjtVar.getHeight();
        if (h != null && this.h >= 3) {
            float[] fArr = rjw.a;
            if (width > 0 && height > 0) {
                qzi qziVar = h.a;
                qzi qziVar2 = qzi.UNKNOWN;
                int ordinal = qziVar.ordinal();
                if (ordinal == 0 || ordinal == 1) {
                    i3 = 0;
                } else if (ordinal == 2) {
                    i3 = 2;
                } else if (ordinal == 3) {
                    i3 = 3;
                } else if (ordinal == 4) {
                    i3 = 4;
                } else {
                    if (ordinal != 5) {
                        throw new RuntimeException(null, null);
                    }
                    i3 = 1;
                }
                if (i3 != 0) {
                    float r = rjw.r(h.i);
                    float r2 = rjw.r(h.j);
                    float i4 = nsr.i(width / height, 1.0E-4f, 10000.0f);
                    float max = Math.max(i4, 1.0f);
                    float min = 1.0f / Math.min(i4, 1.0f);
                    i2 = 3;
                    double t = rjw.t(0.0f, 0.0f) % 360.0d;
                    double d3 = t % 90.0d;
                    if (d3 == 0.0d) {
                        cos = rjw.a[rjw.u(t)];
                        d2 = t;
                    } else {
                        d2 = t;
                        cos = (float) Math.cos(Math.toRadians(t));
                    }
                    float sin = d3 == 0.0d ? rjw.b[rjw.u(d2)] : (float) Math.sin(Math.toRadians(d2));
                    float s = rjw.s(h.k);
                    float s2 = rjw.s(h.l);
                    float i5 = i3 != 4 ? 0.0f : nsr.i(rjw.t(0.0f, 0.0f), 0.0f, 1.0f) * Math.min(s, s2);
                    float i6 = nsr.i(rjw.t(0.0f, 0.0f), 0.0f, 1.0f);
                    float f2 = i6 * i6;
                    int i7 = i3 - 1;
                    if (i7 != 1) {
                        if (i7 != 2) {
                            float min2 = Math.min(s, s2);
                            f = min2 + min2;
                        } else {
                            f = s2 + s2;
                        }
                        f2 *= f;
                    }
                    rjwVar = new rjw(i7, r, r2, max, min, cos, sin, s, s2, i5, f2, i7 != 1 ? i7 != 2 ? Math.min(s, s2) : s2 : 1000000.0f);
                    if (h != null && rjwVar == null && !this.o) {
                        this.o = true;
                        rff rffVar = new rff(i, rfg.c);
                        rffVar.c();
                        qzi qziVar3 = h.a;
                        Object[] objArr = new Object[4];
                        objArr[1] = Integer.valueOf(width);
                        objArr[2] = Integer.valueOf(height);
                        Integer valueOf = Integer.valueOf(this.h);
                        objArr[0] = qziVar3;
                        objArr[i2] = valueOf;
                        rffVar.a("Skipping compose-time shape mask: type=%s, frameSize=%dx%d, glVersionMajor=%d", objArr);
                    }
                    bnf a2 = a(rjwVar == null ? rki.INTERNAL_SHAPE_MASK : rki.INTERNAL);
                    a2.j();
                    qxvVar = (qxv) this.f;
                    if (qxvVar.D) {
                        int a3 = a2.a("aFramePosition");
                        GLES20.glDisable(2929);
                        GLES20.glDisable(2884);
                        GLES20.glDisable(3089);
                        GLES20.glBlendFunc(1, 771);
                        GLES20.glBlendEquation(32774);
                        GLES20.glEnable(3042);
                        GLES20.glColorMask(true, true, true, true);
                        GLES20.glCullFace(1029);
                        GLES20.glPolygonOffset(0.0f, 0.0f);
                        if (this.h >= i2) {
                            GLES30.glBindSampler(0, 0);
                            GLES30.glVertexAttribDivisor(a3, 0);
                        }
                    }
                    a2.i("uTexSampler", rjtVar.getTextureName(), 0);
                    a2.k(bnh.l());
                    a2.f("uOpacity", rjtVar.b());
                    a2.g("uTransformationMatrix", nsr.g(matrix));
                    a2.g("uTexTransformationMatrix", nsr.g(rjtVar.f()));
                    a2.h("uClipOutsideSource", qxvVar.an ? 1 : 0);
                    if (rjwVar != null) {
                        a2.h("uMaskShape", rjwVar.c);
                        f(a2, "uMaskCenter", rjwVar.d, rjwVar.e);
                        f(a2, "uMaskAspectScale", rjwVar.f, rjwVar.g);
                        f(a2, "uMaskRotCosSin", rjwVar.h, rjwVar.i);
                        f(a2, "uMaskHalfSize", rjwVar.j, rjwVar.k);
                        a2.f("uMaskCornerRadius", rjwVar.l);
                        a2.f("uMaskFeatherWidth", rjwVar.m);
                        a2.f("uMaskInnerFeatherLimit", rjwVar.n);
                        a2.h("uMaskInvert", 0);
                    }
                    a2.d();
                    GLES20.glDrawArrays(5, 0, 4);
                    rkk.c("applyTransformAndDraw");
                }
            }
        }
        i2 = 3;
        rjwVar = null;
        if (h != null) {
            this.o = true;
            rff rffVar2 = new rff(i, rfg.c);
            rffVar2.c();
            qzi qziVar32 = h.a;
            Object[] objArr2 = new Object[4];
            objArr2[1] = Integer.valueOf(width);
            objArr2[2] = Integer.valueOf(height);
            Integer valueOf2 = Integer.valueOf(this.h);
            objArr2[0] = qziVar32;
            objArr2[i2] = valueOf2;
            rffVar2.a("Skipping compose-time shape mask: type=%s, frameSize=%dx%d, glVersionMajor=%d", objArr2);
        }
        bnf a22 = a(rjwVar == null ? rki.INTERNAL_SHAPE_MASK : rki.INTERNAL);
        a22.j();
        qxvVar = (qxv) this.f;
        if (qxvVar.D) {
        }
        a22.i("uTexSampler", rjtVar.getTextureName(), 0);
        a22.k(bnh.l());
        a22.f("uOpacity", rjtVar.b());
        a22.g("uTransformationMatrix", nsr.g(matrix));
        a22.g("uTexTransformationMatrix", nsr.g(rjtVar.f()));
        a22.h("uClipOutsideSource", qxvVar.an ? 1 : 0);
        if (rjwVar != null) {
        }
        a22.d();
        GLES20.glDrawArrays(5, 0, 4);
        rkk.c("applyTransformAndDraw");
    }

    public final void c(rjt rjtVar) {
        b(rjtVar, rjtVar.g());
    }

    public final void d(rjm rjmVar) {
        try {
            if (this.n) {
                a(rki.INTERNAL);
            }
            this.g = rjmVar.a;
            this.h = rjmVar.b;
            GLES20.glBlendFunc(1, 771);
            GLES20.glEnable(3042);
        } catch (bng e) {
            rff rffVar = new rff(i, rfg.d);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Failed to prepare the texture transformer.", new Object[0]);
            throw new IllegalStateException(e);
        }
    }

    public final void e() {
        for (Map.Entry entry : this.l.entrySet()) {
            try {
                ((bnf) entry.getValue()).e();
            } catch (bng e) {
                rff rffVar = new rff(i, rfg.c);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Could not delete the transform gl program of type %s", ((rki) entry.getKey()).f);
            }
        }
        this.l.clear();
        TonemapLutGenerator tonemapLutGenerator = this.e;
        Optional optional = tonemapLutGenerator.a;
        if (true == optional.isPresent()) {
            GLES30.glDeleteTextures(1, new int[]{((Integer) optional.get()).intValue()}, 0);
        }
        Optional optional2 = tonemapLutGenerator.b;
        if (true == optional2.isPresent()) {
            GLES30.glDeleteTextures(1, new int[]{((Integer) optional2.get()).intValue()}, 0);
        }
        tonemapLutGenerator.a = Optional.empty();
        tonemapLutGenerator.b = Optional.empty();
    }
}
