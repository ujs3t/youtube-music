package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agij implements agit {
    private final acbn a;

    public agij(acbn acbnVar) {
        this.a = acbnVar;
    }

    @Override // defpackage.agit
    public final ListenableFuture a(aghq aghqVar) {
        ListenableFuture m = ((acbn) ((acbn) this.a.b).b).m();
        ypj ypjVar = new ypj(aghqVar, 9);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ypjVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(m, agyxVar);
        m.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        agyx agyxVar2 = new agyx(agwj.d(false), new aiyv(1));
        Executor directExecutor2 = MoreExecutors.directExecutor();
        int i2 = aiez.d;
        aiey aieyVar = new aiey(aifrVar, IllegalArgumentException.class, agyxVar2);
        aifrVar.addListener(aieyVar, MoreExecutors.c(directExecutor2, aieyVar));
        agyx agyxVar3 = new agyx(agwj.d(false), new acmv(3));
        Executor directExecutor3 = MoreExecutors.directExecutor();
        aifr aifrVar2 = new aifr(aieyVar, agyxVar3);
        aieyVar.addListener(aifrVar2, MoreExecutors.c(directExecutor3, aifrVar2));
        return aifrVar2;
    }
}
