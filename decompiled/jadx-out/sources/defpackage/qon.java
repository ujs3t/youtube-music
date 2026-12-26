package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qon implements aify {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qon(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ktr ktrVar = (ktr) obj;
            throw new qol(ktrVar.a(), ktrVar.getMessage(), ktrVar);
        }
        if (i != 1) {
            return i != 2 ? i != 3 ? i != 4 ? ((agvd) obj).a() : ((agnt) obj).c() : aiql.x(new abam((Throwable) obj)) : aiql.x(wod.a(new IllegalArgumentException("Commit aborted due to an exception during PendingEdits execution", (Throwable) obj), -1, 4, 5));
        }
        boolean z = onk.a;
        ooy.g((Exception) obj, "%s: GC failed", "MDDManager");
        return aiht.a;
    }
}
