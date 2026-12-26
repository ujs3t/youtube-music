package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oif extends ohp {
    protected final oic a;
    private final boolean b;

    public oif(oic oicVar, boolean z) {
        this.a = oicVar;
        this.b = z;
    }

    @Override // defpackage.ohp
    public final double a() {
        return this.a.n;
    }

    @Override // defpackage.ohp
    public final void b(oic oicVar, ohj ohjVar) {
        ohg ohgVar = oicVar.f;
        if (ohgVar == null) {
            ohgVar = new ohg(0.0d, 0.0d, null, null, null, null);
        }
        d(oicVar, new oij(ohgVar, oicVar.n, oicVar.f().booleanValue()), ohjVar);
        if (this.b) {
            oicVar.p(ohjVar);
        }
        oicVar.q();
    }

    @Override // defpackage.ohp
    public final void c() {
        this.a.q();
    }
}
