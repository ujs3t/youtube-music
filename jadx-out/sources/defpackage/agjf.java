package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agjf implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ agjf(aiwu aiwuVar, aghs aghsVar, agix agixVar, aghq aghqVar, int i) {
        this.$cid = i;
        this.a = aiwuVar;
        this.b = aghsVar;
        this.c = agixVar;
        this.d = aghqVar;
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v3, types: [agix, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        Object obj2;
        if (this.$cid == 0) {
            agjy agjyVar = (agjy) obj;
            boolean contains = ((aiwu) this.a).e.contains(agjyVar.b.f);
            ?? r3 = this.c;
            Object obj3 = this.d;
            if (!contains) {
                ahxw.bE(agjyVar.c != 3, "Can't auto-select disabled accounts.");
            }
            Object obj4 = this.b;
            aghs aghsVar = (aghs) obj4;
            ahxw.bE(aghsVar.a.compareAndSet(false, true), "AccountOperationContext is already in the mutable state. This may be caused by concurrent access to the object, which is forbidden.");
            qwa qwaVar = new qwa(aghsVar, 2);
            try {
                ListenableFuture c = r3.c((aghq) obj3);
                qwaVar.close();
                glz glzVar = new glz(obj3, obj4, 9);
                long j = agza.a;
                agyx agyxVar = new agyx(agwj.d(false), glzVar);
                Executor directExecutor = MoreExecutors.directExecutor();
                int i = aifs.c;
                aifr aifrVar = new aifr(c, agyxVar);
                c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                return aifrVar;
            } catch (Throwable th) {
                try {
                    qwaVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        Optional optional = (Optional) obj;
        gpu gpuVar = (gpu) this.b;
        wiy wiyVar = gpuVar.i;
        Object obj5 = this.d;
        if (wiyVar.l(13, 45680269L, false) && wiyVar.l(14, 45680270L, false)) {
            Optional optional2 = ((gmq) obj5).b;
            geb gebVar = new geb(optional, 20);
            if (true == optional2.isPresent()) {
                ?? r1 = optional2.get();
                ajkr createBuilder = annd.a.createBuilder();
                boolean isPresent = ((Optional) gebVar.a).isPresent();
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                anndVar.c |= SemanticState.Focused;
                anndVar.D = isPresent;
                r1.h((annd) createBuilder.build());
            }
        }
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(new aiht((gmv) optional.get()));
        }
        gpp gppVar = new gpp(gpuVar, this.a, (xaq) this.c, (gmq) obj5);
        if (true != optional.isPresent()) {
            gpu gpuVar2 = gppVar.a;
            Runnable runnable = gppVar.b;
            xaq xaqVar = gppVar.c;
            gmq gmqVar = gppVar.d;
            runnable.run();
            gzh.a(xaqVar);
            xao xaoVar = gpuVar2.f;
            ScheduledExecutorService scheduledExecutorService = gpuVar2.d;
            ListenableFuture h = xaoVar.h(xaqVar, scheduledExecutorService);
            Optional optional3 = gmqVar.b;
            if (optional3.isPresent()) {
                optional3.get().f(thg.ci);
            } else {
                gpuVar2.c.c(new hak());
            }
            obj2 = agzq.f(h).g(new hdi(gpuVar2, xaqVar, gmqVar, 1), scheduledExecutorService);
        } else {
            obj2 = optional.get();
        }
        return (ListenableFuture) obj2;
    }

    public /* synthetic */ agjf(gpu gpuVar, gmq gmqVar, Runnable runnable, xaq xaqVar, int i) {
        this.$cid = i;
        this.b = gpuVar;
        this.d = gmqVar;
        this.a = runnable;
        this.c = xaqVar;
    }
}
