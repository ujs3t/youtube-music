package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wkf extends axse implements axte {
    int a;
    final /* synthetic */ afdh b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wkf(afdh afdhVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = afdhVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        wkf wkfVar = new wkf(this.b, axrkVar);
        wkfVar.c = obj;
        return wkfVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axys w;
        axrr axrrVar = axrr.a;
        int i = this.a;
        if (i == 0) {
            auya.aH(obj);
            axxi axxiVar = (axxi) this.c;
            afdh afdhVar = this.b;
            axys w2 = axtx.w(axxiVar, null, 0, new dgy(afdhVar, null, 5, null), 3);
            w = axtx.w(axxiVar, null, 0, new dgy(afdhVar, (axrk) null, 4), 3);
            this.c = w;
            this.a = 1;
            if (w2.p(this) == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                auya.aH(obj);
                afdh afdhVar2 = this.b;
                ((AtomicReference) afdhVar2.d).set(((ajue) ((wkd) afdhVar2.f).b).b);
                afdhVar2.h();
                return axpu.a;
            }
            w = (axys) this.c;
            auya.aH(obj);
        }
        this.c = null;
        this.a = 2;
        if (w.p(this) == axrrVar) {
            return axrrVar;
        }
        afdh afdhVar22 = this.b;
        ((AtomicReference) afdhVar22.d).set(((ajue) ((wkd) afdhVar22.f).b).b);
        afdhVar22.h();
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((wkf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
