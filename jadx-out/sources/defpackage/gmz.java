package defpackage;

import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gmz implements aeuh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ gmz(hbt hbtVar, int i) {
        this.$cid = i;
        this.a = hbtVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [adfc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [aeuh, java.lang.Object] */
    @Override // defpackage.aeuh
    public final void s(adfc adfcVar, adfa adfaVar) {
        amqh amqhVar;
        int i = this.$cid;
        if (i == 0) {
            if (adfcVar instanceof wru) {
                List bz = hgb.bz((wru) adfcVar);
                Object obj = this.a;
                ((gmj) obj).E(bz);
                ((gna) obj).A.addAll(bz);
                return;
            }
            return;
        }
        if (i == 1) {
            if (adfcVar instanceof wru) {
                ((glu) this.a).s(hgb.bz((wru) adfcVar));
                return;
            }
            return;
        }
        int i2 = 2;
        if (i == 2) {
            if (!(adfcVar instanceof wru) || (amqhVar = ((wru) adfcVar).a) == null) {
                return;
            }
            ((hbt) this.a).k.c(amqhVar);
            return;
        }
        if (i == 3) {
            if (adfcVar instanceof wru) {
                amqh amqhVar2 = ((wru) adfcVar).a;
                Object obj2 = this.a;
                ahmz ahmzVar = new ahmz(4);
                ahmzVar.i(amqhVar2.o);
                ahmzVar.i(amqhVar2.p);
                ((swr) obj2).a.b(ahmzVar.f());
                return;
            }
            return;
        }
        wcm wcmVar = (wcm) this.a;
        Optional of = Optional.of(new gmz(wcmVar.l, i2));
        rkx rkxVar = new rkx(adfcVar, adfaVar, 18, null);
        of.isPresent();
        of.get().s(rkxVar.b, (adfa) rkxVar.a);
        if (adfcVar instanceof wru) {
            amqh amqhVar3 = ((wru) adfcVar).a;
            wid widVar = wcmVar.g;
            ahmz ahmzVar2 = new ahmz(4);
            ahmzVar2.i(amqhVar3.o);
            ahmzVar2.i(amqhVar3.p);
            widVar.b(ahmzVar2.f());
            return;
        }
        if (adfcVar instanceof xdu) {
            xdu xduVar = (xdu) adfcVar;
            if (((wiy) wcmVar.f.jg()).l(29, 45768258L, false)) {
                apqi apqiVar = xduVar.a;
                if ((apqiVar.b & 8) != 0) {
                    wid widVar2 = wcmVar.g;
                    alac alacVar = apqiVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar2.a(alacVar);
                }
            }
        }
    }

    public gmz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
