package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agps implements agva {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public agps(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [agpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [agpk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [agpk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [agpl, agve, java.lang.Object] */
    @Override // defpackage.agva
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            ListenableFuture a = this.a.a();
            a.getClass();
            return a;
        }
        if (i == 1) {
            ListenableFuture b = this.a.b();
            b.getClass();
            return b;
        }
        if (i == 2) {
            ListenableFuture b2 = this.a.b();
            b2.getClass();
            return b2;
        }
        ?? r2 = this.a;
        if (i != 3) {
            return r2.b();
        }
        ListenableFuture a2 = r2.a();
        a2.getClass();
        return a2;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [agpk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [agpk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [agve, java.lang.Object] */
    @Override // defpackage.agva
    public final ListenableFuture b(Duration duration) {
        int i = this.$cid;
        if (i == 0) {
            duration.getClass();
            return aiht.a;
        }
        if (i == 1) {
            duration.getClass();
            ListenableFuture a = this.a.a();
            a.getClass();
            return a;
        }
        if (i != 2) {
            if (i != 3) {
                return this.a.a();
            }
            duration.getClass();
            return aiht.a;
        }
        duration.getClass();
        ListenableFuture a2 = this.a.a();
        a2.getClass();
        return a2;
    }
}
