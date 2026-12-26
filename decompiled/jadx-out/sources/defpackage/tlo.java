package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tlo extends axse implements axte {
    final /* synthetic */ tlt a;
    final /* synthetic */ List b;
    final /* synthetic */ AtomicInteger c;
    final /* synthetic */ List d;
    final /* synthetic */ AtomicInteger e;
    final /* synthetic */ List f;
    final /* synthetic */ AtomicInteger g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlo(tlt tltVar, List list, AtomicInteger atomicInteger, List list2, AtomicInteger atomicInteger2, List list3, AtomicInteger atomicInteger3, axrk axrkVar) {
        super(2, axrkVar);
        this.a = tltVar;
        this.b = list;
        this.c = atomicInteger;
        this.d = list2;
        this.e = atomicInteger2;
        this.f = list3;
        this.g = atomicInteger3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tlo tloVar = new tlo(this.a, this.b, this.c, this.d, this.e, this.f, this.g, axrkVar);
        tloVar.h = obj;
        return tloVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        axxi axxiVar = (axxi) this.h;
        tlm tlmVar = new tlm(this.b, this.c, null);
        tlt tltVar = this.a;
        axtx.w(axxiVar, tltVar.b, 0, tlmVar, 2);
        axtx.w(axxiVar, tltVar.c, 0, new tln(this.d, this.e, this.f, this.g, null), 2);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tlo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
