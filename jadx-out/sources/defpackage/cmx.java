package defpackage;

import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cmx implements GLSurfaceView.Renderer, cmr {
    final /* synthetic */ cmy a;
    private final cmw b;
    private final float[] e;
    private final float[] f;
    private final float[] g;
    private float h;
    private float i;
    private final float[] c = new float[16];
    private final float[] d = new float[16];
    private final float[] j = new float[16];
    private final float[] k = new float[16];

    public cmx(cmy cmyVar, cmw cmwVar) {
        this.a = cmyVar;
        float[] fArr = new float[16];
        this.e = fArr;
        float[] fArr2 = new float[16];
        this.f = fArr2;
        float[] fArr3 = new float[16];
        this.g = fArr3;
        this.b = cmwVar;
        int[] iArr = bnh.a;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.i = 3.1415927f;
    }

    private final void c() {
        Matrix.setRotateM(this.f, 0, -this.h, (float) Math.cos(this.i), (float) Math.sin(this.i), 0.0f);
    }

    @Override // defpackage.cmr
    public final synchronized void a(float[] fArr, float f) {
        System.arraycopy(fArr, 0, this.e, 0, 16);
        this.i = -f;
        c();
    }

    public final synchronized void b(PointF pointF) {
        this.h = pointF.y;
        c();
        Matrix.setRotateM(this.g, 0, -pointF.x, 0.0f, 1.0f, 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        synchronized (this) {
            float[] fArr = this.k;
            Matrix.multiplyMM(fArr, 0, this.e, 0, this.g, 0);
            Matrix.multiplyMM(this.j, 0, this.f, 0, fArr, 0);
        }
        float[] fArr2 = this.d;
        Matrix.multiplyMM(fArr2, 0, this.c, 0, this.j, 0);
        cmw cmwVar = this.b;
        GLES20.glClear(16384);
        try {
            bnh.f();
        } catch (bng e) {
            bnr.d("SceneRenderer", "Failed to draw a frame", e);
        }
        if (cmwVar.a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = cmwVar.i;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                bnh.f();
            } catch (bng e2) {
                bnr.d("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (cmwVar.b.compareAndSet(true, false)) {
                float[] fArr3 = cmwVar.f;
                int[] iArr = bnh.a;
                Matrix.setIdentityM(fArr3, 0);
            }
            long timestamp = cmwVar.i.getTimestamp();
            Long l = (Long) cmwVar.d.b(timestamp);
            if (l != null) {
                eoo eooVar = cmwVar.j;
                float[] fArr4 = cmwVar.f;
                float[] fArr5 = (float[]) ((boh) eooVar.c).d(l.longValue());
                if (fArr5 != null) {
                    Object obj = eooVar.a;
                    float f = fArr5[0];
                    float f2 = -fArr5[1];
                    float f3 = -fArr5[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM((float[]) obj, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        int[] iArr2 = bnh.a;
                        Matrix.setIdentityM((float[]) obj, 0);
                    }
                    if (!eooVar.b) {
                        eoo.b((float[]) eooVar.d, (float[]) obj);
                        eooVar.b = true;
                    }
                    Matrix.multiplyMM(fArr4, 0, (float[]) eooVar.d, 0, (float[]) obj, 0);
                }
            }
            eim eimVar = (eim) cmwVar.e.d(timestamp);
            if (eimVar != null) {
                cmu cmuVar = cmwVar.c;
                if (cmu.b(eimVar)) {
                    cmuVar.d = eimVar.b;
                    cmuVar.j = new eoz(((zy) eimVar.d).x());
                    if (!eimVar.a) {
                        new eoz(((zy) eimVar.c).x());
                    }
                }
            }
        }
        float[] fArr6 = cmwVar.g;
        Matrix.multiplyMM(fArr6, 0, fArr2, 0, cmwVar.f, 0);
        cmu cmuVar2 = cmwVar.c;
        int i = cmwVar.h;
        eoz eozVar = cmuVar2.j;
        if (eozVar != null) {
            int i2 = cmuVar2.d;
            GLES20.glUniformMatrix3fv(cmuVar2.f, 1, false, i2 == 1 ? cmu.b : i2 == 2 ? cmu.c : cmu.a, 0);
            GLES20.glUniformMatrix4fv(cmuVar2.e, 1, false, fArr6, 0);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, i);
            GLES20.glUniform1i(cmuVar2.i, 0);
            try {
                bnh.f();
            } catch (bng e3) {
                bnr.d("ProjectionRenderer", "Failed to bind uniforms", e3);
            }
            GLES20.glVertexAttribPointer(cmuVar2.g, 3, 5126, false, 12, (Buffer) eozVar.d);
            try {
                bnh.f();
            } catch (bng e4) {
                bnr.d("ProjectionRenderer", "Failed to load position data", e4);
            }
            GLES20.glVertexAttribPointer(cmuVar2.h, 2, 5126, false, 8, (Buffer) eozVar.c);
            try {
                bnh.f();
            } catch (bng e5) {
                bnr.d("ProjectionRenderer", "Failed to load texture data", e5);
            }
            GLES20.glDrawArrays(eozVar.b, 0, eozVar.a);
            try {
                bnh.f();
            } catch (bng e6) {
                bnr.d("ProjectionRenderer", "Failed to render", e6);
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        float f;
        GLES20.glViewport(0, 0, i, i2);
        float f2 = i / i2;
        if (f2 > 1.0f) {
            double degrees = Math.toDegrees(Math.atan(0.9999999999999999d / f2));
            f = (float) (degrees + degrees);
        } else {
            f = 90.0f;
        }
        Matrix.perspectiveM(this.c, 0, f, f2, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        final cmw cmwVar = this.b;
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            bnh.f();
            cmwVar.c.a();
            bnh.f();
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            bnh.f();
            int i = iArr[0];
            bnh.m(36197, i);
            cmwVar.h = i;
        } catch (bng e) {
            bnr.d("SceneRenderer", "Failed to initialize the renderer", e);
        }
        cmy cmyVar = this.a;
        cmwVar.i = new SurfaceTexture(cmwVar.h);
        cmwVar.i.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: cmv
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                cmw.this.a.set(true);
            }
        });
        cmyVar.b.post(new bxt(cmyVar, cmwVar.i, 17));
    }
}
