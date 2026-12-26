package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihp extends aifg implements Runnable {
    private ListenableFuture a;

    public aihp(ListenableFuture listenableFuture) {
        this.a = listenableFuture;
    }

    @Override // defpackage.aifh
    protected final String a() {
        ListenableFuture listenableFuture = this.a;
        if (listenableFuture != null) {
            return a.cY((byte) 93, listenableFuture, "delegate=[");
        }
        return null;
    }

    @Override // defpackage.aifh
    protected final void hj() {
        this.a = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.a;
        if (listenableFuture != null) {
            setFuture(listenableFuture);
        }
    }
}
