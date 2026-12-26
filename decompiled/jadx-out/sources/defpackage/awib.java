package defpackage;

import io.grpc.Status;
import java.lang.Thread;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awib implements Thread.UncaughtExceptionHandler {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public awib(awir awirVar, int i) {
        this.$cid = i;
        this.a = awirVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        if (this.$cid != 0) {
            rff rffVar = new rff(rnb.d, rfg.e);
            rffVar.a = th;
            rffVar.c();
            rffVar.a("Uncaught exception on the dedicated gl thread: %s.", this.a);
            return;
        }
        Object obj = this.a;
        awbr awbrVar = ((awir) obj).i;
        awir.a.logp(Level.SEVERE, "io.grpc.internal.ManagedChannelImpl$3", "uncaughtException", "[" + String.valueOf(awbrVar) + "] Uncaught exception in the SynchronizationContext. Panic!", th);
        try {
            if (((awir) obj).w) {
                return;
            }
            ((awir) obj).w = true;
            try {
                ((awir) obj).e(true);
                ((awir) obj).j(false);
                ((awir) obj).k(new awcb(awce.a(Status.l.withDescription("Panic! This is a bug!").c(th))));
                ((awir) obj).K.d(null);
                ((awir) obj).I.a(4, "PANIC! Entering TRANSIENT_FAILURE");
                ((awir) obj).q.a(awau.c);
            } catch (Throwable th2) {
                ((awir) obj).k(new awcb(awce.a(Status.l.withDescription("Panic! This is a bug!").c(th))));
                ((awir) obj).K.d(null);
                ((awir) obj).I.a(4, "PANIC! Entering TRANSIENT_FAILURE");
                ((awir) obj).q.a(awau.c);
                throw th2;
            }
        } catch (Throwable th3) {
            awbr awbrVar2 = ((awir) this.a).i;
            awir.a.logp(Level.SEVERE, "io.grpc.internal.ManagedChannelImpl$3", "uncaughtException", "[" + String.valueOf(awbrVar2) + "] Uncaught exception while panicking", th3);
        }
    }

    public /* synthetic */ awib(String str, int i) {
        this.$cid = i;
        this.a = str;
    }
}
