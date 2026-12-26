package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxz extends awmz implements awnc, awog {
    static final awya[] b = new awya[0];
    static final awya[] c = new awya[0];
    final int f;
    final int g;
    volatile awqn i;
    int j;
    volatile boolean k;
    Throwable l;
    int m;
    final AtomicInteger d = new AtomicInteger();
    final AtomicReference h = new AtomicReference();
    final AtomicReference e = new AtomicReference(b);

    public awxz(int i) {
        this.f = i;
        this.g = i - (i >> 2);
    }

    final void aG() {
        for (awya awyaVar : (awya[]) this.e.getAndSet(c)) {
            if (awyaVar.get() != Long.MIN_VALUE) {
                awyaVar.a.lw();
            }
        }
    }

    final void aH() {
        Throwable th;
        AtomicInteger atomicInteger = this.d;
        if (atomicInteger.getAndIncrement() != 0) {
            return;
        }
        awqn awqnVar = this.i;
        int i = this.m;
        int i2 = this.g;
        int i3 = this.j;
        AtomicReference atomicReference = this.e;
        awya[] awyaVarArr = (awya[]) atomicReference.get();
        int i4 = 1;
        while (true) {
            int length = awyaVarArr.length;
            if (awqnVar != null && length != 0) {
                int i5 = length;
                long j = Long.MAX_VALUE;
                for (awya awyaVar : awyaVarArr) {
                    long j2 = awyaVar.get() - awyaVar.c;
                    if (j2 == Long.MIN_VALUE) {
                        i5--;
                    } else if (j > j2) {
                        j = j2;
                    }
                }
                long j3 = 0;
                if (i5 == 0) {
                    j = 0;
                }
                while (j != j3) {
                    if (iQ()) {
                        awqnVar.d();
                        return;
                    }
                    boolean z = this.k;
                    if (z && (th = this.l) != null) {
                        aI(th);
                        return;
                    }
                    try {
                        Object lv = awqnVar.lv();
                        if (!z) {
                            if (lv == null) {
                                break;
                            }
                        } else if (lv == null) {
                            Throwable th2 = this.l;
                            if (th2 != null) {
                                aI(th2);
                                return;
                            } else {
                                aG();
                                return;
                            }
                        }
                        boolean z2 = false;
                        for (awya awyaVar2 : awyaVarArr) {
                            long j4 = awyaVar2.get();
                            if (j4 != Long.MIN_VALUE) {
                                if (j4 != Long.MAX_VALUE) {
                                    awyaVar2.c++;
                                }
                                awyaVar2.a.c(lv);
                            } else {
                                z2 = true;
                            }
                        }
                        j--;
                        if (i3 != 1 && (i = i + 1) == i2) {
                            ((aywm) this.h.get()).lx(i2);
                            i = 0;
                        }
                        awya[] awyaVarArr2 = (awya[]) atomicReference.get();
                        if (z2 || awyaVarArr2 != awyaVarArr) {
                            awyaVarArr = awyaVarArr2;
                            break;
                        }
                        j3 = 0;
                    } catch (Throwable th3) {
                        auxz.q(th3);
                        axmw.f(this.h);
                        aI(th3);
                        return;
                    }
                }
                if (j == j3) {
                    if (iQ()) {
                        awqnVar.d();
                        return;
                    }
                    if (this.k) {
                        Throwable th4 = this.l;
                        if (th4 != null) {
                            aI(th4);
                            return;
                        } else if (awqnVar.i()) {
                            Throwable th5 = this.l;
                            if (th5 != null) {
                                aI(th5);
                                return;
                            } else {
                                aG();
                                return;
                            }
                        }
                    }
                }
            }
            this.m = i;
            i4 = atomicInteger.addAndGet(-i4);
            if (i4 == 0) {
                return;
            }
            if (awqnVar == null) {
                awqnVar = this.i;
            }
            awyaVarArr = (awya[]) atomicReference.get();
        }
    }

    final void aI(Throwable th) {
        for (awya awyaVar : (awya[]) this.e.getAndSet(c)) {
            if (awyaVar.get() != Long.MIN_VALUE) {
                awyaVar.a.b(th);
            }
        }
    }

    final void aJ(awya awyaVar) {
        AtomicReference atomicReference;
        awya[] awyaVarArr;
        awya[] awyaVarArr2;
        do {
            atomicReference = this.e;
            awyaVarArr = (awya[]) atomicReference.get();
            int length = awyaVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awyaVarArr[i] == awyaVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awyaVarArr2 = b;
            } else {
                awyaVarArr2 = new awya[length - 1];
                System.arraycopy(awyaVarArr, 0, awyaVarArr2, 0, i);
                System.arraycopy(awyaVarArr, i + 1, awyaVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, awyaVarArr, awyaVarArr2));
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        AtomicReference atomicReference;
        awya[] awyaVarArr;
        awya[] awyaVarArr2;
        awya awyaVar = new awya(aywlVar, this);
        aywlVar.e(awyaVar);
        do {
            atomicReference = this.e;
            awyaVarArr = (awya[]) atomicReference.get();
            if (awyaVarArr == c) {
                Throwable th = this.l;
                if (th != null) {
                    aywlVar.b(th);
                    return;
                } else {
                    aywlVar.lw();
                    return;
                }
            }
            int length = awyaVarArr.length;
            awyaVarArr2 = new awya[length + 1];
            System.arraycopy(awyaVarArr, 0, awyaVarArr2, 0, length);
            awyaVarArr2[length] = awyaVar;
        } while (!a.bx(atomicReference, awyaVarArr, awyaVarArr2));
        if (awyaVar.get() == Long.MIN_VALUE) {
            aJ(awyaVar);
        } else {
            aH();
        }
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.k) {
            auya.aL(th);
            return;
        }
        this.l = th;
        this.k = true;
        aH();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.k) {
            return;
        }
        if (this.j != 0 || this.i.j(obj)) {
            aH();
        } else {
            ((aywm) this.h.get()).ls();
            b(new awoq());
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awqn awqnVar;
        axmw.f(this.h);
        if (this.d.getAndIncrement() != 0 || (awqnVar = this.i) == null) {
            return;
        }
        awqnVar.d();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this.h, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(3);
                if (lu == 1) {
                    this.j = 1;
                    this.i = awqkVar;
                    this.k = true;
                    aH();
                    return;
                }
                if (lu == 2) {
                    this.j = 2;
                    this.i = awqkVar;
                    auya.aO(aywmVar, this.f);
                    return;
                }
            }
            int i = this.f;
            this.i = auya.aN(i);
            auya.aO(aywmVar, i);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.h.get() == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.k) {
            return;
        }
        this.k = true;
        aH();
    }
}
