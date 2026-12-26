package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class odo implements oda {
    public final odj a;
    public final AtomicReference b = new AtomicReference();
    private final ock c;
    private final odm d;
    private final ExecutorService e;

    public odo(ock ockVar, odm odmVar, odj odjVar, ExecutorService executorService) {
        this.c = ockVar;
        this.d = odmVar;
        this.a = odjVar;
        this.e = executorService;
    }

    @Override // defpackage.oda
    public final ListenableFuture a() {
        ock ockVar = this.c;
        int cb = a.cb(ockVar.c);
        if (cb == 0) {
            cb = 1;
        }
        odm odmVar = this.d;
        boolean z = ockVar.e;
        ListenableFuture a = odmVar.a(cb);
        if (z && cb != odmVar.e) {
            aihq p = aihq.p(a);
            izo izoVar = new izo(9);
            Executor directExecutor = MoreExecutors.directExecutor();
            int i = aiez.d;
            aiey aieyVar = new aiey(p, Throwable.class, izoVar);
            p.addListener(aieyVar, MoreExecutors.c(directExecutor, aieyVar));
            a = aieyVar.r(new odl(odmVar), MoreExecutors.directExecutor());
        }
        aihq q = aihq.p(a).q(new hxx(this, 15), MoreExecutors.directExecutor());
        ilk ilkVar = new ilk(this, 4);
        q.addListener(new aihk(q, ilkVar), this.e);
        return q;
    }
}
