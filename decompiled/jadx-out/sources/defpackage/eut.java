package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class eut {
    private final Queue a;

    public eut() {
        char[] cArr = fem.a;
        this.a = new ArrayDeque(20);
    }

    public abstract evf a();

    final evf b() {
        evf evfVar = (evf) this.a.poll();
        return evfVar == null ? a() : evfVar;
    }

    public final void c(evf evfVar) {
        Queue queue = this.a;
        if (queue.size() < 20) {
            queue.offer(evfVar);
        }
    }
}
