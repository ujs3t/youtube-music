package defpackage;

import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Set;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agog implements agnr {
    public final axpa a;
    private volatile Supplier b = new aefr(3);
    private final hez c;

    public agog(axpa axpaVar, hez hezVar) {
        this.a = axpaVar;
        this.c = hezVar;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.agnr, defpackage.agnz
    public final ListenableFuture a(WorkerParameters workerParameters) {
        agxf c = agzj.c(138, "NoAccountWorkerFactory startWork()");
        try {
            hez hezVar = this.c;
            vlm vlmVar = new vlm(this, c, workerParameters, 7);
            Supplier supplier = this.b;
            Set<agac> set = (Set) hezVar.c.jg();
            ahnx l = ahnz.l(set.size());
            for (agac agacVar : set) {
                l.b(new agoi(supplier));
            }
            ListenableFuture d = ((aita) hezVar.a).d(vlmVar, l.f());
            c.close();
            return d;
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [agnr, java.lang.Object] */
    @Override // defpackage.agnz
    public final ListenableFuture b(WorkerParameters workerParameters) {
        return this.a.jg().b(workerParameters);
    }

    @Override // defpackage.agnz
    public final void c(Supplier supplier) {
        this.b = supplier;
    }

    @Override // defpackage.agnz
    public final /* synthetic */ void d() {
    }
}
