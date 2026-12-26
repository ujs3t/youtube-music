package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awsn extends awmt {
    final awmw a;
    final awpf b;

    public awsn(awmw awmwVar, awpf awpfVar) {
        this.a = awmwVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awsm awsmVar = new awsm(awmuVar, this.b);
        awmuVar.lt(awsmVar);
        this.a.ly(awsmVar);
    }
}
