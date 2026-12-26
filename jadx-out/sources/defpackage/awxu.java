package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxu extends AtomicInteger implements awnc, awog {
    static final awxt[] a = new awxt[0];
    static final awxt[] b = new awxt[0];
    private static final long serialVersionUID = -202316842419149694L;
    final AtomicReference c;
    final int d;
    volatile Object h;
    int i;
    volatile awqn j;
    final AtomicReference g = new AtomicReference();
    final AtomicReference e = new AtomicReference(a);
    final AtomicBoolean f = new AtomicBoolean();

    public awxu(AtomicReference atomicReference, int i) {
        this.c = atomicReference;
        this.d = i;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h != null) {
            auya.aL(th);
        } else {
            this.h = new axnf(th);
            d();
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.i != 0 || this.j.j(obj)) {
            d();
        } else {
            b(new awoq("Prefetch queue is full?!"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0119, code lost:
    
        r23 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011b, code lost:
    
        if (r11 == 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011d, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0120, code lost:
    
        if (r27.i == 1) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0122, code lost:
    
        ((defpackage.aywm) r27.g.get()).lx(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0133, code lost:
    
        if (r12 == 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0135, code lost:
    
        if (r0 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0137, code lost:
    
        r5 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x013a, code lost:
    
        r5 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x012e, code lost:
    
        r15 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void d() {
        boolean z;
        Object obj;
        int i;
        awxt[] awxtVarArr;
        int i2;
        Object obj2;
        if (getAndIncrement() != 0) {
            return;
        }
        AtomicReference atomicReference = this.e;
        awxt[] awxtVarArr2 = (awxt[]) atomicReference.get();
        boolean z2 = true;
        int i3 = 1;
        while (true) {
            Object obj3 = this.h;
            awqn awqnVar = this.j;
            boolean z3 = (awqnVar == null || awqnVar.i()) ? z2 : false;
            if (g(obj3, z3)) {
                return;
            }
            if (z3) {
                z = z2;
            } else {
                int length = awxtVarArr2.length;
                int i4 = 0;
                long j = Long.MAX_VALUE;
                for (awxt awxtVar : awxtVarArr2) {
                    long j2 = awxtVar.get();
                    if (j2 != Long.MIN_VALUE) {
                        j = Math.min(j, j2 - awxtVar.c);
                    } else {
                        i4++;
                    }
                }
                if (length == i4) {
                    Object obj4 = this.h;
                    try {
                        obj2 = awqnVar.lv();
                    } catch (Throwable th) {
                        auxz.q(th);
                        ((aywm) this.g.get()).ls();
                        obj4 = new axnf(th);
                        this.h = obj4;
                        obj2 = null;
                    }
                    if (g(obj4, obj2 == null ? z2 : false)) {
                        return;
                    }
                    if (this.i != z2) {
                        ((aywm) this.g.get()).lx(1L);
                    }
                    z = z2;
                } else {
                    boolean z4 = false;
                    int i5 = 0;
                    while (true) {
                        long j3 = i5;
                        if (j3 >= j) {
                            break;
                        }
                        Object obj5 = this.h;
                        try {
                            obj = awqnVar.lv();
                        } catch (Throwable th2) {
                            auxz.q(th2);
                            ((aywm) this.g.get()).ls();
                            obj5 = new axnf(th2);
                            this.h = obj5;
                            obj = null;
                        }
                        z4 = obj == null ? z2 : false;
                        if (g(obj5, z4)) {
                            return;
                        }
                        if (z4) {
                            break;
                        }
                        int i6 = 0;
                        boolean z5 = false;
                        while (i6 < length) {
                            awxt awxtVar2 = awxtVarArr2[i6];
                            long j4 = awxtVar2.get();
                            if (j4 != Long.MIN_VALUE) {
                                i2 = i3;
                                if (j4 != Long.MAX_VALUE) {
                                    awxtVar2.c++;
                                }
                                awxtVar2.a.c(obj);
                            } else {
                                i2 = i3;
                                z5 = true;
                            }
                            i6++;
                            i3 = i2;
                        }
                        i = i3;
                        i5++;
                        awxtVarArr = (awxt[]) atomicReference.get();
                        if (z5 || awxtVarArr != awxtVarArr2) {
                            break;
                        }
                        i3 = i;
                        z2 = true;
                    }
                    if (i5 != 0 && this.i != 1) {
                        ((aywm) this.g.get()).lx(i5);
                    }
                    awxtVarArr2 = awxtVarArr;
                    i3 = i;
                    z = true;
                }
                z2 = z;
            }
            i3 = addAndGet(-i3);
            if (i3 == 0) {
                return;
            }
            awxtVarArr2 = (awxt[]) atomicReference.get();
            z2 = z;
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        AtomicReference atomicReference = this.e;
        Object obj = atomicReference.get();
        Object obj2 = b;
        if (obj == obj2 || ((awxt[]) atomicReference.getAndSet(obj2)) == obj2) {
            return;
        }
        a.bx(this.c, this, null);
        axmw.f(this.g);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this.g, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.i = 1;
                    this.j = awqkVar;
                    this.h = axnh.a;
                    d();
                    return;
                }
                if (lu == 2) {
                    this.i = 2;
                    this.j = awqkVar;
                    aywmVar.lx(this.d);
                    return;
                }
            }
            int i = this.d;
            this.j = new axlb(i);
            aywmVar.lx(i);
        }
    }

    final void f(awxt awxtVar) {
        AtomicReference atomicReference;
        awxt[] awxtVarArr;
        awxt[] awxtVarArr2;
        do {
            atomicReference = this.e;
            awxtVarArr = (awxt[]) atomicReference.get();
            int length = awxtVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (awxtVarArr[i].equals(awxtVar)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                awxtVarArr2 = a;
            } else {
                awxtVarArr2 = new awxt[length - 1];
                System.arraycopy(awxtVarArr, 0, awxtVarArr2, 0, i);
                System.arraycopy(awxtVarArr, i + 1, awxtVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, awxtVarArr, awxtVarArr2));
    }

    final boolean g(Object obj, boolean z) {
        int i = 0;
        if (obj == null) {
            return false;
        }
        if (!axnh.d(obj)) {
            Throwable a2 = axnh.a(obj);
            a.bx(this.c, this, null);
            awxt[] awxtVarArr = (awxt[]) this.e.getAndSet(b);
            int length = awxtVarArr.length;
            if (length != 0) {
                while (i < length) {
                    awxtVarArr[i].a.b(a2);
                    i++;
                }
            } else {
                auya.aL(a2);
            }
        } else {
            if (!z) {
                return false;
            }
            a.bx(this.c, this, null);
            awxt[] awxtVarArr2 = (awxt[]) this.e.getAndSet(b);
            int length2 = awxtVarArr2.length;
            while (i < length2) {
                awxtVarArr2[i].a.lw();
                i++;
            }
        }
        return true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e.get() == b;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h == null) {
            this.h = axnh.a;
            d();
        }
    }
}
