package defpackage;

import java.lang.Thread;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wip implements Thread.UncaughtExceptionHandler {
    public final axpa a;
    volatile Thread.UncaughtExceptionHandler b;
    public volatile boolean c;

    public wip(axpa axpaVar) {
        this.a = axpaVar;
    }

    private final void b(ahhh ahhhVar) {
        try {
            ((tyf) this.a.jg()).b(ahhhVar).get();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        } catch (ExecutionException e) {
            aamd.b(aamb.b, aama.e, "Failed to store uncaught exception crash counter.", e);
        }
    }

    public final void a() {
        b(new vvj(12));
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (this.c) {
            return;
        }
        b(new vvj(11));
    }
}
