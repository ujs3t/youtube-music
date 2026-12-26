package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class abup implements GLSurfaceView.EGLWindowSurfaceFactory {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/player/features/gl/GlWindowFactory");
    private static final int[] d = {13121, 13122, 13123, 13124, 13125, 13126, 13127, 13128};
    public final int a;
    public boolean b;
    private boolean e;
    private boolean f;
    private boolean g;
    private String h;
    private yul i = yul.c;
    private yuk j = yuk.c;
    private kqo k;
    private kqo l;

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0032, code lost:
    
        r3 = r3.getDefaultDisplay().getHdrCapabilities();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public abup(Context context) {
        boolean isScreenWideColorGamut;
        Display.HdrCapabilities hdrCapabilities;
        float desiredMaxLuminance;
        isScreenWideColorGamut = context.getResources().getConfiguration().isScreenWideColorGamut();
        this.e = isScreenWideColorGamut;
        kqo kqoVar = new kqo(0);
        this.l = kqoVar;
        kqoVar.o(12344, 12344);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        int i = 500;
        if (windowManager != null && hdrCapabilities != null) {
            desiredMaxLuminance = hdrCapabilities.getDesiredMaxLuminance();
            i = Math.max((int) desiredMaxLuminance, 500);
        }
        this.a = i;
    }

    public final yuk a() {
        return this.b ? this.j : yuk.c;
    }

    public final yul b() {
        return this.b ? this.i : yul.c;
    }

    public final void c() {
        if (this.b) {
            EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
            EGLSurface eglGetCurrentSurface = EGL14.eglGetCurrentSurface(12377);
            if (this.f) {
                int i = this.a * 50000;
                EGL14.eglSurfaceAttrib(eglGetCurrentDisplay, eglGetCurrentSurface, 13152, i);
                EGL14.eglSurfaceAttrib(eglGetCurrentDisplay, eglGetCurrentSurface, 13153, i / 3);
            }
            if (this.g) {
                EGL14.eglSurfaceAttrib(eglGetCurrentDisplay, eglGetCurrentSurface, 13129, this.a * 50000);
                EGL14.eglSurfaceAttrib(eglGetCurrentDisplay, eglGetCurrentSurface, 13130, 0);
                int i2 = 8;
                while (i2 > 0) {
                    i2--;
                    EGL14.eglSurfaceAttrib(eglGetCurrentDisplay, eglGetCurrentSurface, d[i2], (int) (abvq.a[i2] * 50000.0f));
                }
            }
        }
    }

    @Override // android.opengl.GLSurfaceView.EGLWindowSurfaceFactory
    public final javax.microedition.khronos.egl.EGLSurface createWindowSurface(EGL10 egl10, javax.microedition.khronos.egl.EGLDisplay eGLDisplay, EGLConfig eGLConfig, Object obj) {
        return egl10.eglCreateWindowSurface(eGLDisplay, eGLConfig, obj, (int[]) ((this.b && this.e) ? this.k : this.l).b);
    }

    public final void d(boolean z) {
        int i;
        this.b = z;
        if (z && this.h == null) {
            String eglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
            this.h = eglQueryString;
            if (this.e) {
                if (eglQueryString == null || !eglQueryString.contains("EGL_EXT_gl_colorspace_bt2020_pq")) {
                    String str = this.h;
                    if (str == null || !str.contains("EGL_EXT_gl_colorspace_display_p3") || Build.VERSION.SDK_INT > 28) {
                        this.e = false;
                        this.b = false;
                        this.i = yul.c;
                        this.j = yuk.c;
                        ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/player/features/gl/GlWindowFactory", "useHdrPrimaries", 129, "GlWindowFactory.java")).E("%s: %s %s", "GlWindowFactory", this.j, this.i);
                        if (this.h == null) {
                            throw new abvi("c.GlExtensions_null");
                        }
                        return;
                    }
                    this.j = yuk.b;
                    this.i = yul.c;
                    i = 13155;
                } else {
                    this.j = yuk.a;
                    this.i = yul.a;
                    i = 13120;
                }
                kqo kqoVar = new kqo(1);
                this.k = kqoVar;
                kqoVar.o(12445, i);
                this.k.o(12344, 12344);
                kqo kqoVar2 = new kqo(1);
                this.l = kqoVar2;
                kqoVar2.o(12445, 12426);
                this.l.o(12344, 12344);
                this.f = this.h.contains("EGL_EXT_surface_CTA861_3_metadata");
                this.g = this.h.contains("EGL_EXT_surface_SMPTE2086_metadata");
            } else {
                this.i = yul.c;
                this.j = yuk.b;
            }
            ((ahuf) ((ahuf) c.b()).k("com/google/android/libraries/youtube/player/features/gl/GlWindowFactory", "useHdrPrimaries", 151, "GlWindowFactory.java")).E("%s: %s %s", "GlWindowFactory", this.j, this.i);
        }
    }

    @Override // android.opengl.GLSurfaceView.EGLWindowSurfaceFactory
    public final void destroySurface(EGL10 egl10, javax.microedition.khronos.egl.EGLDisplay eGLDisplay, javax.microedition.khronos.egl.EGLSurface eGLSurface) {
        egl10.eglDestroySurface(eGLDisplay, eGLSurface);
    }
}
