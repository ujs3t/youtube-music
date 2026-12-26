package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class rku implements rlj {
    public static final /* synthetic */ int b = 0;
    private static final zvo h = new zvo("rku");
    public rkt a;
    private final Object c = new Object();
    private final Object d = new Object();
    private final rfo e = new rfo();
    private boolean f = false;
    private rju g;

    @Override // defpackage.rju
    public final void a(rjt rjtVar) {
        synchronized (this.c) {
            if (!rjtVar.C()) {
                this.e.d(rjtVar.k());
            }
            if (this.g == null) {
                new rff(h, rfg.a).a("Trying to receive a frame without a consumer set!", new Object[0]);
                g(rjtVar);
                return;
            }
            synchronized (this.d) {
                if (this.f) {
                    g(rjtVar);
                    return;
                }
                try {
                    c(rjtVar);
                } catch (RuntimeException e) {
                    rff rffVar = new rff(h, rfg.d);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Failed to process a frame within the processor.", new Object[0]);
                    g(rjtVar);
                }
            }
        }
    }

    @Override // defpackage.rjv
    public final void b(rju rjuVar) {
        synchronized (this.c) {
            this.g = rjuVar;
        }
    }

    protected abstract void c(rjt rjtVar);

    @Override // java.lang.AutoCloseable
    public void close() {
        synchronized (this.d) {
            this.f = true;
        }
        synchronized (this.c) {
            this.g = null;
        }
    }

    protected final void d(boolean z) {
        rfo rfoVar = this.e;
        if (z) {
            rfoVar.b();
        } else {
            rfoVar.a();
        }
        rkt rktVar = this.a;
        if (rktVar != null) {
            rktVar.a(z);
        }
    }

    protected void e(rjt rjtVar) {
        synchronized (this.c) {
            if (this.g == null) {
                new rff(h, rfg.a).a("Trying to send a frame without a consumer set!", new Object[0]);
                g(rjtVar);
            } else {
                if (!rjtVar.C()) {
                    this.e.c();
                }
                this.g.a(rjtVar);
            }
        }
    }

    @Override // defpackage.rlj
    public final void f(Runnable runnable) {
        this.a = new rkw(runnable, 1);
    }

    public final void g(rjt rjtVar) {
        if (rjtVar.C()) {
            return;
        }
        rjtVar.release();
        d(false);
    }
}
