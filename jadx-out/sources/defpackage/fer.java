package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fer implements ase {
    private final feq a;
    private final fet b;
    private final ase c;

    public fer(ase aseVar, feq feqVar, fet fetVar) {
        this.c = aseVar;
        this.a = feqVar;
        this.b = fetVar;
    }

    @Override // defpackage.ase
    public final Object a() {
        Object a = this.c.a();
        if (a == null) {
            a = this.a.a();
        }
        if (a instanceof fes) {
            ((fes) a).f().a = false;
        }
        return a;
    }

    @Override // defpackage.ase
    public final boolean b(Object obj) {
        if (obj instanceof fes) {
            ((fes) obj).f().a = true;
        }
        this.b.a(obj);
        return this.c.b(obj);
    }
}
