package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axiz extends axiw {
    private static final long serialVersionUID = 1075119423897941642L;
    final aywl k;

    public axiz(aywl aywlVar, int i, axlb axlbVar, awnt awntVar) {
        super(i, axlbVar, awntVar);
        this.k = aywlVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            this.k.e(this);
            aywmVar.lx(this.a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0057, code lost:
    
        if (r7 != r3) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        if (r14.i == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0063, code lost:
    
        if (r14.f == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0065, code lost:
    
        r11 = r14.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0067, code lost:
    
        if (r11 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0079, code lost:
    
        if (r10.i() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007b, code lost:
    
        r9.lw();
        r14.d.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0069, code lost:
    
        r10.d();
        r9.b(r11);
        r14.d.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005d, code lost:
    
        r10.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0086, code lost:
    
        if (r7 == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008f, code lost:
    
        if (r3 == Long.MAX_VALUE) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0091, code lost:
    
        r2.addAndGet(-r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0095, code lost:
    
        r2 = get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0099, code lost:
    
        if (r2 != r1) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a5, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x009b, code lost:
    
        r14.j = r0;
        r1 = addAndGet(-r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a2, code lost:
    
        if (r1 != 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
    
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
                aywl aywlVar = this.k;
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
                    aywlVar.b(th);
                    this.d.dispose();
                    return;
                }
                Object lv = axlbVar.lv();
                if (!z) {
                    if (lv == null) {
                        break;
                    }
                } else if (lv == null) {
                    aywlVar.lw();
                    this.d.dispose();
                    return;
                }
                int i3 = this.b;
                aywlVar.c(lv);
                j2++;
                i++;
                if (i == i3) {
                    this.e.lx(i);
                    i = 0;
                }
            }
        }
    }
}
