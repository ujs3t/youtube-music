package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eot {
    public static final /* synthetic */ int a = 0;
    private boolean b;

    static {
        String str = eou.a;
    }

    public final synchronized void a() {
        this.b = true;
        throw null;
    }

    protected final void finalize() {
        if (this.b) {
            return;
        }
        a();
        eou.b("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}
