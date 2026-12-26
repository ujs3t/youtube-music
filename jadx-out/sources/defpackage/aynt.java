package defpackage;

import org.chromium.base.ThreadUtils;
import org.chromium.base.task.PostTask;
import org.chromium.base.task.TaskRunnerImpl;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aynt extends TaskRunnerImpl implements aynq {
    public aynt(int i) {
        super(i, "UiThreadTaskRunner", 2);
    }

    @Override // org.chromium.base.task.TaskRunnerImpl
    protected final void d() {
        PostTask.c(this.b);
        ThreadUtils.a().post(this.e);
    }
}
