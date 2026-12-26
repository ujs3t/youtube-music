package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axjt extends awmt {
    final awny a;
    final awpf b;

    public axjt(awny awnyVar, awpf awpfVar) {
        this.a = awnyVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        axjs axjsVar = new axjs(awmuVar, this.b);
        awmuVar.lt(axjsVar);
        this.a.H(axjsVar);
    }
}
