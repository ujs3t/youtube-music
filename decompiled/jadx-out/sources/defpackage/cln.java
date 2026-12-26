package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.google.cardboard.sdk.EglFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cln extends HandlerThread implements Handler.Callback {
    public bnc a;
    public Handler b;
    public Error c;
    public RuntimeException d;
    public clo e;

    public cln() {
        super("ExoPlayer:PlaceholderSurface");
    }

    /* JADX WARN: Finally extract failed */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        EGLSurface eglCreatePbufferSurface;
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    try {
                        try {
                            int i2 = message.arg1;
                            bnc bncVar = this.a;
                            bncVar.getClass();
                            EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                            bnh.g(eglGetDisplay != null, "eglGetDisplay failed");
                            int[] iArr = new int[2];
                            bnh.g(EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1), "eglInitialize failed");
                            bncVar.d = eglGetDisplay;
                            EGLConfig[] eGLConfigArr = new EGLConfig[1];
                            int[] iArr2 = new int[1];
                            boolean eglChooseConfig = EGL14.eglChooseConfig(bncVar.d, bnc.a, 0, eGLConfigArr, 0, 1, iArr2, 0);
                            bnh.g(eglChooseConfig && iArr2[0] > 0 && eGLConfigArr[0] != null, boj.P("eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", Boolean.valueOf(eglChooseConfig), Integer.valueOf(iArr2[0]), eGLConfigArr[0]));
                            EGLConfig eGLConfig = eGLConfigArr[0];
                            EGLContext eglCreateContext = EGL14.eglCreateContext(bncVar.d, eGLConfig, EGL14.EGL_NO_CONTEXT, i2 == 0 ? new int[]{EglFactory.EGL_CONTEXT_CLIENT_VERSION, 2, 12344} : new int[]{EglFactory.EGL_CONTEXT_CLIENT_VERSION, 2, 12992, 1, 12344}, 0);
                            bnh.g(eglCreateContext != null, "eglCreateContext failed");
                            bncVar.e = eglCreateContext;
                            EGLDisplay eGLDisplay = bncVar.d;
                            EGLContext eGLContext = bncVar.e;
                            if (i2 == 1) {
                                eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
                            } else {
                                eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i2 == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                                bnh.g(eglCreatePbufferSurface != null, "eglCreatePbufferSurface failed");
                            }
                            bnh.g(EGL14.eglMakeCurrent(eGLDisplay, eglCreatePbufferSurface, eglCreatePbufferSurface, eGLContext), "eglMakeCurrent failed");
                            bncVar.f = eglCreatePbufferSurface;
                            int[] iArr3 = bncVar.c;
                            GLES20.glGenTextures(1, iArr3, 0);
                            bnh.f();
                            bncVar.g = new SurfaceTexture(iArr3[0]);
                            bncVar.g.setOnFrameAvailableListener(bncVar);
                            SurfaceTexture surfaceTexture = this.a.g;
                            surfaceTexture.getClass();
                            this.e = new clo(this, surfaceTexture, i2 != 0);
                            synchronized (this) {
                                notify();
                            }
                        } catch (bng e) {
                            bnr.d("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                            this.d = new IllegalStateException(e);
                            synchronized (this) {
                                notify();
                            }
                        }
                    } catch (Error e2) {
                        bnr.d("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                        this.c = e2;
                        synchronized (this) {
                            notify();
                        }
                    }
                } catch (RuntimeException e3) {
                    bnr.d("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.d = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    bnc bncVar2 = this.a;
                    bncVar2.getClass();
                    bncVar2.b.removeCallbacks(bncVar2);
                    try {
                        SurfaceTexture surfaceTexture2 = bncVar2.g;
                        if (surfaceTexture2 != null) {
                            surfaceTexture2.release();
                            GLES20.glDeleteTextures(1, bncVar2.c, 0);
                        }
                        EGLDisplay eGLDisplay2 = bncVar2.d;
                        if (eGLDisplay2 != null && !eGLDisplay2.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglMakeCurrent(bncVar2.d, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                        }
                        EGLSurface eGLSurface = bncVar2.f;
                        if (eGLSurface != null && !eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
                            EGL14.eglDestroySurface(bncVar2.d, bncVar2.f);
                        }
                        EGLContext eGLContext2 = bncVar2.e;
                        if (eGLContext2 != null) {
                            EGL14.eglDestroyContext(bncVar2.d, eGLContext2);
                        }
                        EGL14.eglReleaseThread();
                        EGLDisplay eGLDisplay3 = bncVar2.d;
                        if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglTerminate(bncVar2.d);
                        }
                        bncVar2.d = null;
                        bncVar2.e = null;
                        bncVar2.f = null;
                        bncVar2.g = null;
                    } catch (Throwable th) {
                        EGLDisplay eGLDisplay4 = bncVar2.d;
                        if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglMakeCurrent(bncVar2.d, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                        }
                        EGLSurface eGLSurface2 = bncVar2.f;
                        if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                            EGL14.eglDestroySurface(bncVar2.d, bncVar2.f);
                        }
                        EGLContext eGLContext3 = bncVar2.e;
                        if (eGLContext3 != null) {
                            EGL14.eglDestroyContext(bncVar2.d, eGLContext3);
                        }
                        EGL14.eglReleaseThread();
                        EGLDisplay eGLDisplay5 = bncVar2.d;
                        if (eGLDisplay5 != null && !eGLDisplay5.equals(EGL14.EGL_NO_DISPLAY)) {
                            EGL14.eglTerminate(bncVar2.d);
                        }
                        bncVar2.d = null;
                        bncVar2.e = null;
                        bncVar2.f = null;
                        bncVar2.g = null;
                        throw th;
                    }
                } finally {
                    try {
                    } finally {
                    }
                }
                return true;
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
