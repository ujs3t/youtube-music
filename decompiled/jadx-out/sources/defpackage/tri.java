package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tri implements trr {
    final /* synthetic */ trr a;
    final /* synthetic */ trj b;
    final /* synthetic */ trk c;
    private boolean d;

    public tri(trr trrVar, trj trjVar, trk trkVar) {
        this.a = trrVar;
        this.b = trjVar;
        this.c = trkVar;
    }

    @Override // defpackage.trr
    public final void a() {
        this.a.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if ((r7.getCause() instanceof java.util.concurrent.CancellationException) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (r2.a(r4, r3.c(r5, r4), r7) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003b, code lost:
    
        r0.a(r1.b, r6.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:?, code lost:
    
        return;
     */
    @Override // defpackage.trr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Throwable th) {
        if (!this.d) {
            trj trjVar = this.b;
            trk trkVar = this.c;
            Object jg = trkVar.a.jg();
            jg.getClass();
            trs trsVar = (trs) jg;
            trk trkVar2 = trjVar.b;
            if (trkVar2.d) {
                twe tweVar = trjVar.a;
                trq trqVar = trkVar2.c;
                String s = tweVar.s();
                s.getClass();
            } else if (!(th instanceof CancellationException)) {
            }
        }
        this.a.b(th);
    }

    @Override // defpackage.trr
    public final void c(tvy tvyVar) {
        this.d = true;
        this.a.c(tvyVar);
    }

    @Override // defpackage.trr
    public final void d() {
        this.d = false;
        this.a.d();
    }

    @Override // defpackage.trr
    public final boolean e() {
        return this.a.e();
    }
}
