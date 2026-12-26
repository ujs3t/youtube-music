package defpackage;

import com.google.cardboard.sdk.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oyg {
    public static final int[] a = {3, 172035250, 1};
    public static final int[] b = {183314536, 1};

    public static String a(String str) {
        if (str != null) {
            int indexOf = str.indexOf(R.styleable.AppCompatTheme_windowMinWidthMajor);
            if (indexOf >= 0) {
                str = str.substring(0, indexOf);
            }
            if (!str.isEmpty()) {
                return str;
            }
        }
        return null;
    }

    public static String b(ajjy ajjyVar, int[] iArr, int i) {
        int f = ajjyVar.f(ajjyVar.k());
        int n = ajjyVar.n();
        String str = null;
        while (n != 0) {
            if (str != null || (n & 7) != 2 || (n >>> 3) != iArr[i]) {
                if (!ajjyVar.F(n)) {
                    break;
                }
            } else {
                String x = i == iArr.length + (-1) ? ajjyVar.x() : b(ajjyVar, iArr, i + 1);
                if (x != null && !x.isEmpty()) {
                    str = x;
                }
            }
            n = ajjyVar.n();
        }
        c(ajjyVar, f);
        return str;
    }

    public static void c(ajjy ajjyVar, int i) {
        int d = ajjyVar.d();
        if (d > 0) {
            ajjyVar.C(d);
        }
        ((ajjw) ajjyVar).B(i);
    }
}
