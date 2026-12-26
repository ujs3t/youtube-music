package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tll extends axse implements axte {
    final /* synthetic */ tlt a;
    final /* synthetic */ tmo b;
    final /* synthetic */ long c;
    final /* synthetic */ Throwable d;
    final /* synthetic */ axuc e;
    final /* synthetic */ AtomicInteger f;
    final /* synthetic */ AtomicInteger g;
    final /* synthetic */ AtomicInteger h;
    final /* synthetic */ String i;
    final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tll(tlt tltVar, tmo tmoVar, long j, Throwable th, int i, axuc axucVar, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.a = tltVar;
        this.b = tmoVar;
        this.c = j;
        this.d = th;
        this.j = i;
        this.e = axucVar;
        this.f = atomicInteger;
        this.g = atomicInteger2;
        this.h = atomicInteger3;
        this.i = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new tll(this.a, this.b, this.c, this.d, this.j, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        tlt tltVar = this.a;
        tmo tmoVar = this.b;
        tltVar.e(tmoVar);
        if (tltVar.h()) {
            long b = tltVar.d.b() - this.c;
            int i = this.d != null ? 5 : 3;
            tltVar.l(this.j, new tmn(i, tmoVar, this.e.a, false, 0, false, b, this.h.get() + this.f.get() + this.g.get(), null, null, null, null, null, null, 0, 32536), this.i);
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tll) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
