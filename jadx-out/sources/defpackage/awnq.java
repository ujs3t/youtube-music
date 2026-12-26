package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awnq implements Runnable, awog {
    final Runnable a;
    final awnt b;
    Thread c;

    public awnq(Runnable runnable, awnt awntVar) {
        this.a = runnable;
        this.b = awntVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.c == Thread.currentThread()) {
            awnt awntVar = this.b;
            if (awntVar instanceof axlu) {
                axlu axluVar = (axlu) awntVar;
                if (axluVar.c) {
                    return;
                }
                axluVar.c = true;
                axluVar.b.shutdown();
                return;
            }
        }
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c = Thread.currentThread();
        try {
            this.a.run();
        } finally {
            dispose();
            this.c = null;
        }
    }
}
