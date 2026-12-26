package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pfj extends axse implements axta {
    int a;
    final /* synthetic */ pfn b;
    final /* synthetic */ poy c;
    final /* synthetic */ List d;
    final /* synthetic */ poc e;
    final /* synthetic */ pdy f;
    final /* synthetic */ boolean g;
    final /* synthetic */ boolean h;
    final /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfj(pfn pfnVar, poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, boolean z3, axrk axrkVar) {
        super(1, axrkVar);
        this.b = pfnVar;
        this.c = poyVar;
        this.d = list;
        this.e = pocVar;
        this.f = pdyVar;
        this.g = z;
        this.h = z2;
        this.i = z3;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pfj(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pfn pfnVar = this.b;
            poy poyVar = this.c;
            List list = this.d;
            poc pocVar = this.e;
            pdy pdyVar = this.f;
            boolean z = this.g;
            boolean z2 = this.h;
            boolean z3 = this.i;
            this.a = 1;
            if (pfnVar.h(poyVar, list, pocVar, pdyVar, z, z2, z3, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pfj) gy((axrk) obj)).hh(axpu.a);
    }
}
