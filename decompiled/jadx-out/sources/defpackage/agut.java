package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agut implements agpp {
    private final axpa a;
    private final boolean b;

    public agut(axpa axpaVar, boolean z) {
        this.a = axpaVar;
        this.b = z;
    }

    @Override // defpackage.agpp
    public final ListenableFuture a() {
        return this.b ? ((agty) this.a.jg()).a() : aiht.a;
    }
}
