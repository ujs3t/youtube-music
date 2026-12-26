package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class enj implements ListenableFuture {
    final WeakReference a;
    public final ene b = new eni(this);

    public enj(enf enfVar) {
        this.a = new WeakReference(enfVar);
    }

    public final void a(Throwable th) {
        emy emyVar = new emy(th);
        emv emvVar = ene.b;
        ene eneVar = this.b;
        if (emvVar.d(eneVar, null, emyVar)) {
            ene.b(eneVar);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.b.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        enf enfVar = (enf) this.a.get();
        boolean cancel = this.b.cancel(z);
        if (!cancel || enfVar == null) {
            return cancel;
        }
        enfVar.a = null;
        enfVar.b = null;
        enfVar.c.c(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
