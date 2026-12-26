package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class awwa extends axmr {
    private static final long serialVersionUID = -2252972430506210021L;
    Iterator a;
    volatile boolean b;
    boolean c;

    public awwa(Iterator it) {
        this.a = it;
    }

    public abstract void b();

    @Override // defpackage.awqn
    public final void d() {
        this.a = null;
    }

    public abstract void f(long j);

    @Override // defpackage.awqn
    public final boolean i() {
        Iterator it = this.a;
        return it == null || !it.hasNext();
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b = true;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0010, code lost:
    
        if (r0.hasNext() == false) goto L9;
     */
    @Override // defpackage.awqn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lv() {
        Iterator it = this.a;
        if (it != null) {
            if (!this.c) {
                this.c = true;
            }
            Object next = this.a.next();
            next.getClass();
            return next;
        }
        return null;
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j) && auxz.g(this, j) == 0) {
            if (j == Long.MAX_VALUE) {
                b();
            } else {
                f(j);
            }
        }
    }
}
