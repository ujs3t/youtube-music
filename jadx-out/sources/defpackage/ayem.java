package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayem extends axse implements axte {
    int a;
    final /* synthetic */ aybr[] b;
    final /* synthetic */ int c;
    final /* synthetic */ AtomicInteger d;
    final /* synthetic */ ayat e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayem(aybr[] aybrVarArr, int i, AtomicInteger atomicInteger, ayat ayatVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = aybrVarArr;
        this.c = i;
        this.d = atomicInteger;
        this.e = ayatVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ayem(this.b, this.c, this.d, this.e, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        AtomicInteger atomicInteger;
        axrr axrrVar = axrr.a;
        try {
            if (this.a != 0) {
                auya.aH(obj);
            } else {
                auya.aH(obj);
                aybr[] aybrVarArr = this.b;
                int i = this.c;
                aybr aybrVar = aybrVarArr[i];
                ayel ayelVar = new ayel(this.e, i);
                this.a = 1;
                if (aybrVar.a(ayelVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.e.t(null);
            }
            return axpu.a;
        } finally {
            if (this.d.decrementAndGet() == 0) {
                this.e.t(null);
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ayem) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
