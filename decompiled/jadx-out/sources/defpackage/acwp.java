package defpackage;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwp {
    public static final acwp a = new acwp();
    private static final axwb b = new axwb("\\S+");

    public static final Integer a(String str, int i) {
        String format = String.format("#%02X", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
        format.getClass();
        try {
            return Integer.valueOf(Color.parseColor(format.concat(axuh.L(str, "#", ""))));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static final SpannableStringBuilder b(String str, acwk acwkVar, boolean z) {
        int i;
        Integer d;
        Integer d2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!z || str.length() != 0) {
            spannableStringBuilder.append((CharSequence) str);
            boolean z2 = acwkVar.c;
            c(spannableStringBuilder, (z2 && acwkVar.e) ? new StyleSpan(3) : acwkVar.e ? new StyleSpan(1) : z2 ? new StyleSpan(2) : null);
            if (acwkVar.d) {
                c(spannableStringBuilder, new UnderlineSpan());
            }
            int i2 = acwkVar.g;
            if (i2 != 100) {
                c(spannableStringBuilder, new RelativeSizeSpan(i2 < 100 ? i2 / 100.0f : (((i2 - 100) / 100.0f) * 0.25f) + 1.0f));
            }
            if (e(acwkVar) == 1 && (d2 = d(acwkVar)) != null) {
                dyy dyyVar = new dyy(f(acwkVar), d2, 14);
                axwb axwbVar = b;
                if (spannableStringBuilder.length() < 0) {
                    throw new IndexOutOfBoundsException("Start index out of bounds: 0, input length: " + spannableStringBuilder.length());
                }
                axvm axvmVar = new axvm(new axvn(new dyy(axwbVar, spannableStringBuilder, 20, null), axwa.a));
                while (axvmVar.hasNext()) {
                    axvx axvxVar = (axvx) axvmVar.next();
                    spannableStringBuilder.setSpan(dyyVar.invoke(), axvxVar.a().a, axvxVar.a().b + 1, 33);
                }
            } else if (acwkVar.j || !acwkVar.l || (i = acwkVar.m) < 0 || i > 255) {
                Integer f = f(acwkVar);
                if (f != null) {
                    c(spannableStringBuilder, new ForegroundColorSpan(f.intValue()));
                }
            } else {
                c(spannableStringBuilder, new acxk(i, 1, null));
            }
            if (e(acwkVar) == 2 && (d = d(acwkVar)) != null) {
                c(spannableStringBuilder, new acxk(d.intValue(), 0));
            }
        }
        return spannableStringBuilder;
    }

    private static final void c(SpannableStringBuilder spannableStringBuilder, Object obj) {
        if (obj != null) {
            spannableStringBuilder.setSpan(obj, 0, spannableStringBuilder.length(), 33);
        }
    }

    private static final Integer d(acwk acwkVar) {
        try {
            String str = acwkVar.r;
            str.getClass();
            return Integer.valueOf(Color.parseColor(str));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    private static final int e(acwk acwkVar) {
        int i = acwkVar.h;
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i != 3) {
            return (i == 4 || i == 5) ? 2 : 0;
        }
        return 1;
    }

    private static final Integer f(acwk acwkVar) {
        int i;
        if (!acwkVar.j || (i = acwkVar.m) < 0 || i >= 256) {
            return null;
        }
        String str = acwkVar.k;
        str.getClass();
        return a(str, i);
    }
}
