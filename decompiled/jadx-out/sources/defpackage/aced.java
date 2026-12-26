package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aced implements acdw {
    final /* synthetic */ acee a;

    public aced(acee aceeVar) {
        this.a = aceeVar;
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
        if (((acqd) this.a.a.jg()).Y()) {
            return achxVar;
        }
        achw f = achxVar.f();
        f.f(true);
        return f.a();
    }
}
