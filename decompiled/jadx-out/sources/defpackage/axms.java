package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axms extends axmq {
    private static final long serialVersionUID = -2151279923272604993L;
    protected final aywl f;
    protected Object g;

    public axms(aywl aywlVar) {
        this.f = aywlVar;
    }

    @Override // defpackage.awqn
    public final void d() {
        lazySet(32);
        this.g = null;
    }

    public final void f(Object obj) {
        int i = get();
        while (i != 8) {
            if ((i & (-3)) != 0) {
                return;
            }
            if (i == 2) {
                lazySet(3);
                aywl aywlVar = this.f;
                aywlVar.c(obj);
                if (get() != 4) {
                    aywlVar.lw();
                    return;
                }
                return;
            }
            this.g = obj;
            if (compareAndSet(0, 1)) {
                return;
            }
            i = get();
            if (i == 4) {
                this.g = null;
                return;
            }
        }
        this.g = obj;
        lazySet(16);
        aywl aywlVar2 = this.f;
        aywlVar2.c(obj);
        if (get() != 4) {
            aywlVar2.lw();
        }
    }

    public final boolean g() {
        return get() == 4;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return get() != 16;
    }

    public void ls() {
        set(4);
        this.g = null;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        lazySet(8);
        return 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        if (get() != 16) {
            return null;
        }
        lazySet(32);
        Object obj = this.g;
        this.g = null;
        return obj;
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        Object obj;
        if (axmw.h(j)) {
            do {
                int i = get();
                if ((i & (-2)) != 0) {
                    return;
                }
                if (i == 1) {
                    if (!compareAndSet(1, 3) || (obj = this.g) == null) {
                        return;
                    }
                    this.g = null;
                    aywl aywlVar = this.f;
                    aywlVar.c(obj);
                    if (get() != 4) {
                        aywlVar.lw();
                        return;
                    }
                    return;
                }
            } while (!compareAndSet(0, 2));
        }
    }
}
