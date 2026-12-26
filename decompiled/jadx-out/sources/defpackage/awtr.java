package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awtr extends awta implements awnc {
    static final awtq[] c = new awtq[0];
    static final awtq[] d = new awtq[0];
    final AtomicBoolean e;
    final AtomicReference f;
    volatile long g;
    int h;
    Throwable i;
    volatile boolean j;
    final axdi k;
    axdi l;

    public awtr(awmz awmzVar) {
        super(awmzVar);
        this.e = new AtomicBoolean();
        axdi axdiVar = new axdi(null);
        this.k = axdiVar;
        this.l = axdiVar;
        this.f = new AtomicReference(c);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0012 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void aG(awtq awtqVar) {
        if (awtqVar.getAndIncrement() != 0) {
            return;
        }
        long j = awtqVar.e;
        int i = awtqVar.d;
        Object obj = awtqVar.f;
        AtomicLong atomicLong = awtqVar.c;
        aywl aywlVar = awtqVar.a;
        int i2 = 1;
        while (true) {
            boolean z = this.j;
            long j2 = this.g;
            if (z) {
                if (j2 == j) {
                    awtqVar.f = null;
                    Throwable th = this.i;
                    if (th != null) {
                        aywlVar.b(th);
                        return;
                    } else {
                        aywlVar.lw();
                        return;
                    }
                }
            } else if (j2 == j) {
                awtqVar.e = j;
                awtqVar.d = i;
                awtqVar.f = (axdi) obj;
                i2 = awtqVar.addAndGet(-i2);
                if (i2 != 0) {
                    return;
                }
            }
            long j3 = atomicLong.get();
            if (j3 == Long.MIN_VALUE) {
                awtqVar.f = null;
                return;
            }
            if (j3 != j) {
                if (i == 1) {
                    obj = ((axdi) obj).b;
                }
                aywlVar.c(((axdi) obj).a[0]);
                j++;
                i = 1;
            } else {
                awtqVar.e = j;
                awtqVar.d = i;
                awtqVar.f = (axdi) obj;
                i2 = awtqVar.addAndGet(-i2);
                if (i2 != 0) {
                }
            }
        }
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        AtomicReference atomicReference;
        awtq[] awtqVarArr;
        awtq[] awtqVarArr2;
        awtq awtqVar = new awtq(aywlVar, this);
        aywlVar.e(awtqVar);
        do {
            atomicReference = this.f;
            awtqVarArr = (awtq[]) atomicReference.get();
            if (awtqVarArr == d) {
                break;
            }
            int length = awtqVarArr.length;
            awtqVarArr2 = new awtq[length + 1];
            System.arraycopy(awtqVarArr, 0, awtqVarArr2, 0, length);
            awtqVarArr2[length] = awtqVar;
        } while (!a.bx(atomicReference, awtqVarArr, awtqVarArr2));
        AtomicBoolean atomicBoolean = this.e;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            aG(awtqVar);
        } else {
            this.b.ar(this);
        }
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.j) {
            auya.aL(th);
            return;
        }
        this.i = th;
        this.j = true;
        for (awtq awtqVar : (awtq[]) this.f.getAndSet(d)) {
            aG(awtqVar);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h == 1) {
            axdi axdiVar = new axdi(null);
            axdiVar.a[0] = obj;
            this.h = 1;
            this.l.b = axdiVar;
            this.l = axdiVar;
        } else {
            this.l.a[0] = obj;
            this.h = 1;
        }
        this.g++;
        for (awtq awtqVar : (awtq[]) this.f.get()) {
            aG(awtqVar);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        aywmVar.lx(Long.MAX_VALUE);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.j = true;
        for (awtq awtqVar : (awtq[]) this.f.getAndSet(d)) {
            aG(awtqVar);
        }
    }
}
