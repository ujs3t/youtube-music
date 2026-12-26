package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zjb {
    public final String a;
    public final Map b;

    public zjb(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public static Map e(bnv bnvVar) {
        HashMap hashMap = new HashMap();
        String A = bnvVar.A();
        while (!TextUtils.isEmpty(A)) {
            String[] split = A.split(": ");
            if (split.length >= 2) {
                hashMap.put(split[0], split[1]);
            }
            A = bnvVar.A();
        }
        return hashMap;
    }

    public final Double a(String str) {
        try {
            Map map = this.b;
            if (map.containsKey(str)) {
                return Double.valueOf(Double.parseDouble((String) map.get(str)));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final Integer b(String str) {
        try {
            Map map = this.b;
            if (map.containsKey(str)) {
                return Integer.valueOf((String) map.get(str));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final Long c(String str) {
        try {
            Map map = this.b;
            if (map.containsKey(str)) {
                return Long.valueOf((String) map.get(str));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final String d(String str) {
        return (String) this.b.get(str);
    }

    public final String toString() {
        return "EmbeddedMetadata(scheme='" + this.a + "', numKeys=" + this.b.size() + ')';
    }
}
