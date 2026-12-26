package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lwl extends lwf {
    public boolean b;
    public volatile boolean c;
    public Exception d;
    private Object f;
    public final Object a = new Object();
    public final myp e = new myp();

    private final void w() {
        if (!this.b) {
            throw new IllegalStateException("Task is not yet complete");
        }
    }

    private final void x() {
        if (this.c) {
            throw new CancellationException("Task is already canceled.");
        }
    }

    private final void y() {
        if (this.b) {
            if (!i()) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            Exception e = e();
        }
    }

    @Override // defpackage.lwf
    public final lwf a(Executor executor, lvt lvtVar) {
        lwl lwlVar = new lwl();
        this.e.c(new lvu(executor, lvtVar, lwlVar));
        r();
        return lwlVar;
    }

    @Override // defpackage.lwf
    public final lwf b(Executor executor, lvt lvtVar) {
        lwl lwlVar = new lwl();
        this.e.c(new lwc(executor, lvtVar, lwlVar, 1));
        r();
        return lwlVar;
    }

    @Override // defpackage.lwf
    public final lwf c(lwe lweVar) {
        return d(lwj.a, lweVar);
    }

    @Override // defpackage.lwf
    public final lwf d(Executor executor, lwe lweVar) {
        lwl lwlVar = new lwl();
        this.e.c(new lwc(executor, lweVar, lwlVar, 0));
        r();
        return lwlVar;
    }

    @Override // defpackage.lwf
    public final Exception e() {
        Exception exc;
        synchronized (this.a) {
            exc = this.d;
        }
        return exc;
    }

    @Override // defpackage.lwf
    public final Object f() {
        Object obj;
        synchronized (this.a) {
            w();
            x();
            Exception exc = this.d;
            if (exc != null) {
                throw new lwd(exc);
            }
            obj = this.f;
        }
        return obj;
    }

    @Override // defpackage.lwf
    public final Object g(Class cls) {
        Object obj;
        synchronized (this.a) {
            w();
            x();
            boolean isInstance = cls.isInstance(this.d);
            Exception exc = this.d;
            if (isInstance) {
                throw ((Throwable) cls.cast(exc));
            }
            if (exc != null) {
                throw new lwd(exc);
            }
            obj = this.f;
        }
        return obj;
    }

    @Override // defpackage.lwf
    public final boolean h() {
        return this.c;
    }

    @Override // defpackage.lwf
    public final boolean i() {
        boolean z;
        synchronized (this.a) {
            z = this.b;
        }
        return z;
    }

    @Override // defpackage.lwf
    public final boolean j() {
        boolean z;
        synchronized (this.a) {
            z = false;
            if (this.b && !this.c && this.d == null) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.lwf
    public final void k(Executor executor, lvx lvxVar) {
        this.e.c(new lvw(lvxVar));
        r();
    }

    @Override // defpackage.lwf
    public final void l(Executor executor, lvy lvyVar) {
        this.e.c(new lvz(executor, lvyVar, 1));
        r();
    }

    @Override // defpackage.lwf
    public final void m(Executor executor, lwa lwaVar) {
        this.e.c(new lvz(executor, lwaVar, 0));
        r();
    }

    @Override // defpackage.lwf
    public final void n(Executor executor, lwb lwbVar) {
        this.e.c(new lvz(executor, lwbVar, 2));
        r();
    }

    @Override // defpackage.lwf
    public final void o(lvy lvyVar) {
        l(lwj.a, lvyVar);
    }

    @Override // defpackage.lwf
    public final void p(lwa lwaVar) {
        m(lwj.a, lwaVar);
    }

    @Override // defpackage.lwf
    public final void q(lwb lwbVar) {
        n(lwj.a, lwbVar);
    }

    public final void r() {
        synchronized (this.a) {
            if (this.b) {
                this.e.d(this);
            }
        }
    }

    public final void s(Exception exc) {
        lac.ax(exc, "Exception must not be null");
        synchronized (this.a) {
            y();
            this.b = true;
            this.d = exc;
        }
        this.e.d(this);
    }

    public final void t(Object obj) {
        synchronized (this.a) {
            y();
            this.b = true;
            this.f = obj;
        }
        this.e.d(this);
    }

    public final boolean u(Object obj) {
        synchronized (this.a) {
            if (this.b) {
                return false;
            }
            this.b = true;
            this.f = obj;
            this.e.d(this);
            return true;
        }
    }

    public final void v() {
        synchronized (this.a) {
            if (this.b) {
                return;
            }
            this.b = true;
            this.c = true;
            this.e.d(this);
        }
    }
}
