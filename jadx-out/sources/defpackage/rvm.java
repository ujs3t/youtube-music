package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvm implements agit {
    private final aamp a;
    private final agjz b;

    public rvm(aamp aampVar, agjz agjzVar) {
        this.a = aampVar;
        this.b = agjzVar;
    }

    @Override // defpackage.agit
    public final ListenableFuture a(aghq aghqVar) {
        aamo e = this.a.e();
        ListenableFuture a = this.b.a(aghqVar);
        ope opeVar = new ope(e, 10);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aifr aifrVar = new aifr(a, new agyx(agwj.d(false), opeVar));
        a.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }
}
