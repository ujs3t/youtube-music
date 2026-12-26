package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uii implements awpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ListenableFuture a;

    public /* synthetic */ uii(ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.a = listenableFuture;
    }

    @Override // defpackage.awpa
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            this.a.cancel(true);
            return;
        }
        ListenableFuture listenableFuture = this.a;
        if (i != 1) {
            listenableFuture.cancel(false);
        } else {
            listenableFuture.cancel(true);
        }
    }
}
