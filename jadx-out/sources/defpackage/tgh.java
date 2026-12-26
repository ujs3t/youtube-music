package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class tgh implements Executor {
    private final /* synthetic */ int $cid;

    public /* synthetic */ tgh(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            qtj.a().post(runnable);
            return;
        }
        if (i == 1) {
            runnable.run();
            return;
        }
        if (i == 2) {
            tgo.q(runnable);
            return;
        }
        if (i == 3) {
            runnable.run();
        } else if (i != 4) {
            runnable.run();
        } else {
            runnable.run();
        }
    }
}
