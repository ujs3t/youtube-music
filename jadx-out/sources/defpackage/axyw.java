package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axyw extends axws {
    private final axyz f;

    public axyw(axrk axrkVar, axyz axyzVar) {
        super(axrkVar, 1);
        this.f = axyzVar;
    }

    @Override // defpackage.axws
    protected final String r() {
        return "AwaitContinuation";
    }

    @Override // defpackage.axws
    public final Throwable s(axys axysVar) {
        Throwable d;
        Object D = this.f.D();
        return (!(D instanceof axyy) || (d = ((axyy) D).d()) == null) ? D instanceof axxb ? ((axxb) D).c : axysVar.q() : d;
    }
}
