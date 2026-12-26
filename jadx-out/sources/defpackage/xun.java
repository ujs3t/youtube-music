package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xun implements Executor {
    private final tgt a;

    public xun(tgt tgtVar) {
        this.a = tgtVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.b(tgv.b, runnable);
    }
}
