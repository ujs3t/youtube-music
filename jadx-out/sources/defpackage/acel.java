package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acel implements acdw {
    private final Long a;

    public acel(Long l) {
        this.a = l;
    }

    @Override // defpackage.acdw
    public final achx a(acen acenVar) {
        achx n = acenVar.n();
        if (n == null) {
            return null;
        }
        return b(n);
    }

    @Override // defpackage.acos
    public final achx b(achx achxVar) {
        achw f = achxVar.f();
        Long l = this.a;
        if (l != null) {
            f.k = l.longValue();
        }
        f.f(true);
        return f.a();
    }
}
