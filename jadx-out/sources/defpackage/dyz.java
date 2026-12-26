package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dyz extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ long c;
    final /* synthetic */ Runnable d;
    final /* synthetic */ dza e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dyz(long j, Runnable runnable, dza dzaVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = j;
        this.d = runnable;
        this.e = dzaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dyz dyzVar = new dyz(this.c, this.d, this.e, axrkVar);
        dyzVar.f = obj;
        return dyzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar = (axxi) this.f;
        axrr axrrVar = axrr.a;
        try {
            if (this.b != 0) {
                ?? r0 = this.a;
                auya.aH(obj);
                axxiVar = r0;
            } else {
                auya.aH(obj);
                axrm axrmVar = axxiVar.lG().get(axys.d);
                axrmVar.getClass();
                ?? r02 = (axys) axrmVar;
                long j = this.c;
                this.f = null;
                this.a = r02;
                this.b = 1;
                axxiVar = r02;
                if (axxl.s(j, this) == axrrVar) {
                    return axrrVar;
                }
            }
            this.d.run();
            dza dzaVar = this.e;
            Runnable runnable = this.d;
            synchronized (dzaVar.b) {
                Map map = dzaVar.a;
                if (map.get(runnable) == axxiVar) {
                    map.remove(runnable);
                }
            }
            return axpu.a;
        } catch (Throwable th) {
            dza dzaVar2 = this.e;
            Runnable runnable2 = this.d;
            synchronized (dzaVar2.b) {
                Map map2 = dzaVar2.a;
                if (map2.get(runnable2) == axxiVar) {
                    map2.remove(runnable2);
                }
                throw th;
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dyz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
