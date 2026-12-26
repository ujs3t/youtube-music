package defpackage;

import android.service.notification.StatusBarNotification;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxz {
    public static final void a(Map map, StatusBarNotification statusBarNotification, pfv pfvVar, pry pryVar) {
        pnb pnbVar;
        pmw pmwVar = pmw.a;
        pnb pnbVar2 = (pnb) map.get(pmw.k(statusBarNotification));
        if (pnbVar2 != null) {
            pnbVar = new pnb(pnbVar2.a, pnbVar2.b, pfvVar, pryVar);
        } else {
            pnbVar = null;
        }
        if (pnbVar != null) {
            map.put(pmw.k(statusBarNotification), pnbVar);
        }
    }

    public static final void b(Map map, pfv pfvVar, String str, peh pehVar) {
        if (!map.containsKey(pfvVar)) {
            map.put(pfvVar, new LinkedHashMap());
        }
        Map map2 = (Map) map.get(pfvVar);
        if (map2 != null) {
        }
    }

    public static final pmz c(pnb pnbVar) {
        pmz pmzVar = null;
        if (pnbVar.b == null) {
            pnbVar = null;
        }
        if (pnbVar != null) {
            StatusBarNotification statusBarNotification = pnbVar.b;
            if (statusBarNotification == null) {
                throw new IllegalStateException("Required value was null.");
            }
            pmzVar = new pmz(pnbVar.a, statusBarNotification, pnbVar.c, pnbVar.d);
        }
        return pmzVar;
    }

    public static final void d(Map map, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pnb pnbVar = (pnb) it.next();
            StatusBarNotification statusBarNotification = pnbVar.b;
            if (statusBarNotification != null) {
                a(map, statusBarNotification, pnbVar.c, pnbVar.d);
            }
        }
    }
}
