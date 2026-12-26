package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axzm extends axyv {
    private final axws a;

    public axzm(axws axwsVar) {
        this.a = axwsVar;
    }

    @Override // defpackage.axyv
    public final void a(Throwable th) {
        Object D = e().D();
        boolean z = axxk.a;
        boolean z2 = D instanceof axxb;
        axws axwsVar = this.a;
        if (!z2) {
            axwsVar.gz(axza.b(D));
            return;
        }
        Throwable th2 = ((axxb) D).c;
        th2.getClass();
        axwsVar.gz(new axpj(th2));
    }

    @Override // defpackage.axyv
    public final boolean b() {
        return false;
    }
}
