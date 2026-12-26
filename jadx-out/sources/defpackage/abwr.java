package defpackage;

import android.opengl.GLES20;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwr {
    private final boolean a;
    private final int b;
    private final int c;
    private final int d;

    public abwr(abwk abwkVar, boolean z) {
        int i;
        this.a = z;
        if (z) {
            this.b = abwkVar.d("uNoiseOffset");
            this.c = abwkVar.d("uNoiseScale");
            i = abwkVar.d("uNoiseSeed");
        } else {
            i = -1;
            this.b = -1;
            this.c = -1;
        }
        this.d = i;
    }

    public static String a(abws abwsVar, boolean z) {
        return (true != z ? "" : "#define ENABLE_WHITE_NOISE\n").concat(abwsVar.a(R.raw.gl_white_noise_program_ext_frag));
    }

    public final void b(float f, float f2, float f3) {
        if (this.a) {
            GLES20.glUniform1f(this.b, f3);
            GLES20.glUniform1f(this.c, f2);
            GLES20.glUniform1f(this.d, f);
        }
    }
}
