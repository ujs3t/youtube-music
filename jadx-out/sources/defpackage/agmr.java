package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agmr implements Runnable {
    private final Runnable a;
    private boolean b = false;

    public agmr(Runnable runnable) {
        this.a = runnable;
    }

    public final void a() {
        qtj.c();
        this.b = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        qtj.c();
        if (this.b) {
            return;
        }
        this.a.run();
    }
}
