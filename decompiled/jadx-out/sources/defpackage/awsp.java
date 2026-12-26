package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awsp extends awmt {
    final awmw a;
    final awnu b;

    public awsp(awmw awmwVar, awnu awnuVar) {
        this.a = awmwVar;
        this.b = awnuVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awso awsoVar = new awso(awmuVar, this.a);
        awmuVar.lt(awsoVar);
        awpj.g(awsoVar.b, this.b.e(awsoVar));
    }
}
