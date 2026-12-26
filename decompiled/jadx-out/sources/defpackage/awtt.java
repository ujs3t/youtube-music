package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awtt extends AtomicReference implements awnc {
    private static final long serialVersionUID = -8730235182291002949L;
    final awts a;
    final int b;
    final int c;
    final int d;
    int e;

    public awtt(awts awtsVar, int i, int i2) {
        this.a = awtsVar;
        this.b = i;
        this.c = i2;
        this.d = i2 - (i2 >> 2);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        awts awtsVar = this.a;
        if (!axnd.e(awtsVar.l, th)) {
            auya.aL(th);
            return;
        }
        awtsVar.b();
        awtsVar.k = true;
        awtsVar.f();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        boolean z;
        int i = this.b;
        awts awtsVar = this.a;
        synchronized (awtsVar) {
            Object[] objArr = awtsVar.e;
            int i2 = awtsVar.g;
            if (objArr[i] == null) {
                i2++;
                awtsVar.g = i2;
            }
            objArr[i] = obj;
            if (objArr.length == i2) {
                axlc axlcVar = awtsVar.d;
                awtt awttVar = awtsVar.c[i];
                Object clone = objArr.clone();
                AtomicReferenceArray atomicReferenceArray = axlcVar.g;
                long a = axlcVar.a();
                int i3 = axlcVar.f;
                long j = 2 + a;
                z = false;
                if (atomicReferenceArray.get(((int) j) & i3) == null) {
                    int i4 = ((int) a) & i3;
                    atomicReferenceArray.lazySet(i4 + 1, clone);
                    atomicReferenceArray.lazySet(i4, awttVar);
                    axlcVar.e(j);
                } else {
                    AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
                    axlcVar.g = atomicReferenceArray2;
                    int i5 = ((int) a) & i3;
                    atomicReferenceArray2.lazySet(i5 + 1, clone);
                    atomicReferenceArray2.lazySet(i5, awttVar);
                    axlcVar.b(atomicReferenceArray, atomicReferenceArray2);
                    atomicReferenceArray.lazySet(i5, axlc.b);
                    axlcVar.e(j);
                }
            } else {
                z = true;
            }
        }
        if (z) {
            awtsVar.c[i].d();
        } else {
            awtsVar.f();
        }
    }

    public final void d() {
        int i = this.e + 1;
        if (i != this.d) {
            this.e = i;
        } else {
            this.e = 0;
            ((aywm) get()).lx(i);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.k(this, aywmVar, this.c);
    }

    @Override // defpackage.aywl
    public final void lw() {
        int i = this.b;
        awts awtsVar = this.a;
        synchronized (awtsVar) {
            Object[] objArr = awtsVar.e;
            if (objArr[i] != null) {
                int i2 = awtsVar.h + 1;
                if (i2 != objArr.length) {
                    awtsVar.h = i2;
                    return;
                }
                awtsVar.k = true;
            } else {
                awtsVar.k = true;
            }
            awtsVar.f();
        }
    }
}
