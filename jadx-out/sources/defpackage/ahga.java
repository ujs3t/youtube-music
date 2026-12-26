package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahga implements Runnable {
    final /* synthetic */ SettableFuture a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ AtomicReference c;
    final /* synthetic */ aiia d;
    final /* synthetic */ long e;
    final /* synthetic */ long f;
    final /* synthetic */ mif g;

    public ahga(SettableFuture settableFuture, Runnable runnable, AtomicReference atomicReference, aiia aiiaVar, long j, long j2, mif mifVar) {
        this.a = settableFuture;
        this.b = runnable;
        this.c = atomicReference;
        this.d = aiiaVar;
        this.e = j;
        this.f = j2;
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
            long j2 = this.f;
            long b = this.g.b();
            create.setFuture(aiiaVar.schedule(this, b < j ? (j + j2) - b : j2 - ((b - j) % j2), TimeUnit.MILLISECONDS));
        } catch (Throwable th) {
            this.a.setException(th);
        }
    }

    public final String toString() {
        return this.b.toString();
    }
}
