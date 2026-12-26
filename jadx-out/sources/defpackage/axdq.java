package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axdq extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = 8080567949447303262L;
    final awnp a;
    final int b;
    final int c;
    awqn f;
    public awog g;
    volatile boolean h;
    int i;
    volatile boolean j;
    awqy k;
    int l;
    public final int m = 2;
    public final axmz d = new axmz();
    final ArrayDeque e = new ArrayDeque();

    public axdq(awnp awnpVar, int i, int i2) {
        this.a = awnpVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (!axnd.e(this.d, th)) {
            auya.aL(th);
        } else {
            this.h = true;
            f();
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.i == 0) {
            this.f.j(obj);
        }
        f();
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g.dispose();
        if (getAndIncrement() == 0) {
            do {
                this.f.d();
                e();
            } while (decrementAndGet() != 0);
        }
    }

    final void e() {
        awqy awqyVar = this.k;
        if (awqyVar != null) {
            awpj.c(awqyVar);
        }
        while (true) {
            awqy awqyVar2 = (awqy) this.e.poll();
            if (awqyVar2 == null) {
                return;
            } else {
                awpj.c(awqyVar2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0075, code lost:
    
        r12.l = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (r12.j == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
    
        if (r7 != 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008c, code lost:
    
        if (((java.lang.Throwable) r12.d.get()) != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        r0.d();
        e();
        r2.b(defpackage.axnd.d(r12.d));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        r6 = r12.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a2, code lost:
    
        if (r6 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r7 != 2) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (((java.lang.Throwable) r12.d.get()) == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        r0.d();
        e();
        r2.b(defpackage.axnd.d(r12.d));
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        r8 = r12.h;
        r6 = (defpackage.awqy) r1.poll();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c9, code lost:
    
        if (r8 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cb, code lost:
    
        if (r6 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00eb, code lost:
    
        r12.k = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cd, code lost:
    
        r1 = r12.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d5, code lost:
    
        if (((java.lang.Throwable) r1.get()) == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d7, code lost:
    
        r0.d();
        e();
        r2.b(defpackage.axnd.d(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e5, code lost:
    
        r2.lw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e9, code lost:
    
        if (r6 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ed, code lost:
    
        if (r6 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ef, code lost:
    
        r8 = r6.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f3, code lost:
    
        if (r12.j != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00f5, code lost:
    
        r9 = r6.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f7, code lost:
    
        if (r7 != 1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0101, code lost:
    
        if (((java.lang.Throwable) r12.d.get()) == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0103, code lost:
    
        r0.d();
        e();
        r2.b(defpackage.axnd.d(r12.d));
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0114, code lost:
    
        r11 = r8.lv();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0118, code lost:
    
        if (r9 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011a, code lost:
    
        if (r11 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011c, code lost:
    
        r12.k = null;
        r12.l--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0127, code lost:
    
        r2.c(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0125, code lost:
    
        if (r11 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0144, code lost:
    
        r5 = addAndGet(-r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0149, code lost:
    
        if (r5 != 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012b, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012c, code lost:
    
        defpackage.auxz.q(r6);
        defpackage.axnd.e(r12.d, r6);
        r12.k = null;
        r12.l--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x013d, code lost:
    
        r0.d();
        e();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x007b, code lost:
    
        r0.d();
        e();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0081, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        int i;
        if (getAndIncrement() != 0) {
            return;
        }
        awqn awqnVar = this.f;
        ArrayDeque arrayDeque = this.e;
        awnp awnpVar = this.a;
        int i2 = this.m;
        int i3 = 1;
        while (true) {
            int i4 = this.l;
            while (true) {
                if (i4 == this.b) {
                    i = i2;
                    break;
                }
                if (this.j) {
                    awqnVar.d();
                    e();
                    return;
                }
                if (i2 != 1) {
                    i = i2;
                } else {
                    if (((Throwable) this.d.get()) != null) {
                        awqnVar.d();
                        e();
                        awnpVar.b(axnd.d(this.d));
                        return;
                    }
                    i = 1;
                }
                try {
                    Object lv = awqnVar.lv();
                    if (lv == null) {
                        break;
                    }
                    awnn awnnVar = (awnn) lv;
                    awqy awqyVar = new awqy(this, this.c);
                    arrayDeque.offer(awqyVar);
                    awnnVar.am(awqyVar);
                    i4++;
                } catch (Throwable th) {
                    auxz.q(th);
                    this.g.dispose();
                    awqnVar.d();
                    e();
                    axmz axmzVar = this.d;
                    axnd.e(axmzVar, th);
                    awnpVar.b(axnd.d(axmzVar));
                    return;
                }
            }
        }
    }

    public final void g(awqy awqyVar) {
        awqyVar.e();
        f();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.j;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.g, awogVar)) {
            this.g = awogVar;
            if (awogVar instanceof awqi) {
                awqi awqiVar = (awqi) awogVar;
                int lu = awqiVar.lu(3);
                if (lu == 1) {
                    this.i = 1;
                    this.f = awqiVar;
                    this.h = true;
                    this.a.lt(this);
                    f();
                    return;
                }
                if (lu == 2) {
                    this.i = 2;
                    this.f = awqiVar;
                    this.a.lt(this);
                    return;
                }
            }
            this.f = new axlc(this.c);
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.h = true;
        f();
    }
}
