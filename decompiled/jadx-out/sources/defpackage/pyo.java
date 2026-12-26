package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pyo extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ pyp c;
    final /* synthetic */ List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyo(pyp pypVar, List list, axrk axrkVar) {
        super(2, axrkVar);
        this.c = pypVar;
        this.d = list;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pyo(this.c, this.d, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        ?? r1 = this.b;
        try {
            if (r1 != 0) {
                Object obj2 = this.a;
                auya.aH(obj);
                r1 = obj2;
            } else {
                auya.aH(obj);
                pyp pypVar = this.c;
                List list = this.d;
                pnw pnwVar = pnw.W;
                pyh pyhVar = (pyh) pypVar.a.jg();
                this.a = pnwVar;
                this.b = 1;
                obj = pyhVar.c(list, this);
                r1 = pnwVar;
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            return new pob(obj);
        } catch (Exception e) {
            axtx.L(gx());
            return new pnu(e, (pnw) r1);
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pyo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
