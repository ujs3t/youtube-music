package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwt implements awog {
    final /* synthetic */ mwu a;
    private boolean b = false;

    public mwt(mwu mwuVar) {
        this.a = mwuVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.a.b();
        this.b = true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b;
    }
}
