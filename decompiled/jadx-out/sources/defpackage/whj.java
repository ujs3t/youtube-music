package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class whj implements whh {
    final /* synthetic */ ListenableFuture a;
    final /* synthetic */ whl b;

    public whj(ListenableFuture listenableFuture, whl whlVar) {
        this.a = listenableFuture;
        this.b = whlVar;
    }

    @Override // defpackage.whh
    public final whl a() {
        return this.b;
    }

    @Override // defpackage.whh
    public final ListenableFuture b() {
        return this.a;
    }
}
