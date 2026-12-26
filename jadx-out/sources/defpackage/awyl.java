package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyl extends AtomicReference implements awnc, awog {
    static final awyh[] a = new awyh[0];
    static final awyh[] b = new awyh[0];
    private static final long serialVersionUID = 7224554242710036740L;
    boolean c;
    long g;
    long h;
    final awyg i;
    final AtomicInteger f = new AtomicInteger();
    final AtomicReference d = new AtomicReference(a);
    final AtomicBoolean e = new AtomicBoolean();

    public awyl(awyg awygVar) {
        this.i = awygVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
            return;
        }
        this.c = true;
        awyg awygVar = this.i;
        axnf axnfVar = new axnf(th);
        long j = awygVar.c + 1;
        awygVar.c = j;
        awygVar.a(new awyi(axnfVar, j));
        awygVar.c();
        for (awyh awyhVar : (awyh[]) this.d.getAndSet(b)) {
            awygVar.b(awyhVar);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        awyg awygVar = this.i;
        long j = awygVar.c + 1;
        awygVar.c = j;
        awygVar.a(new awyi(obj, j));
        awygVar.d();
        for (awyh awyhVar : (awyh[]) this.d.get()) {
            awygVar.b(awyhVar);
        }
    }

    final void d() {
        AtomicInteger atomicInteger = this.f;
        if (atomicInteger.getAndIncrement() == 0) {
            int i = 1;
            while (!iQ()) {
                awyh[] awyhVarArr = (awyh[]) this.d.get();
                long j = this.g;
                long j2 = j;
                for (awyh awyhVar : awyhVarArr) {
                    j2 = Math.max(j2, awyhVar.d.get());
                }
                long j3 = this.h;
                aywm aywmVar = (aywm) get();
                long j4 = j2 - j;
                if (j4 != 0) {
                    this.g = j2;
                    if (aywmVar == null) {
                        long j5 = j3 + j4;
                        if (j5 < 0) {
                            j5 = Long.MAX_VALUE;
                        }
                        this.h = j5;
                    } else if (j3 != 0) {
                        this.h = 0L;
                        aywmVar.lx(j3 + j4);
                    } else {
                        aywmVar.lx(j4);
                    }
                } else if (j3 != 0 && aywmVar != null) {
                    this.h = 0L;
                    aywmVar.lx(j3);
                }
                i = atomicInteger.addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d.set(b);
        axmw.f(this);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this, aywmVar)) {
            d();
            for (awyh awyhVar : (awyh[]) this.d.get()) {
                this.i.b(awyhVar);
            }
        }
    }

    final void f(awyh awyhVar) {
        AtomicReference atomicReference;
        awyh[] awyhVarArr;
        awyh[] awyhVarArr2;
        do {
            atomicReference = this.d;
            awyhVarArr = (awyh[]) atomicReference.get();
            int length = awyhVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awyhVarArr[i].equals(awyhVar)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awyhVarArr2 = a;
            } else {
                awyhVarArr2 = new awyh[length - 1];
                System.arraycopy(awyhVarArr, 0, awyhVarArr2, 0, i);
                System.arraycopy(awyhVarArr, i + 1, awyhVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, awyhVarArr, awyhVarArr2));
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.get() == b;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        this.c = true;
        awyg awygVar = this.i;
        axnh axnhVar = axnh.a;
        long j = awygVar.c + 1;
        awygVar.c = j;
        awygVar.a(new awyi(axnhVar, j));
        awygVar.c();
        for (awyh awyhVar : (awyh[]) this.d.getAndSet(b)) {
            awygVar.b(awyhVar);
        }
    }
}
