package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axiu extends axit {
    private static final long serialVersionUID = -5737965195918321883L;

    @Override // defpackage.axit
    public final void b() {
        if (getAndIncrement() == 0) {
            h();
        }
    }

    @Override // defpackage.axit
    public final void d() {
        this.f.decrementAndGet();
        b();
    }

    @Override // defpackage.axit
    public final void f(Throwable th) {
        axnd.e(this.c, th);
        this.f.decrementAndGet();
        b();
    }

    @Override // defpackage.axit
    public final void g(axis axisVar, Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            AtomicLong atomicLong = this.d;
            if (atomicLong.get() != 0) {
                this.a.c(obj);
                if (atomicLong.get() != Long.MAX_VALUE) {
                    atomicLong.decrementAndGet();
                }
                long j = axisVar.d + 1;
                if (j >= axisVar.c) {
                    axisVar.d = 0L;
                    ((aywm) axisVar.get()).lx(j);
                } else {
                    axisVar.d = j;
                }
            } else if (!axisVar.d().j(obj)) {
                axmw.f(axisVar);
                axnd.e(this.c, new awoq("Queue full?!"));
                this.f.decrementAndGet();
                h();
                return;
            }
            if (decrementAndGet() == 0) {
                return;
            }
        } else {
            if (!axisVar.d().j(obj) && axmw.f(axisVar)) {
                axnd.e(this.c, new awoq("Queue full?!"));
                this.f.decrementAndGet();
            }
            if (getAndIncrement() != 0) {
                return;
            }
        }
        h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x005e, code lost:
    
        if (r13 != 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0078, code lost:
    
        if (r16 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0060, code lost:
    
        if (r16 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0062, code lost:
    
        r0 = r24.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x006a, code lost:
    
        if (((java.lang.Throwable) r0.get()) == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x006c, code lost:
    
        r12.b(defpackage.axnd.d(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00de, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0074, code lost:
    
        r12.lw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void h() {
        aywl aywlVar;
        boolean z;
        Object lv;
        axis[] axisVarArr = this.b;
        int length = axisVarArr.length;
        int i = 1;
        while (true) {
            AtomicLong atomicLong = this.d;
            long j = atomicLong.get();
            long j2 = 0;
            while (true) {
                aywlVar = this.a;
                if (j2 != j) {
                    if (!this.e) {
                        int i2 = this.f.get();
                        int i3 = 0;
                        boolean z2 = true;
                        while (true) {
                            if (i3 >= length) {
                                break;
                            }
                            axis axisVar = axisVarArr[i3];
                            awqm awqmVar = axisVar.e;
                            if (awqmVar != null && (lv = awqmVar.lv()) != null) {
                                aywlVar.c(lv);
                                long j3 = axisVar.d + 1;
                                if (j3 == axisVar.c) {
                                    axisVar.d = 0L;
                                    ((aywm) axisVar.get()).lx(j3);
                                } else {
                                    axisVar.d = j3;
                                }
                                j2++;
                                if (j2 == j) {
                                    break;
                                } else {
                                    z2 = false;
                                }
                            }
                            i3++;
                        }
                    } else {
                        a();
                        return;
                    }
                } else {
                    break;
                }
            }
            if (j2 == j) {
                if (this.e) {
                    a();
                    return;
                }
                int i4 = this.f.get();
                int i5 = 0;
                while (true) {
                    if (i5 < length) {
                        awqm awqmVar2 = axisVarArr[i5].e;
                        if (awqmVar2 != null && !awqmVar2.i()) {
                            z = false;
                            break;
                        }
                        i5++;
                    } else {
                        z = true;
                        break;
                    }
                }
                if (i4 == 0 && z) {
                    axmz axmzVar = this.c;
                    if (((Throwable) axmzVar.get()) != null) {
                        aywlVar.b(axnd.d(axmzVar));
                        return;
                    } else {
                        aywlVar.lw();
                        return;
                    }
                }
            }
            if (j2 != 0 && j != Long.MAX_VALUE) {
                atomicLong.addAndGet(-j2);
            }
            int i6 = get();
            if (i6 == i) {
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            } else {
                i = i6;
            }
        }
    }
}
