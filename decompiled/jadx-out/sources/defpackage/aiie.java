package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aiie extends aifg implements Runnable {
    private final Runnable a;

    public aiie(Runnable runnable) {
        runnable.getClass();
        this.a = runnable;
    }

    @Override // defpackage.aifh
    protected final String a() {
        return "task=[" + this.a.toString() + ']';
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.a.run();
        } catch (Throwable th) {
            setException(th);
            throw th;
        }
    }
}
