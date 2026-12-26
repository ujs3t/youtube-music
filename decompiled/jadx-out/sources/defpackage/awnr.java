package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awnr implements Runnable, awog {
    final Runnable a;
    final awnt b;
    volatile boolean c;

    public awnr(Runnable runnable, awnt awntVar) {
        this.a = runnable;
        this.b = awntVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c = true;
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        try {
            this.a.run();
        } catch (Throwable th) {
            auxz.q(th);
            this.b.dispose();
            throw axnd.b(th);
        }
    }
}
