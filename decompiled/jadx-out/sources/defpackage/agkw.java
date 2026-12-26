package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class agkw implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Executor a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agkw(Object obj, Executor executor, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = executor;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        byte[] bArr = null;
        int i2 = 1;
        if (i != 0) {
            if (i != 1) {
                this.b.addListener(runnable, this.a);
                return;
            } else {
                ((acbn) this.b).a.execute(new ytd(this.a, runnable, 11, bArr));
                return;
            }
        }
        Executor executor = this.a;
        executor.getClass();
        runnable.getClass();
        izl izlVar = new izl(runnable, 2);
        Object obj = this.b;
        kzr kzrVar = new kzr(obj, 3);
        aiiq aiiqVar = new aiiq(izlVar);
        kzrVar.execute(aiiqVar);
        executor.execute(new mqp(obj, aiiqVar, i2, bArr));
    }
}
