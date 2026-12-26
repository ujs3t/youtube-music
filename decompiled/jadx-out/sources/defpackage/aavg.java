package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aavg implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aavg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        if (this.$cid != 0) {
            a((Throwable) obj);
        } else {
            a((Throwable) obj);
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ParallelQueueRestorationCallable", "onFailure", (char) 1008, "QueueRestorationController.java")).t("Parallel server queue restoration failed.");
            ((ihc) this.a).a(null, null, th instanceof CancellationException, false);
            return;
        }
        ((ahuf) ((ahuf) ((ahuf) aavh.a.b()).j(th)).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineStore", "initialize", (char) 337, "DefaultOfflineStore.java")).t("[Offline] Error initializing offline store.");
        aalx a = aaly.a();
        a.i = 30;
        a.e("Error initializing offline store.");
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.h(th);
        ((aalz) ((aavh) this.a).v.jg()).a(a.a());
    }
}
