package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbl extends abbg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer");
    private final avrw m;
    private final abff n;

    public abbl(abbm abbmVar, lxf lxfVar, Executor executor, awnu awnuVar, mug mugVar, lxf lxfVar2, abbo abboVar, avrw avrwVar, abff abffVar) {
        super(abbmVar, lxfVar, executor, awnuVar, mugVar, lxfVar2, abboVar);
        this.m = avrwVar;
        this.n = abffVar;
    }

    @Override // defpackage.abbg
    public final ListenableFuture a(List list) {
        List<abaq> h = h(list, abaq.class);
        List<abap> h2 = h(list, abap.class);
        if (h.isEmpty() && h2.isEmpty()) {
            return aiql.y(abbv.a());
        }
        ListenableFuture b = this.i.b();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (abaq abaqVar : h) {
            arrayList2.add(abaqVar.a());
            arrayList.add(g(abaqVar.a().d()));
        }
        lxf lxfVar = this.l;
        ListenableFuture r = lxfVar.r(abeq.class, arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (abap abapVar : h2) {
            arrayList3.add(abapVar.a());
            arrayList.add(f(abapVar.a().a));
        }
        ListenableFuture r2 = lxfVar.r(abej.class, arrayList3);
        return ahxw.cp(b, r, r2).t(new hph((Object) this, (Object) b, r, r2, (Object) arrayList, 12), this.d);
    }

    @Override // defpackage.abbg
    public final ListenableFuture b(List list) {
        List h = h(list, abas.class);
        List h2 = h(list, abar.class);
        if (h.isEmpty() && h2.isEmpty()) {
            return aiql.y(abbv.a());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = h.iterator();
        while (it.hasNext()) {
            arrayList.add(((abas) it.next()).a());
        }
        Iterator it2 = h2.iterator();
        while (it2.hasNext()) {
            arrayList.add(((abar) it2.next()).a());
        }
        return agzq.f(this.i.b()).h(new ten(this, arrayList, 16), this.d);
    }

    @Override // defpackage.abbg
    public final void d() {
        if (this.j.j()) {
            ((tig) this.m.jg()).f(this);
        }
    }

    @Override // defpackage.abbg
    public final void e() {
        ((tig) this.m.jg()).l(this);
        Object obj = this.g;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
    }

    @tip
    void handleOfflinePlaylistAddEvent(aaze aazeVar) {
        i();
        this.n.b().i().l(aazeVar.a, new abbk(this, aazeVar, 0));
    }

    @tip
    void handleOfflinePlaylistDeleteEvent(aazh aazhVar) {
        i();
        String a2 = abbu.a(aazhVar.a);
        if (a2 == null) {
            throw new NullPointerException("Null playlistUri");
        }
        this.c.c(new abaz(a2, null));
    }

    @tip
    void handleOfflineSingleVideoAddEvent(aazo aazoVar) {
        i();
        adkq adkqVar = new adkq();
        adkqVar.b(aazoVar.a.a);
        this.c.c(adkqVar.a());
    }

    @tip
    void handleOfflineVideoDeleteEvent(aazu aazuVar) {
        i();
        String b = abbu.b(aazuVar.a);
        if (b == null) {
            throw new NullPointerException("Null videoUri");
        }
        this.c.c(new abbb(b, null));
    }
}
