package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agka extends agjz {
    public static final /* synthetic */ int a = 0;
    private final axpa b;
    private final acbn c;

    static {
        Duration.ofDays(365L);
    }

    public agka(acbn acbnVar, axpa axpaVar) {
        this.c = acbnVar;
        this.b = axpaVar;
    }

    @Override // defpackage.agjz
    public final ListenableFuture a(aghq aghqVar) {
        ListenableFuture t = this.c.t(aghqVar);
        acmv acmvVar = new acmv(5);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aifr aifrVar = new aifr(t, new agyx(agwj.d(false), acmvVar));
        t.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.agjz
    public final ListenableFuture b() {
        acbn acbnVar = (acbn) this.c.b;
        return ahxw.ch(((acbn) acbnVar.b).m(), new afko(15), acbnVar.a);
    }

    @Override // defpackage.agjz
    public final ListenableFuture c() {
        return this.c.u();
    }

    @Override // defpackage.agjz
    public final /* bridge */ /* synthetic */ acbn d() {
        return (acbn) this.b.jg();
    }
}
