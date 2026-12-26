package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uie implements awmv {
    public final /* synthetic */ ListenableFuture a;

    public /* synthetic */ uie(ListenableFuture listenableFuture) {
        this.a = listenableFuture;
    }

    @Override // defpackage.awmv
    public final void a(awrl awrlVar) {
        uig uigVar = new uig(awrlVar, 0);
        ListenableFuture listenableFuture = this.a;
        uin.l(listenableFuture, uigVar);
        awrlVar.d(new uii(listenableFuture, 1));
    }
}
