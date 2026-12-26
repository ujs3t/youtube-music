package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdp extends axdg {
    final awpf b;
    final int c;
    final int d;

    public axdp(awnn awnnVar, awpf awpfVar, int i, int i2) {
        super(awnnVar);
        this.b = awpfVar;
        this.d = i2;
        this.c = Math.max(8, i);
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        awnn awnnVar = this.a;
        if (auxz.n(awnnVar, awnpVar, this.b)) {
            return;
        }
        awnnVar.am(new axdo(awnpVar, this.c, this.d == 3));
    }
}
