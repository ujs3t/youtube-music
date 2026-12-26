package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axor extends axov {
    static final axoo[] a = new axoo[0];
    static final axoo[] b = new axoo[0];
    final axon c;
    final AtomicReference d = new AtomicReference(a);
    boolean e;

    public axor(axon axonVar) {
        this.c = axonVar;
    }

    public static axor av() {
        return new axor(new axoq(16));
    }

    public static axor aw(int i) {
        return new axor(new axoq(i));
    }

    public static axor az() {
        return new axor(new axop());
    }

    final void ax(axoo axooVar) {
        AtomicReference atomicReference;
        axoo[] axooVarArr;
        axoo[] axooVarArr2;
        do {
            atomicReference = this.d;
            axooVarArr = (axoo[]) atomicReference.get();
            if (axooVarArr == b || axooVarArr == (axooVarArr2 = a)) {
                return;
            }
            int length = axooVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axooVarArr[i] == axooVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length != 1) {
                axooVarArr2 = new axoo[length - 1];
                System.arraycopy(axooVarArr, 0, axooVarArr2, 0, i);
                System.arraycopy(axooVarArr, i + 1, axooVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axooVarArr, axooVarArr2));
    }

    final axoo[] ay(Object obj) {
        return this.c.compareAndSet(null, obj) ? (axoo[]) this.d.getAndSet(b) : b;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        th.getClass();
        if (this.e) {
            auya.aL(th);
            return;
        }
        this.e = true;
        axnf axnfVar = new axnf(th);
        axon axonVar = this.c;
        axonVar.b(axnfVar);
        for (axoo axooVar : ay(axnfVar)) {
            axonVar.c(axooVar);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        obj.getClass();
        if (this.e) {
            return;
        }
        axon axonVar = this.c;
        axonVar.a(obj);
        for (axoo axooVar : (axoo[]) this.d.get()) {
            axonVar.c(axooVar);
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        axoo axooVar = new axoo(awnpVar, this);
        awnpVar.lt(axooVar);
        if (axooVar.d) {
            return;
        }
        while (true) {
            AtomicReference atomicReference = this.d;
            axoo[] axooVarArr = (axoo[]) atomicReference.get();
            if (axooVarArr == b) {
                break;
            }
            int length = axooVarArr.length;
            axoo[] axooVarArr2 = new axoo[length + 1];
            System.arraycopy(axooVarArr, 0, axooVarArr2, 0, length);
            axooVarArr2[length] = axooVar;
            if (a.bx(atomicReference, axooVarArr, axooVarArr2)) {
                if (axooVar.d) {
                    ax(axooVar);
                    return;
                }
            }
        }
        this.c.c(axooVar);
    }

    @Override // defpackage.axov
    public final boolean f() {
        return ((axoo[]) this.d.get()).length != 0;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (this.e) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.e) {
            return;
        }
        this.e = true;
        axon axonVar = this.c;
        axnh axnhVar = axnh.a;
        axonVar.b(axnhVar);
        for (axoo axooVar : ay(axnhVar)) {
            axonVar.c(axooVar);
        }
    }
}
