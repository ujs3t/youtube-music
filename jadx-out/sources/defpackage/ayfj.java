package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayfj implements ListenableFuture {
    private final axys a;
    private final SettableFuture b = SettableFuture.create();
    private boolean c;

    public ayfj(axys axysVar) {
        this.a = axysVar;
    }

    private static final void c(Object obj) {
        if (obj instanceof ayfi) {
            throw new CancellationException().initCause(((ayfi) obj).a);
        }
    }

    public final void a(Object obj) {
        this.b.set(obj);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.b.addListener(runnable, executor);
    }

    public final void b(Throwable th) {
        boolean z = th instanceof CancellationException;
        SettableFuture settableFuture = this.b;
        if (z) {
            settableFuture.set(new ayfi((CancellationException) th));
        } else if (settableFuture.setException(th)) {
            this.c = true;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        if (!this.b.cancel(z)) {
            return false;
        }
        this.a.u(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj = this.b.get();
        c(obj);
        return obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        SettableFuture settableFuture = this.b;
        if (settableFuture.isCancelled()) {
            return true;
        }
        if (isDone() && !this.c) {
            try {
                if (a.m(settableFuture) instanceof ayfi) {
                    return true;
                }
            } catch (CancellationException unused) {
                return true;
            } catch (ExecutionException unused2) {
                this.c = true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isDone()) {
            try {
                Object m = a.m(this.b);
                if (m instanceof ayfi) {
                    sb.append("CANCELLED, cause=[" + ((ayfi) m).a + ']');
                } else {
                    sb.append("SUCCESS, result=[" + m + ']');
                }
            } catch (CancellationException unused) {
                sb.append("CANCELLED");
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[" + e.getCause() + ']');
            } catch (Throwable th) {
                sb.append("UNKNOWN, cause=[" + th.getClass() + " thrown from get()]");
            }
        } else {
            sb.append("PENDING, delegate=[" + this.b + ']');
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        Object obj = this.b.get(j, timeUnit);
        c(obj);
        return obj;
    }
}
