package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lno {
    public final Map a;

    public lno(Map map) {
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        hashMap.putAll(map);
    }

    public final int a() {
        try {
            String str = (String) this.a.get("PolicyVersion");
            if (TextUtils.isEmpty(str)) {
                return -1;
            }
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public final Bundle b() {
        Map map = this.a;
        if ("1".equals(map.get("gdprApplies")) && "1".equals(map.get("EnableAdvertiserConsentMode"))) {
            String str = "denied";
            if (map.get("Version") == null) {
                if (!"1".equals(map.get("GoogleConsent"))) {
                    return Bundle.EMPTY;
                }
                int a = a();
                if (a < 0) {
                    return Bundle.EMPTY;
                }
                String str2 = (String) map.get("PurposeConsents");
                if (TextUtils.isEmpty(str2)) {
                    return Bundle.EMPTY;
                }
                Bundle bundle = new Bundle();
                if (str2.length() > 0) {
                    bundle.putString(lnm.AD_STORAGE.e, str2.charAt(0) == '1' ? "granted" : "denied");
                }
                if (str2.length() > 3) {
                    bundle.putString(lnm.AD_PERSONALIZATION.e, (str2.charAt(2) == '1' && str2.charAt(3) == '1') ? "granted" : "denied");
                }
                if (str2.length() <= 6 || a < 4) {
                    return bundle;
                }
                String str3 = lnm.AD_USER_DATA.e;
                if (str2.charAt(0) == '1' && str2.charAt(6) == '1') {
                    str = "granted";
                }
                bundle.putString(str3, str);
                return bundle;
            }
            if (a() >= 0) {
                Bundle bundle2 = new Bundle();
                bundle2.putString(lnm.AD_STORAGE.e, true != Objects.equals(map.get("AuthorizePurpose1"), "1") ? "denied" : "granted");
                bundle2.putString(lnm.AD_PERSONALIZATION.e, (Objects.equals(map.get("AuthorizePurpose3"), "1") && Objects.equals(map.get("AuthorizePurpose4"), "1")) ? "granted" : "denied");
                if (a() < 4) {
                    return bundle2;
                }
                String str4 = lnm.AD_USER_DATA.e;
                if (Objects.equals(map.get("AuthorizePurpose1"), "1") && Objects.equals(map.get("AuthorizePurpose7"), "1")) {
                    str = "granted";
                }
                bundle2.putString(str4, str);
                return bundle2;
            }
        }
        return Bundle.EMPTY;
    }

    public final String c() {
        StringBuilder sb = new StringBuilder();
        ahne ahneVar = lnq.a;
        int i = ((ahsj) ahneVar).d;
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) ahneVar.get(i2);
            Map map = this.a;
            if (map.containsKey(str)) {
                if (sb.length() > 0) {
                    sb.append(';');
                }
                sb.append(str);
                sb.append('=');
                sb.append((String) map.get(str));
            }
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lno) {
            return c().equalsIgnoreCase(((lno) obj).c());
        }
        return false;
    }

    public final int hashCode() {
        return c().hashCode();
    }

    public final String toString() {
        return c();
    }
}
