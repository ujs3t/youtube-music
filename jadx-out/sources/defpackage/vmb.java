package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.cardboard.sdk.EglFactory;
import j$.util.Objects;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vmb {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl");
    public volatile String a;
    public volatile String b;
    private final Looper d;
    private final Thread e;
    private final AtomicBoolean f;
    private boolean g;
    private boolean h;

    public vmb() {
        HandlerThread handlerThread = new HandlerThread("vmb");
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        this.f = new AtomicBoolean(false);
        this.d = looper;
        this.e = looper.getThread();
    }

    private final void f() {
        if (this.f.getAndSet(true)) {
            return;
        }
        new Handler(this.d).post(new rrf(this, 16));
    }

    private final void g() {
        Thread thread = this.e;
        synchronized (thread) {
            long currentTimeMillis = System.currentTimeMillis();
            while (thread.isAlive() && !this.g && !this.h) {
                try {
                    thread.wait(500L);
                } catch (InterruptedException unused) {
                    ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "waitForInit", 116, "GlDeviceInfoImpl.java")).t("Wait interrupted");
                }
                if (System.currentTimeMillis() - currentTimeMillis >= 500) {
                    ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "waitForInit", 119, "GlDeviceInfoImpl.java")).t("Wait for GlDeviceInfo timed out");
                    this.h = true;
                }
            }
        }
    }

    public final String a() {
        if (b() != null) {
            return this.a;
        }
        g();
        return this.a;
    }

    public final String b() {
        if (this.a == null) {
            f();
        }
        return this.a;
    }

    public final String c() {
        if (d() != null) {
            return this.b;
        }
        g();
        return this.b;
    }

    public final String d() {
        if (this.b == null) {
            f();
        }
        return this.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x01a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0127 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        Throwable th;
        vma vmaVar;
        Thread thread;
        EGLContext eGLContext;
        EGLContext eGLContext2;
        EGLDisplay eglGetDisplay;
        try {
            try {
                ahui ahuiVar = vma.a;
                eGLContext = EGL14.EGL_NO_CONTEXT;
                eGLContext2 = EGL14.EGL_NO_CONTEXT;
                eglGetDisplay = EGL14.eglGetDisplay(0);
            } catch (RuntimeException e) {
                e = e;
                th = e;
                vmaVar = null;
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "collectGlDeviceInfo", (char) 140, "GlDeviceInfoImpl.java")).t("Failed to init GL");
                try {
                    ahui ahuiVar2 = vma.a;
                    EGL14.eglMakeCurrent(EGL14.eglGetCurrentDisplay(), EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
                    vma.d.set(null);
                    uin.d("eglMakeCurrent");
                } catch (LinkageError | RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) c.b()).j(e2)).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "collectGlDeviceInfo", (char) 146, "GlDeviceInfoImpl.java")).t("focusNone failed: ");
                }
                if (vmaVar != null) {
                }
                thread = this.e;
                synchronized (thread) {
                }
            }
        } catch (LinkageError e3) {
            e = e3;
            th = e;
            vmaVar = null;
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "collectGlDeviceInfo", (char) 140, "GlDeviceInfoImpl.java")).t("Failed to init GL");
            ahui ahuiVar22 = vma.a;
            EGL14.eglMakeCurrent(EGL14.eglGetCurrentDisplay(), EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            vma.d.set(null);
            uin.d("eglMakeCurrent");
            if (vmaVar != null) {
            }
            thread = this.e;
            synchronized (thread) {
            }
        }
        if (Objects.equals(eglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            throw new RuntimeException("EGL Error: Bad display: ".concat(String.valueOf(vma.b())));
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eglGetDisplay, iArr, 0, iArr, 1)) {
            throw new RuntimeException("EGL Error: eglInitialize failed ".concat(String.valueOf(vma.b())));
        }
        EGLConfig a = vma.a(eglGetDisplay, 2);
        if (a != null) {
            try {
                eGLContext2 = vma.d(eglGetDisplay, a, 2, eGLContext);
            } catch (RuntimeException unused) {
                eGLContext2 = EGL14.EGL_NO_CONTEXT;
            }
        }
        if (a == null || Objects.equals(eGLContext2, EGL14.EGL_NO_CONTEXT)) {
            a = vma.a(eglGetDisplay, 1);
            if (a == null) {
                throw new RuntimeException("Unable to find a suitable EGLConfig");
            }
            eGLContext2 = vma.d(eglGetDisplay, a, 1, eGLContext);
        }
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eglGetDisplay, a, new int[]{12375, 2, 12374, 2, 12344}, 0);
        vmaVar = new vma(eglGetDisplay, eGLContext2, eglCreatePbufferSurface);
        HashMap hashMap = vma.c;
        Integer num = (Integer) hashMap.get(eglCreatePbufferSurface);
        if (num != null) {
            hashMap.put(eglCreatePbufferSurface, Integer.valueOf(num.intValue() + 1));
        } else {
            hashMap.put(eglCreatePbufferSurface, 1);
        }
        vmaVar.c();
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext(eglGetDisplay, eGLContext2, EglFactory.EGL_CONTEXT_CLIENT_VERSION, iArr2, 0);
        if (iArr2[0] >= 3) {
            GLES20.glGetIntegerv(33307, iArr2, 0);
            GLES20.glGetIntegerv(33308, iArr2, 0);
        }
        EGL14.eglQueryString(eglGetDisplay, 12372);
        try {
            vmaVar.c();
            vma.e.set(vmaVar);
            this.a = GLES20.glGetString(7937);
            this.b = GLES20.glGetString(7938);
        } catch (LinkageError | RuntimeException e4) {
            th = e4;
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "collectGlDeviceInfo", (char) 140, "GlDeviceInfoImpl.java")).t("Failed to init GL");
            ahui ahuiVar222 = vma.a;
            EGL14.eglMakeCurrent(EGL14.eglGetCurrentDisplay(), EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            vma.d.set(null);
            uin.d("eglMakeCurrent");
            if (vmaVar != null) {
            }
            thread = this.e;
            synchronized (thread) {
            }
        }
        ahui ahuiVar2222 = vma.a;
        EGL14.eglMakeCurrent(EGL14.eglGetCurrentDisplay(), EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
        vma.d.set(null);
        uin.d("eglMakeCurrent");
        if (vmaVar != null) {
            try {
                EGLDisplay eGLDisplay = vmaVar.f;
                EGL14.eglDestroyContext(eGLDisplay, vmaVar.g);
                vmaVar.g = EGL14.EGL_NO_CONTEXT;
                EGL14.eglTerminate(eGLDisplay);
                HashMap hashMap2 = vma.b;
                synchronized (hashMap2) {
                    EGLSurface eGLSurface = vmaVar.h;
                    HashMap hashMap3 = vma.c;
                    Integer num2 = (Integer) hashMap3.get(eGLSurface);
                    if (num2 == null || num2.intValue() <= 0) {
                        ((ahuf) ((ahuf) vma.a.b()).k("com/google/android/libraries/youtube/creation/effects/util/FilterRenderTarget", "removeReferenceTo", 378, "FilterRenderTarget.java")).w("Removing reference of already released: %s!", eGLSurface);
                    } else {
                        int intValue = num2.intValue() - 1;
                        Integer valueOf = Integer.valueOf(intValue);
                        hashMap3.put(eGLSurface, valueOf);
                        valueOf.getClass();
                        if (intValue == 0) {
                            EGL14.eglDestroySurface(eGLDisplay, vmaVar.h);
                            vmaVar.h = EGL14.EGL_NO_SURFACE;
                            hashMap2.remove(null);
                        }
                    }
                }
            } catch (LinkageError | RuntimeException e5) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e5)).k("com/google/android/libraries/youtube/creation/effects/util/GlDeviceInfoImpl", "collectGlDeviceInfo", (char) 155, "GlDeviceInfoImpl.java")).t("FilterRenderTarget.release failed: ");
            }
        }
        thread = this.e;
        synchronized (thread) {
            this.g = true;
            thread.notifyAll();
            this.d.quit();
        }
    }
}
