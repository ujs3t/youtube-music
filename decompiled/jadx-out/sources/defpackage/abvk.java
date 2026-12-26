package defpackage;

import android.opengl.GLES20;
import android.opengl.GLU;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abvk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/gl/common/GlUtilities");

    public static void a(int i) {
        if (i != 0) {
            return;
        }
        while (true) {
            int glGetError = GLES20.glGetError();
            if (glGetError == 0) {
                throw new abvi("Invalid GL object");
            }
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/player/features/gl/common/GlUtilities", "checkGlObject", 93, "GlUtilities.java")).w("GL error %s", GLU.gluErrorString(glGetError));
        }
    }

    public static boolean b(float f, float f2, float f3) {
        return Math.abs(f - f2) < f3;
    }
}
