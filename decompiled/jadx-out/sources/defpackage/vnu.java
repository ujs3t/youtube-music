package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vnu implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ListenableFuture a;

    public vnu(ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.a = listenableFuture;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            this.a.cancel(false);
            return axpu.a;
        }
        if (i != 1) {
            this.a.cancel(false);
            return axpu.a;
        }
        this.a.cancel(false);
        return axpu.a;
    }
}
