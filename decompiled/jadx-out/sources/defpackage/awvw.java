package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class awvw extends axmr {
    private static final long serialVersionUID = -2252972430506210021L;
    final Object[] b;
    int c;
    volatile boolean d;

    public awvw(Object[] objArr) {
        this.b = objArr;
    }

    public abstract void b();

    @Override // defpackage.awqn
    public final void d() {
        this.c = this.b.length;
    }

    public abstract void f(long j);

    @Override // defpackage.awqn
    public final boolean i() {
        return this.c == this.b.length;
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.d = true;
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 1;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object[] objArr = this.b;
        int i = this.c;
        if (i == objArr.length) {
            return null;
        }
        this.c = i + 1;
        Object obj = objArr[i];
        obj.getClass();
        return obj;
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
