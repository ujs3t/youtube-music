package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axll implements Runnable {
    final /* synthetic */ axlm a;
    private final awpn b;
    private final Runnable c;

    public axll(axlm axlmVar, awpn awpnVar, Runnable runnable) {
        this.a = axlmVar;
        this.b = awpnVar;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        awpj.g(this.b, this.a.a(this.c));
    }
}
