package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axel extends awnv implements awqh {
    final awnn a;
    final Object b;

    public axel(awnn awnnVar, Object obj) {
        this.a = awnnVar;
        this.b = obj;
    }

    @Override // defpackage.awnv
    public final void I(awnw awnwVar) {
        this.a.am(new axek(awnwVar, this.b));
    }

    @Override // defpackage.awqh
    public final awnj a() {
        axeh axehVar = new axeh(this.a, this.b, true);
        awpf awpfVar = auya.l;
        return axehVar;
    }
}
