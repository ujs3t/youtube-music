package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axof extends axov {
    static final axoe[] a = new axoe[0];
    static final axoe[] b = new axoe[0];
    public final AtomicReference c;
    final AtomicReference d;
    final ReadWriteLock e;
    final Lock f;
    final Lock g;
    final AtomicReference h;
    long i;

    public axof() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.e = reentrantReadWriteLock;
        this.f = reentrantReadWriteLock.readLock();
        this.g = reentrantReadWriteLock.writeLock();
        this.d = new AtomicReference(a);
        this.c = new AtomicReference();
        this.h = new AtomicReference();
    }

    public final Object av() {
        Object obj = this.c.get();
        if (obj == axnh.a || (obj instanceof axnf)) {
            return null;
        }
        return obj;
    }

    final void aw(axoe axoeVar) {
        AtomicReference atomicReference;
        axoe[] axoeVarArr;
        axoe[] axoeVarArr2;
        do {
            atomicReference = this.d;
            axoeVarArr = (axoe[]) atomicReference.get();
            int length = axoeVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axoeVarArr[i] == axoeVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axoeVarArr2 = a;
            } else {
                axoeVarArr2 = new axoe[length - 1];
                System.arraycopy(axoeVarArr, 0, axoeVarArr2, 0, i);
                System.arraycopy(axoeVarArr, i + 1, axoeVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axoeVarArr, axoeVarArr2));
    }

    final void ax(Object obj) {
        Lock lock = this.g;
        lock.lock();
        this.i++;
        this.c.lazySet(obj);
        lock.unlock();
    }

    final axoe[] ay(Object obj) {
        AtomicReference atomicReference = this.d;
        axoe[] axoeVarArr = b;
        axoe[] axoeVarArr2 = (axoe[]) atomicReference.getAndSet(axoeVarArr);
        if (axoeVarArr2 != axoeVarArr) {
            ax(obj);
        }
        return axoeVarArr2;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        th.getClass();
        if (!a.bx(this.h, null, th)) {
            auya.aL(th);
            return;
        }
        axnf axnfVar = new axnf(th);
        for (axoe axoeVar : ay(axnfVar)) {
            axoeVar.c(axnfVar, this.i);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        obj.getClass();
        if (this.h.get() == null) {
            ax(obj);
            for (axoe axoeVar : (axoe[]) this.d.get()) {
                axoeVar.c(obj, this.i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0086, code lost:
    
        r6.b(r0);
     */
    @Override // defpackage.awnj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void e(awnp awnpVar) {
        AtomicReference atomicReference;
        axoe[] axoeVarArr;
        axoe[] axoeVarArr2;
        axoe axoeVar = new axoe(awnpVar, this);
        awnpVar.lt(axoeVar);
        do {
            atomicReference = this.d;
            axoeVarArr = (axoe[]) atomicReference.get();
            if (axoeVarArr == b) {
                Throwable th = (Throwable) this.h.get();
                if (th == axnd.a) {
                    awnpVar.lw();
                    return;
                } else {
                    awnpVar.b(th);
                    return;
                }
            }
            int length = axoeVarArr.length;
            axoeVarArr2 = new axoe[length + 1];
            System.arraycopy(axoeVarArr, 0, axoeVarArr2, 0, length);
            axoeVarArr2[length] = axoeVar;
        } while (!a.bx(atomicReference, axoeVarArr, axoeVarArr2));
        if (axoeVar.g) {
            aw(axoeVar);
            return;
        }
        if (axoeVar.g) {
            return;
        }
        synchronized (axoeVar) {
            if (!axoeVar.g) {
                if (!axoeVar.c) {
                    axof axofVar = axoeVar.b;
                    Lock lock = axofVar.f;
                    lock.lock();
                    axoeVar.h = axofVar.i;
                    Object obj = axofVar.c.get();
                    lock.unlock();
                    axoeVar.d = obj != null;
                    axoeVar.c = true;
                    if (obj != null && !axoeVar.a(obj)) {
                        while (!axoeVar.g) {
                            synchronized (axoeVar) {
                                axmy axmyVar = axoeVar.e;
                                if (axmyVar == null) {
                                    axoeVar.d = false;
                                } else {
                                    axoeVar.e = null;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.axov
    public final boolean f() {
        return ((axoe[]) this.d.get()).length != 0;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (this.h.get() != null) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (a.bx(this.h, null, axnd.a)) {
            axnh axnhVar = axnh.a;
            for (axoe axoeVar : ay(axnhVar)) {
                axoeVar.c(axnhVar, this.i);
            }
        }
    }

    public axof(Object obj) {
        this();
        AtomicReference atomicReference = this.c;
        obj.getClass();
        atomicReference.lazySet(obj);
    }
}
