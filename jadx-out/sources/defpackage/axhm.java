package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhm implements Runnable {
    final /* synthetic */ axhn a;
    private final axhl b;

    public axhm(axhn axhnVar, axhl axhlVar) {
        this.a = axhnVar;
        this.b = axhlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.a.am(this.b);
    }
}
