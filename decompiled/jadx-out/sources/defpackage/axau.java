package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axau extends awmt {
    final awnh a;
    final awpf b;

    public axau(awnh awnhVar, awpf awpfVar) {
        this.a = awnhVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        axat axatVar = new axat(awmuVar, this.b);
        awmuVar.lt(axatVar);
        this.a.H(axatVar);
    }
}
