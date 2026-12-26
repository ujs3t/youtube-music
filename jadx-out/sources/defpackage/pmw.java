package defpackage;

import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pmw {
    public static final pmw a = new pmw();
    private static final ahvp b = ahvp.h("GnpSdk");

    public static final int a(StatusBarNotification statusBarNotification) {
        String str;
        Integer P;
        statusBarNotification.getClass();
        Integer valueOf = Integer.valueOf(statusBarNotification.getNotification().extras.getInt("chime.account_name_hash"));
        Integer num = null;
        if (valueOf.intValue() == 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        String tag = statusBarNotification.getTag();
        if (tag != null && (str = (String) axuh.O(tag, new String[]{"::"}).get(0)) != null && (P = axuh.P(str)) != null) {
            int intValue = P.intValue();
            if (intValue == -91843507) {
                intValue = -1;
            }
            num = Integer.valueOf(intValue);
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static final int b(String str, String str2, int i) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(":e:");
        sb.append(i);
        sb.append(":a:");
        if (str2 == null) {
            str2 = "NO_ACTION";
        }
        sb.append(str2);
        return sb.toString().hashCode();
    }

    public static final pmv c(pfv pfvVar, pry pryVar) {
        String f;
        pfvVar.getClass();
        pryVar.getClass();
        if (nwx.c(pryVar).length() > 0) {
            f = nwx.c(pryVar) + "::" + UUID.randomUUID();
        } else {
            f = f(pfvVar, pryVar.a);
        }
        return new pmv(0, f);
    }

    public static final String d(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        Bundle bundle = statusBarNotification.getNotification().extras;
        bundle.getClass();
        return o(bundle, "chime.slot_key");
    }

    public static final String e(pfv pfvVar, String str) {
        pfvVar.getClass();
        str.getClass();
        String d = pfvVar.d();
        if (d == null) {
            d = "Anonymous";
        }
        return d.hashCode() + "::SUMMARY::" + str;
    }

    public static final String f(pfv pfvVar, String str) {
        String d = pfvVar.d();
        if (d == null) {
            d = "Anonymous";
        }
        return d.hashCode() + "::" + str;
    }

    public static final String g(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        Bundle bundle = statusBarNotification.getNotification().extras;
        bundle.getClass();
        String o = o(bundle, "chime.thread_id");
        if (o != null) {
            return o;
        }
        String tag = statusBarNotification.getTag();
        if (tag == null) {
            return null;
        }
        return (String) auya.y(axuh.O(tag, new String[]{"::"}), 1);
    }

    public static final boolean h(StatusBarNotification statusBarNotification, pot potVar) {
        statusBarNotification.getClass();
        Bundle bundle = statusBarNotification.getNotification().extras;
        bundle.getClass();
        String o = o(bundle, "chime.client_id");
        if (o == null) {
            return true;
        }
        return axtx.c(o, potVar.a);
    }

    public static final boolean i(int i, poy poyVar) {
        poyVar.getClass();
        return j(nxc.a(poyVar)) == i;
    }

    public static final int j(pfv pfvVar) {
        String d = pfvVar.d();
        if (d != null) {
            return d.hashCode();
        }
        return -1;
    }

    public static final pmv k(StatusBarNotification statusBarNotification) {
        statusBarNotification.getClass();
        return new pmv(statusBarNotification.getId(), statusBarNotification.getTag());
    }

    public static final boolean l(StatusBarNotification statusBarNotification, qao qaoVar, String str) {
        statusBarNotification.getClass();
        if (axtx.c(g(statusBarNotification), str)) {
            if (a(statusBarNotification) == (qaoVar != null ? qaoVar.a().hashCode() : -1)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean m(StatusBarNotification statusBarNotification, pfv pfvVar) {
        statusBarNotification.getClass();
        return a(statusBarNotification) == j(pfvVar);
    }

    public static final boolean n(StatusBarNotification statusBarNotification, pfv pfvVar, String str) {
        statusBarNotification.getClass();
        pfvVar.getClass();
        return axtx.c(g(statusBarNotification), str) && m(statusBarNotification, pfvVar);
    }

    private static final String o(Bundle bundle, String str) {
        try {
            return bundle.getString(str);
        } catch (Exception e) {
            ((ahvl) ((ahvl) b.c()).j(e)).t("Failed to get String from Bundle");
            return null;
        }
    }
}
