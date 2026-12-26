package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class aym extends axse implements axte {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aym(List list, axrk axrkVar) {
        super(2, axrkVar);
        this.c = list;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        aym aymVar = new aym(this.c, axrkVar);
        aymVar.b = obj;
        return aymVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ayv ayvVar = (ayv) this.b;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            List list = this.c;
            avy avyVar = ayp.a;
            this.b = null;
            this.a = 1;
            if (avyVar.b(list, ayvVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aym) b((ayv) obj, (axrk) obj2)).hh(axpu.a);
    }
}
