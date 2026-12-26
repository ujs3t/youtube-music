package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axab extends AtomicInteger implements awqe, aywm {
    private static final long serialVersionUID = 1577321883966341961L;
    final aywl a;
    final awpf b;
    final axac[] c;
    final AtomicReferenceArray d;
    final AtomicReference e;
    final AtomicLong f;
    final axmz g;
    volatile boolean h;

    public axab(aywl aywlVar, awpf awpfVar, int i) {
        this.a = aywlVar;
        this.b = awpfVar;
        axac[] axacVarArr = new axac[i];
        for (int i2 = 0; i2 < i; i2++) {
            axacVarArr[i2] = new axac(this, i2);
        }
        this.c = axacVarArr;
        this.d = new AtomicReferenceArray(i);
        this.e = new AtomicReference();
        this.f = new AtomicLong();
        this.g = new axmz();
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.h = true;
        d(-1);
        auya.aV(this.a, th, this, this.g);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (f(obj) || this.h) {
            return;
        }
        ((aywm) this.e.get()).lx(1L);
    }

    final void d(int i) {
        int i2 = 0;
        while (true) {
            axac[] axacVarArr = this.c;
            if (i2 >= axacVarArr.length) {
                return;
            }
            if (i2 != i) {
                axmw.f(axacVarArr[i2]);
            }
            i2++;
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.j(this.e, this.f, aywmVar);
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        if (this.h) {
            return false;
        }
        AtomicReferenceArray atomicReferenceArray = this.d;
        int length = atomicReferenceArray.length();
        Object[] objArr = new Object[length + 1];
        objArr[0] = obj;
        int i = 0;
        while (i < length) {
            Object obj2 = atomicReferenceArray.get(i);
            if (obj2 == null) {
                return false;
            }
            i++;
            objArr[i] = obj2;
        }
        try {
            Object a = this.b.a(objArr);
            a.getClass();
            auya.aW(this.a, a, this, this.g);
            return true;
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            b(th);
            return false;
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this.e);
        for (axac axacVar : this.c) {
            axmw.f(axacVar);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        d(-1);
        auya.aT(this.a, this, this.g);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.a(this.e, this.f, j);
    }
}
