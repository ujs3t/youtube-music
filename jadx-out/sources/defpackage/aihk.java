package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihk implements Runnable {
    final ListenableFuture a;
    final aihj b;

    public aihk(ListenableFuture listenableFuture, aihj aihjVar) {
        this.a = listenableFuture;
        this.b = aihjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable i;
        ListenableFuture listenableFuture = this.a;
        if ((listenableFuture instanceof aiis) && (i = ((aiis) listenableFuture).i()) != null) {
            this.b.a(i);
            return;
        }
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            this.b.jN(a.m(listenableFuture));
        } catch (ExecutionException e) {
            this.b.a(e.getCause());
        } catch (Throwable th) {
            this.b.a(th);
        }
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.a(this.b);
        return bR.toString();
    }
}
