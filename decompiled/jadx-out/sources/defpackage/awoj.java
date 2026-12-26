package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awoj extends awoi {
    private static final long serialVersionUID = -8219729196779211169L;

    @Override // defpackage.awoi
    protected final /* synthetic */ void a(Object obj) {
        ((Runnable) obj).run();
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        return "RunnableDisposable(disposed=" + iQ() + ", " + String.valueOf(get()) + ')';
    }
}
