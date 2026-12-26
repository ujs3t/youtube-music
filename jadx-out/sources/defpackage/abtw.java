package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.opengl.Matrix;
import android.os.SystemClock;
import android.os.Vibrator;
import com.google.cardboard.sdk.CardboardView;
import com.google.cardboard.sdk.HeadTransform;
import com.google.cardboard.sdk.Viewport;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Queue;
import javax.microedition.khronos.egl.EGLConfig;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtw implements CardboardView.Renderer, abvj {
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/player/features/gl/CardboardRenderer");
    public final abuy a;
    public abuq c;
    public boolean d;
    public volatile boolean e;
    public abuo f;
    public abuo g;
    public int h;
    private final float[] j;
    private abvh o;
    private float p;
    private final Viewport s;
    private final float[] k = new float[16];
    private final float[] l = new float[16];
    private final float[] m = new float[16];
    public final Queue b = new ConcurrentLinkedQueue();
    private final float[] n = new float[3];
    private int q = 16;
    private int r = 9;

    public abtw(Context context) {
        float[] fArr = new float[16];
        this.j = fArr;
        context.getClass();
        this.a = new abuy(ahfz.a, (Vibrator) context.getSystemService("vibrator"), context.checkCallingOrSelfPermission("android.permission.VIBRATE") == 0);
        Matrix.setLookAtM(fArr, 0, 0.0f, 0.0f, 0.01f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        this.s = new Viewport();
    }

    private final void a() {
        while (true) {
            Queue queue = this.b;
            if (queue.isEmpty()) {
                return;
            } else {
                ((Runnable) queue.remove()).run();
            }
        }
    }

    private final void b(abvi abviVar) {
        abuo abuoVar = this.f;
        if (abuoVar != null) {
            abuoVar.l(abviVar);
        }
    }

    private final void c() {
        float f = this.p;
        abuy abuyVar = this.a;
        if (abvk.b(f, abuyVar.a(), 1.0E-5f)) {
            return;
        }
        this.p = abuyVar.a();
        float tan = (float) Math.tan(r0 / 2.0f);
        int i2 = this.q;
        int i3 = this.r;
        float f2 = i2 > i3 ? tan : (i2 * tan) / i3;
        if (i2 >= i3) {
            tan = (tan * i3) / i2;
        }
        Matrix.frustumM(this.k, 0, (-f2) * 0.1f, f2 * 0.1f, (-tan) * 0.1f, 0.1f * tan, 0.1f, 20000.0f);
        this.o = new abvh(f2, tan, f2, tan);
    }

    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    public final void onDrawEye(CardboardView.Eye eye) {
        float[] fArr;
        abvh abvhVar;
        eye.getClass();
        if (eye.getEyeType() == 2) {
            this.s.setGLViewport();
        }
        if (this.c != null) {
            if (eye.getEyeType() != 2) {
                eye.applyHeadView(this.l);
            }
            Matrix.multiplyMM(this.m, 0, eye.getEyeView(), 0, this.j, 0);
            if (eye.getEyeType() != 2) {
                fArr = eye.getPerspective(0.1f, 20000.0f);
                abvhVar = new abvh(eye.getFieldOfView()[0], eye.getFieldOfView()[3], eye.getFieldOfView()[1], eye.getFieldOfView()[2]);
            } else {
                fArr = this.k;
                abvhVar = this.o;
            }
            try {
                this.c.a(new abvg(this.l, fArr, abvhVar, eye));
            } catch (abvi e) {
                b(e);
            }
        }
    }

    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    public final void onFinishFrame(Viewport viewport) {
        viewport.getClass();
        viewport.setViewport(viewport.x, viewport.y, viewport.width, viewport.height);
        int i2 = 0;
        while (true) {
            try {
                int glGetError = GLES20.glGetError();
                if (glGetError == 0) {
                    break;
                }
                ((ahuf) ((ahuf) abvk.a.b()).k("com/google/android/libraries/youtube/player/features/gl/common/GlUtilities", "checkGlError", 53, "GlUtilities.java")).w("GL error %s", GLU.gluErrorString(glGetError));
                if (i2 == 0) {
                    i2 = glGetError;
                }
            } catch (abvi e) {
                b(e);
                return;
            }
        }
        if (i2 != 0) {
            throw new abvi("GL error ".concat(String.valueOf(GLU.gluErrorString(i2))));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0150  */
    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onNewFrame(HeadTransform headTransform) {
        float f;
        float f2;
        float[] fArr;
        float f3;
        float f4;
        float min;
        a();
        headTransform.getClass();
        if (this.c == null) {
            return;
        }
        c();
        float[] fArr2 = this.n;
        headTransform.getEulerAngles(fArr2, 0);
        float f5 = -fArr2[0];
        fArr2[0] = f5;
        float f6 = -fArr2[1];
        fArr2[1] = f6;
        fArr2[2] = -fArr2[2];
        if (this.d) {
            this.d = false;
            abuy abuyVar = this.a;
            float am = adaw.am(f5, -1.5707964f, 1.5707964f);
            abuyVar.t = -am;
            abuyVar.u = -f6;
            abuyVar.v = am;
            abuyVar.w = f6;
        }
        abuy abuyVar2 = this.a;
        float f7 = fArr2[0];
        float f8 = fArr2[1];
        float f9 = fArr2[2];
        int i2 = this.h;
        ahit ahitVar = abuyVar2.a;
        long a = ahitVar.a();
        boolean z = (abuyVar2.k || (a - abuyVar2.A) * 1.0E-9f >= 10.0f || (abvk.b(abuyVar2.y, 0.0f, 1.0E-5f) && abvk.b(abuyVar2.z, 0.0f, 1.0E-5f))) ? false : true;
        if (z) {
            float exp = ((1.0f - ((float) Math.exp(r13 * (-3.8f)))) / 3.8f) - ((1.0f - ((float) Math.exp(((abuyVar2.B - abuyVar2.A) * 1.0E-9f) * (-3.8f)))) / 3.8f);
            abuyVar2.t += abuyVar2.y * exp;
            abuyVar2.u += abuyVar2.z * exp;
            abuyVar2.B = a;
        }
        long a2 = ahitVar.a() - abuyVar2.s;
        if (!abvk.b(2.0f, 0.0f, 1.0E-5f)) {
            float f10 = a2 * 1.0E-9f;
            if (f10 < 2.0f) {
                f = adaw.am(1.0f - (f10 / 2.0f), 0.0f, 1.0f);
                float f11 = abuyVar2.t;
                f2 = abuyVar2.v;
                abuyVar2.t = f11 + ((f2 - f7) * f);
                if (!z && f == 0.0f) {
                    min = Math.min(Math.abs(f7 - f2), 0.017453292f) * 0.1f;
                    if (Math.abs(abuyVar2.t) >= min) {
                        abuyVar2.t = 0.0f;
                    } else {
                        float f12 = abuyVar2.t;
                        abuyVar2.t = f12 - (Math.signum(f12) * min);
                    }
                }
                abuyVar2.v = f7;
                abuyVar2.w = f8;
                abuyVar2.x = f9;
                if (i2 != 2) {
                    float f13 = abuyVar2.u + f8;
                    if (f13 > 0.62831855f) {
                        abuyVar2.u = 0.62831855f - f8;
                        if (abuyVar2.z > 0.0f) {
                            abuyVar2.z = 0.0f;
                        }
                    } else if (f13 < -0.62831855f) {
                        abuyVar2.u = (-0.62831855f) - f8;
                        if (abuyVar2.z < 0.0f) {
                            abuyVar2.z = 0.0f;
                        }
                    }
                    abuyVar2.b(0.9424779f);
                } else {
                    abuyVar2.b(1.5707964f);
                }
                if (!abuyVar2.c && !abuyVar2.k) {
                    f3 = abuyVar2.e;
                    if ((f3 <= 2.26894f || f3 < 0.78538996f) && a > abuyVar2.o) {
                        if (abuyVar2.j) {
                            abuyVar2.r = true;
                            abuyVar2.f(abuyVar2.q);
                            abuyVar2.j = false;
                        }
                        float f14 = (a - abuyVar2.o) * 1.0E-9f;
                        f4 = abuyVar2.e;
                        if (f4 > 2.26894f) {
                            f4 = Math.max(f4 - ((f14 / 0.1f) * 0.087249994f), 2.26893f);
                            abuyVar2.e = f4;
                        }
                        if (f4 < 0.78538996f) {
                            abuyVar2.e = Math.min(f4 + ((f14 / 0.1f) * 0.087249994f), 0.7854f);
                        }
                        abuyVar2.o = a;
                    }
                }
                float f15 = abuyVar2.v;
                float f16 = abuyVar2.t + f15;
                float f17 = abuyVar2.w + abuyVar2.u;
                float cos = abuyVar2.x * ((float) Math.cos(f15));
                fArr = this.l;
                Matrix.setIdentityM(fArr, 0);
                Matrix.rotateM(fArr, 0, (float) Math.toDegrees(cos), 0.0f, 0.0f, 1.0f);
                Matrix.rotateM(fArr, 0, (float) Math.toDegrees(f16), 1.0f, 0.0f, 0.0f);
                Matrix.rotateM(fArr, 0, (float) Math.toDegrees(f17), 0.0f, 1.0f, 0.0f);
                if (!Double.isNaN(fArr[0])) {
                    ((ahuf) ((ahuf) i.b()).k("com/google/android/libraries/youtube/player/features/gl/CardboardRenderer", "onNewFrame", 200, "CardboardRenderer.java")).t("New frame error: head view has NaN value");
                    return;
                }
                SystemClock.uptimeMillis();
                abuq abuqVar = this.c;
                if (abuqVar != null) {
                    pag pagVar = new pag(fArr);
                    abuqVar.c(abuqVar.e(pagVar), pagVar);
                    abuqVar.d(pagVar);
                    return;
                }
                return;
            }
        }
        f = 0.0f;
        float f112 = abuyVar2.t;
        f2 = abuyVar2.v;
        abuyVar2.t = f112 + ((f2 - f7) * f);
        if (!z) {
            min = Math.min(Math.abs(f7 - f2), 0.017453292f) * 0.1f;
            if (Math.abs(abuyVar2.t) >= min) {
            }
        }
        abuyVar2.v = f7;
        abuyVar2.w = f8;
        abuyVar2.x = f9;
        if (i2 != 2) {
        }
        if (!abuyVar2.c) {
            f3 = abuyVar2.e;
            if (f3 <= 2.26894f) {
            }
            if (abuyVar2.j) {
            }
            float f142 = (a - abuyVar2.o) * 1.0E-9f;
            f4 = abuyVar2.e;
            if (f4 > 2.26894f) {
            }
            if (f4 < 0.78538996f) {
            }
            abuyVar2.o = a;
        }
        float f152 = abuyVar2.v;
        float f162 = abuyVar2.t + f152;
        float f172 = abuyVar2.w + abuyVar2.u;
        float cos2 = abuyVar2.x * ((float) Math.cos(f152));
        fArr = this.l;
        Matrix.setIdentityM(fArr, 0);
        Matrix.rotateM(fArr, 0, (float) Math.toDegrees(cos2), 0.0f, 0.0f, 1.0f);
        Matrix.rotateM(fArr, 0, (float) Math.toDegrees(f162), 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(fArr, 0, (float) Math.toDegrees(f172), 0.0f, 1.0f, 0.0f);
        if (!Double.isNaN(fArr[0])) {
        }
    }

    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    public final void onRendererShutdown() {
        abuq abuqVar = this.c;
        if (abuqVar != null) {
            abuqVar.b();
            this.c = null;
        }
    }

    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    public final void onSurfaceChanged(int i2, int i3) {
        this.q = i2;
        this.r = i3;
        this.s.setViewport(0, 0, i2, i3);
        try {
            abuo abuoVar = this.g;
            if (abuoVar != null) {
                abuoVar.d.c();
            }
        } catch (abvi e) {
            b(e);
        }
        this.p = -1.0f;
        c();
    }

    @Override // com.google.cardboard.sdk.CardboardView.Renderer
    public final void onSurfaceCreated(EGLConfig eGLConfig) {
        this.e = true;
        try {
            abuo abuoVar = this.g;
            if (abuoVar != null) {
                abtw abtwVar = abuoVar.g;
                abub abubVar = abuoVar.f;
                if (abtwVar != null && abubVar != null) {
                    try {
                        abup abupVar = abuoVar.d;
                        abupVar.c();
                        abve abveVar = new abve(abuoVar.l, abuoVar.c, abubVar, abuoVar.o / abuoVar.p, abuoVar.b, abuoVar.b(), abuoVar.e.g.l(529, 45889655L, false));
                        abuoVar.i = abveVar.f;
                        abuoVar.i.h(abupVar.a(), abupVar.b(), abupVar.a, abuoVar.q);
                        abuoVar.h = abveVar;
                        boolean z = abuoVar.n;
                        if (abuoVar.g == null || abuoVar.f == null) {
                            abveVar.g();
                            abuoVar.h = null;
                        } else {
                            boolean z2 = abuoVar.n;
                            abtwVar.c = abveVar;
                            abuoVar.h(abuoVar.r, abuoVar.s);
                            if (abuoVar.m) {
                                abuoVar.f();
                            }
                            abveVar.h(abuoVar.t);
                            abveVar.f.j(abuoVar.k);
                        }
                    } catch (abvi e) {
                        abuoVar.l(e);
                    }
                }
            }
        } catch (abvi e2) {
            b(e2);
        }
        a();
    }
}
