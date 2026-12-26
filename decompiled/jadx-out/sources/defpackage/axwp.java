package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwp implements axwq {
    private final axta a;

    public axwp(axta axtaVar) {
        this.a = axtaVar;
    }

    @Override // defpackage.axwq
    public final void b(Throwable th) {
        this.a.invoke(th);
    }

    public final String toString() {
        return "CancelHandler.UserSupplied[" + axxl.a(this.a) + '@' + axxl.b(this) + ']';
    }
}
