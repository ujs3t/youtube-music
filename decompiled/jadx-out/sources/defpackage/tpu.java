package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tpu {
    private static final Object a = new Object();
    private final ExecutorService b;
    private boolean c;
    private boolean d;
    private Future e = new aiht(Boolean.FALSE);

    public tpu(ExecutorService executorService) {
        this.b = executorService;
    }

    final void a() {
        synchronized (tpu.class) {
            if (this.e.isDone() || this.d) {
                return;
            }
            try {
                this.e.get(300L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException e) {
                ufx.c(5, a.cC(300, "Timeout of ", " ms reached when loading GMS Cronet"), e);
            } catch (Throwable th) {
                b(th);
            } finally {
                this.d = true;
            }
        }
    }

    final void b(Throwable th) {
        synchronized (a) {
            if (this.c) {
                return;
            }
            this.c = true;
            ufx.c(6, "Unexpected error when loading Cronet from GMS Core", th);
        }
    }

    final void c(Context context) {
        try {
            this.e = this.b.submit(new sjc(context, 4));
        } catch (RejectedExecutionException e) {
            ufx.c(6, "Unable to schedule GMS Core Cronet loading task", e);
        }
    }

    final boolean d() {
        if (!this.e.isDone() && !this.d) {
            a();
        }
        try {
            if (this.e.isDone()) {
                return ((Boolean) aiql.G(this.e)).booleanValue();
            }
            return false;
        } catch (Throwable th) {
            this.b(th);
            return false;
        }
    }
}
