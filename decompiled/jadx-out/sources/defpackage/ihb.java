package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ihb implements aihj {
    public ihd a;
    final /* synthetic */ ihf b;

    public ihb(ihf ihfVar, ihd ihdVar) {
        this.b = ihfVar;
        this.a = ihdVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        aamd.a(aamb.b, aama.n, "QueueRestorationController onFailure: \n".concat(String.valueOf(th.getMessage())));
        ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$LocalQueueRestorationFutureCallback", "onFailure", (char) 713, "QueueRestorationController.java")).t("QueueRestorationController onFailure ()");
        ihf ihfVar = this.b;
        ((acqd) ihfVar.b.jg()).ar();
        boolean z = th instanceof CancellationException;
        ((ifp) ihfVar.h.jg()).i(null, z);
        ihfVar.d(null, z);
    }

    @Override // defpackage.aihj
    public final /* bridge */ /* synthetic */ void jN(Object obj) {
        ihf ihfVar = this.b;
        ihi ihiVar = (ihi) obj;
        ((ifp) ihfVar.h.jg()).i(ihiVar, false);
        ihfVar.e(ihiVar, this.a, false);
    }
}
