package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyl implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ListenableFuture a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ iyl(aagd aagdVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, okt oktVar, boolean z, oke okeVar, String str, int i) {
        this.$cid = i;
        this.d = aagdVar;
        this.a = listenableFuture;
        this.g = listenableFuture2;
        this.f = oktVar;
        this.b = z;
        this.c = okeVar;
        this.e = str;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = this.$cid;
        int i2 = 20;
        byte[] bArr = null;
        int i3 = 0;
        if (i == 0) {
            final aove aoveVar = (aove) aiql.G(this.d);
            final List list = (List) aiql.G(this.a);
            final iyr iyrVar = (iyr) this.c;
            ixr ixrVar = iyrVar.c;
            Object obj = this.e;
            if (ixrVar.a.getBoolean("SideloadedMigrationDebugInfo", false)) {
                tgo.j(ixrVar.c.e(), MoreExecutors.directExecutor(), new ikt(15), new gqm(ixrVar, obj, list, 18), null);
            }
            Object obj2 = this.g;
            Object obj3 = this.f;
            final Class cls = (Class) obj;
            if (!iyrVar.k(cls)) {
                return iyrVar.e(cls, list, (ahnj) obj3, (areq) obj2, aoveVar, ahso.b);
            }
            final boolean z = this.b;
            ListenableFuture h = uin.h(iyrVar.h().t(new hrr((ahne) Collection.EL.stream(list).map(new iek(16)).collect(ahkt.a), i2)));
            ixs ixsVar = new ixs(9);
            Executor executor = iyrVar.e;
            final ahnj ahnjVar = (ahnj) obj3;
            final areq areqVar = (areq) obj2;
            return ahxw.ci(ahxw.cb(h, Exception.class, ixsVar, executor), new aify() { // from class: iyi
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj4) {
                    final int b;
                    iyr iyrVar2 = iyr.this;
                    boolean z2 = z;
                    List list2 = list;
                    Map map = (Map) obj4;
                    if (z2 && !list2.isEmpty() && iyrVar2.k(((wqb) list2.get(0)).getClass()) && (b = wro.b(((wqb) list2.get(0)).c())) != Integer.MIN_VALUE) {
                        final ahnz ahnzVar = (ahnz) Collection.EL.stream(list2).map(new iek(16)).collect(ahkt.b);
                        iyrVar2.h().c(new awpf() { // from class: iyn
                            @Override // defpackage.awpf
                            public final Object a(Object obj5) {
                                hjt hjtVar = (hjt) obj5;
                                ahui ahuiVar = iyr.a;
                                return hjtVar.b(new hgi(hjtVar, new mhg(ahnz.this, b, 1), (axrk) null, 0));
                            }
                        }).F(new huh(3), new ipm(6));
                    }
                    aove aoveVar2 = aoveVar;
                    return iyrVar2.e(cls, list2, ahnjVar, areqVar, aoveVar2, map);
                }
            }, executor);
        }
        int i4 = 1;
        if (i != 1) {
            ListenableFuture listenableFuture = this.a;
            if (((ahhs) aiql.G(listenableFuture)).g()) {
                return aiql.y(new omc((ListenableFuture) ((ahhs) aiql.G(listenableFuture)).c()));
            }
            ?? r0 = this.g;
            if (((ahhs) aiql.G(r0)).g()) {
                return aiql.y(new omc((ListenableFuture) ((ahhs) aiql.G(r0)).c()));
            }
            Object obj4 = this.e;
            Object obj5 = this.c;
            boolean z2 = this.b;
            Object obj6 = this.f;
            Object obj7 = this.d;
            aagd aagdVar = (aagd) obj7;
            okt oktVar = (okt) obj6;
            ListenableFuture d = ((onk) aagdVar.j).d(oktVar, false);
            izg izgVar = new izg(obj7, obj6, 14, bArr);
            ?? r13 = aagdVar.o;
            return ahxw.ci(ahxw.ci(d, izgVar, r13), new olf(aagdVar, oktVar, z2, (oke) obj5, (String) obj4, 0), r13);
        }
        ace aceVar = new ace();
        aceVar.a(ahsj.a);
        aceVar.c = ahne.n((List) aiql.G(this.f));
        aceVar.d = ahne.n((List) aiql.G(this.d));
        Optional optional = (Optional) aiql.G(this.a);
        if (optional == null) {
            throw new NullPointerException("Null singleEpisodeContainer");
        }
        boolean z3 = this.b;
        ?? r6 = this.e;
        ?? r7 = this.g;
        Object obj8 = this.c;
        aceVar.e = optional;
        ahne ahneVar = (ahne) aiql.G(r7);
        ahne ahneVar2 = (ahne) aiql.G(r6);
        Stream map = Collection.EL.stream(ahneVar).map(new hrn(obj8, z3, i3));
        Collector collector = ahkt.a;
        ahne ahneVar3 = (ahne) map.collect(collector);
        ahne ahneVar4 = (ahne) Collection.EL.stream(ahneVar2).map(new hrn(obj8, z3, 2)).collect(collector);
        aixo co = ahxw.co(ahneVar3);
        uc ucVar = new uc(ahneVar3, i2);
        Executor executor2 = ((hro) obj8).f;
        ListenableFuture t = co.t(ucVar, executor2);
        ListenableFuture t2 = ahxw.co(ahneVar4).t(new hst(ahneVar4, i4), executor2);
        return ahxw.cp(t, t2).t(new eeq(aceVar, t, t2, 10), executor2);
    }

    public /* synthetic */ iyl(hro hroVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, ListenableFuture listenableFuture4, ListenableFuture listenableFuture5, boolean z, int i) {
        this.$cid = i;
        this.c = hroVar;
        this.f = listenableFuture;
        this.d = listenableFuture2;
        this.a = listenableFuture3;
        this.g = listenableFuture4;
        this.e = listenableFuture5;
        this.b = z;
    }

    public /* synthetic */ iyl(iyr iyrVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, Class cls, ahnj ahnjVar, areq areqVar, boolean z, int i) {
        this.$cid = i;
        this.c = iyrVar;
        this.d = listenableFuture;
        this.a = listenableFuture2;
        this.e = cls;
        this.f = ahnjVar;
        this.g = areqVar;
        this.b = z;
    }
}
