package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGL10;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rjn extends ajaz {
    private final AtomicInteger f;

    public rjn(Object obj, AtomicInteger atomicInteger) {
        super(obj);
        atomicInteger.incrementAndGet();
        this.f = atomicInteger;
    }

    static rjn a(Object obj, AtomicInteger atomicInteger) {
        try {
            return new rjn(obj, atomicInteger);
        } catch (ajba e) {
            bng bngVar = new bng("Failed to create EglManager");
            bngVar.initCause(e);
            throw bngVar;
        }
    }

    @Override // defpackage.ajaz
    public final void b() {
        if (this.b != EGL10.EGL_NO_DISPLAY) {
            EGL10 egl10 = this.a;
            egl10.eglMakeCurrent(this.b, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_CONTEXT);
            egl10.eglDestroyContext(this.b, this.d);
            egl10.eglTerminate(this.b);
        }
        this.b = EGL10.EGL_NO_DISPLAY;
        this.d = EGL10.EGL_NO_CONTEXT;
        this.c = null;
        this.f.decrementAndGet();
    }
}
