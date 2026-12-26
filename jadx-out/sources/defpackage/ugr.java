package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ugr {
    private static final uhq b = new ugp();
    public static final uhq a = new ugq();

    public static String a(String str) {
        int i;
        int indexOf;
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i2 = tzm.a;
            if (tyzVar.k(1073830508)) {
                int indexOf2 = str.indexOf(59);
                while (indexOf2 >= 0) {
                    int i3 = indexOf2 + 1;
                    int length = str.length();
                    int i4 = i3;
                    while (i4 < length && str.charAt(i4) == ' ') {
                        i4++;
                    }
                    if (str.startsWith("codecs=\"", i4) && (indexOf = str.indexOf(34, (i = i4 + 8))) >= 0) {
                        return str.substring(i, indexOf);
                    }
                    indexOf2 = str.indexOf(59, i3);
                }
                return null;
            }
        }
        Matcher matcher = ((Pattern) b.jg()).matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    public static String b(String str) {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830508)) {
                int indexOf = str.indexOf(59);
                return indexOf >= 0 ? str.substring(0, indexOf) : str;
            }
        }
        return c(str);
    }

    public static String c(String str) {
        return str.split(";", 2)[0];
    }

    public static boolean d(String str) {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830508)) {
                int indexOf = str.indexOf(59);
                if (indexOf < 0) {
                    indexOf = str.length();
                }
                return indexOf >= 4 && str.regionMatches(indexOf + (-4), "webm", 0, 4);
            }
        }
        return c(str).endsWith("webm");
    }
}
