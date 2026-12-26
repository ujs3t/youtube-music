package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axnq extends axnr {
    static final axnp[] b = new axnp[0];
    static final axnp[] c = new axnp[0];
    public static final /* synthetic */ int k = 0;
    final AtomicReference d;
    final ReadWriteLock e;
    final Lock f;
    final Lock g;
    final AtomicReference h;
    final AtomicReference i;
    long j;

    public axnq() {
        this.h = new AtomicReference();
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.e = reentrantReadWriteLock;
        this.f = reentrantReadWriteLock.readLock();
        this.g = reentrantReadWriteLock.writeLock();
        this.d = new AtomicReference(b);
        this.i = new AtomicReference();
    }

    public static axnq aG(Object obj) {
        obj.getClass();
        return new axnq(obj);
    }

    public final Object aH() {
        Object obj = this.h.get();
        if (obj == axnh.a || (obj instanceof axnf)) {
            return null;
        }
        return obj;
    }

    final void aI(axnp axnpVar) {
        AtomicReference atomicReference;
        axnp[] axnpVarArr;
        axnp[] axnpVarArr2;
        do {
            atomicReference = this.d;
            axnpVarArr = (axnp[]) atomicReference.get();
            int length = axnpVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axnpVarArr[i] == axnpVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axnpVarArr2 = b;
            } else {
                axnpVarArr2 = new axnp[length - 1];
                System.arraycopy(axnpVarArr, 0, axnpVarArr2, 0, i);
                System.arraycopy(axnpVarArr, i + 1, axnpVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axnpVarArr, axnpVarArr2));
    }

    final void aJ(Object obj) {
        Lock lock = this.g;
        lock.lock();
        this.j++;
        this.h.lazySet(obj);
        lock.unlock();
    }

    public final boolean aK() {
        Object obj = this.h.get();
        return (obj == null || axnh.d(obj) || (obj instanceof axnf)) ? false : true;
    }

    final axnp[] aL(Object obj) {
        AtomicReference atomicReference = this.d;
        axnp[] axnpVarArr = (axnp[]) atomicReference.get();
        axnp[] axnpVarArr2 = c;
        if (axnpVarArr == axnpVarArr2) {
            return axnpVarArr;
        }
        axnp[] axnpVarArr3 = (axnp[]) atomicReference.getAndSet(axnpVarArr2);
        if (axnpVarArr3 != axnpVarArr2) {
            aJ(obj);
        }
        return axnpVarArr3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0086, code lost:
    
        r6.b(r0);
     */
    @Override // defpackage.awmz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void at(aywl aywlVar) {
        AtomicReference atomicReference;
        axnp[] axnpVarArr;
        axnp[] axnpVarArr2;
        axnp axnpVar = new axnp(aywlVar, this);
        aywlVar.e(axnpVar);
        do {
            atomicReference = this.d;
            axnpVarArr = (axnp[]) atomicReference.get();
            if (axnpVarArr == c) {
                Throwable th = (Throwable) this.i.get();
                if (th == axnd.a) {
                    aywlVar.lw();
                    return;
                } else {
                    aywlVar.b(th);
                    return;
                }
            }
            int length = axnpVarArr.length;
            axnpVarArr2 = new axnp[length + 1];
            System.arraycopy(axnpVarArr, 0, axnpVarArr2, 0, length);
            axnpVarArr2[length] = axnpVar;
        } while (!a.bx(atomicReference, axnpVarArr, axnpVarArr2));
        if (axnpVar.g) {
            aI(axnpVar);
            return;
        }
        if (axnpVar.g) {
            return;
        }
        synchronized (axnpVar) {
            if (!axnpVar.g) {
                if (!axnpVar.c) {
                    axnq axnqVar = axnpVar.b;
                    Lock lock = axnqVar.f;
                    lock.lock();
                    axnpVar.h = axnqVar.j;
                    Object obj = axnqVar.h.get();
                    lock.unlock();
                    axnpVar.d = obj != null;
                    axnpVar.c = true;
                    if (obj != null && !axnpVar.a(obj)) {
                        while (!axnpVar.g) {
                            synchronized (axnpVar) {
                                axmy axmyVar = axnpVar.e;
                                if (axmyVar == null) {
                                    axnpVar.d = false;
                                } else {
                                    axnpVar.e = null;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        th.getClass();
        if (!a.bx(this.i, null, th)) {
            auya.aL(th);
            return;
        }
        axnf axnfVar = new axnf(th);
        for (axnp axnpVar : aL(axnfVar)) {
            axnpVar.b(axnfVar, this.j);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        obj.getClass();
        if (this.i.get() == null) {
            aJ(obj);
            for (axnp axnpVar : (axnp[]) this.d.get()) {
                axnpVar.b(obj, this.j);
            }
        }
    }

    @Override // defpackage.aywl
    public final void e(aywm aywmVar) {
        if (this.i.get() != null) {
            aywmVar.ls();
        } else {
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (a.bx(this.i, null, axnd.a)) {
            axnh axnhVar = axnh.a;
            for (axnp axnpVar : aL(axnhVar)) {
                axnpVar.b(axnhVar, this.j);
            }
        }
    }

    public axnq(Object obj) {
        this();
        this.h.lazySet(obj);
    }
}
