package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afsw implements Runnable {
    final /* synthetic */ SettableFuture a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ AtomicReference c;
    final /* synthetic */ aiia d;
    final /* synthetic */ long e;
    final /* synthetic */ LinkedList f;
    final /* synthetic */ mif g;

    public afsw(SettableFuture settableFuture, Runnable runnable, AtomicReference atomicReference, aiia aiiaVar, long j, LinkedList linkedList, mif mifVar) {
        this.a = settableFuture;
        this.b = runnable;
        this.c = atomicReference;
        this.d = aiiaVar;
        this.e = j;
        this.f = linkedList;
        this.g = mifVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            SettableFuture settableFuture = this.a;
            if (settableFuture.isDone()) {
                return;
            }
            this.b.run();
            SettableFuture create = SettableFuture.create();
            this.c.set(create);
            if (settableFuture.isDone()) {
                return;
            }
            aiia aiiaVar = this.d;
            long j = this.e;
            LinkedList linkedList = this.f;
            long b = this.g.b();
            long longValue = ((Long) linkedList.peek()).longValue();
            if (linkedList.size() > 1) {
                linkedList.removeFirst();
            }
            create.setFuture(aiiaVar.schedule(this, b < j ? (j + longValue) - b : longValue - ((b - j) % longValue), TimeUnit.MILLISECONDS));
        } catch (Throwable th) {
            this.a.setException(th);
        }
    }

    public final String toString() {
        return this.b.toString();
    }
}
