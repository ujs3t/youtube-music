package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rjf extends ril {
    final ListenableFuture a;
    final rmf b;
    final rlz c;
    final /* synthetic */ rjg d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rjf(rjg rjgVar, ListenableFuture listenableFuture, rmf rmfVar, rlz rlzVar, rks rksVar) {
        super(rjgVar);
        this.d = rjgVar;
        this.a = listenableFuture;
        this.b = rmfVar;
        this.c = rlzVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        if (!rnlVar.b(rnk.o) && !rnlVar.b(rnk.m) && !rnlVar.b(rnk.i) && !rnlVar.b(rnk.x)) {
            return false;
        }
        rjg rjgVar = this.d;
        rjgVar.j(this.c);
        this.f.d();
        this.b.h(Duration.ZERO, rjgVar.c.n());
        return true;
    }

    @Override // defpackage.ril
    public final rip c(Duration duration) {
        rip h = this.f.h(duration);
        if (!h.b()) {
            return h;
        }
        rjt a = h.a();
        rjg rjgVar = this.d;
        rjd rjdVar = (rjd) rjgVar.a.get();
        if (rjdVar == null) {
            return rip.a;
        }
        a.y(nsr.d((qyx) rjgVar.b.b, rjdVar.a, rjgVar.c.n()));
        a.u(((qzb) rjgVar.b.b).b);
        return h;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.cancel(false);
        rmf rmfVar = this.b;
        rmfVar.e(null);
        this.f.close();
        rmfVar.close();
        this.d.a.set(null);
    }

    @Override // defpackage.ril
    protected final ListenableFuture d() {
        return this.a;
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
    }
}
