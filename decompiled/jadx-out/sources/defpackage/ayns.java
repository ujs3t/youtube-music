package defpackage;

import java.lang.ref.WeakReference;
import org.chromium.base.task.TaskRunnerImpl;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayns extends WeakReference {
    public final long a;

    public ayns(TaskRunnerImpl taskRunnerImpl) {
        super(taskRunnerImpl, TaskRunnerImpl.a);
        this.a = taskRunnerImpl.d;
    }
}
