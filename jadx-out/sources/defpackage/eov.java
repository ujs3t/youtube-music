package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eov implements eoh {
    private final Map a = new HashMap();
    private final enx b;
    private final BlockingQueue c;
    private final ejm d;

    public eov(enx enxVar, BlockingQueue blockingQueue, ejm ejmVar) {
        this.d = ejmVar;
        this.b = enxVar;
        this.c = blockingQueue;
    }

    @Override // defpackage.eoh
    public final synchronized void a(eoj eojVar) {
        Map map = this.a;
        String cacheKey = eojVar.getCacheKey();
        List list = (List) map.remove(cacheKey);
        if (list != null && !list.isEmpty()) {
            String str = eou.a;
            eoj eojVar2 = (eoj) list.remove(0);
            map.put(cacheKey, list);
            eojVar2.setNetworkRequestCompleteListener(this);
            try {
                this.c.put(eojVar2);
            } catch (InterruptedException e) {
                eou.b("Couldn't add request to queue. %s", e.toString());
                Thread.currentThread().interrupt();
                this.b.a();
            }
        }
    }

    @Override // defpackage.eoh
    public final void b(eoj eojVar, eoo eooVar) {
        List list;
        Object obj = eooVar.c;
        if (obj != null) {
            if (!((enw) obj).a(System.currentTimeMillis())) {
                String cacheKey = eojVar.getCacheKey();
                synchronized (this) {
                    list = (List) this.a.remove(cacheKey);
                }
                if (list != null) {
                    String str = eou.a;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        this.d.b((eoj) it.next(), eooVar, null);
                    }
                    return;
                }
                return;
            }
        }
        a(eojVar);
    }

    final synchronized boolean c(eoj eojVar) {
        Map map = this.a;
        String cacheKey = eojVar.getCacheKey();
        if (!map.containsKey(cacheKey)) {
            map.put(cacheKey, null);
            eojVar.setNetworkRequestCompleteListener(this);
            String str = eou.a;
            return false;
        }
        List list = (List) map.get(cacheKey);
        if (list == null) {
            list = new ArrayList();
        }
        eojVar.addMarker("waiting-for-response");
        list.add(eojVar);
        map.put(cacheKey, list);
        String str2 = eou.a;
        return true;
    }
}
