package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axes extends axdg {
    final awpf b;
    final boolean c;
    final int d;
    final int e;

    public axes(awnn awnnVar, awpf awpfVar, boolean z, int i, int i2) {
        super(awnnVar);
        this.b = awpfVar;
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        awpf awpfVar = this.b;
        awnn awnnVar = this.a;
        if (auxz.n(awnnVar, awnpVar, awpfVar)) {
            return;
        }
        awnnVar.am(new axer(awnpVar, awpfVar, this.c, this.d, this.e));
    }
}
