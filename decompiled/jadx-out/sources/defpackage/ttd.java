package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ttd implements toc {
    private final ttz a;
    private final boolean b;
    private final ExecutorService c;
    private final ExecutorService d;
    private final tts e;
    private final AtomicInteger f;
    private final tul g;
    private final tul h;

    public ttd(tts ttsVar, tul tulVar, tul tulVar2) {
        this.e = ttsVar;
        this.b = ttsVar.N();
        this.c = ttsVar.B();
        this.d = ttsVar.A();
        tta ttaVar = (tta) ttsVar;
        if (!ttaVar.p) {
            synchronized (ttsVar) {
                if (!((tta) ttsVar).p) {
                    tyz tyzVar = ((tta) ttsVar).n;
                    int i = tzm.a;
                    ((tta) ttsVar).o = tyzVar.k(1073808320) ? ((tta) ttsVar).n.k(1073808325) : wop.S(((tta) ttsVar).c.a());
                    ((tta) ttsVar).p = true;
                }
            }
        }
        this.a = ttaVar.o ? new tto(this, ttsVar.K()) : ttz.b;
        this.f = new AtomicInteger();
        this.h = tulVar;
        this.g = tulVar2;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9, types: [axpa, java.lang.Object] */
    @Override // defpackage.toc
    public final tpd a(twe tweVar, tpe tpeVar) {
        ahxw.bE(!(tweVar instanceof two), "Streaming requests should use RequestQueueV2");
        ExecutorService executorService = tweVar.ah() == twd.d ? this.c : this.d;
        tul tulVar = this.g;
        tts ttsVar = this.e;
        String valueOf = String.valueOf(this.f.getAndIncrement());
        ?? r6 = tulVar.a;
        int i = tzm.a;
        tsx tsxVar = null;
        if (r6.k(1073828828) && (!r6.k(1073829864) || !((uac) tulVar.c.jg()).g.o())) {
            tsxVar = (tsx) tulVar.b.jg();
        }
        return new tun(executorService, tweVar, ttsVar, tpeVar, valueOf, r6, tsxVar, tulVar.d).a();
    }

    @Override // defpackage.toc
    public final twe b(twe tweVar) {
        ahxw.bE(!(tweVar instanceof two), "Streaming requests should use RequestQueueV2");
        tts ttsVar = this.e;
        boolean E = tweVar.E();
        Executor executor = ((tta) ttsVar).k;
        if (E) {
            executor = tweVar.ah() == twd.d ? this.c : this.d;
        }
        ttw ttwVar = new ttw(executor, tweVar);
        if (!this.a.d(tweVar, ttwVar)) {
            e(tweVar, ttwVar);
        }
        return tweVar;
    }

    @Override // defpackage.toc
    public final ListenableFuture c(twe tweVar) {
        ahxw.bE(!(tweVar instanceof two), "Streaming requests should use RequestQueueV2");
        SettableFuture create = SettableFuture.create();
        ttv ttvVar = new ttv(create, tweVar);
        if (!this.a.d(tweVar, ttvVar)) {
            e(tweVar, ttvVar);
        }
        return create;
    }

    @Override // defpackage.toc
    public final void d() {
        if (this.b) {
            ExecutorService executorService = this.d;
            if (executorService instanceof ThreadPoolExecutor) {
                ((ThreadPoolExecutor) executorService).prestartAllCoreThreads();
                ExecutorService executorService2 = this.c;
                if (executorService2 == executorService || !(executorService2 instanceof ThreadPoolExecutor)) {
                    return;
                }
                ((ThreadPoolExecutor) executorService2).prestartAllCoreThreads();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    final void e(twe tweVar, ttb ttbVar) {
        ExecutorService executorService = tweVar.ah() == twd.d ? this.c : this.d;
        tul tulVar = this.h;
        tts ttsVar = this.e;
        ttz ttzVar = this.a;
        String valueOf = String.valueOf(this.f.getAndIncrement());
        ?? r7 = tulVar.a;
        int i = tzm.a;
        tsx tsxVar = null;
        if (r7.k(1073828828) && (!r7.k(1073829864) || !((uac) tulVar.c.jg()).g.o())) {
            tsxVar = (tsx) tulVar.b.jg();
        }
        new tuc(executorService, tweVar, ttsVar, ttzVar, ttbVar, valueOf, r7, tsxVar, tulVar.d).h();
    }
}
