package defpackage;

import android.text.TextUtils;
import java.net.CookieHandler;
import java.net.URI;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqs {
    private static final Pattern a = Pattern.compile("bytes (\\d+)-(\\d+)/(?:\\d+|\\*)");
    private static final Pattern b = Pattern.compile("bytes (?:(?:\\d+-\\d+)|\\*)/(\\d+)");

    public static long a(String str, String str2) {
        long j = -1;
        if (!TextUtils.isEmpty(str)) {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                bnr.c("HttpUtil", a.cE((byte) 93, str, "Unexpected Content-Length ["));
            }
        }
        if (TextUtils.isEmpty(str2)) {
            return j;
        }
        Matcher matcher = a.matcher(str2);
        if (!matcher.matches()) {
            return j;
        }
        try {
            String group = matcher.group(2);
            group.getClass();
            long parseLong = Long.parseLong(group);
            String group2 = matcher.group(1);
            group2.getClass();
            long parseLong2 = (parseLong - Long.parseLong(group2)) + 1;
            if (j < 0) {
                return parseLong2;
            }
            if (j == parseLong2) {
                return j;
            }
            bnr.e("HttpUtil", "Inconsistent headers [" + str + "] [" + str2 + ']');
            return Math.max(j, parseLong2);
        } catch (NumberFormatException unused2) {
            bnr.c("HttpUtil", a.cE((byte) 93, str2, "Unexpected Content-Range ["));
            return j;
        }
    }

    public static long b(String str) {
        if (!TextUtils.isEmpty(str)) {
            Matcher matcher = b.matcher(str);
            if (matcher.matches()) {
                String group = matcher.group(1);
                group.getClass();
                return Long.parseLong(group);
            }
        }
        return -1L;
    }

    public static String c(long j, long j2) {
        if (j == 0) {
            if (j2 == -1) {
                return null;
            }
            j = 0;
        }
        StringBuilder sb = new StringBuilder("bytes=");
        sb.append(j);
        sb.append('-');
        if (j2 != -1) {
            sb.append((j + j2) - 1);
        }
        return sb.toString();
    }

    public static void d(String str, Map map, CookieHandler cookieHandler) {
        if (cookieHandler != null) {
            try {
                cookieHandler.put(new URI(str), map);
            } catch (Exception e) {
                bnr.f("HttpUtil", "Failed to store cookies in CookieHandler", e);
            }
        }
    }
}
