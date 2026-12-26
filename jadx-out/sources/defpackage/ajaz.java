package defpackage;

import android.opengl.EGL14;
import android.util.Log;
import com.google.cardboard.sdk.EglFactory;
import com.google.mediapipe.framework.Compat;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ajaz {
    public final EGL10 a;
    public EGLDisplay b;
    public int e;
    public EGLConfig c = null;
    public EGLContext d = EGL10.EGL_NO_CONTEXT;
    private long g = 0;
    private android.opengl.EGLContext h = null;
    private final int[] f = new int[1];

    public ajaz(Object obj) {
        this.b = EGL10.EGL_NO_DISPLAY;
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.a = egl10;
        EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.b = eglGetDisplay;
        if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
            throw new RuntimeException("eglGetDisplay failed");
        }
        if (!egl10.eglInitialize(this.b, new int[2])) {
            throw new RuntimeException("eglInitialize failed");
        }
        obj = obj == null ? EGL10.EGL_NO_CONTEXT : obj;
        try {
            i((EGLContext) obj, 3);
            this.e = 3;
        } catch (RuntimeException e) {
            Log.w("EglManager", "could not create GLES 3 context: ".concat(e.toString()));
            i((EGLContext) obj, 2);
            this.e = 2;
        }
    }

    private final void a() {
        EGLSurface eGLSurface;
        EGL10 egl10 = this.a;
        EGLContext eglGetCurrentContext = egl10.eglGetCurrentContext();
        EGLDisplay eglGetCurrentDisplay = egl10.eglGetCurrentDisplay();
        EGLSurface eglGetCurrentSurface = egl10.eglGetCurrentSurface(12377);
        EGLSurface eglGetCurrentSurface2 = egl10.eglGetCurrentSurface(12378);
        if (eglGetCurrentContext != this.d) {
            eGLSurface = h();
            e(eGLSurface, eGLSurface);
        } else {
            eGLSurface = null;
        }
        this.g = Compat.getCurrentNativeEGLContext();
        this.h = EGL14.eglGetCurrentContext();
        if (eglGetCurrentContext != this.d) {
            egl10.eglMakeCurrent(eglGetCurrentDisplay, eglGetCurrentSurface, eglGetCurrentSurface2, eglGetCurrentContext);
            g(eGLSurface);
        }
    }

    private final void i(EGLContext eGLContext, int i) {
        EGLConfig eGLConfig;
        int[] iArr = {12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 16, 12352, i == 3 ? 64 : 4, 12339, 5, 12344};
        int[] iArr2 = this.f;
        EGL10 egl10 = this.a;
        if (!egl10.eglChooseConfig(this.b, iArr, null, 0, iArr2)) {
            throw new IllegalArgumentException("eglChooseConfig failed");
        }
        int i2 = iArr2[0];
        if (i2 <= 0) {
            throw new IllegalArgumentException("No configs match requested attributes");
        }
        EGLConfig[] eGLConfigArr = new EGLConfig[i2];
        if (!egl10.eglChooseConfig(this.b, iArr, eGLConfigArr, i2, iArr2)) {
            throw new IllegalArgumentException("eglChooseConfig#2 failed");
        }
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                eGLConfig = null;
                break;
            }
            eGLConfig = eGLConfigArr[i3];
            int j = j(eGLConfig, 12324);
            int j2 = j(eGLConfig, 12323);
            int j3 = j(eGLConfig, 12322);
            int j4 = j(eGLConfig, 12321);
            if (j == 8 && j2 == 8 && j3 == 8 && j4 == 8) {
                break;
            } else {
                i3++;
            }
        }
        if (eGLConfig == null) {
            eGLConfig = eGLConfigArr[0];
        }
        this.c = eGLConfig;
        if (eGLConfig == null) {
            throw new RuntimeException("Unable to find a suitable EGLConfig");
        }
        EGLContext eglCreateContext = egl10.eglCreateContext(this.b, eGLConfig, eGLContext, new int[]{EglFactory.EGL_CONTEXT_CLIENT_VERSION, i, 12344});
        this.d = eglCreateContext;
        if (eglCreateContext == null || eglCreateContext == EGL10.EGL_NO_CONTEXT) {
            int eglGetError = egl10.eglGetError();
            String hexString = Integer.toHexString(eglGetError);
            StringBuilder sb = new StringBuilder("Could not create GL context: EGL error: 0x");
            sb.append(hexString);
            sb.append(eglGetError == 12294 ? ": parent context uses a different version of OpenGL" : "");
            throw new RuntimeException(sb.toString());
        }
    }

    private final int j(EGLConfig eGLConfig, int i) {
        int[] iArr = this.f;
        if (this.a.eglGetConfigAttrib(this.b, eGLConfig, i, iArr)) {
            return iArr[0];
        }
        return 0;
    }

    public void b() {
        throw null;
    }

    public final long c() {
        if (this.g == 0) {
            a();
        }
        return this.g;
    }

    public final android.opengl.EGLContext d() {
        if (this.h == null) {
            a();
        }
        return this.h;
    }

    public final void e(EGLSurface eGLSurface, EGLSurface eGLSurface2) {
        if (!this.a.eglMakeCurrent(this.b, eGLSurface, eGLSurface2, this.d)) {
            throw new RuntimeException("eglMakeCurrent failed");
        }
    }

    public final void f() {
        if (!this.a.eglMakeCurrent(this.b, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_SURFACE, EGL10.EGL_NO_CONTEXT)) {
            throw new RuntimeException("eglMakeCurrent failed");
        }
    }

    public final void g(EGLSurface eGLSurface) {
        this.a.eglDestroySurface(this.b, eGLSurface);
    }

    public final EGLSurface h() {
        EGL10 egl10 = this.a;
        EGLSurface eglCreatePbufferSurface = egl10.eglCreatePbufferSurface(this.b, this.c, new int[]{12375, 1, 12374, 1, 12344});
        int eglGetError = egl10.eglGetError();
        if (eglGetError != 12288) {
            throw new RuntimeException("eglCreatePbufferSurface: EGL error: 0x".concat(String.valueOf(Integer.toHexString(eglGetError))));
        }
        if (eglCreatePbufferSurface != null) {
            return eglCreatePbufferSurface;
        }
        throw new RuntimeException("surface was null");
    }
}
