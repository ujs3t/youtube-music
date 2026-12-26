package defpackage;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlo {
    private static final awlo c = new awlo();
    public final IdentityHashMap a = new IdentityHashMap();
    public ScheduledExecutorService b;

    public static Object a(awln awlnVar) {
        return c.b(awlnVar);
    }

    public static void c(awln awlnVar, Object obj) {
        c.d(awlnVar, obj);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    final synchronized Object b(awln awlnVar) {
        awlm awlmVar;
        IdentityHashMap identityHashMap = this.a;
        awlmVar = (awlm) identityHashMap.get(awlnVar);
        if (awlmVar == null) {
            awlmVar = new awlm(awlnVar.a());
            identityHashMap.put(awlnVar, awlmVar);
        }
        ?? r4 = awlmVar.c;
        if (r4 != 0) {
            r4.cancel(false);
            awlmVar.c = null;
        }
        awlmVar.b++;
        return awlmVar.a;
    }

    final synchronized void d(awln awlnVar, Object obj) {
        awlo awloVar;
        Throwable th;
        awlo awloVar2;
        try {
            try {
                awlm awlmVar = (awlm) this.a.get(awlnVar);
                if (awlmVar == null) {
                    throw new IllegalArgumentException("No cached instance found for ".concat(String.valueOf(String.valueOf(awlnVar))));
                }
                ahxw.bv(obj == awlmVar.a, "Releasing the wrong instance");
                ahxw.bE(awlmVar.b > 0, "Refcount has already reached zero");
                int i = awlmVar.b - 1;
                awlmVar.b = i;
                if (i == 0) {
                    ahxw.bE(awlmVar.c == null, "Destroy task already scheduled");
                    ScheduledExecutorService scheduledExecutorService = this.b;
                    if (scheduledExecutorService == null) {
                        try {
                            scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(awhh.f("grpc-shared-destroyer-%d"));
                            this.b = scheduledExecutorService;
                        } catch (Throwable th2) {
                            th = th2;
                            awloVar = this;
                            throw th;
                        }
                    }
                    awloVar2 = this;
                    awlmVar.c = scheduledExecutorService.schedule(new awhx(new awer(awloVar2, awlmVar, awlnVar, obj, 4)), 1L, TimeUnit.SECONDS);
                } else {
                    awloVar2 = this;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            awloVar = this;
            th = th4;
        }
    }
}
