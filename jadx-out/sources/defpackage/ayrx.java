package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayrx {
    public final aysq a;
    final Executor b;
    final Executor c;
    public final /* synthetic */ ayrz d;

    public ayrx(ayrz ayrzVar, UrlRequest.Callback callback, Executor executor) {
        this.d = ayrzVar;
        this.a = new aysq(callback);
        if (ayrzVar.h) {
            this.b = executor;
            this.c = null;
        } else {
            this.b = new wk(executor, 4);
            this.c = executor;
        }
    }

    public final void a(aysa aysaVar, String str) {
        try {
            b(new awkv(this.d, aysaVar, 17, (byte[]) null), str);
        } catch (RejectedExecutionException e) {
            this.d.b(new ayqp("Exception posting task to executor", e));
        }
    }

    final void b(Runnable runnable, String str) {
        new aynl("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor ".concat(str), 0);
        this.b.execute(new ayrv(str, runnable, 1));
    }

    public final void c() {
        this.d.d(new ayrs(this, 6), "maybeReportMetrics");
    }

    final void d() {
        a(new ayrn(this, 5), "onResponseStarted");
    }
}
