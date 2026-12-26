package defpackage;

import app.rive.v1.runtime.kotlin.core.ViewModel;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ece extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ ecf c;
    final /* synthetic */ String d;
    final /* synthetic */ ViewModel.PropertyDataType e;
    final /* synthetic */ aycz f;
    final /* synthetic */ axtf g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ece(ecf ecfVar, String str, ViewModel.PropertyDataType propertyDataType, aycz ayczVar, axtf axtfVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = ecfVar;
        this.d = str;
        this.e = propertyDataType;
        this.f = ayczVar;
        this.g = axtfVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ece eceVar = new ece(this.c, this.d, this.e, this.f, this.g, axrkVar);
        eceVar.h = obj;
        return eceVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        eaz eazVar;
        Object obj2;
        axrr axrrVar = axrr.a;
        try {
            if (this.b != 0) {
                Object obj3 = this.a;
                eazVar = (eaz) this.h;
                auya.aH(obj);
                obj2 = obj3;
            } else {
                auya.aH(obj);
                aybs aybsVar = (aybs) this.h;
                ecf ecfVar = this.c;
                ecfVar.e.a();
                String str = this.d;
                eazVar = new eaz(str, this.e);
                axuc axucVar = new axuc();
                aybr bu = auya.bu(new aybn(new tsd(aybv.a(new ecd(new aycv(new aydt(this.f, new hvb(axucVar, ecfVar, eazVar, this.g, str, (axrk) null, 1)), ecfVar, str, 1), 0)), ecfVar, (axrk) null, 1), axrp.a, -2, 1), 0);
                this.h = eazVar;
                this.a = axucVar;
                this.b = 1;
                obj2 = axucVar;
                if (auxz.R(aybsVar, bu, this) == axrrVar) {
                    return axrrVar;
                }
            }
            axuc axucVar2 = (axuc) obj2;
            if (axucVar2.a) {
                this.c.d.b(eazVar);
            }
            return axpu.a;
        } finally {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ece) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }
}
