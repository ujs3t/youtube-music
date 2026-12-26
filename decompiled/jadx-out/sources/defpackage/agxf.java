package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agxf implements Runnable, agyk {
    public agxx a;
    private agxx b;
    private final boolean c = qtj.h(Thread.currentThread());
    private boolean d;
    private boolean e;
    private boolean f;

    public agxf(agxx agxxVar, boolean z) {
        this.f = false;
        this.a = agxxVar;
        this.b = agxxVar;
        this.f = z;
    }

    private final void b() {
        this.d = true;
        this.a.n(this.c && !this.e && qtj.h(Thread.currentThread()));
        this.a = null;
    }

    @Override // defpackage.agyk
    public final void a(ListenableFuture listenableFuture) {
        if (this.d) {
            throw new IllegalStateException("Span was already closed. Did you attach it to a future after closing the SpanEndSignal (e.g. outside the try-with-resources block)?");
        }
        if (this.e) {
            throw new IllegalStateException("Signal is already attached to future");
        }
        this.e = true;
        this.a.p(3);
        listenableFuture.addListener(this, MoreExecutors.directExecutor());
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        agxx agxxVar = this.b;
        try {
            this.b = null;
            if (!this.e) {
                if (this.d) {
                    throw new IllegalStateException("Span was already closed!");
                }
                b();
            }
            if (agxxVar != null) {
                agxxVar.close();
            }
            if (this.f) {
                agwj.f((agxt) agwj.d.get(), agxc.a);
            }
        } catch (Throwable th) {
            if (agxxVar != null) {
                try {
                    agxxVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.d && this.e) {
            b();
        } else {
            qtj.a().post(new afjr(9));
        }
    }
}
