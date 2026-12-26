package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vjl extends axse implements axte {
    int a;
    final /* synthetic */ vjq b;
    final /* synthetic */ List c;
    final /* synthetic */ vbz d;
    final /* synthetic */ List e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vjl(vjq vjqVar, List list, vbz vbzVar, List list2, axrk axrkVar) {
        super(2, axrkVar);
        this.b = vjqVar;
        this.c = list;
        this.d = vbzVar;
        this.e = list2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        vjl vjlVar = new vjl(this.b, this.c, this.d, this.e, axrkVar);
        vjlVar.f = obj;
        return vjlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axys] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axys, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axys] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axys] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i;
        axrr axrrVar = axrr.a;
        int i2 = this.a;
        try {
            if (i2 != 0) {
                ?? r1 = (axys) this.f;
                auya.aH(obj);
                i2 = r1;
            } else {
                auya.aH(obj);
                ?? r12 = (axys) ((axxi) this.f).lG().get(axys.d);
                vjq vjqVar = this.b;
                List list = this.c;
                vbz vbzVar = this.d;
                this.f = r12;
                this.a = 1;
                i2 = r12;
                if (vjqVar.g(list, vbzVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            this.b.h = this.e;
            i = i2;
        } catch (Throwable th) {
            try {
                if (th instanceof CancellationException) {
                    throw th;
                }
                ufx.d("CompEffectsReconciler", 6, "Reconciler: Failed to reconcile declarative effects composition.", th);
                vjq vjqVar2 = this.b;
                aalz aalzVar = vjqVar2.d;
                aalx a = aaly.a();
                a.i = 40;
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.e("Failed to reconcile declarative effects composition.");
                a.h(th);
                aalzVar.a(a.a());
                vjqVar2.h = axqi.a;
                i = i2;
            } finally {
                vjq vjqVar3 = this.b;
                if (vjqVar3.g == i2) {
                    vjqVar3.q();
                    vjqVar3.i = null;
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((vjl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
