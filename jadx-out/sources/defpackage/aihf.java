package defpackage;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aihf extends ahma implements Future {
    protected aihf() {
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return iS().cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return iS().get();
    }

    protected abstract Future iS();

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return iS().isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return iS().isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return iS().get(j, timeUnit);
    }
}
