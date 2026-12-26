package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeoq extends axse implements axte {
    final /* synthetic */ ebq a;
    final /* synthetic */ aeou b;
    final /* synthetic */ long c;
    final /* synthetic */ axuf d;
    final /* synthetic */ String e;
    final /* synthetic */ aert f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeoq(ebq ebqVar, aeou aeouVar, long j, axuf axufVar, String str, aert aertVar, axrk axrkVar) {
        super(2, axrkVar);
        this.a = ebqVar;
        this.b = aeouVar;
        this.c = j;
        this.d = axufVar;
        this.e = str;
        this.f = aertVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aeoq(this.a, this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axte axteVar;
        auya.aH(obj);
        ebq ebqVar = this.a;
        aeou aeouVar = this.b;
        if (ebqVar == aeouVar.f) {
            AtomicLong atomicLong = aeouVar.g;
            long j = this.c;
            if (atomicLong.get() == j) {
                this.d.a = null;
                String str = this.e;
                aert aertVar = this.f;
                if (aeouVar.f(str, aertVar, new ecu(aeouVar, j, 6)) && (axteVar = aeouVar.h) != null) {
                    axteVar.invoke(str, aertVar.a.d);
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aeoq) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
