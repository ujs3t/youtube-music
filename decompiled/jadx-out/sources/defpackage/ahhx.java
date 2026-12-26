package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahhx extends ahhs {
    private static final long serialVersionUID = 0;
    public final Object a;

    public ahhx(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ahhs
    public final ahhs a(ahhh ahhhVar) {
        Object apply = ahhhVar.apply(this.a);
        apply.getClass();
        return new ahhx(apply);
    }

    @Override // defpackage.ahhs
    public final Object c() {
        return this.a;
    }

    @Override // defpackage.ahhs
    public final Object d(ahio ahioVar) {
        ahioVar.getClass();
        return this.a;
    }

    @Override // defpackage.ahhs
    public final Object e(Object obj) {
        obj.getClass();
        return this.a;
    }

    @Override // defpackage.ahhs
    public final boolean equals(Object obj) {
        if (obj instanceof ahhx) {
            return this.a.equals(((ahhx) obj).a);
        }
        return false;
    }

    @Override // defpackage.ahhs
    public final Object f() {
        return this.a;
    }

    @Override // defpackage.ahhs
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ahhs
    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.a.toString() + ')';
    }
}
