package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class hwp implements hwh, axtt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ hwr a;

    public hwp(hwr hwrVar, int i) {
        this.$cid = i;
        this.a = hwrVar;
    }

    @Override // defpackage.hwh
    public final Object a(hda hdaVar, hwc hwcVar, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object f = this.a.f(hdaVar, hwcVar, axrkVar);
            return f != axrr.a ? axpu.a : f;
        }
        hwr hwrVar = this.a;
        if (i != 1) {
            Object g = hwrVar.g(hdaVar, hwcVar, axrkVar);
            return g != axrr.a ? axpu.a : g;
        }
        Object f2 = hwrVar.f(hdaVar, hwcVar, axrkVar);
        return f2 != axrr.a ? axpu.a : f2;
    }

    public final boolean equals(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            if ((obj instanceof hwh) && (obj instanceof axtt)) {
                return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
            }
            return false;
        }
        if (i != 1) {
            if ((obj instanceof hwh) && (obj instanceof axtt)) {
                return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
            }
            return false;
        }
        if ((obj instanceof hwh) && (obj instanceof axtt)) {
            return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.axtt
    public final axpc getFunctionDelegate() {
        int i = this.$cid;
        if (i == 0) {
            return new axtw(3, this.a, hwr.class, "notifyContainerCompletedOrError", "notifyContainerCompletedOrError(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }
        hwr hwrVar = this.a;
        return i != 1 ? new axtw(3, hwrVar, hwr.class, "notifyContainerProgress", "notifyContainerProgress(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0) : new axtw(3, hwrVar, hwr.class, "notifyContainerCompletedOrError", "notifyContainerCompletedOrError(Lcom/google/android/apps/youtube/music/entities/model/MusicContainerTracksModel;Lcom/google/android/apps/youtube/music/offline/models/MusicContainerDownloadStatusModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final int hashCode() {
        int i = this.$cid;
        if (i == 0) {
            return getFunctionDelegate().hashCode();
        }
        axpc functionDelegate = getFunctionDelegate();
        return i != 1 ? functionDelegate.hashCode() : functionDelegate.hashCode();
    }
}
