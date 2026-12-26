package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aheq implements aify {
    private final /* synthetic */ int $cid;

    public /* synthetic */ aheq(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        return this.$cid != 0 ? aiql.y(((atov) obj).toByteArray()) : aiql.y(((ajkh) obj).toByteArray());
    }
}
