package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.os.Build;
import com.google.cardboard.sdk.EglFactory;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bnh {
    public static final int[] a = {12352, 4, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12325, 0, 12326, 0, 12344};
    public static final int[] b = {12352, 4, 12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12344};
    public static final int[] c = {12344};

    public static EGLConfig a(EGLDisplay eGLDisplay, int[] iArr) {
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            return eGLConfigArr[0];
        }
        throw new bng("eglChooseConfig failed.");
    }

    public static EGLDisplay b() {
        EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
        g(!eglGetDisplay.equals(EGL14.EGL_NO_DISPLAY), "No EGL display.");
        g(EGL14.eglInitialize(eglGetDisplay, new int[1], 0, new int[1], 0), "Error in eglInitialize.");
        e("Error in getDefaultEglDisplay");
        return eglGetDisplay;
    }

    public static EGLSurface c(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        EGLSurface eglCreatePbufferSurface;
        int[] iArr = a;
        if (k("EGL_KHR_surfaceless_context")) {
            eglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, a(eGLDisplay, iArr), new int[]{12375, 1, 12374, 1, 12344}, 0);
            e("Error creating a new EGL Pbuffer surface");
        }
        o(eGLDisplay, eGLContext, eglCreatePbufferSurface, 1, 1);
        return eglCreatePbufferSurface;
    }

    public static FloatBuffer d(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    public static void e(String str) {
        int eglGetError = EGL14.eglGetError();
        if (eglGetError == 12288) {
            return;
        }
        throw new bng(str + ", error code: 0x" + Integer.toHexString(eglGetError), ahne.q(Integer.valueOf(eglGetError)));
    }

    public static void f() {
        StringBuilder sb = new StringBuilder();
        ahmz ahmzVar = new ahmz(4);
        boolean z = false;
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String gluErrorString = GLU.gluErrorString(glGetError);
            if (gluErrorString == null) {
                gluErrorString = "error code: 0x".concat(String.valueOf(Integer.toHexString(glGetError)));
            }
            sb.append("glError: ");
            sb.append(gluErrorString);
            ahmzVar.g(Integer.valueOf(glGetError));
            z = true;
        }
        if (z) {
            throw new bng(sb.toString(), ahmzVar.f());
        }
    }

    public static void g(boolean z, String str) {
        if (!z) {
            throw new bng(str);
        }
    }

    public static void h(EGLDisplay eGLDisplay, EGLContext eGLContext) {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
            return;
        }
        EGL14.eglMakeCurrent(eGLDisplay, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
        e("Error releasing context");
        if (eGLContext.equals(EGL14.EGL_NO_CONTEXT)) {
            return;
        }
        EGL14.eglDestroyContext(eGLDisplay, eGLContext);
        e("Error destroying context");
    }

    public static void i(EGLDisplay eGLDisplay, EGLSurface eGLSurface) {
        if (eGLDisplay == null || eGLDisplay.equals(EGL14.EGL_NO_DISPLAY) || eGLSurface == null || eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGL14.eglDestroySurface(eGLDisplay, eGLSurface);
        e("Error destroying surface");
    }

    public static boolean j() {
        return Build.VERSION.SDK_INT >= 33 && k("EGL_EXT_gl_colorspace_bt2020_pq");
    }

    public static boolean k(String str) {
        String eglQueryString = EGL14.eglQueryString(b(), 12373);
        return eglQueryString != null && eglQueryString.contains(str);
    }

    public static float[] l() {
        return new float[]{-1.0f, -1.0f, 0.0f, 1.0f, 1.0f, -1.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f};
    }

    public static void m(int i, int i2) {
        GLES20.glBindTexture(i, i2);
        f();
        GLES20.glTexParameteri(i, 10240, 9729);
        f();
        GLES20.glTexParameteri(i, 10241, 9729);
        f();
        GLES20.glTexParameteri(i, 10242, 33071);
        f();
        GLES20.glTexParameteri(i, 10243, 33071);
        f();
    }

    public static void n() {
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        f();
    }

    public static void o(EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, int i, int i2) {
        long j;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContext);
        e("Error making context current");
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36006, iArr, 0);
        if (iArr[0] != 0) {
            GLES20.glBindFramebuffer(36160, 0);
        }
        f();
        GLES20.glViewport(0, 0, i, i2);
        f();
        if (eGLSurface.equals(EGL14.EGL_NO_SURFACE)) {
            return;
        }
        EGLDisplay eglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        if (Objects.equals(eglGetCurrentDisplay, EGL14.EGL_NO_DISPLAY)) {
            j = 0;
        } else {
            int[] iArr2 = new int[1];
            EGL14.eglQueryContext(eglGetCurrentDisplay, EGL14.eglGetCurrentContext(), EglFactory.EGL_CONTEXT_CLIENT_VERSION, iArr2, 0);
            f();
            j = iArr2[0];
        }
        if (j >= 3) {
            GLES30.glDrawBuffers(1, new int[]{1029}, 0);
            f();
            GLES30.glReadBuffer(1029);
            f();
        }
    }
}
