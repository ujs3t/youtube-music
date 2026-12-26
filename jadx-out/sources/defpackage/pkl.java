package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pkl extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ pkn c;
    final /* synthetic */ poc d;
    final /* synthetic */ pkf e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pkl(pkn pknVar, poc pocVar, pkf pkfVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = pknVar;
        this.d = pocVar;
        this.e = pkfVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pkl(this.c, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0085 -> B:10:0x0087). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Iterator it;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i == 0) {
            auya.aH(obj);
            pkn pknVar = this.c;
            ahvp ahvpVar = pkn.a;
            this.b = 1;
            obj = pknVar.d.c(this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else if (i == 1) {
            auya.aH(obj);
        } else {
            if (i != 2) {
                auya.aH(obj);
                return axpu.a;
            }
            Object obj3 = this.a;
            auya.aH(obj);
            pkl pklVar = this;
            Iterator it2 = obj3;
            this = pklVar;
            it = it2;
            if (it.hasNext()) {
                poy poyVar = (poy) it.next();
                pkn pknVar2 = this.c;
                ahvp ahvpVar2 = pkn.a;
                ahne a = pknVar2.e.a(poyVar);
                pfv a2 = nxc.a(poyVar);
                a.getClass();
                poc pocVar = this.d;
                pkf pkfVar = this.e;
                this.a = it;
                this.b = 2;
                pklVar = this;
                obj = pknVar2.e(a2, a, pocVar, pkfVar, pklVar);
                it2 = it;
                if (obj == axrrVar) {
                    return axrrVar;
                }
                this = pklVar;
                it = it2;
                if (it.hasNext()) {
                    pkl pklVar2 = this;
                    pkn pknVar3 = pklVar2.c;
                    ahvp ahvpVar3 = pkn.a;
                    ahne a3 = pknVar3.e.a(null);
                    pfs pfsVar = pfs.a;
                    a3.getClass();
                    poc pocVar2 = pklVar2.d;
                    pkf pkfVar2 = pklVar2.e;
                    pklVar2.a = null;
                    pklVar2.b = 3;
                    if (pknVar3.e(pfsVar, a3, pocVar2, pkfVar2, pklVar2) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
            }
        }
        pnz pnzVar = (pnz) obj;
        int bv = a.bv(pnzVar);
        if (bv == 0) {
            obj2 = ((pob) pnzVar).b;
        } else {
            if (bv != 1) {
                throw new axpg();
            }
            ((ahvl) ((ahvl) pkn.a.c()).j(((pnt) pnzVar).b())).t("Failed to fetch accounts from storage, not refreshing notifications.");
            obj2 = axqi.a;
        }
        it = ((List) obj2).iterator();
        if (it.hasNext()) {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pkl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
