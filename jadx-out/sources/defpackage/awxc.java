package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxc extends awxa implements awnc {
    private static final long serialVersionUID = -4547113800637756442L;
    final aywl m;

    public awxc(aywl aywlVar, awnt awntVar, int i) {
        super(awntVar, i);
        this.m = aywlVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.j = 1;
                    this.f = awqkVar;
                    this.h = true;
                    this.m.e(this);
                    return;
                }
                if (lu == 2) {
                    this.j = 2;
                    this.f = awqkVar;
                    this.m.e(this);
                    aywmVar.lx(this.b);
                    return;
                }
            }
            int i = this.b;
            this.f = new axlb(i);
            this.m.e(this);
            aywmVar.lx(i);
        }
    }

    @Override // defpackage.awxa
    public final void f() {
        aywl aywlVar;
        awqn awqnVar = this.f;
        long j = this.k;
        int i = 1;
        while (true) {
            AtomicLong atomicLong = this.d;
            long j2 = atomicLong.get();
            while (true) {
                aywlVar = this.m;
                if (j == j2) {
                    break;
                }
                boolean z = this.h;
                try {
                    Object lv = awqnVar.lv();
                    boolean z2 = lv == null;
                    if (!l(z, z2, aywlVar)) {
                        if (z2) {
                            break;
                        }
                        aywlVar.c(lv);
                        j++;
                        if (j == this.c) {
                            if (j2 != Long.MAX_VALUE) {
                                j2 = atomicLong.addAndGet(-j);
                            }
                            this.e.lx(j);
                            j = 0;
                        }
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    auxz.q(th);
                    this.g = true;
                    this.e.ls();
                    awqnVar.d();
                    aywlVar.b(th);
                    this.a.dispose();
                    return;
                }
            }
            if (j == j2 && l(this.h, awqnVar.i(), aywlVar)) {
                return;
            }
            int i2 = get();
            if (i == i2) {
                this.k = j;
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            } else {
                i = i2;
            }
        }
    }

    @Override // defpackage.awxa
    public final void g() {
        int i = 1;
        while (!this.g) {
            boolean z = this.h;
            aywl aywlVar = this.m;
            aywlVar.c(null);
            if (z) {
                this.g = true;
                Throwable th = this.i;
                if (th != null) {
                    aywlVar.b(th);
                } else {
                    aywlVar.lw();
                }
                this.a.dispose();
                return;
            }
            i = addAndGet(-i);
            if (i == 0) {
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (r10.g != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        if (r0.i() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        r5 = get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r4 != r5) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        r10.k = r1;
        r4 = addAndGet(-r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0064, code lost:
    
        if (r4 == 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x004c, code lost:
    
        r10.g = true;
        r7.lw();
        r10.a.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return;
     */
    @Override // defpackage.awxa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        awqn awqnVar = this.f;
        long j = this.k;
        int i = 1;
        while (true) {
            long j2 = this.d.get();
            while (true) {
                aywl aywlVar = this.m;
                if (j == j2) {
                    break;
                }
                try {
                    Object lv = awqnVar.lv();
                    if (this.g) {
                        return;
                    }
                    if (lv == null) {
                        this.g = true;
                        aywlVar.lw();
                        this.a.dispose();
                        return;
                    }
                    aywlVar.c(lv);
                    j++;
                } catch (Throwable th) {
                    auxz.q(th);
                    this.g = true;
                    this.e.ls();
                    aywlVar.b(th);
                    this.a.dispose();
                    return;
                }
            }
        }
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv = this.f.lv();
        if (lv != null && this.j != 1) {
            long j = this.k + 1;
            if (j == this.c) {
                this.k = 0L;
                this.e.lx(j);
            } else {
                this.k = j;
            }
        }
        return lv;
    }
}
