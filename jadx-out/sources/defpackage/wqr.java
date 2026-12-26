package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wqr implements awog {
    private final awog a;
    private final wqt b;

    public wqr(awog awogVar, wqt wqtVar) {
        this.a = awogVar;
        this.b = wqtVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.a.dispose();
        wqt wqtVar = this.b;
        if (wqtVar.f()) {
            return;
        }
        wqtVar.lw();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.a.iQ();
    }
}
