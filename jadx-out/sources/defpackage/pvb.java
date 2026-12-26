package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pvb extends axse implements axta {
    int a;
    final /* synthetic */ axuf b;
    final /* synthetic */ pvi c;
    final /* synthetic */ Map d;
    final /* synthetic */ pow e;
    final /* synthetic */ axuc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pvb(axuf axufVar, pvi pviVar, Map map, pow powVar, axuc axucVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = axufVar;
        this.c = pviVar;
        this.d = map;
        this.e = powVar;
        this.f = axucVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pvb(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            Map map = (Map) this.b.a;
            if (map != null) {
                return new pob(map);
            }
            pvi pviVar = this.c;
            Map map2 = this.d;
            pow powVar = this.e;
            this.a = 1;
            obj = pviVar.b(map2, powVar, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        axuc axucVar = this.f;
        pnz pnzVar = (pnz) obj;
        if (pnzVar instanceof pnt) {
            axucVar.a = true;
            ((ahvl) ((ahvl) pvi.a.c()).j(((pnt) pnzVar).b())).t("Failed creating GNP accounts.");
        }
        this.b.a = pnzVar.d();
        return pnzVar;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pvb) gy((axrk) obj)).hh(axpu.a);
    }
}
