package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
abstract class awga implements Runnable {
    private final away a;

    protected awga(away awayVar) {
        this.a = awayVar;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        away a = this.a.a();
        try {
            a();
        } finally {
            this.a.c(a);
        }
    }
}
