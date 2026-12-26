package defpackage;

import io.grpc.Status;
import java.lang.Thread;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rhg implements Thread.UncaughtExceptionHandler {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rhg(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            rff rffVar = new rff(rhj.l, rfg.e);
            rffVar.a = th;
            rffVar.c();
            rffVar.a("Uncaught exception on the frame renderer thread.", new Object[0]);
            return;
        }
        if (i == 1) {
            rff rffVar2 = new rff(rbr.f, rfg.e);
            rffVar2.a = th;
            rffVar2.c();
            rffVar2.a("Uncaught exception on the audio renderer internal thread.", new Object[0]);
            return;
        }
        if (i == 2) {
            rff rffVar3 = new rff(rkb.c, rfg.e);
            rffVar3.a = th;
            rffVar3.c();
            rffVar3.a("Uncaught exception on the surface texture source adapter.", new Object[0]);
            return;
        }
        if (i == 3) {
            rff rffVar4 = new rff(rne.d, rfg.e);
            rffVar4.a = th;
            rffVar4.c();
            rffVar4.a("Uncaught exception on the engine thread.", new Object[0]);
            return;
        }
        if (i != 4) {
            throw new awdy(Status.b(th).withDescription("Uncaught exception in the SynchronizationContext. Re-thrown."));
        }
        rff rffVar5 = new rff(rny.a, rfg.e);
        rffVar5.a = th;
        rffVar5.c();
        rffVar5.a("Uncaught exception in thread %s", thread.getName());
    }
}
