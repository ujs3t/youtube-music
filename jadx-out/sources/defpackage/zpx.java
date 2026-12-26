package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zpx implements Runnable {
    public volatile Runnable a;
    private final boolean b;

    public zpx(Runnable runnable, boolean z) {
        this.a = runnable;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.a;
        if (runnable != null) {
            if (this.b) {
                this.a = null;
            }
            runnable.run();
        }
    }
}
