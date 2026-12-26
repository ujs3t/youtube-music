package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import com.google.cardboard.sdk.EglFactory;
import j$.util.Objects;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjo {
    private static final zvo g = new zvo("rjo");
    public final rjn a;
    private final AtomicInteger b;
    private final AtomicInteger c;
    private final boolean d;
    private final rcv e;
    private final AtomicReference f;

    public rjo(boolean z, rcv rcvVar) {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.b = atomicInteger;
        this.c = new AtomicInteger(0);
        this.f = new AtomicReference();
        this.d = z;
        this.e = rcvVar;
        this.a = f(null, atomicInteger, rcvVar);
    }

    private static rjn f(Object obj, AtomicInteger atomicInteger, rcv rcvVar) {
        if (!((qxv) rcvVar.a).ai) {
            return rjn.a(obj, atomicInteger);
        }
        EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLContext eglGetCurrentContext = EGL14.eglGetCurrentContext();
        EGLSurface eglGetCurrentSurface = EGL14.eglGetCurrentSurface(12377);
        EGLSurface eglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(12378);
        rjn a = rjn.a(obj, atomicInteger);
        a.c();
        if (!eglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT) && !eglGetCurrentDisplay.equals(EGL14.EGL_NO_DISPLAY) && EGL14.eglMakeCurrent(eglGetCurrentDisplay, eglGetCurrentSurface, eglGetCurrentSurface2, eglGetCurrentContext)) {
            return a;
        }
        a.f();
        return a;
    }

    public final rjm a() {
        String glGetString;
        AtomicReference atomicReference = this.f;
        if (atomicReference.get() == null) {
            rjn rjnVar = this.a;
            zvo zvoVar = rjm.c;
            boolean z = false;
            if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                rff rffVar = new rff(rjm.c, rfg.c);
                rffVar.c();
                rffVar.a("No EGL context is current when querying GL capabilities. This might get expensive.", new Object[0]);
            }
            int[] iArr = bnh.a;
            if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                try {
                    EGLDisplay b = bnh.b();
                    EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
                    int[] iArr2 = bnh.a;
                    ahxw.bu(Arrays.equals(iArr2, iArr2) || Arrays.equals(iArr2, bnh.b));
                    EGLContext eglCreateContext = EGL14.eglCreateContext(b, bnh.a(b, iArr2), eGLContext, new int[]{EglFactory.EGL_CONTEXT_CLIENT_VERSION, 2, 12344}, 0);
                    if (eglCreateContext == null || eglCreateContext.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglTerminate(b);
                        throw new bng("eglCreateContext() failed to create a valid context. The device may not support EGL version 2");
                    }
                    bnh.e("Error in createEglContext");
                    bnh.c(eglCreateContext, b);
                    glGetString = GLES20.glGetString(7939);
                    bnh.h(b, eglCreateContext);
                } catch (bng unused) {
                }
            } else {
                glGetString = GLES20.glGetString(7939);
            }
            if (glGetString != null && glGetString.contains("GL_EXT_YUV_target")) {
                z = true;
            }
            atomicReference.set(new rjm(z, rjnVar.e));
        }
        return (rjm) this.f.get();
    }

    public final rjn b() {
        return f(this.a.d, this.b, this.e);
    }

    public final rkh c(Handler handler, int i, int i2) {
        return new rkh(handler, i, i2, this.c);
    }

    public final rng d(String str) {
        return new rnb(b(), str);
    }

    public final void e() {
        if (this.d) {
            this.a.b();
        }
        AtomicInteger atomicInteger = this.b;
        AtomicInteger atomicInteger2 = this.c;
        int i = atomicInteger.get();
        int i2 = atomicInteger2.get();
        if (i == 0) {
            if (i2 == 0) {
                i2 = 0;
                i = 0;
                new rff(g, rfg.a).a("GlResourceManager is released with %d active egl contexts and %d active textures", Integer.valueOf(i), Integer.valueOf(i2));
            }
            i = 0;
        }
        rff rffVar = new rff(g, rfg.e);
        rffVar.c();
        rffVar.d("[LEAK!] GlResourceManager is released with active egl context count: %d and active texture count: %d", Integer.valueOf(i), Integer.valueOf(i2));
        rffVar.a("[LEAK!] GlResourceManager is released with active egl context>0:%s and active texture count>0:%s", Boolean.valueOf(i > 0), Boolean.valueOf(i2 > 0));
        new rff(g, rfg.a).a("GlResourceManager is released with %d active egl contexts and %d active textures", Integer.valueOf(i), Integer.valueOf(i2));
    }
}
