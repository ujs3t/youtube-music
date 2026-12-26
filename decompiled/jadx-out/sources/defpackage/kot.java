package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kot {
    private static final kom a = new kom("MetadataUtils", null);
    private static final String[] b;
    private static final String c;

    static {
        String[] strArr = {"Z", "+hh", "+hhmm", "+hh:mm"};
        b = strArr;
        c = "yyyyMMdd'T'HHmmss".concat(String.valueOf(strArr[0]));
    }

    public static Calendar a(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            kom.e();
        } else {
            String c2 = c(str);
            if (TextUtils.isEmpty(c2)) {
                kom.e();
            } else {
                String d = d(str);
                if (TextUtils.isEmpty(d)) {
                    str2 = "yyyyMMdd";
                } else {
                    c2 = a.cV(d, (byte) 84, c2);
                    str2 = d.length() == 6 ? "yyyyMMdd'T'HHmmss" : c;
                }
                Calendar gregorianCalendar = GregorianCalendar.getInstance();
                try {
                    gregorianCalendar.setTime(new SimpleDateFormat(str2).parse(c2));
                    return gregorianCalendar;
                } catch (ParseException e) {
                    a.c(e, "Error parsing string", new Object[0]);
                }
            }
        }
        return null;
    }

    public static void b(List list, JSONArray jSONArray) {
        try {
            list.clear();
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                try {
                    Uri uri = Uri.EMPTY;
                    if (jSONObject.has("url")) {
                        try {
                            uri = Uri.parse(jSONObject.getString("url"));
                        } catch (JSONException unused) {
                        }
                    }
                    list.add(new kwm(uri, jSONObject.optInt("width", 0), jSONObject.optInt("height", 0)));
                } catch (IllegalArgumentException unused2) {
                }
            }
        } catch (JSONException unused3) {
        }
    }

    private static String c(String str) {
        if (TextUtils.isEmpty(str)) {
            kom.e();
            return null;
        }
        try {
            return str.substring(0, 8);
        } catch (IndexOutOfBoundsException e) {
            a.c(e, "Error extracting the date", new Object[0]);
            return null;
        }
    }

    private static String d(String str) {
        if (TextUtils.isEmpty(str)) {
            kom.e();
        } else {
            int indexOf = str.indexOf(84);
            int i = indexOf + 1;
            if (indexOf != 8) {
                kom.e();
            } else {
                try {
                    String substring = str.substring(i);
                    if (substring.length() == 6) {
                        return substring;
                    }
                    char charAt = substring.charAt(6);
                    if (charAt == '+' || charAt == '-') {
                        int length = substring.length();
                        String[] strArr = b;
                        if (length == strArr[1].length() + 6 || length == strArr[2].length() + 6 || length == strArr[3].length() + 6) {
                            return substring.replaceAll("([\\+\\-]\\d\\d):(\\d\\d)", "$1$2");
                        }
                    } else if (charAt == 'Z' && substring.length() == b[0].length() + 6) {
                        return String.valueOf(substring.substring(0, substring.length() - 1)).concat("+0000");
                    }
                } catch (IndexOutOfBoundsException e) {
                    a.c(e, "Error extracting the time substring: %s", new Object[0]);
                }
            }
        }
        return null;
    }
}
