package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgx extends AtomicReference implements awnp, awog {
    static final axgt[] a = new axgt[0];
    static final axgt[] b = new axgt[0];
    private static final long serialVersionUID = -533785617179540163L;
    final axgv c;
    boolean d;
    final AtomicReference e = new AtomicReference(a);
    final AtomicBoolean f = new AtomicBoolean();

    public axgx(axgv axgvVar) {
        this.c = axgvVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
            return;
        }
        this.d = true;
        this.c.c(th);
        g();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        this.c.d(obj);
        f();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.e.set(b);
        awpj.c(this);
    }

    final void e(axgt axgtVar) {
        AtomicReference atomicReference;
        axgt[] axgtVarArr;
        axgt[] axgtVarArr2;
        do {
            atomicReference = this.e;
            axgtVarArr = (axgt[]) atomicReference.get();
            int length = axgtVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axgtVarArr[i].equals(axgtVar)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axgtVarArr2 = a;
            } else {
                axgtVarArr2 = new axgt[length - 1];
                System.arraycopy(axgtVarArr, 0, axgtVarArr2, 0, i);
                System.arraycopy(axgtVarArr, i + 1, axgtVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axgtVarArr, axgtVarArr2));
    }

    final void f() {
        for (axgt axgtVar : (axgt[]) this.e.get()) {
            this.c.e(axgtVar);
        }
    }

    final void g() {
        for (axgt axgtVar : (axgt[]) this.e.getAndSet(b)) {
            this.c.e(axgtVar);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e.get() == b;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            f();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.c.b();
        g();
    }
}
