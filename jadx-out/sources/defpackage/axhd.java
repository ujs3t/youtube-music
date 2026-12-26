package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axhd extends AtomicInteger implements Runnable, awqi {
    private static final long serialVersionUID = 3880992722410194083L;
    final awnp a;
    final Object b;

    public axhd(awnp awnpVar, Object obj) {
        this.a = awnpVar;
        this.b = obj;
    }

    @Override // defpackage.awqn
    public final void d() {
        lazySet(3);
    }

    @Override // defpackage.awog
    public final void dispose() {
        set(3);
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return get() != 1;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == 3;
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        lazySet(1);
        return 1;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (get() == 0 && compareAndSet(0, 2)) {
            awnp awnpVar = this.a;
            awnpVar.c(this.b);
            if (get() == 2) {
                lazySet(3);
                awnpVar.lw();
            }
        }
    }
}
