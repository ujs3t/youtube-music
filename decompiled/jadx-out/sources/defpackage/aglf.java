package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aglf implements agkg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aglf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.agkg
    public final ListenableFuture a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((ayul) obj).c();
            return aiht.a;
        }
        ListenableFuture listenableFuture = aiht.a;
        ((aita) obj).j(listenableFuture);
        return listenableFuture;
    }
}
