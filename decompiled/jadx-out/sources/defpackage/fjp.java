package defpackage;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjp implements fuo {
    private final fuo d;
    public final Deque a = new ArrayDeque();
    public int c = 1;
    public long b = 0;
    private final aiih e = new aiih(this, 1);

    public fjp(fuo fuoVar) {
        this.d = fuoVar;
    }

    @Override // defpackage.fuo
    public final void a(Runnable runnable) {
        Deque deque = this.a;
        if (deque.isEmpty()) {
            return;
        }
        synchronized (deque) {
            deque.remove(runnable);
        }
    }

    @Override // defpackage.fuo
    public final void c(Runnable runnable) {
        if (runnable != null) {
            Deque deque = this.a;
            synchronized (deque) {
                int i = this.c;
                if (i == 4 || i == 3) {
                    deque.add(runnable);
                } else {
                    long j = this.b;
                    aiig aiigVar = new aiig(runnable, 1);
                    deque.add(aiigVar);
                    this.c = 2;
                    try {
                        this.d.c(this.e);
                        if (this.c == 2) {
                            synchronized (this.a) {
                                if (this.b == j && this.c == 2) {
                                    this.c = 3;
                                }
                            }
                        }
                    } catch (Error | RuntimeException e) {
                        Deque deque2 = this.a;
                        synchronized (deque2) {
                            int i2 = this.c;
                            boolean z = (i2 == 1 || i2 == 2) && deque2.removeLastOccurrence(aiigVar);
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        }
                    }
                }
            }
        }
    }

    public final String toString() {
        fuo fuoVar = this.d;
        return "SequentialLithoHandler@" + System.identityHashCode(this) + '{' + String.valueOf(fuoVar) + '}';
    }

    @Override // defpackage.fuo
    public final void b() {
    }
}
