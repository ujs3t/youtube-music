package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class kzr implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kzr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, tgt] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            ((Handler) this.a).post(runnable);
            return;
        }
        if (i == 1) {
            ((Handler) ((aiwu) this.a).d).post(runnable);
            return;
        }
        if (i == 2) {
            this.a.execute(agza.i(runnable));
        } else if (i != 3) {
            this.a.b(tgv.b, runnable);
        } else {
            runnable.getClass();
            ((dre) this.a).a.add(runnable);
        }
    }

    public kzr(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
