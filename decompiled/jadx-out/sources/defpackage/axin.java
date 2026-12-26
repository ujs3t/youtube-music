package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axin extends axdg {
    final awoy b;
    final awnn c;

    public axin(awnn awnnVar, awoy awoyVar, awnn awnnVar2) {
        super(awnnVar);
        this.b = awoyVar;
        this.c = awnnVar2;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        axnn axnnVar = new axnn(awnpVar);
        axil axilVar = new axil(axnnVar, this.b);
        axnnVar.lt(axilVar);
        this.c.am(new axim(axilVar));
        this.a.am(axilVar);
    }
}
