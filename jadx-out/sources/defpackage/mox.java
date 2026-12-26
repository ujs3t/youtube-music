package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mox implements mrw {
    @Override // defpackage.mrw
    public final ffp a(ffx ffxVar, nuc nucVar, Object obj, String str, mlr mlrVar, mpj mpjVar, List list) {
        mpz mpzVar = new mpz(ffxVar, new mqa());
        mpzVar.e(list);
        mlm mlmVar = nfq.ae;
        if (mlrVar.aJ(mlmVar)) {
            mpzVar.i(mqc.a(((nfq) mlrVar.ao(mlmVar)).v()));
        } else {
            mpzVar.i(1);
        }
        mlm mlmVar2 = nem.Y;
        if (mlrVar.aJ(mlmVar2)) {
            nem nemVar = (nem) mlrVar.ao(mlmVar2);
            if (nemVar.b()) {
                mpzVar.g(nemVar.a());
            }
        }
        mlm mlmVar3 = naf.B;
        if (mlrVar.aJ(mlmVar3)) {
            naf nafVar = (naf) mlrVar.ao(mlmVar3);
            if (nafVar.h()) {
                mpzVar.w(nafVar.f());
            } else {
                mpzVar.w(true);
            }
        } else {
            mpzVar.w(true);
        }
        return mpzVar;
    }
}
