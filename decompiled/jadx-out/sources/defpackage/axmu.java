package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axmu extends AtomicInteger implements awqk {
    private static final long serialVersionUID = -3830916580126663321L;
    final Object a;
    final aywl b;

    public axmu(aywl aywlVar, Object obj) {
        this.b = aywlVar;
        this.a = obj;
    }

    @Override // defpackage.awqn
    public final void d() {
        lazySet(1);
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return get() != 0;
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.aywm
    public final void ls() {
        lazySet(2);
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 1;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        if (get() != 0) {
            return null;
        }
        lazySet(1);
        return this.a;
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j) && compareAndSet(0, 1)) {
            aywl aywlVar = this.b;
            aywlVar.c(this.a);
            if (get() != 2) {
                aywlVar.lw();
            }
        }
    }
}
