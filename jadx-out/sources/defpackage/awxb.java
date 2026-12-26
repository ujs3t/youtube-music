package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxb extends awxa {
    private static final long serialVersionUID = 644624475404284533L;
    final awqe m;
    long n;

    public awxb(awqe awqeVar, awnt awntVar, int i) {
        super(awntVar, i);
        this.m = awqeVar;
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
        awqe awqeVar;
        awqn awqnVar = this.f;
        long j = this.k;
        long j2 = this.n;
        int i = 1;
        while (true) {
            long j3 = this.d.get();
            while (true) {
                awqeVar = this.m;
                if (j == j3) {
                    break;
                }
                boolean z = this.h;
                try {
                    Object lv = awqnVar.lv();
                    boolean z2 = lv == null;
                    if (!l(z, z2, awqeVar)) {
                        if (z2) {
                            break;
                        }
                        if (awqeVar.f(lv)) {
                            j++;
                        }
                        j2++;
                        if (j2 == this.c) {
                            this.e.lx(j2);
                            j2 = 0;
                        }
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    auxz.q(th);
                    this.g = true;
                    this.e.ls();
                    awqnVar.d();
                    awqeVar.b(th);
                    this.a.dispose();
                    return;
                }
            }
            if (j == j3 && l(this.h, awqnVar.i(), awqeVar)) {
                return;
            }
            int i2 = get();
            if (i == i2) {
                this.k = j;
                this.n = j2;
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
            awqe awqeVar = this.m;
            awqeVar.c(null);
            if (z) {
                this.g = true;
                Throwable th = this.i;
                if (th != null) {
                    awqeVar.b(th);
                } else {
                    awqeVar.lw();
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

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0047, code lost:
    
        if (r10.g != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004d, code lost:
    
        if (r0.i() == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005a, code lost:
    
        r5 = get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005e, code lost:
    
        if (r4 != r5) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0060, code lost:
    
        r10.k = r1;
        r4 = addAndGet(-r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0067, code lost:
    
        if (r4 == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x004f, code lost:
    
        r10.g = true;
        r7.lw();
        r10.a.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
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
                awqe awqeVar = this.m;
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
                        awqeVar.lw();
                        this.a.dispose();
                        return;
                    } else if (awqeVar.f(lv)) {
                        j++;
                    }
                } catch (Throwable th) {
                    auxz.q(th);
                    this.g = true;
                    this.e.ls();
                    awqeVar.b(th);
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
            long j = this.n + 1;
            if (j == this.c) {
                this.n = 0L;
                this.e.lx(j);
            } else {
                this.n = j;
            }
        }
        return lv;
    }
}
