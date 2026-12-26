package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dsm extends axse implements axte {
    int a;
    final /* synthetic */ axte b;
    final /* synthetic */ aks c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dsm(axte axteVar, aks aksVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = axteVar;
        this.c = aksVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dsm dsmVar = new dsm(this.b, this.c, axrkVar);
        dsmVar.d = obj;
        return dsmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar = (axxi) this.d;
        axrr axrrVar = axrr.a;
        try {
            if (this.a != 0) {
                auya.aH(obj);
            } else {
                auya.aH(obj);
                axte axteVar = this.b;
                this.d = null;
                this.a = 1;
                obj = axteVar.invoke(axxiVar, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            this.c.b(obj);
        } catch (CancellationException unused) {
            this.c.c();
        } catch (Throwable th) {
            this.c.d(th);
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dsm) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
