package defpackage;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mpj implements ntk {
    public final Map a = DesugarCollections.synchronizedMap(new HashMap());
    private final ahne b;

    public mpj(ahne ahneVar) {
        this.b = ahneVar;
        DesugarCollections.synchronizedMap(new HashMap());
    }

    @Override // defpackage.ntk
    public final ntj a(ntj ntjVar) {
        int i = 0;
        ntj ntjVar2 = ntjVar;
        while (true) {
            ahne ahneVar = this.b;
            if (i >= ((ahsj) ahneVar).d) {
                break;
            }
            ntjVar2 = ((ntk) ahneVar.get(i)).a(ntjVar);
            i++;
        }
        Map map = this.a;
        synchronized (map) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ntjVar2 = ((ntk) it.next()).a(ntjVar);
            }
        }
        return ntjVar2;
    }

    public final void b(Object obj, ntk ntkVar) {
        this.a.put(obj, ntkVar);
    }
}
