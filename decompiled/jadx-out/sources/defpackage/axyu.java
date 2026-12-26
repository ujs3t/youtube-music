package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axyu extends axyz implements axys {
    private final boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axyu(axys axysVar) {
        super(true);
        axyz e;
        boolean z = true;
        K(axysVar);
        axww H = H();
        axwx axwxVar = H instanceof axwx ? (axwx) H : null;
        if (axwxVar != null && (e = axwxVar.e()) != null) {
            while (!e.lB()) {
                axww H2 = e.H();
                axwx axwxVar2 = H2 instanceof axwx ? (axwx) H2 : null;
                if (axwxVar2 != null && (e = axwxVar2.e()) != null) {
                }
            }
            this.a = z;
        }
        z = false;
        this.a = z;
    }

    public final void b() {
        Q(axpu.a);
    }

    @Override // defpackage.axyz
    public final boolean d() {
        return true;
    }

    @Override // defpackage.axyz
    public final boolean lB() {
        return this.a;
    }
}
