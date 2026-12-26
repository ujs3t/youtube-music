package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awua extends awtz {
    private static final long serialVersionUID = 2427151001689639875L;
    final axlc c;
    Throwable d;
    volatile boolean e;
    final AtomicInteger f;

    public awua(aywl aywlVar, int i) {
        super(aywlVar);
        this.c = new axlc(i);
        this.f = new AtomicInteger();
    }

    @Override // defpackage.awtz, defpackage.awmy
    public final void a() {
        this.e = true;
        l();
    }

    @Override // defpackage.awmy
    public final void d(Object obj) {
        if (this.e || f()) {
            return;
        }
        this.c.j(obj);
        l();
    }

    @Override // defpackage.awtz
    public final void h() {
        l();
    }

    @Override // defpackage.awtz
    public final void i() {
        if (this.f.getAndIncrement() == 0) {
            this.c.d();
        }
    }

    @Override // defpackage.awtz
    public final boolean k(Throwable th) {
        if (this.e || f()) {
            return false;
        }
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        this.d = th;
        this.e = true;
        l();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        if (r8 == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        defpackage.auxz.k(r12, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        r3 = r0.addAndGet(-r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void l() {
        AtomicInteger atomicInteger = this.f;
        if (atomicInteger.getAndIncrement() == 0) {
            aywl aywlVar = this.a;
            axlc axlcVar = this.c;
            int i = 1;
            do {
                long j = get();
                long j2 = 0;
                while (true) {
                    if (j2 != j) {
                        if (f()) {
                            axlcVar.d();
                            return;
                        }
                        boolean z = this.e;
                        Object lv = axlcVar.lv();
                        if (!z) {
                            if (lv == null) {
                                break;
                            }
                        } else if (lv == null) {
                            Throwable th = this.d;
                            if (th != null) {
                                j(th);
                                return;
                            } else {
                                g();
                                return;
                            }
                        }
                        aywlVar.c(lv);
                        j2++;
                    } else {
                        if (f()) {
                            axlcVar.d();
                            return;
                        }
                        boolean z2 = this.e;
                        boolean i2 = axlcVar.i();
                        if (z2 && i2) {
                            Throwable th2 = this.d;
                            if (th2 != null) {
                                j(th2);
                                return;
                            } else {
                                g();
                                return;
                            }
                        }
                    }
                }
            } while (i != 0);
        }
    }
}
