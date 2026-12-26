package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class txz implements tyf {
    public final axpa a;
    public final tdx b;
    private final tyf c;

    public txz(axpa axpaVar, tyf tyfVar, tdx tdxVar) {
        this.a = axpaVar;
        this.c = tyfVar;
        this.b = tdxVar;
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        return aifs.e(this.c.a(), new sad(this, 17), MoreExecutors.directExecutor());
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(ahhh ahhhVar) {
        return this.c.b(new omu(this, ahhhVar, 17, null));
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.tyf
    public final MessageLite c() {
        return this.b.a(this.a.jg(), this.c.c());
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.c.d().H(new jcq(this, 13));
    }
}
