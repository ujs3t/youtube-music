package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ynp implements aybs, axtt {
    final /* synthetic */ ynv a;

    public ynp(ynv ynvVar) {
        this.a = ynvVar;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof aybs) && (obj instanceof axtt)) {
            return axtx.c(getFunctionDelegate(), ((axtt) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.axtt
    public final axpc getFunctionDelegate() {
        return new axtw(2, this.a, ynv.class, "handleDiscoveryResponse", "handleDiscoveryResponse(Lcom/google/protos/youtube/api/innertube/InnertubeGetActiveDevicesService$GetActiveDevicesResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // defpackage.aybs
    public final /* bridge */ /* synthetic */ Object lQ(Object obj, axrk axrkVar) {
        Object c = this.a.c((amtm) obj, axrkVar);
        return c != axrr.a ? axpu.a : c;
    }
}
