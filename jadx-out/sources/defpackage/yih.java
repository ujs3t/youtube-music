package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yih {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage");
    public final qvn b;
    private final xxj c;

    public yih(qvn qvnVar, xxj xxjVar) {
        this.b = qvnVar;
        this.c = xxjVar;
    }

    public final ListenableFuture a() {
        ListenableFuture c = this.b.c();
        wju wjuVar = new wju(10);
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), wjuVar);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifr aifrVar = new aifr(c, agyxVar);
        c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    public final ListenableFuture b(yhu yhuVar) {
        return this.b.a(new xck(yhuVar, 12), MoreExecutors.directExecutor());
    }

    public final void c(yhe yheVar) {
        tgo.j(this.c.ax() ? b(yheVar.b()) : aiht.a, MoreExecutors.directExecutor(), new yba(6), new img(this, yheVar, 20, null), null);
    }
}
