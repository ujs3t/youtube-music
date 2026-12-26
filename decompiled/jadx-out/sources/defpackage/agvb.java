package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agvb implements agva {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aify a;
    final /* synthetic */ Object b;

    public agvb(aify aifyVar, Object obj, int i) {
        this.$cid = i;
        this.a = aifyVar;
        this.b = obj;
    }

    @Override // defpackage.agva
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            return this.a.a(this.b);
        }
        aify aifyVar = this.a;
        Object obj = this.b;
        return i != 1 ? aifyVar.a(obj) : aifyVar.a(obj);
    }

    @Override // defpackage.agva
    public final ListenableFuture b(Duration duration) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? aiht.a : aiht.a : aiht.a;
    }
}
