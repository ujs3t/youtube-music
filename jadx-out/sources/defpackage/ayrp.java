package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayrp implements Executor {
    final /* synthetic */ Executor a;
    final /* synthetic */ ayrq b;

    public ayrp(ayrq ayrqVar, Executor executor) {
        this.a = executor;
        this.b = ayrqVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            this.b.g(e);
        }
    }
}
