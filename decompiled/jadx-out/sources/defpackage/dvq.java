package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dvq implements axta {
    final /* synthetic */ dsr a;
    final /* synthetic */ ListenableFuture b;

    public dvq(dsr dsrVar, ListenableFuture listenableFuture) {
        this.a = dsrVar;
        this.b = listenableFuture;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof dvf) {
            this.a.j(((dvf) th).a);
        }
        this.b.cancel(false);
        return axpu.a;
    }
}
