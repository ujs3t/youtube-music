package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axzo implements Runnable {
    private final axxf a;
    private final axwr b;

    public axzo(axxf axxfVar, axwr axwrVar) {
        this.a = axxfVar;
        this.b = axwrVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.b.i(this.a, axpu.a);
    }
}
