package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axlx extends axld implements Runnable {
    private static final long serialVersionUID = 1811839108042568751L;

    @Override // java.lang.Runnable
    public final void run() {
        this.d = Thread.currentThread();
        try {
            this.c.run();
            this.d = null;
        } catch (Throwable th) {
            this.d = null;
            lazySet(a);
            auya.aL(th);
        }
    }
}
