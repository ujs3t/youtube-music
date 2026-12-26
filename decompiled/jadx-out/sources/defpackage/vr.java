package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vr implements Executor {
    private final /* synthetic */ int $cid;

    public vr(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            ((vu) vs.K().b).b.execute(runnable);
            return;
        }
        if (i == 1) {
            new Thread(runnable).start();
            return;
        }
        if (i == 2) {
            efn.a.execute(runnable);
            return;
        }
        if (i == 3) {
            runnable.run();
        } else {
            if (i != 4) {
                runnable.run();
                return;
            }
            ahui ahuiVar = wjk.a;
            runnable.getClass();
            runnable.run();
        }
    }
}
