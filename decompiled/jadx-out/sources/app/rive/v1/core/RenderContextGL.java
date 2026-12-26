package app.rive.v1.core;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.view.Surface;
import app.rive.v1.RiveInitializationException;
import app.rive.v1.RiveLog;
import app.rive.v1.RiveRenderException;
import app.rive.v1.RiveShutdownException;
import com.google.cardboard.sdk.EglFactory;
import defpackage.axtx;
import defpackage.dee;
import defpackage.edr;
import defpackage.edy;
import defpackage.edz;
import defpackage.eea;
import defpackage.eed;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RenderContextGL extends edz implements AutoCloseable {
    private final EGLDisplay a;
    private final EGLConfig b;
    private final EGLContext c;
    private final eed d;

    public /* synthetic */ RenderContextGL(byte[] bArr) {
        EGLConfig eGLConfig;
        RiveLog.INSTANCE.getLogger().e();
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        if (axtx.c(eglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            int i = edr.a;
            String a = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveInitializationException("Unable to get EGL display", new Throwable(a));
        }
        RiveLog.INSTANCE.getLogger().e();
        if (!EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0)) {
            int i2 = edr.a;
            String a2 = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveInitializationException("Unable to initialize EGL", new Throwable(a2));
        }
        RiveLog.INSTANCE.getLogger().e();
        eglGetDisplay.getClass();
        RiveLog.INSTANCE.getLogger().e();
        int[] iArr = new int[1];
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig(eglGetDisplay, new int[]{12352, 4, 12339, 5, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 8, 12344}, 0, eGLConfigArr, 0, 1, iArr, 0)) {
            int i3 = edr.a;
            String a3 = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveInitializationException("EGL config creation failed: ".concat(a3), new Throwable(a3));
        }
        if (iArr[0] <= 0 || (eGLConfig = eGLConfigArr[0]) == null) {
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveInitializationException("Unable to find a suitable EGL config", null, 2, null);
        }
        RiveLog.INSTANCE.getLogger().e();
        int[] iArr2 = {EglFactory.EGL_CONTEXT_CLIENT_VERSION, 2, 12344};
        RiveLog.INSTANCE.getLogger().e();
        EGLContext eglCreateContext = EGL14.eglCreateContext(eglGetDisplay, eGLConfig, EGL14.EGL_NO_CONTEXT, iArr2, 0);
        if (axtx.c(eglCreateContext, EGL14.EGL_NO_CONTEXT)) {
            int i4 = edr.a;
            String a4 = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveInitializationException("Unable to create EGL context", new Throwable(a4));
        }
        eglCreateContext.getClass();
        this.a = eglGetDisplay;
        this.b = eGLConfig;
        this.c = eglCreateContext;
        this.d = new eed(cppConstructor(eglGetDisplay.getNativeHandle(), eglCreateContext.getNativeHandle()), "Rive/RenderContextGL", new dee(this, 11));
    }

    private final native long cppConstructor(long j, long j2);

    private final native long cppCreateSurface(long j, int i, int i2);

    @Override // defpackage.edz
    public final long a() {
        return this.d.a();
    }

    @Override // defpackage.edz
    protected final void b() {
        RiveShutdownException riveShutdownException;
        RiveLog.INSTANCE.getLogger().e();
        EGLDisplay eGLDisplay = this.a;
        RiveShutdownException riveShutdownException2 = null;
        if (EGL14.eglDestroyContext(eGLDisplay, this.c)) {
            riveShutdownException = null;
        } else {
            int i = edr.a;
            String a = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            riveShutdownException = new RiveShutdownException("Unable to destroy EGL context", new Throwable(a));
        }
        RiveLog.INSTANCE.getLogger().e();
        if (!EGL14.eglTerminate(eGLDisplay)) {
            int i2 = edr.a;
            String a2 = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            riveShutdownException2 = new RiveShutdownException("Unable to terminate EGL display", new Throwable(a2));
        }
        this.d.close();
        if (riveShutdownException != null) {
            riveShutdownException2 = riveShutdownException;
        }
        if (riveShutdownException2 != null) {
            throw riveShutdownException2;
        }
    }

    @Override // defpackage.edz
    public final RiveSurface c(edy edyVar, long j, CommandQueue commandQueue) {
        Throwable th;
        long j2;
        int i;
        int i2;
        Surface surface = edyVar.b;
        if (!surface.isValid()) {
            throw new RiveRenderException("Unable to create Android Surface", null, 2, null);
        }
        RiveLog.INSTANCE.getLogger().e();
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(this.a, this.b, surface, new int[]{12344}, 0);
        if (axtx.c(eglCreateWindowSurface, EGL14.EGL_NO_SURFACE)) {
            int i3 = edr.a;
            String a = edr.a(EGL14.eglGetError());
            RiveLog.INSTANCE.getLogger().a("Rive/RenderContextGL");
            throw new RiveRenderException("Unable to create EGL surface", new Throwable(a));
        }
        try {
            i = edyVar.c;
            i2 = edyVar.d;
            RiveLog.INSTANCE.getLogger().e();
            j2 = cppCreateSurface(eglCreateWindowSurface.getNativeHandle(), i, i2);
        } catch (Throwable th2) {
            th = th2;
            j2 = 0;
        }
        try {
            eglCreateWindowSurface.getClass();
            return new eea(eglCreateWindowSurface, this, edyVar, commandQueue, j2, j, i, i2);
        } catch (Throwable th3) {
            th = th3;
            EGL14.eglDestroySurface(this.a, eglCreateWindowSurface);
            if (j2 == 0) {
                throw th;
            }
            RiveSurface.cppDeleteSurfaceNative(j2);
            throw th;
        }
    }

    public final native void cppDelete(long j);

    public final native int cppDestroySurface(long j, long j2);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RenderContextGL) {
            RenderContextGL renderContextGL = (RenderContextGL) obj;
            if (axtx.c(this.a, renderContextGL.a) && axtx.c(this.b, renderContextGL.b) && axtx.c(this.c, renderContextGL.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "RenderContextGL(display=" + this.a + ", config=" + this.b + ", context=" + this.c + ')';
    }

    public RenderContextGL() {
        this(null);
    }
}
