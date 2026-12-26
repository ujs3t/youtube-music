package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acla implements zcp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public acla(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.zcp
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((ackx) obj).a.V();
        } else {
            ((aclb) obj).b.V();
        }
    }

    @Override // defpackage.zcp
    public final void b() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((ackx) obj).a.W();
        } else {
            ((aclb) obj).b.W();
        }
    }

    @Override // defpackage.zcp
    public final boolean c() {
        return true;
    }

    @Override // defpackage.zcp
    public final ListenableFuture d(Executor executor, tvy tvyVar) {
        if (this.$cid != 0) {
            throw new IllegalStateException("requestQueueV2 should not parseNetworkResponse from InnertubeRequest");
        }
        throw new IllegalStateException("requestQueueV2 should not parseNetworkResponse from InnertubeRequest");
    }
}
