package defpackage;

import android.os.Bundle;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dac {
    Bundle a;
    final List b;
    final boolean c;

    public dac(List list, boolean z) {
        if (list.isEmpty()) {
            this.b = Collections.EMPTY_LIST;
        } else {
            this.b = DesugarCollections.unmodifiableList(new ArrayList(list));
        }
        this.c = z;
    }

    public static dac a(Bundle bundle) {
        czs n;
        if (bundle != null) {
            Bundle bundle2 = new Bundle(bundle);
            ArrayList arrayList = new ArrayList();
            try {
                ArrayList e = akh.e(bundle2, "routes", Bundle.class);
                if (e != null) {
                    for (Object obj : e) {
                        if ((obj instanceof Bundle) && (n = czs.n((Bundle) obj)) != null) {
                            arrayList.add(n);
                        }
                    }
                }
                return new dac(arrayList, bundle2.getBoolean("supportsDynamicGroupRoute", false));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final boolean b() {
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            czs czsVar = (czs) list.get(i);
            if (czsVar == null || !czsVar.z()) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        return "MediaRouteProviderDescriptor{ routes=" + Arrays.toString(this.b.toArray()) + ", isValid=" + b() + " }";
    }
}
