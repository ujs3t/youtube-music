package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tlp extends axse implements axte {
    int a;
    final /* synthetic */ tlt b;
    final /* synthetic */ List c;
    final /* synthetic */ AtomicInteger d;
    final /* synthetic */ List e;
    final /* synthetic */ AtomicInteger f;
    final /* synthetic */ List g;
    final /* synthetic */ AtomicInteger h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlp(tlt tltVar, List list, AtomicInteger atomicInteger, List list2, AtomicInteger atomicInteger2, List list3, AtomicInteger atomicInteger3, axrk axrkVar) {
        super(2, axrkVar);
        this.b = tltVar;
        this.c = list;
        this.d = atomicInteger;
        this.e = list2;
        this.f = atomicInteger2;
        this.g = list3;
        this.h = atomicInteger3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new tlp(this.b, this.c, this.d, this.e, this.f, this.g, this.h, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            tlo tloVar = new tlo(this.b, this.c, this.d, this.e, this.f, this.g, this.h, null);
            this.a = 1;
            if (axxl.e(tloVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tlp) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
