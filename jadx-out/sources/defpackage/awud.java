package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awud extends awtz {
    private static final long serialVersionUID = 4023437720691792495L;
    final AtomicReference c;
    Throwable d;
    volatile boolean e;
    final AtomicInteger f;

    public awud(aywl aywlVar) {
        super(aywlVar);
        this.c = new AtomicReference();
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
        this.c.set(obj);
        l();
    }

    @Override // defpackage.awtz
    public final void h() {
        l();
    }

    @Override // defpackage.awtz
    public final void i() {
        if (this.f.getAndIncrement() == 0) {
            this.c.lazySet(null);
        }
    }

    @Override // defpackage.awtz
    public final boolean k(Throwable th) {
        if (this.e || f()) {
            return false;
        }
        if (th == null) {
            c(new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources."));
        }
        this.d = th;
        this.e = true;
        l();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0064, code lost:
    
        if (r8 == 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        defpackage.auxz.k(r12, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        r3 = r0.addAndGet(-r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void l() {
        AtomicInteger atomicInteger = this.f;
        if (atomicInteger.getAndIncrement() == 0) {
            aywl aywlVar = this.a;
            AtomicReference atomicReference = this.c;
            int i = 1;
            do {
                long j = get();
                long j2 = 0;
                while (true) {
                    if (j2 != j) {
                        if (f()) {
                            atomicReference.lazySet(null);
                            return;
                        }
                        boolean z = this.e;
                        Object andSet = atomicReference.getAndSet(null);
                        if (!z) {
                            if (andSet == null) {
                                break;
                            }
                        } else if (andSet == null) {
                            Throwable th = this.d;
                            if (th != null) {
                                j(th);
                                return;
                            } else {
                                g();
                                return;
                            }
                        }
                        aywlVar.c(andSet);
                        j2++;
                    } else {
                        if (f()) {
                            atomicReference.lazySet(null);
                            return;
                        }
                        boolean z2 = this.e;
                        Object obj = atomicReference.get();
                        if (z2 && obj == null) {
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
