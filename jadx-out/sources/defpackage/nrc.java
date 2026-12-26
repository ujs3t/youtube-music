package defpackage;

import com.google.android.libraries.elements.interfaces.Closure;
import com.google.android.libraries.elements.interfaces.TaskQueue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrc extends TaskQueue {
    private final Executor a;

    public nrc(Executor executor) {
        this.a = new aiii(executor);
    }

    @Override // com.google.android.libraries.elements.interfaces.TaskQueue
    public final void submit(Closure closure) {
        if (closure != null) {
            this.a.execute(new mqd(closure, 9));
        }
    }
}
