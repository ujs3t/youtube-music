package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final /* synthetic */ class hwo implements hwj, axtt {
    private final /* synthetic */ int $cid;
    final /* synthetic */ hwr a;

    public hwo(hwr hwrVar, int i) {
        this.$cid = i;
        this.a = hwrVar;
    }

    @Override // defpackage.hwj
    public final Object a(hwf hwfVar, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object h = this.a.h(hwfVar, axrkVar);
            return h != axrr.a ? axpu.a : h;
        }
        hwr hwrVar = this.a;
        if (i != 1) {
            Object i2 = hwrVar.i(hwfVar, axrkVar);
            return i2 != axrr.a ? axpu.a : i2;
        }
        Object h2 = hwrVar.h(hwfVar, axrkVar);
        return h2 != axrr.a ? axpu.a : h2;
    }

    public final boolean equals(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            if ((obj instanceof hwj) && (obj instanceof axtt)) {
                return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
            }
            return false;
        }
        if (i != 1) {
            if ((obj instanceof hwj) && (obj instanceof axtt)) {
                return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
            }
            return false;
        }
        if ((obj instanceof hwj) && (obj instanceof axtt)) {
            return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.axtt
    public final axpc getFunctionDelegate() {
        int i = this.$cid;
        if (i == 0) {
            return new axtw(2, this.a, hwr.class, "notifyTrackCompletedOrError", "notifyTrackCompletedOrError(Lcom/google/android/apps/youtube/music/offline/models/OfflinePlaybackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }
        hwr hwrVar = this.a;
        return i != 1 ? new axtw(2, hwrVar, hwr.class, "notifyTrackProgress", "notifyTrackProgress(Lcom/google/android/apps/youtube/music/offline/models/OfflinePlaybackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0) : new axtw(2, hwrVar, hwr.class, "notifyTrackCompletedOrError", "notifyTrackCompletedOrError(Lcom/google/android/apps/youtube/music/offline/models/OfflinePlaybackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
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
