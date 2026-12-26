package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awrf extends awmt {
    final awmw a;
    final awmw b;

    public awrf(awmw awmwVar, awmw awmwVar2) {
        this.a = awmwVar;
        this.b = awmwVar2;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        this.a.ly(new awre(awmuVar, this.b));
    }
}
