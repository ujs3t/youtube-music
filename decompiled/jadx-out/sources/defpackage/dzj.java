package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzj implements Runnable {
    private final /* synthetic */ int $cid;
    final Object a;
    final Object b;

    public dzj(ListenableFuture listenableFuture, axwr axwrVar, int i) {
        this.$cid = i;
        this.a = listenableFuture;
        this.b = axwrVar;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [axrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v9, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r4v10, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [axrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [axrk, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            try {
                this.b.run();
                Object obj = this.a;
                synchronized (((dzk) obj).a) {
                    ((dzk) obj).a();
                }
                return;
            } catch (Throwable th) {
                Object obj2 = this.a;
                synchronized (((dzk) obj2).a) {
                    ((dzk) obj2).a();
                    throw th;
                }
            }
        }
        ?? r1 = this.a;
        if (i != 1) {
            if (r1.isCancelled()) {
                this.b.j(null);
                return;
            }
            try {
                this.b.gz(a.m(r1));
                return;
            } catch (ExecutionException e) {
                this.b.gz(new axpj(auxz.M(e)));
                return;
            }
        }
        if (r1.isCancelled()) {
            this.b.j(null);
            return;
        }
        try {
            this.b.gz(dvr.b(r1));
        } catch (ExecutionException e2) {
            this.b.gz(new axpj(dvr.c(e2)));
        }
    }

    public dzj(dzk dzkVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = dzkVar;
        this.b = runnable;
    }
}
