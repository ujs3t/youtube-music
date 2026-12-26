package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tlq extends axse implements axte {
    final /* synthetic */ tlt a;
    final /* synthetic */ tmo b;
    final /* synthetic */ String c;
    final /* synthetic */ long d;
    final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlq(tlt tltVar, tmo tmoVar, int i, String str, long j, axrk axrkVar) {
        super(2, axrkVar);
        this.a = tltVar;
        this.b = tmoVar;
        this.e = i;
        this.c = str;
        this.d = j;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new tlq(this.a, this.b, this.e, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        final axuc axucVar = new axuc();
        final tlt tltVar = this.a;
        axys axysVar = tltVar.i;
        if (axysVar != null && axysVar.v()) {
            tmo tmoVar = this.b;
            int i = this.e;
            tmo j = tlt.j(tmoVar);
            boolean z = i == 15 && tltVar.j == tmoVar;
            if ((j != null && tltVar.j == j) || z) {
                if (tltVar.h()) {
                    tltVar.l(i, new tmn(4, tmoVar, false, true, 3, false, 0L, 0, null, null, null, null, null, null, 0, 32740), this.c);
                }
                return axpu.a;
            }
            axucVar.a = true;
            axys axysVar2 = tltVar.i;
            if (axysVar2 != null) {
                axysVar2.u(null);
            }
        }
        ConcurrentHashMap concurrentHashMap = tltVar.h;
        final tmo tmoVar2 = this.b;
        concurrentHashMap.put(tmoVar2, new Long(this.d));
        tltVar.j = tmoVar2;
        List list = (CopyOnWriteArrayList) tltVar.e.get(tmoVar2);
        if (list == null) {
            list = axqi.a;
        }
        List list2 = (CopyOnWriteArrayList) tltVar.g.get(tmoVar2);
        if (list2 == null) {
            list2 = axqi.a;
        }
        List list3 = (CopyOnWriteArrayList) tltVar.f.get(tmoVar2);
        if (list3 == null) {
            list3 = axqi.a;
        }
        final long b = tltVar.d.b();
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        final AtomicInteger atomicInteger2 = new AtomicInteger(0);
        final AtomicInteger atomicInteger3 = new AtomicInteger(0);
        axys w = axtx.w(tltVar.a, tltVar.b, 0, new tlp(tltVar, list2, atomicInteger, list, atomicInteger2, list3, atomicInteger3, null), 2);
        tltVar.i = w;
        final int i2 = this.e;
        final String str = this.c;
        w.y(new axta() { // from class: tlk
            @Override // defpackage.axta
            public final Object invoke(Object obj2) {
                tlt tltVar2 = tlt.this;
                axtx.w(tltVar2.a, tltVar2.b, 0, new tll(tltVar2, tmoVar2, b, (Throwable) obj2, i2, axucVar, atomicInteger, atomicInteger2, atomicInteger3, str, null), 2);
                return axpu.a;
            }
        });
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tlq) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
