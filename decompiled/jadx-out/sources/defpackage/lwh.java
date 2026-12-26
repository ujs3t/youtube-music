package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lwh implements Executor {
    private final /* synthetic */ int $cid;

    public lwh(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.$cid != 0) {
            fem.d().post(runnable);
        } else {
            runnable.run();
        }
    }
}
