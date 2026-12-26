package defpackage;

import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckr implements cks {
    public final /* synthetic */ Executor a;
    public final /* synthetic */ Consumer b;

    public ckr(Executor executor, Consumer consumer) {
        this.a = executor;
        this.b = consumer;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
