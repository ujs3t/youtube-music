package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pdj extends axse implements axte {
    int a;
    final /* synthetic */ pdl b;
    final /* synthetic */ int c;
    final /* synthetic */ axuf d;
    final /* synthetic */ poy e;
    final /* synthetic */ ahne f;
    final /* synthetic */ ajir g;
    final /* synthetic */ Intent h;
    final /* synthetic */ qcm i;
    final /* synthetic */ ajfp j;
    final /* synthetic */ ajck k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdj(pdl pdlVar, int i, axuf axufVar, poy poyVar, ahne ahneVar, ajir ajirVar, Intent intent, qcm qcmVar, ajfp ajfpVar, ajck ajckVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = pdlVar;
        this.c = i;
        this.d = axufVar;
        this.e = poyVar;
        this.f = ahneVar;
        this.g = ajirVar;
        this.h = intent;
        this.i = qcmVar;
        this.j = ajfpVar;
        this.k = ajckVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pdj(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pfu pfuVar = (pfu) this.b.a.jg();
            pef a = peg.a();
            a.f = 1;
            a.e(this.c);
            a.a = (String) this.d.a;
            a.b = this.e;
            a.f(this.f);
            a.d(this.g);
            a.c = this.h;
            a.c(this.i);
            a.d = this.j;
            a.e = new pei(this.k, null, null, false, null, 30);
            peg a2 = a.a();
            this.a = 1;
            if (pfuVar.a(a2, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pdj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
