package defpackage;

import android.opengl.GLES20;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwn {
    public static final /* synthetic */ int a = 0;
    private static final float[] b = {1.164f, 1.164f, 1.164f, 0.0f, -0.392f, 2.017f, 1.596f, -0.813f, 0.0f};
    private static final float[] c = {1.164f, 1.164f, 1.164f, 0.0f, -0.213f, 2.112f, 1.793f, -0.533f, 0.0f};
    private static final float[] d = {1.168f, 1.168f, 1.168f, 0.0f, -0.188f, 2.148f, 1.683f, -0.652f, 0.0f};
    private static final String[] e = {"uTextureY", "uTextureU", "uTextureV"};
    private final int f;
    private final int h;
    private final int i;
    private abwc k;
    private final abwi l;
    private final int[] g = new int[3];
    private int j = -1;

    public abwn(abwk abwkVar, boolean z) {
        if (z) {
            for (int i = 0; i < 3; i++) {
                this.g[i] = abwkVar.d(e[i]);
            }
            this.h = abwkVar.d("uColorConversion");
            this.f = -1;
        } else {
            this.f = abwkVar.d("uTexture");
            this.h = -1;
        }
        this.i = abwkVar.d("uCropRight");
        this.l = new abwi(abwkVar);
    }

    public static String a(abws abwsVar, boolean z) {
        return (true != z ? "" : "#define ENABLE_YUV\n").concat(abwsVar.a(R.raw.gl_rgb_and_yuv_program_ext_frag));
    }

    public final void b() {
        int[] iArr = this.l.l;
        if (iArr[0] != 0) {
            GLES20.glDeleteTextures(1, iArr, 0);
            iArr[0] = 0;
        }
    }

    public final void c(yuk yukVar, yul yulVar, int i, yul yulVar2) {
        abwi abwiVar = this.l;
        if (abwiVar.m != yukVar || abwiVar.n != yulVar || abwiVar.p != yulVar2) {
            abwiVar.k = true;
        }
        abwiVar.m = yukVar;
        abwiVar.n = yulVar;
        abwiVar.p = yulVar2;
        abwiVar.o = i;
    }

    public final void d(boolean z, byte[] bArr, long j, long j2) {
        this.l.b(z, bArr, j, j2);
    }

    public final void e(abvn abvnVar) {
        if (abvnVar.j() != 2) {
            GLES20.glUniform1i(this.f, 0);
            GLES20.glUniform1f(this.i, 1.0f);
            abwi abwiVar = this.l;
            abwiVar.i = abvnVar.c();
            if ((abwiVar.e == 0 || abwiVar.k) && (abwiVar.m == yuk.b || abwiVar.n != abwiVar.p)) {
                abwiVar.e(null);
            }
            GLES20.glUniform1f(abwiVar.d, abwiVar.e);
            abwiVar.k = false;
            abwiVar.a(0, abwiVar.a);
            abwiVar.a(2, abwiVar.c);
            abwiVar.a(1, abwiVar.b);
            abwiVar.c(abvnVar);
            return;
        }
        for (int i = 0; i < 3; i++) {
            GLES20.glUniform1i(this.g[i], i);
        }
        GLES20.glUniform1f(this.i, abvnVar.a());
        abwc d2 = abvnVar.d();
        int b2 = abvnVar.b();
        if (this.j == b2) {
            abwc abwcVar = this.k;
            if (d2 == null ? abwcVar == null : !(abwcVar == null || !d2.a.equals(abwcVar.a))) {
                this.l.d(abvnVar, b2, d2, false);
                return;
            }
        }
        float[] fArr = c;
        if (b2 == 1) {
            fArr = b;
        } else if (b2 == 3) {
            fArr = d;
        }
        GLES20.glUniformMatrix3fv(this.h, 1, false, fArr, 0);
        this.j = b2;
        this.k = d2;
        this.l.d(abvnVar, b2, d2, true);
    }
}
