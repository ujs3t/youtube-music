package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axyx extends axyv {
    private final axyz a;
    private final axyy b;
    private final axwx c;
    private final Object g;

    public axyx(axyz axyzVar, axyy axyyVar, axwx axwxVar, Object obj) {
        this.a = axyzVar;
        this.b = axyyVar;
        this.c = axwxVar;
        this.g = obj;
    }

    @Override // defpackage.axyv
    public final void a(Throwable th) {
        c(null);
    }

    @Override // defpackage.axyv
    public final boolean b() {
        return false;
    }

    public final void c(axzl axzlVar) {
        boolean z = axxk.a;
        axyz axyzVar = this.a;
        axyy axyyVar = this.b;
        axwx axwxVar = this.c;
        axwx S = axyz.S(axwxVar);
        Object obj = this.g;
        if (S == null || !axyzVar.R(axyyVar, S, obj)) {
            axyyVar.b.j(2);
            axwx S2 = axyz.S(axwxVar);
            if (S2 == null || !axyzVar.R(axyyVar, S2, obj)) {
                axyzVar.m(axyzVar.B(axyyVar, obj, axzlVar));
            }
        }
    }
}
