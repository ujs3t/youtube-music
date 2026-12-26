package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckw implements Supplier {
    public final ckv a;

    public ckw(ckv ckvVar) {
        this.a = ckvVar;
    }

    @Override // java.util.function.Supplier
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final cks get() {
        ExecutorService executorService;
        Object obj;
        ckv ckvVar = this.a;
        synchronized (ckvVar.b) {
            if (ckvVar.c == null) {
                ahxw.bD(ckvVar.d == 0);
                obj = ckvVar.a.get();
                ExecutorService executorService2 = (ExecutorService) obj;
                executorService2.getClass();
                ckvVar.c = executorService2;
            }
            ckvVar.d++;
            executorService = ckvVar.c;
        }
        return new ckt((ScheduledExecutorService) executorService, new cku(ckvVar, 0));
    }
}
