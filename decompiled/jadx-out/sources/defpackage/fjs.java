package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fjs extends ffs {
    private final String a;

    protected fjs(String str) {
        this.a = str;
    }

    @Override // defpackage.ffs
    public final dia aB(ffx ffxVar, int i, int i2) {
        return ffs.Y(this) ? new dia(aD(ffxVar, i, i2), (byte[]) null) : new dia(aC(ffxVar), (byte[]) null);
    }

    protected ffs aC(ffx ffxVar) {
        return ffl.f(ffxVar).a;
    }

    protected ffs aD(ffx ffxVar, int i, int i2) {
        return ffl.f(ffxVar).a;
    }

    @Override // defpackage.ffs
    public final String c() {
        ffs f = f();
        String str = this.a;
        if (f == null) {
            return str;
        }
        while (f instanceof fjs) {
            fjs fjsVar = (fjs) f;
            if (fjsVar.f() == null) {
                break;
            }
            f = fjsVar.f();
        }
        return str + '(' + f.c() + ')';
    }

    @Override // defpackage.ffs
    public final boolean e() {
        return true;
    }

    protected ffs f() {
        return null;
    }
}
