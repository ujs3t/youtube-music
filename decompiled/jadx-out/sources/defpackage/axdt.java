package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdt extends AtomicInteger implements awnk {
    private static final long serialVersionUID = 4883307006032401862L;
    public final awnk a;
    public final axmz b = new axmz();
    final axlc c = new axlc(16);
    public volatile boolean d;

    public axdt(awnk awnkVar) {
        this.a = awnkVar;
    }

    @Override // defpackage.awmy
    public final void d(Object obj) {
        awnk awnkVar = this.a;
        if (awnkVar.iQ() || this.d) {
            return;
        }
        if (get() == 0 && compareAndSet(0, 1)) {
            awnkVar.d(obj);
            if (decrementAndGet() == 0) {
                return;
            }
        } else {
            axlc axlcVar = this.c;
            synchronized (axlcVar) {
                axlcVar.j(obj);
            }
            if (getAndIncrement() != 0) {
                return;
            }
        }
        h();
    }

    public final void g() {
        if (getAndIncrement() == 0) {
            h();
        }
    }

    final void h() {
        int i = 1;
        while (true) {
            axlc axlcVar = this.c;
            awnk awnkVar = this.a;
            if (awnkVar.iQ()) {
                axlcVar.d();
                return;
            }
            axmz axmzVar = this.b;
            if (axmzVar.get() != null) {
                axlcVar.d();
                awnkVar.c(axnd.d(axmzVar));
                return;
            }
            boolean z = this.d;
            Object lv = axlcVar.lv();
            if (z) {
                if (lv == null) {
                    awnkVar.a();
                    return;
                }
            } else if (lv == null) {
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
            awnkVar.d(lv);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicInteger
    public final String toString() {
        return this.a.toString();
    }
}
