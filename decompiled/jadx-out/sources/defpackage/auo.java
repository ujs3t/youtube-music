package defpackage;

import android.view.View;
import java.math.RoundingMode;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class auo {
    static CharSequence a(View view) {
        CharSequence supplementalDescription;
        supplementalDescription = view.getSupplementalDescription();
        return supplementalDescription;
    }

    static void b(View view, CharSequence charSequence) {
        view.setSupplementalDescription(charSequence);
    }

    public static long i(coh cohVar, long j, int i, int i2) {
        if (j != -1 && j != 0) {
            long j2 = j * cohVar.g;
            if (i != -1 && i2 != -1) {
                j2 -= i + i2;
            }
            if (j2 > 0) {
                return boj.G(j2 - 1, cohVar.d);
            }
        }
        return -9223372036854775807L;
    }

    public static int j(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long I = boj.I(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (I > 0 && I <= 2147483647L) {
                return (int) I;
            }
        }
        return -2147483647;
    }

    public boolean f() {
        return false;
    }

    public void g() {
    }

    public void h() {
    }

    public void c(int i) {
    }

    public void d(boolean z) {
    }

    public void e(boolean z) {
    }
}
