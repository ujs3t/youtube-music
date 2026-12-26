package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import com.google.cardboard.sdk.EglFactory;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aabb {
    public EGLDisplay a;
    public EGLContext b;
    public EGLSurface c;
    public Surface d;
    private final zzm e;
    private int f;
    private EGLConfig g;
    private final int[] h = new int[1];

    public aabb(zzm zzmVar) {
        this.e = zzmVar;
    }

    public final void a() {
        ahxw.bD(this.f > 0);
        EGLDisplay eGLDisplay = this.a;
        if (eGLDisplay == null) {
            throw new aabg("eglDisplay must be created first");
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(eGLDisplay, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 0, 12352, this.f == 2 ? 4 : 64, 12344}, 0, eGLConfigArr, 0, 1, this.h, 0)) {
            aati.I("createEglConfig: eglChooseConfig#2");
            throw new aabg("eglChooseConfig#2 failed");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.a, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{EglFactory.EGL_CONTEXT_CLIENT_VERSION, this.f, 12344}, 0);
        if (eglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
            aati.I("createEglContext");
            throw new aabg("eglCreateContext failed");
        }
        this.g = eGLConfig;
        this.b = eglCreateContext;
    }

    public final void b() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            throw new aabg("eglGetDisplay failed");
        }
        int[] iArr = this.h;
        if (EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 0)) {
            this.a = eglGetDisplay;
        } else {
            aati.I("createEglDisplay: eglInitialize");
            throw new aabg("eglInitialize failed");
        }
    }

    public final void c(Surface surface) {
        EGLConfig eGLConfig;
        EGLSurface eGLSurface;
        if (this.a == null || this.g == null) {
            throw new aabg("eglDisplay and eglConfig must be created first");
        }
        if (this.d != surface) {
            if (this.c != null) {
                zzm zzmVar = this.e;
                if (zzmVar.bD() && Objects.equals(EGL14.eglGetCurrentContext(), this.b)) {
                    e();
                }
                EGLDisplay eGLDisplay = this.a;
                if (eGLDisplay == null || (eGLSurface = this.c) == null || !EGL14.eglDestroySurface(eGLDisplay, eGLSurface)) {
                    aati.I("createEglSurface: eglDestroySurface");
                    throw new aabg("eglDestroySurface failed");
                }
                if (!zzmVar.bD()) {
                    e();
                }
                this.c = null;
                this.d = null;
            }
            EGLDisplay eGLDisplay2 = this.a;
            if (eGLDisplay2 == null || (eGLConfig = this.g) == null) {
                throw new aabg("eglDisplay and eglConfig must be created first");
            }
            if (surface != null) {
                EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay2, eGLConfig, surface, new int[]{12344}, 0);
                if (eglCreateWindowSurface.equals(EGL14.EGL_NO_SURFACE)) {
                    aati.I("createEglSurface: eglCreateWindowSurface");
                    throw new aabg("eglCreateWindowSurface failed");
                }
                this.c = eglCreateWindowSurface;
                this.d = surface;
            }
        }
    }

    public final void d() {
        EGLContext eGLContext;
        EGLSurface eGLSurface;
        if (this.e.bD() && this.b != null && this.c != null && Objects.equals(EGL14.eglGetCurrentContext(), this.b) && Objects.equals(EGL14.eglGetCurrentSurface(12377), this.c)) {
            return;
        }
        EGLDisplay eGLDisplay = this.a;
        if (eGLDisplay == null || (eGLContext = this.b) == null || (eGLSurface = this.c) == null) {
            throw new aabg("eglDisplay, eglContext, and eglSurface must be created first");
        }
        if (EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext)) {
            return;
        }
        aati.I("makeCurrent");
        throw new aabg("eglMakeCurrent failed");
    }

    public final void e() {
        EGLDisplay eGLDisplay = this.a;
        if (eGLDisplay == null) {
            throw new aabg("eglDisplay must be created first");
        }
        if (EGL14.eglMakeCurrent(eGLDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        aati.I("makeNothingCurrentCurrent");
        throw new aabg("eglMakeCurrent failed");
    }

    public final void f() {
        EGLSurface eGLSurface;
        EGLDisplay eGLDisplay = this.a;
        if (eGLDisplay == null || (eGLSurface = this.c) == null) {
            throw new aabg("eglDisplay and eglSurface must be created first");
        }
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
        int eglGetError = EGL14.eglGetError();
        if (eglGetError != 12288) {
            if (eglGetError != 12302) {
                aati.I("swapBuffers");
            } else {
                this.b = null;
            }
        }
    }

    public final void g() {
        this.f = 2;
    }
}
