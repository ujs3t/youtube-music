package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gpp implements Supplier {
    public final /* synthetic */ gpu a;
    public final /* synthetic */ Runnable b;
    public final /* synthetic */ xaq c;
    public final /* synthetic */ gmq d;

    public /* synthetic */ gpp(gpu gpuVar, Runnable runnable, xaq xaqVar, gmq gmqVar) {
        this.a = gpuVar;
        this.b = runnable;
        this.c = xaqVar;
        this.d = gmqVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, xux] */
    @Override // java.util.function.Supplier
    public final Object get() {
        this.b.run();
        xaq xaqVar = this.c;
        gzh.a(xaqVar);
        gmq gmqVar = this.d;
        Optional optional = gmqVar.b;
        gpu gpuVar = this.a;
        ScheduledExecutorService scheduledExecutorService = gpuVar.d;
        ListenableFuture h = gpuVar.f.h(xaqVar, scheduledExecutorService);
        if (optional.isPresent()) {
            optional.get().f(thg.ci);
        } else {
            gpuVar.c.c(new hak());
        }
        return agzq.f(h).g(new hdi(gpuVar, xaqVar, gmqVar, 1), scheduledExecutorService);
    }
}
