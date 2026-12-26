package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayic extends ayib {
    public final Runnable a;

    public ayic(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.run();
    }

    public final String toString() {
        Runnable runnable = this.a;
        String a = axxl.a(runnable);
        String b = axxl.b(runnable);
        long j = this.g;
        boolean z = this.h;
        String str = ayid.a;
        return "Task[" + a + '@' + b + ", " + j + ", " + (true != z ? "Non-blocking" : "Blocking") + ']';
    }
}
