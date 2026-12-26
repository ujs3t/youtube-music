package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tlm extends axse implements axte {
    final /* synthetic */ List a;
    final /* synthetic */ AtomicInteger b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlm(List list, AtomicInteger atomicInteger, axrk axrkVar) {
        super(2, axrkVar);
        this.a = list;
        this.b = atomicInteger;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        tlm tlmVar = new tlm(this.a, this.b, axrkVar);
        tlmVar.c = obj;
        return tlmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        axxi axxiVar = (axxi) this.c;
        for (Object obj2 : this.a) {
            obj2.getClass();
            admi admiVar = (admi) obj2;
            axxl.h(axxiVar);
            try {
                admiVar.X();
                this.b.incrementAndGet();
            } catch (Exception unused) {
                axxl.h(axxiVar);
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tlm) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
