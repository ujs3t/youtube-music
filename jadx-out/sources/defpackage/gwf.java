package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gwf implements bfh {
    final /* synthetic */ ListenableFuture a;
    final /* synthetic */ gwg b;

    public gwf(gwg gwgVar, ListenableFuture listenableFuture) {
        this.a = listenableFuture;
        this.b = gwgVar;
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        this.a.cancel(false);
        bp bpVar = this.b.d;
        if (bpVar != null) {
            bpVar.jJ(false, false, false);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
