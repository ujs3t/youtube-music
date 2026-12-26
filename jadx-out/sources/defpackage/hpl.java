package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hpl implements abbt {
    private final /* synthetic */ int $cid;
    public final hse a;
    public final Executor b;
    public final lxf c;

    public hpl(lxf lxfVar, hse hseVar, Executor executor, int i) {
        this.$cid = i;
        this.c = lxfVar;
        this.a = hseVar;
        this.b = executor;
    }

    @Override // defpackage.abbt
    public final ListenableFuture a(Collection collection) {
        if (this.$cid != 0) {
            List list = (List) Collection.EL.stream(collection).map(new hhl(this, 8)).collect(Collectors.toList());
            return ahxw.co(list).t(new uc(list, 14), this.b);
        }
        List list2 = (List) Collection.EL.stream(collection).map(new hhl(this, 9)).collect(Collectors.toList());
        return aiql.r(list2).a(new uc(list2, 15), this.b);
    }

    @Override // defpackage.abbt
    public final Class b() {
        return this.$cid != 0 ? aoop.class : aoze.class;
    }
}
