package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvz extends tea {
    private final axpa a;

    public rvz(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.tea
    protected final void a() {
        ListenableFuture d = ((rvs) this.a.jg()).d();
        rvy rvyVar = new rvy(0);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(rvyVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        d.addListener(new aihk(d, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    @Override // defpackage.tea
    public final synchronized void b() {
        ((rvs) this.a.jg()).e();
    }
}
