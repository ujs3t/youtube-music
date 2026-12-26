package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ocj {
    private static final Object b = new Object();
    private static ocj c;
    public final oci a;

    /* JADX WARN: Type inference failed for: r2v1, types: [avud, java.lang.Object] */
    private ocj(Context context, ExecutorService executorService, ock ockVar) {
        executorService.getClass();
        this.a = (oci) new afty(executorService, context, ockVar).f.jg();
    }

    public static ocj a(Context context, ExecutorService executorService, ock ockVar) {
        ocj ocjVar;
        synchronized (b) {
            ocjVar = c;
            if (ocjVar == null) {
                ocjVar = new ocj(context, executorService, ockVar);
                c = ocjVar;
            }
        }
        return ocjVar;
    }
}
