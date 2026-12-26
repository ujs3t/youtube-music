package defpackage;

import java.util.Map;
import java.util.regex.Matcher;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvc {
    public static cvi a(cvi cviVar, String[] strArr, Map map) {
        int i = 0;
        if (cviVar == null) {
            if (strArr == null) {
                return null;
            }
            int length = strArr.length;
            if (length == 1) {
                return (cvi) map.get(strArr[0]);
            }
            if (length <= 1) {
                return cviVar;
            }
            cvi cviVar2 = new cvi();
            while (i < length) {
                cviVar2.b((cvi) map.get(strArr[i]));
                i++;
            }
            return cviVar2;
        }
        if (strArr == null) {
            return cviVar;
        }
        if (strArr.length == 1) {
            cviVar.b((cvi) map.get(strArr[0]));
            return cviVar;
        }
        int length2 = strArr.length;
        if (length2 <= 1) {
            return cviVar;
        }
        while (i < length2) {
            cviVar.b((cvi) map.get(strArr[i]));
            i++;
        }
        return cviVar;
    }

    public static float b(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long c(String str) {
        int i = boj.a;
        String[] split = str.split("\\.", 2);
        long j = 0;
        for (String str2 : split[0].split(":", -1)) {
            j = (j * 60) + Long.parseLong(str2);
        }
        long j2 = j * 1000;
        if (split.length == 2) {
            String trim = split[1].trim();
            if (trim.length() != 3) {
                throw new IllegalArgumentException("Expected 3 decimal places, got: ".concat(String.valueOf(trim)));
            }
            j2 += Long.parseLong(trim);
        }
        return j2 * 1000;
    }

    public static cvw d(String str, String str2) {
        Matcher matcher = cvu.a.matcher(str2);
        if (matcher.matches()) {
            try {
                String group = matcher.group(1);
                group.getClass();
                long c = c(group);
                String group2 = matcher.group(2);
                group2.getClass();
                return new cvw(str, matcher, c, c(group2));
            } catch (IllegalArgumentException unused) {
                bnr.e("WebvttParserUtil", "Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            }
        }
        return null;
    }

    public static void e(bnv bnvVar) {
        int i;
        String A;
        do {
            i = bnvVar.c;
            A = bnvVar.A();
            if (A == null || A.isEmpty()) {
                return;
            }
        } while (!A.contains("-->"));
        bnvVar.Q(i);
    }

    public static boolean f(char c) {
        return c == ' ' || c == '\t' || c == '\n' || c == '\f' || c == '\r';
    }
}
