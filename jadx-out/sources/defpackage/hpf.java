package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hpf extends abbg {
    public final hse a;
    private final awof m;

    public hpf(hse hseVar, abbm abbmVar, lxf lxfVar, Executor executor, awnu awnuVar, mug mugVar, lxf lxfVar2, abbo abboVar) {
        super(abbmVar, lxfVar, executor, awnuVar, mugVar, lxfVar2, abboVar);
        this.m = new awof();
        this.a = hseVar;
    }

    @Override // defpackage.abbg
    public final ListenableFuture a(List list) {
        List<hov> list2 = (List) Collection.EL.stream(list).filter(new goh(12)).map(new hpe(0)).distinct().collect(Collectors.toCollection(new gph(8)));
        if (list2.isEmpty()) {
            return aiql.y(abbv.a());
        }
        ListenableFuture b = this.i.b();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (hov hovVar : list2) {
            if (hovVar.a() instanceof apdq) {
                apdq apdqVar = (apdq) hovVar.a();
                arrayList2.add(apdqVar);
                arrayList.add(g(apdqVar.getVideoId()));
            } else if (hovVar.a() instanceof aoze) {
                aoze aozeVar = (aoze) hovVar.a();
                arrayList3.add(aozeVar);
                arrayList.add(f(aozeVar.getPlaylistId()));
            } else if (hovVar.a() instanceof aoop) {
                aoop aoopVar = (aoop) hovVar.a();
                arrayList4.add(aoopVar);
                arrayList.add(f(aoopVar.getAudioPlaylistId()));
            }
        }
        lxf lxfVar = this.l;
        ListenableFuture r = lxfVar.r(apdq.class, arrayList2);
        ListenableFuture r2 = lxfVar.r(aoze.class, arrayList3);
        ListenableFuture r3 = lxfVar.r(aoop.class, arrayList4);
        return aiql.s(b, r, r2, r3).a(agza.j(new hqi(this, b, r, r2, r3, arrayList, 1)), this.d);
    }

    @Override // defpackage.abbg
    public final ListenableFuture b(List list) {
        List h = h(list, how.class);
        if (h.isEmpty()) {
            return aiql.y(abbv.a());
        }
        return agzq.f(this.i.b()).h(new gpo(this, (List) Collection.EL.stream(h).map(new hpe(1)).collect(Collectors.toCollection(new gph(8))), 5), this.d);
    }

    public final void c(List list) {
        tgo.h(this.a.b(list), new hpd(this, 1));
    }

    @Override // defpackage.abbg
    public final void d() {
        if (this.j.j()) {
            i();
            awof awofVar = this.m;
            hse hseVar = this.a;
            hry a = hrz.a();
            a.f(true);
            a.c(true);
            a.b(true);
            awnj C = jpd.P(hseVar, a.a()).C(new gju(15));
            awnu awnuVar = this.e;
            awofVar.d(C.R(awnuVar).ah(new hjo(this, 9)));
            i();
            awofVar.d(jpd.T(hseVar).R(awnuVar).ah(new hjo(this, 7)));
            i();
            awofVar.d(jpd.N(hseVar, Optional.of(aoze.class)).C(new gju(14)).R(awnuVar).ah(new hjo(this, 8)));
            awofVar.d(jpd.N(hseVar, Optional.of(aoop.class)).C(new gju(16)).R(awnuVar).ah(new hjo(this, 10)));
            i();
            awofVar.f(jpd.O(hseVar, aoyw.class).R(awnuVar).ah(new hjo(this, 11)), jpd.O(hseVar, aooi.class).R(awnuVar).ah(new hjo(this, 12)));
        }
    }

    @Override // defpackage.abbg
    public final void e() {
        Object obj = this.g;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.m.c();
    }
}
