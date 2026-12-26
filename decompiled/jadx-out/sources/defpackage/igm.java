package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class igm implements acds {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ igm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.acds
    public final void hX(Object obj, acdw acdwVar) {
        if (this.$cid == 0) {
            ((axnq) this.a).c(new ibz((ibw) obj));
            return;
        }
        ibw ibwVar = (ibw) obj;
        if (ibwVar != null) {
            iej iejVar = (iej) this.a;
            if (iejVar.g || !(ibwVar instanceof icc)) {
                return;
            }
            apzq apzqVar = ((icc) ibwVar).a;
            alac alacVar = apzqVar.l;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            apeq J = hgb.J(alacVar);
            alac alacVar2 = apzqVar.l;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (hgb.N(alacVar2)) {
                ieg iegVar = ieg.ATV_PREFERRED;
                iejVar.d(iegVar);
                iejVar.i.e(iegVar);
            } else {
                if (iejVar.k.C() || ijt.c(J)) {
                    return;
                }
                ieg iegVar2 = ieg.OMV_PREFERRED;
                iejVar.d(iegVar2);
                iejVar.i.e(iegVar2);
            }
        }
    }
}
