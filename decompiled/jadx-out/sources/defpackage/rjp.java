package defpackage;

import android.opengl.GLES20;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import javax.microedition.khronos.egl.EGLSurface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rjp extends Thread {
    private static final zvo e = zvo.v(rjp.class);
    private boolean b;
    private boolean c;
    public final ajaz m;
    private final Object a = new Object();
    private EGLSurface d = null;
    public Handler n = null;
    public Looper o = null;
    public int p = 0;

    public rjp(ajaz ajazVar) {
        this.m = ajazVar;
        setPriority(5);
    }

    public void c() {
        ajaz ajazVar = this.m;
        EGLSurface h = ajazVar.h();
        this.d = h;
        ajazVar.e(h, h);
        GLES20.glDisable(2929);
        GLES20.glDisable(2884);
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        this.p = iArr[0];
    }

    public void d() {
        int i = this.p;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
            this.p = 0;
        }
        ajaz ajazVar = this.m;
        ajazVar.f();
        EGLSurface eGLSurface = this.d;
        if (eGLSurface != null) {
            ajazVar.g(eGLSurface);
            this.d = null;
        }
    }

    public final void g(int i, int i2, int i3) {
        GLES20.glBindFramebuffer(36160, this.p);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            throw new bng(a.cB(glCheckFramebufferStatus, "Framebuffer not complete, status="));
        }
        GLES20.glViewport(0, 0, i2, i3);
        rkk.c("checkGlError");
    }

    public final boolean h() {
        Object obj = this.a;
        synchronized (obj) {
            while (!this.b) {
                obj.wait();
            }
        }
        return this.c;
    }

    public final void i() {
        Looper looper = this.o;
        if (looper != null) {
            looper.quitSafely();
            return;
        }
        rff rffVar = new rff(e, rfg.c);
        rffVar.c();
        rffVar.a("Failed to quit the GL thread %s. Looper is null.", getName());
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(0);
        try {
            try {
                Looper.prepare();
                this.n = new Handler();
                this.o = Looper.myLooper();
                zvo zvoVar = e;
                new rff(zvoVar, rfg.a).a("Starting GL thread %s", getName());
                c();
                this.c = true;
                Object obj = this.a;
                synchronized (obj) {
                    this.b = true;
                    obj.notify();
                }
                try {
                    Looper.loop();
                    this.o = null;
                    d();
                    this.m.b();
                    new rff(zvoVar, rfg.a).a("Stopping GL thread %s", getName());
                } catch (Throwable th) {
                    this.o = null;
                    d();
                    this.m.b();
                    new rff(e, rfg.a).a("Stopping GL thread %s", getName());
                    throw th;
                }
            } catch (RuntimeException e2) {
                d();
                this.m.b();
                throw e2;
            }
        } catch (Throwable th2) {
            Object obj2 = this.a;
            synchronized (obj2) {
                this.b = true;
                obj2.notify();
                throw th2;
            }
        }
    }
}
