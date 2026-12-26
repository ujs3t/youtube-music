package defpackage;

import android.view.View;
import android.view.WindowInsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aue {
    static WindowInsets c(View view, WindowInsets windowInsets) {
        int i = aur.a;
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static boolean d(cnw cnwVar, boolean z) {
        int i;
        bnv bnvVar = new bnv(16);
        boolean z2 = true;
        while (true) {
            bnvVar.M(8);
            if (!cnwVar.n(bnvVar.b, 0, 8, true)) {
                break;
            }
            long x = bnvVar.x();
            int j = bnvVar.j();
            if (x != 1) {
                i = 8;
            } else {
                if (!cnwVar.n(bnvVar.b, 8, 8, true)) {
                    break;
                }
                bnvVar.P(16);
                x = bnvVar.y();
                i = 16;
            }
            long j2 = i;
            if (x < j2) {
                break;
            }
            int i2 = (int) (x - j2);
            if (z2) {
                if (j != 1718909296 || i2 < 8) {
                    break;
                }
                bnvVar.M(4);
                cno cnoVar = (cno) cnwVar;
                cnoVar.n(bnvVar.b, 0, 4, false);
                if (bnvVar.j() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                cnoVar.m(i2 - 4, false);
            } else {
                if (j == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    ((cno) cnwVar).m(i2, false);
                }
            }
            z2 = false;
        }
        return false;
    }

    public static bkq e(cnw cnwVar, boolean z) {
        bkq u = new zy((byte[]) null).u(cnwVar, !z ? cqt.a : null, 0);
        if (u == null || u.a() == 0) {
            return null;
        }
        return u;
    }

    public static emi f(bnv bnvVar) {
        bnvVar.R(1);
        int q = bnvVar.q();
        long j = bnvVar.c;
        long j2 = q;
        int i = q / 18;
        long[] jArr = new long[i];
        long[] jArr2 = new long[i];
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            long w = bnvVar.w();
            if (w == -1) {
                jArr = Arrays.copyOf(jArr, i2);
                jArr2 = Arrays.copyOf(jArr2, i2);
                break;
            }
            jArr[i2] = w;
            jArr2[i2] = bnvVar.w();
            bnvVar.R(2);
            i2++;
        }
        bnvVar.R((int) ((j + j2) - bnvVar.c));
        return new emi(jArr, jArr2, (byte[]) null);
    }

    public void a() {
    }

    public void b() {
    }
}
