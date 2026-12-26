package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pme extends axse implements axta {
    int a;
    final /* synthetic */ pmu b;
    final /* synthetic */ poy c;
    final /* synthetic */ List d;
    final /* synthetic */ pdy e;
    final /* synthetic */ pei f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pme(pmu pmuVar, poy poyVar, List list, pdy pdyVar, pei peiVar, axrk axrkVar) {
        super(1, axrkVar);
        this.b = pmuVar;
        this.c = poyVar;
        this.d = list;
        this.e = pdyVar;
        this.f = peiVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pme(this.b, this.c, this.d, this.e, this.f, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pmu pmuVar = this.b;
            poy poyVar = this.c;
            List list = this.d;
            String[] strArr = (String[]) list.toArray(new String[0]);
            ahne c = pmuVar.g.c(poyVar, (String[]) Arrays.copyOf(strArr, strArr.length));
            c.getClass();
            pdy pdyVar = this.e;
            pei peiVar = this.f;
            this.a = 1;
            obj = pmuVar.q(poyVar, list, c, pdyVar, peiVar, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        return obj;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pme) gy((axrk) obj)).hh(axpu.a);
    }
}
