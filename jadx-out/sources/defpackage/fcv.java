package defpackage;

import android.graphics.drawable.Drawable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fcv implements Future, fcw, fdh {
    private Object a;
    private fcs b;
    private boolean c;
    private boolean d;
    private boolean e;
    private eui f;

    private final synchronized Object i(Long l) {
        if (!isDone()) {
            fem.f();
        }
        if (this.c) {
            throw new CancellationException();
        }
        if (this.e) {
            throw new ExecutionException(this.f);
        }
        if (!this.d) {
            if (l == null) {
                wait(0L);
            } else if (l.longValue() > 0) {
                long currentTimeMillis = System.currentTimeMillis();
                long longValue = l.longValue() + currentTimeMillis;
                while (!isDone() && currentTimeMillis < longValue) {
                    wait(longValue - currentTimeMillis);
                    currentTimeMillis = System.currentTimeMillis();
                }
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            if (this.e) {
                throw new ExecutionException(this.f);
            }
            if (this.c) {
                throw new CancellationException();
            }
            if (!this.d) {
                throw new TimeoutException();
            }
        }
        return this.a;
    }

    @Override // defpackage.fdh
    public final synchronized void a(Drawable drawable) {
    }

    @Override // defpackage.fdh
    public final synchronized void b(Object obj, fdp fdpVar) {
    }

    @Override // defpackage.fcw
    public final synchronized boolean c(eui euiVar, fdh fdhVar) {
        this.e = true;
        this.f = euiVar;
        notifyAll();
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        fcs fcsVar;
        synchronized (this) {
            if (isDone()) {
                return false;
            }
            this.c = true;
            notifyAll();
            if (z) {
                fcsVar = this.b;
                this.b = null;
            } else {
                fcsVar = null;
            }
            if (fcsVar != null) {
                fcsVar.c();
            }
            return true;
        }
    }

    @Override // defpackage.fdh
    public final synchronized fcs d() {
        return this.b;
    }

    @Override // defpackage.fdh
    public final synchronized void f(fcs fcsVar) {
        this.b = fcsVar;
    }

    @Override // defpackage.fdh
    public final void g(fcy fcyVar) {
        fcyVar.d(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            return i(null);
        } catch (TimeoutException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.fcw
    public final synchronized boolean hl(Object obj, fdh fdhVar, int i) {
        this.d = true;
        this.a = obj;
        notifyAll();
        return false;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isCancelled() {
        return this.c;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isDone() {
        if (!this.c && !this.d) {
            if (!this.e) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        fcs fcsVar;
        String str;
        String valueOf = String.valueOf(super.toString());
        synchronized (this) {
            fcsVar = null;
            if (this.c) {
                str = "CANCELLED";
            } else if (this.e) {
                str = "FAILURE";
            } else if (this.d) {
                str = "SUCCESS";
            } else {
                str = "PENDING";
                fcsVar = this.b;
            }
        }
        String concat = valueOf.concat("[status=");
        if (fcsVar == null) {
            return concat + str + ']';
        }
        return concat + str + ", request=[" + fcsVar.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return i(Long.valueOf(timeUnit.toMillis(j)));
    }

    @Override // defpackage.fbu
    public final void l() {
    }

    @Override // defpackage.fbu
    public final void m() {
    }

    @Override // defpackage.fbu
    public final void n() {
    }

    @Override // defpackage.fdh
    public final void e(Drawable drawable) {
    }

    @Override // defpackage.fdh
    public final void h(fcy fcyVar) {
    }

    @Override // defpackage.fdh
    public final void hi(Drawable drawable) {
    }
}
