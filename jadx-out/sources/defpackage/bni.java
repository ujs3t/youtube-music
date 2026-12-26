package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bni implements Executor {
    public final qff a;
    private final bnj b;

    public bni(bnj bnjVar, qff qffVar) {
        this.b = bnjVar;
        this.a = qffVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.b.e(new bij(this, runnable, 6, (byte[]) null));
    }
}
