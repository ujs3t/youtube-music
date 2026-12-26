package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axiy extends axiw {
    private static final long serialVersionUID = 1075119423897941642L;
    final awqe k;

    public axiy(awqe awqeVar, int i, axlb axlbVar, awnt awntVar) {
        super(i, axlbVar, awntVar);
        this.k = awqeVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            this.k.e(this);
            aywmVar.lx(this.a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005a, code lost:
    
        if (r7 != r3) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005e, code lost:
    
        if (r14.i == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0066, code lost:
    
        if (r14.f == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0068, code lost:
    
        r11 = r14.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006a, code lost:
    
        if (r11 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007c, code lost:
    
        if (r10.i() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        r9.lw();
        r14.d.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006c, code lost:
    
        r10.d();
        r9.b(r11);
        r14.d.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0060, code lost:
    
        r10.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0089, code lost:
    
        if (r7 == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0092, code lost:
    
        if (r3 == Long.MAX_VALUE) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0094, code lost:
    
        r2.addAndGet(-r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0098, code lost:
    
        r2 = get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009c, code lost:
    
        if (r2 != r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a8, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009e, code lost:
    
        r14.j = r0;
        r1 = addAndGet(-r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a5, code lost:
    
        if (r1 != 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        int i = this.j;
        int i2 = 1;
        while (true) {
            AtomicLong atomicLong = this.h;
            long j = atomicLong.get();
            long j2 = 0;
            while (true) {
                awqe awqeVar = this.k;
                axlb axlbVar = this.c;
                if (j2 == j) {
                    break;
                }
                if (this.i) {
                    axlbVar.d();
                    return;
                }
                boolean z = this.f;
                if (z && (th = this.g) != null) {
                    axlbVar.d();
                    awqeVar.b(th);
                    this.d.dispose();
                    return;
                }
                Object lv = axlbVar.lv();
                if (!z) {
                    if (lv == null) {
                        break;
                    }
                } else if (lv == null) {
                    awqeVar.lw();
                    this.d.dispose();
                    return;
                }
                if (awqeVar.f(lv)) {
                    j2++;
                }
                i++;
                if (i == this.b) {
                    this.e.lx(i);
                    i = 0;
                }
            }
        }
    }
}
