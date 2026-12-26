package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axey extends awmt implements awqh {
    final awnn a;
    final awpf b;

    public axey(awnn awnnVar, awpf awpfVar) {
        this.a = awnnVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        this.a.am(new axex(awmuVar, this.b));
    }

    @Override // defpackage.awqh
    public final awnj a() {
        axev axevVar = new axev(this.a, this.b);
        awpf awpfVar = auya.l;
        return axevVar;
    }
}
