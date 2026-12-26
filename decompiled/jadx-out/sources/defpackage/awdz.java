package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awdz implements Runnable {
    final /* synthetic */ awea a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ aweb c;

    public awdz(aweb awebVar, awea aweaVar, Runnable runnable) {
        this.a = aweaVar;
        this.b = runnable;
        this.c = awebVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.execute(this.a);
    }

    public final String toString() {
        return String.valueOf(this.b.toString()).concat("(scheduled in SynchronizationContext)");
    }
}
