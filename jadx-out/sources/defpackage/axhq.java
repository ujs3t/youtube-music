package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axhq extends axdg {
    final awpf b;
    final int c;

    public axhq(awnn awnnVar, awpf awpfVar, int i) {
        super(awnnVar);
        this.b = awpfVar;
        this.c = i;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        awpf awpfVar = this.b;
        awnn awnnVar = this.a;
        if (auxz.n(awnnVar, awnpVar, awpfVar)) {
            return;
        }
        awnnVar.am(new axhp(awnpVar, awpfVar, this.c));
    }
}
