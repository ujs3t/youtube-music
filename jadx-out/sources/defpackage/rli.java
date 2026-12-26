package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.lang.Iterable$EL;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class rli extends rku {
    public static final /* synthetic */ int m = 0;
    private final Executor d;
    public final Object k = new Object();
    private final BlockingQueue c = new LinkedBlockingQueue();
    public final BlockingDeque l = new LinkedBlockingDeque();

    public rli(Executor executor) {
        this.d = (Executor) Objects.requireNonNullElse(executor, rnf.a.h());
    }

    @Override // defpackage.rku
    public final void c(rjt rjtVar) {
        synchronized (this.k) {
            this.c.add(rjtVar);
            n();
        }
    }

    @Override // defpackage.rku, java.lang.AutoCloseable
    public void close() {
        super.close();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        synchronized (this.k) {
            this.c.drainTo(arrayList);
        }
        this.l.drainTo(arrayList2);
        Iterable$EL.forEach(arrayList, new rkq(this, 3));
        Iterable$EL.forEach(arrayList2, new cbh(18));
    }

    public abstract void l(rjt rjtVar);

    public final void n() {
        if (this.l.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            this.c.drainTo(arrayList);
            Iterable$EL.forEach(arrayList, new rkq(this, 4));
        }
    }

    public final void o(ListenableFuture listenableFuture) {
        if (listenableFuture.isDone()) {
            return;
        }
        this.l.add(listenableFuture);
        aiql.r(ahne.q(listenableFuture)).a(new izx(this, listenableFuture, 17), this.d);
    }
}
