package defpackage;

import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class daf extends dae {
    PackageManager c;

    @Override // defpackage.dak
    public final dac e(dac dacVar, String str) {
        if (dacVar == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        List<czs> list = dacVar.b;
        arrayList.addAll(list);
        ahs.u(Collections.EMPTY_LIST, arrayList);
        for (czs czsVar : list) {
            List list2 = czsVar.c;
            if (!list2.isEmpty()) {
                if (this.c == null) {
                    this.c = this.d.getPackageManager();
                }
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    for (String str2 : (Set) it.next()) {
                        if (this.c.checkPermission(str2, str) != 0) {
                            if ("android.permission.ACCESS_LOCAL_NETWORK".equals(str2)) {
                                try {
                                    if (this.c.getApplicationInfo(str, 0).targetSdkVersion <= 36) {
                                    }
                                } catch (PackageManager.NameNotFoundException unused) {
                                }
                            }
                        }
                    }
                }
            }
            ahs.t(czsVar, arrayList);
        }
        return new dac(arrayList, dacVar.c);
    }
}
