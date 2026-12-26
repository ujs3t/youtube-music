package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahgb extends ahhs {
    public static final ahgb a = new ahgb();
    private static final long serialVersionUID = 0;

    private ahgb() {
    }

    public static ahhs b() {
        return a;
    }

    private Object readResolve() {
        return a;
    }

    @Override // defpackage.ahhs
    public final ahhs a(ahhh ahhhVar) {
        return a;
    }

    @Override // defpackage.ahhs
    public final Object c() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // defpackage.ahhs
    public final Object d(ahio ahioVar) {
        Object jg = ahioVar.jg();
        jg.getClass();
        return jg;
    }

    @Override // defpackage.ahhs
    public final Object e(Object obj) {
        obj.getClass();
        return obj;
    }

    @Override // defpackage.ahhs
    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.ahhs
    public final Object f() {
        return null;
    }

    @Override // defpackage.ahhs
    public final boolean g() {
        return false;
    }

    @Override // defpackage.ahhs
    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
