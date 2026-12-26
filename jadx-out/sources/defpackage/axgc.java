package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axgc extends axdg {
    final awnu b;
    final int c;

    public axgc(awnn awnnVar, awnu awnuVar, int i) {
        super(awnnVar);
        this.b = awnuVar;
        this.c = i;
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        awnu awnuVar = this.b;
        boolean z = awnuVar instanceof axmg;
        awnn awnnVar = this.a;
        if (z) {
            awnnVar.am(awnpVar);
        } else {
            awnnVar.am(new axgb(awnpVar, awnuVar.a(), this.c));
        }
    }
}
