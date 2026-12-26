package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkh {
    public static final ahui a = ahui.h("com/google/apps/tiktok/account/data/AccountInvalidator");
    public final agko b;

    public agkh(agko agkoVar) {
        this.b = agkoVar;
    }

    public final ListenableFuture a() {
        agko agkoVar = this.b;
        ListenableFuture b = agkoVar.b();
        tem temVar = new tem(this, 5);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), temVar, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aiez.d;
        aiex aiexVar = new aiex(b, Throwable.class, aigbVar);
        b.addListener(aiexVar, MoreExecutors.c(directExecutor, aiexVar));
        agkoVar.e(aiexVar);
        return aiexVar;
    }
}
