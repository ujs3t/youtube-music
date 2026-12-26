package defpackage;

import androidx.car.app.model.Alert;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awvr extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = 8600231336733376951L;
    final aywl a;
    final awpf g;
    aywm i;
    volatile boolean j;
    final int b = Alert.DURATION_SHOW_INDEFINITELY;
    final AtomicLong c = new AtomicLong();
    final awof d = new awof();
    final axmz f = new axmz();
    final AtomicInteger e = new AtomicInteger(1);
    final AtomicReference h = new AtomicReference();

    public awvr(aywl aywlVar, awpf awpfVar) {
        this.a = aywlVar;
        this.g = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.e.decrementAndGet();
        if (!axnd.e(this.f, th)) {
            auya.aL(th);
        } else {
            this.d.dispose();
            g();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [awnh, java.lang.Object] */
    @Override // defpackage.aywl
    public final void c(Object obj) {
        try {
            ?? a = this.g.a(obj);
            this.e.getAndIncrement();
            awvq awvqVar = new awvq(this);
            if (this.j || !this.d.d(awvqVar)) {
                return;
            }
            a.H(awvqVar);
        } catch (Throwable th) {
            auxz.q(th);
            this.i.ls();
            b(th);
        }
    }

    final axlc d() {
        AtomicReference atomicReference;
        axlc axlcVar;
        do {
            atomicReference = this.h;
            axlcVar = (axlc) atomicReference.get();
            if (axlcVar != null) {
                break;
            }
            axlcVar = new axlc(awmz.a);
        } while (!a.bq(atomicReference, axlcVar));
        return axlcVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.i, aywmVar)) {
            this.i = aywmVar;
            this.a.e(this);
            int i = this.b;
            if (i == Integer.MAX_VALUE) {
                aywmVar.lx(Long.MAX_VALUE);
            } else {
                aywmVar.lx(i);
            }
        }
    }

    final void f() {
        axlc axlcVar = (axlc) this.h.get();
        if (axlcVar != null) {
            axlcVar.d();
        }
    }

    final void g() {
        if (getAndIncrement() == 0) {
            h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r8 != r4) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
    
        if (r17.j == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006a, code lost:
    
        r1 = r17.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        if (((java.lang.Throwable) r1.get()) == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        r4 = r11.get();
        r5 = (defpackage.axlc) r10.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (r5 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008f, code lost:
    
        if (r5.i() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0094, code lost:
    
        if (r4 != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        if (r5 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0098, code lost:
    
        r0 = defpackage.axnd.d(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        r12.b(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a2, code lost:
    
        r12.lw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0074, code lost:
    
        r1 = defpackage.axnd.d(r1);
        f();
        r12.b(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0066, code lost:
    
        f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a8, code lost:
    
        if (r8 == 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00aa, code lost:
    
        defpackage.auxz.k(r3, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b2, code lost:
    
        if (r17.b == Integer.MAX_VALUE) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b4, code lost:
    
        r17.i.lx(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b9, code lost:
    
        r2 = addAndGet(-r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void h() {
        int i = 1;
        do {
            AtomicLong atomicLong = this.c;
            long j = atomicLong.get();
            long j2 = 0;
            while (true) {
                AtomicReference atomicReference = this.h;
                AtomicInteger atomicInteger = this.e;
                aywl aywlVar = this.a;
                if (j2 == j) {
                    break;
                }
                if (this.j) {
                    f();
                    return;
                }
                axmz axmzVar = this.f;
                if (((Throwable) axmzVar.get()) != null) {
                    Throwable d = axnd.d(axmzVar);
                    f();
                    aywlVar.b(d);
                    return;
                }
                int i2 = atomicInteger.get();
                axlc axlcVar = (axlc) atomicReference.get();
                Object lv = axlcVar != null ? axlcVar.lv() : null;
                if (i2 != 0) {
                    if (lv == null) {
                        break;
                    }
                } else if (lv == null) {
                    Throwable d2 = axnd.d(axmzVar);
                    if (d2 != null) {
                        aywlVar.b(d2);
                        return;
                    } else {
                        aywlVar.lw();
                        return;
                    }
                }
                aywlVar.c(lv);
                j2++;
            }
        } while (i != 0);
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.j = true;
        this.i.ls();
        this.d.dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.e.decrementAndGet();
        g();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.c, j);
            g();
        }
    }
}
