package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ars {
    public static final art a;
    public static final ars b;
    public static final ars c;
    private static final String d;
    private static final String e;
    private final boolean f;
    private final art g;

    static {
        art artVar = asa.c;
        a = artVar;
        d = "\u200e";
        e = "\u200f";
        b = new ars(false, artVar);
        c = new ars(true, artVar);
    }

    public ars(boolean z, art artVar) {
        this.f = z;
        this.g = artVar;
    }

    public static ars a() {
        return and.d(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1, a);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String b(String str) {
        String str2;
        if (str == null) {
            return null;
        }
        boolean a2 = this.g.a(str, 0, str.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean a3 = (a2 ? asa.b : asa.a).a(str, 0, str.length());
        boolean z = this.f;
        String str3 = "";
        if (!z) {
            if (a3 || new arr(str).b() == 1) {
                str2 = d;
                spannableStringBuilder.append((CharSequence) str2);
                if (a2 == z) {
                    spannableStringBuilder.append(true != a2 ? (char) 8234 : (char) 8235);
                    spannableStringBuilder.append((CharSequence) str);
                    spannableStringBuilder.append((char) 8236);
                } else {
                    spannableStringBuilder.append((CharSequence) str);
                }
                boolean a4 = (!a2 ? asa.b : asa.a).a(str, 0, str.length());
                if (!z) {
                    if (a4 || new arr(str).c() == 1) {
                        str3 = d;
                        spannableStringBuilder.append((CharSequence) str3);
                        return spannableStringBuilder.toString();
                    }
                    a4 = false;
                }
                if (z && (!a4 || new arr(str).c() == -1)) {
                    str3 = e;
                }
                spannableStringBuilder.append((CharSequence) str3);
                return spannableStringBuilder.toString();
            }
            a3 = false;
        }
        str2 = (!z || (a3 && new arr(str).b() != -1)) ? "" : e;
        spannableStringBuilder.append((CharSequence) str2);
        if (a2 == z) {
        }
        boolean a42 = (!a2 ? asa.b : asa.a).a(str, 0, str.length());
        if (!z) {
        }
        if (z) {
            str3 = e;
        }
        spannableStringBuilder.append((CharSequence) str3);
        return spannableStringBuilder.toString();
    }
}
