package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdu extends ted {
    private final Executor c;

    public tdu(Executor executor, tdr tdrVar) {
        super(tdrVar);
        executor.getClass();
        this.c = executor;
    }

    @Override // defpackage.ted
    protected final void c(Runnable runnable) {
        this.c.execute(runnable);
    }
}
