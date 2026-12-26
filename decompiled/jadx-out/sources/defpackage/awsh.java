package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awsh extends awmt {
    final awmw a;
    final awnu b;

    public awsh(awmw awmwVar, awnu awnuVar) {
        this.a = awmwVar;
        this.b = awnuVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        this.a.ly(new awsg(awmuVar, this.b));
    }
}
