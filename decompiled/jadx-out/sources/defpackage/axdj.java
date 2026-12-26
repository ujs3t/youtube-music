package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdj extends axdg implements awnp {
    static final axdh[] b = new axdh[0];
    static final axdh[] c = new axdh[0];
    final AtomicBoolean d;
    final AtomicReference e;
    volatile long f;
    final axdi g;
    axdi h;
    int i;
    Throwable j;
    volatile boolean k;

    public axdj(awnj awnjVar) {
        super(awnjVar);
        this.d = new AtomicBoolean();
        axdi axdiVar = new axdi();
        this.g = axdiVar;
        this.h = axdiVar;
        this.e = new AtomicReference(b);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.j = th;
        this.k = true;
        for (axdh axdhVar : (axdh[]) this.e.getAndSet(c)) {
            f(axdhVar);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        int i = this.i;
        if (i == 16) {
            axdi axdiVar = new axdi();
            axdiVar.a[0] = obj;
            this.i = 1;
            this.h.b = axdiVar;
            this.h = axdiVar;
        } else {
            this.h.a[i] = obj;
            this.i = i + 1;
        }
        this.f++;
        for (axdh axdhVar : (axdh[]) this.e.get()) {
            f(axdhVar);
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        AtomicReference atomicReference;
        axdh[] axdhVarArr;
        axdh[] axdhVarArr2;
        axdh axdhVar = new axdh(awnpVar, this);
        awnpVar.lt(axdhVar);
        do {
            atomicReference = this.e;
            axdhVarArr = (axdh[]) atomicReference.get();
            if (axdhVarArr == c) {
                break;
            }
            int length = axdhVarArr.length;
            axdhVarArr2 = new axdh[length + 1];
            System.arraycopy(axdhVarArr, 0, axdhVarArr2, 0, length);
            axdhVarArr2[length] = axdhVar;
        } while (!a.bx(atomicReference, axdhVarArr, axdhVarArr2));
        AtomicBoolean atomicBoolean = this.d;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            f(axdhVar);
        } else {
            this.a.am(this);
        }
    }

    final void f(axdh axdhVar) {
        if (axdhVar.getAndIncrement() == 0) {
            long j = axdhVar.e;
            int i = axdhVar.d;
            Object obj = axdhVar.c;
            awnp awnpVar = axdhVar.a;
            int i2 = 1;
            while (!axdhVar.f) {
                boolean z = this.k;
                long j2 = this.f;
                if (z) {
                    if (j2 == j) {
                        axdhVar.c = null;
                        Throwable th = this.j;
                        if (th != null) {
                            awnpVar.b(th);
                            return;
                        } else {
                            awnpVar.lw();
                            return;
                        }
                    }
                } else if (j2 == j) {
                    axdhVar.e = j;
                    axdhVar.d = i;
                    axdhVar.c = (axdi) obj;
                    i2 = axdhVar.addAndGet(-i2);
                    if (i2 == 0) {
                        return;
                    }
                }
                if (i == 16) {
                    obj = ((axdi) obj).b;
                    i = 0;
                }
                awnpVar.c(((axdi) obj).a[i]);
                j++;
                i++;
            }
            axdhVar.c = null;
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.k = true;
        for (axdh axdhVar : (axdh[]) this.e.getAndSet(c)) {
            f(axdhVar);
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
    }
}
