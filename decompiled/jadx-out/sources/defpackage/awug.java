package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awug extends AtomicInteger implements awna {
    private static final long serialVersionUID = 4883307006032401862L;
    public final awtz a;
    final axmz b = new axmz();
    final awqm c = new axlc(16);
    volatile boolean d;

    public awug(awtz awtzVar) {
        this.a = awtzVar;
    }

    @Override // defpackage.awmy
    public final void d(Object obj) {
        awtz awtzVar = this.a;
        if (awtzVar.f()) {
            return;
        }
        int i = 1;
        if (get() == 0 && compareAndSet(0, 1)) {
            awtzVar.d(obj);
            if (decrementAndGet() == 0) {
                return;
            }
        } else {
            awqm awqmVar = this.c;
            synchronized (awqmVar) {
                awqmVar.j(obj);
            }
            if (getAndIncrement() != 0) {
                return;
            }
        }
        awtz awtzVar2 = this.a;
        awqm awqmVar2 = this.c;
        axmz axmzVar = this.b;
        while (!awtzVar2.f()) {
            if (axmzVar.get() != null) {
                awqmVar2.d();
                awtzVar2.c(axnd.d(axmzVar));
                return;
            }
            Object lv = awqmVar2.lv();
            if (lv == null) {
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            } else {
                awtzVar2.d(lv);
            }
        }
        awqmVar2.d();
    }

    @Override // java.util.concurrent.atomic.AtomicInteger
    public final String toString() {
        return this.a.toString();
    }
}
