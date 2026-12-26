package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fll extends fln {
    private final flj a;
    private final fmn b;

    public fll(flj fljVar, fmn fmnVar) {
        this.a = fljVar;
        this.b = fmnVar;
    }

    @Override // defpackage.fle
    public final void c(ArrayList arrayList) {
        arrayList.add(this.a);
    }

    @Override // defpackage.fln
    protected final void m(hiq hiqVar) {
        fmi fmiVar = new fmi(this.b);
        flj fljVar = this.a;
        flk flkVar = fljVar.a;
        fmb fmbVar = new fmb(hiqVar.t(flkVar));
        fmb fmbVar2 = new fmb(fljVar.b);
        o(fmbVar, fmiVar, "initial");
        o(fmbVar2, fmiVar, "end");
        n(fmiVar, hiqVar.u(flkVar));
    }
}
