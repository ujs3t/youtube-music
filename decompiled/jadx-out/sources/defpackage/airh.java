package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class airh implements airf {
    public static volatile airf a;
    final AppMeasurementSdk b;

    public airh(AppMeasurementSdk appMeasurementSdk) {
        if (appMeasurementSdk == null) {
            throw new NullPointerException("null reference");
        }
        this.b = appMeasurementSdk;
        new ConcurrentHashMap();
    }

    @Override // defpackage.airf
    public final void a(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (!airi.a(str) || airi.a.contains(str2)) {
            return;
        }
        ahne ahneVar = airi.b;
        int i = ((ahsj) ahneVar).d;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean containsKey = bundle.containsKey((String) ahneVar.get(i3));
            i3++;
            if (containsKey) {
                return;
            }
        }
        if ("_cmp".equals(str2)) {
            if (!airi.a(str)) {
                return;
            }
            while (i2 < i) {
                boolean containsKey2 = bundle.containsKey((String) ahneVar.get(i2));
                i2++;
                if (containsKey2) {
                    return;
                }
            }
            int hashCode = str.hashCode();
            if (hashCode != 101200) {
                if (hashCode != 101230) {
                    if (hashCode != 3142703 || !str.equals("fiam")) {
                        return;
                    } else {
                        bundle.putString("_cis", "fiam_integration");
                    }
                } else if (!str.equals("fdl")) {
                    return;
                } else {
                    bundle.putString("_cis", "fdl_integration");
                }
            } else if (!str.equals("fcm")) {
                return;
            } else {
                bundle.putString("_cis", "fcm_integration");
            }
        }
        if ("clx".equals(str) && "_ae".equals(str2)) {
            bundle.putLong("_r", 1L);
        }
        this.b.logEvent(str, str2, bundle);
    }

    @Override // defpackage.airf
    public final void b(Object obj) {
        if (airi.a("fcm")) {
            lie lieVar = this.b.a;
            lieVar.i(new lhb(lieVar, obj));
        }
    }
}
