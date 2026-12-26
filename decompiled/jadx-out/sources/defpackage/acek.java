package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acek implements acdw {
    private final Long a;

    public acek(Long l) {
        this.a = Long.valueOf(Math.max(0L, l == null ? 0L : l.longValue()));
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
        f.k = this.a.longValue();
        return f.a();
    }
}
