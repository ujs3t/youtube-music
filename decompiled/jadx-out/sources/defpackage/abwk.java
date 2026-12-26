package defpackage;

import android.opengl.GLES20;
import android.opengl.GLU;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class abwk {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/gl/program/GlProgram");
    private final String b;
    private boolean c;
    public int d;

    public abwk(String str, String str2) {
        String simpleName = getClass().getSimpleName();
        this.b = simpleName;
        int glCreateProgram = GLES20.glCreateProgram();
        this.d = glCreateProgram;
        abvk.a(glCreateProgram);
        int a2 = a(35633, str);
        int a3 = a(35632, str2);
        GLES20.glAttachShader(this.d, a2);
        GLES20.glAttachShader(this.d, a3);
        GLES20.glLinkProgram(this.d);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(this.d, 35714, iArr, 0);
        if (iArr[0] == 1) {
            GLES20.glDeleteShader(a2);
            GLES20.glDeleteShader(a3);
            return;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(this.d);
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/program/GlProgram", "<init>", 65, "GlProgram.java")).B("Failed to link GlProgram %s: %s", simpleName, glGetProgramInfoLog);
        throw new abvi("Failed to link GlProgram " + simpleName + ": " + glGetProgramInfoLog);
    }

    private final int a(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        abvk.a(glCreateShader);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] == 1) {
            return glCreateShader;
        }
        String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
        ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/program/GlProgram", "loadGlShader", 134, "GlProgram.java");
        String str2 = this.b;
        ahufVar.B("Failed to compile shader for GlProgram %s: %s", str2, glGetShaderInfoLog);
        throw new abvi(a.cK(glGetShaderInfoLog, str2, "Failed to compile shader for GlProgram ", ": "));
    }

    protected final int c(String str) {
        int glGetAttribLocation = GLES20.glGetAttribLocation(this.d, str);
        e(glGetAttribLocation, str);
        return glGetAttribLocation;
    }

    protected final int d(String str) {
        int glGetUniformLocation = GLES20.glGetUniformLocation(this.d, str);
        e(glGetUniformLocation, str);
        return glGetUniformLocation;
    }

    protected final void e(int i, String str) {
        if (i != -1) {
            return;
        }
        while (true) {
            int glGetError = GLES20.glGetError();
            ahui ahuiVar = a;
            if (glGetError == 0) {
                ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/player/features/gl/program/GlProgram", "checkGlLocation", 189, "GlProgram.java")).B("Invalid GL location: %s: %s", this.b, str);
                return;
            }
            ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/player/features/gl/program/GlProgram", "checkGlLocation", 184, "GlProgram.java")).w("GL error %s", GLU.gluErrorString(glGetError));
        }
    }

    public final void f() {
        if (this.c) {
            return;
        }
        int[] iArr = new int[1];
        GLES20.glValidateProgram(this.d);
        GLES20.glGetProgramiv(this.d, 35715, iArr, 0);
        if (iArr[0] == 1) {
            this.c = true;
            return;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(this.d);
        ahuf ahufVar = (ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/program/GlProgram", "maybeValidateProgram", 90, "GlProgram.java");
        String str = this.b;
        ahufVar.B("Failed to validate GlProgram %s: %s", str, glGetProgramInfoLog);
        throw new abvi(a.cK(glGetProgramInfoLog, str, "Failed to validate GlProgram ", ": "));
    }

    public void g() {
        int i = this.d;
        if (i != 0) {
            GLES20.glDeleteProgram(i);
            this.d = 0;
        }
    }

    public final void h() {
        GLES20.glUseProgram(this.d);
    }
}
