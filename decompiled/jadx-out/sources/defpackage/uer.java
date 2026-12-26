package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uer implements uem {
    public final tdx a;
    private final tyf b;
    private final ahhh c;

    public uer(tyf tyfVar, tdx tdxVar, ahhh ahhhVar) {
        tyfVar.getClass();
        this.b = tyfVar;
        this.a = tdxVar;
        this.c = ahhhVar;
    }

    @Override // defpackage.uem
    public final ListenableFuture a() {
        return aifs.e(this.b.a(), new uqv(this.c, 1), MoreExecutors.directExecutor());
    }

    @Override // defpackage.uem
    public final ListenableFuture b(Object obj) {
        return this.b.b(new omu(this, obj, 19, null));
    }
}
