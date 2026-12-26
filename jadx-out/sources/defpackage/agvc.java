package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvc {
    public static final ahui a = ahui.h("com/google/apps/tiktok/sync/monitoring/SyncMonitoringDispatcherImpl");
    public final axpa b;
    public final axpa c;
    public final aita d;
    private final axpa e;

    public agvc(aita aitaVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        this.d = aitaVar;
        this.e = axpaVar;
        this.b = axpaVar2;
        this.c = axpaVar3;
    }

    public final ListenableFuture a(ListenableFuture listenableFuture, aify aifyVar) {
        Set set = (Set) this.e.jg();
        int size = set.size();
        ahxw.bi(size, "expectedSize");
        ahnx ahnxVar = new ahnx(size);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ahnxVar.b(new agvb(aifyVar, (agvd) it.next(), 0));
        }
        return this.d.d(new izl(listenableFuture, 13), ahnxVar.f());
    }
}
