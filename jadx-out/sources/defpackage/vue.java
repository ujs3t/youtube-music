package defpackage;

import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vue implements vcs {
    private final utc a;
    private final aaua b;

    public vue(utc utcVar, aaua aauaVar) {
        this.a = utcVar;
        this.b = aauaVar;
    }

    @Override // defpackage.vcs
    public final avpe a(avpe avpeVar) {
        int i;
        aaua aauaVar = this.b;
        int i2 = 2;
        boolean m = ((wiy) aauaVar.a).m(2, 45662094L);
        boolean m2 = this.a.a.m(250, 45683315L);
        int i3 = 1;
        int i4 = 0;
        boolean z = m && m2;
        List list = avpeVar.d;
        if (!z) {
            list = (List) Collection.EL.stream(list).filter(new vub(m, m2, i4)).collect(ahkt.a);
        }
        if (m2) {
            list = (List) Collection.EL.stream(list).filter(new vxd(i3)).collect(ahkt.a);
        }
        Stream map = Collection.EL.stream(list).map(new vuc());
        Collector collector = ahkt.a;
        List list2 = (List) Collection.EL.stream((List) map.collect(collector)).map(new vud(vcg.m(avpeVar), i4)).collect(collector);
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).d = avpe.emptyProtobufList();
        avpcVar.b(list2);
        avpe avpeVar2 = (avpe) avpcVar.build();
        for (avok avokVar : avpeVar2.d) {
            if ((avokVar.b & 1) != 0) {
                if ((avokVar.c == 107 ? (avph) avokVar.d : avph.a).c == 2 || (i = avokVar.c) == 102 || i == 103) {
                    avpeVar2 = vcg.k(avpeVar2, avokVar.e, new vud(vtx.a(aauaVar, avokVar), i2));
                }
            }
        }
        return avpeVar2;
    }
}
