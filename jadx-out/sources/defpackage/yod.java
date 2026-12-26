package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yod {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorage");
    private final tyf b;

    public yod(tyf tyfVar) {
        this.b = tyfVar;
    }

    public final ListenableFuture a() {
        ListenableFuture a2 = this.b.a();
        wju wjuVar = new wju(11);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), wjuVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifr aifrVar = new aifr(a2, agyxVar);
        a2.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    public final void b() {
        tgo.k(this.b.b(new xdr(16)), new yba(13));
    }

    public final void e(yky ykyVar) {
        tgo.k(this.b.b(new xck(ykyVar, 13)), new yba(12));
    }
}
