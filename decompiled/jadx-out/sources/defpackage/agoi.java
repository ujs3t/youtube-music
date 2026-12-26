package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agoi implements agva {
    final /* synthetic */ Supplier a;

    public agoi(Supplier supplier) {
        this.a = supplier;
    }

    @Override // defpackage.agva
    public final ListenableFuture a() {
        return aiht.a;
    }

    @Override // defpackage.agva
    public final ListenableFuture b(Duration duration) {
        Object obj;
        obj = this.a.get();
        ((Integer) obj).intValue();
        return aiht.a;
    }
}
