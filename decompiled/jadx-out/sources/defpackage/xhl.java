package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xhl {
    public ahhh a;
    public ahhh b;
    public Boolean c;
    private final axpa d;
    private final axpa e;
    private final tyz f;

    public xhl(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = tyzVar;
    }

    public final ListenableFuture a() {
        ListenableFuture y;
        Boolean bool = this.c;
        if (bool != null) {
            tyz tyzVar = this.f;
            int i = tzm.a;
            if (tyzVar.k(1073830190)) {
                tyx d = tyzVar.d(1);
                d.b(88384, true != bool.booleanValue() ? 0L : 1L);
                d.a();
            }
        }
        if (this.c != null) {
            tul tulVar = (tul) this.e.jg();
            y = tulVar.f(new rqp((Object) tulVar, (Object) new xck(this, 7), (Object) MoreExecutors.directExecutor(), 3, (byte[]) null));
        } else {
            y = aiql.y(null);
        }
        ListenableFuture y2 = (this.a == null && this.b == null) ? aiql.y(null) : ((qvn) this.d.jg()).a(new xck(this, 8), MoreExecutors.directExecutor());
        return aiql.s(y, y2).b(new xap(y, y2, 2), MoreExecutors.directExecutor());
    }
}
