package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uik implements awnx {
    public final /* synthetic */ ListenableFuture a;

    public /* synthetic */ uik(ListenableFuture listenableFuture) {
        this.a = listenableFuture;
    }

    @Override // defpackage.awnx
    public final void a(axjd axjdVar) {
        uig uigVar = new uig(axjdVar, 3);
        ListenableFuture listenableFuture = this.a;
        uin.l(listenableFuture, uigVar);
        axjdVar.d(new uii(listenableFuture, 2));
    }
}
