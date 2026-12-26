package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihl implements Runnable {
    private final /* synthetic */ int $cid;
    public Object a;
    public Object b;

    public aihl(aifx aifxVar, Executor executor, int i) {
        this.$cid = i;
        this.a = aifxVar;
        executor.getClass();
        this.b = executor;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            aiql.J(this.a, this.b);
        }
        this.a = null;
        this.b = null;
    }

    public aihl(ListenableFuture listenableFuture, Future future, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.b = future;
    }
}
