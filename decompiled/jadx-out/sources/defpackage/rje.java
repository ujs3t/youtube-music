package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rje extends ril {
    final ListenableFuture a;
    final rml b;
    final rlz c;
    final rlk d;
    final /* synthetic */ rjg j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rje(rjg rjgVar, ListenableFuture listenableFuture, rml rmlVar, rlz rlzVar, rks rksVar, rlk rlkVar) {
        super(rjgVar);
        this.j = rjgVar;
        this.a = listenableFuture;
        this.b = rmlVar;
        this.c = rlzVar;
        this.d = rlkVar;
        f(rksVar);
    }

    @Override // defpackage.ril
    public final void a(Duration duration) {
        rml rmlVar = this.b;
        rmlVar.q();
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.d();
        rmlVar.i(duration.minus(this.j.b.c));
    }

    @Override // defpackage.ril
    protected final boolean b(rnl rnlVar) {
        boolean z;
        if (rnlVar.b(rnk.b)) {
            rlk rlkVar = this.d;
            rjg rjgVar = this.j;
            rlkVar.i(rjgVar.b.c);
            this.b.j(rjgVar.b.d);
            z = true;
        } else {
            z = false;
        }
        if (rnlVar.b(rnk.o) || rnlVar.b(rnk.m) || rnlVar.b(rnk.i) || rnlVar.b(rnk.x)) {
            rjg rjgVar2 = this.j;
            rjgVar2.j(this.c);
            if (rnlVar.b(rnk.x)) {
                rml rmlVar = this.b;
                ris risVar = rjgVar2.c;
                rmlVar.t(risVar.n());
                rmlVar.s(risVar.n());
            }
            z = true;
        }
        if (z) {
            this.b.q();
            rks rksVar = this.f;
            rksVar.getClass();
            rksVar.d();
            rks rksVar2 = this.f;
            rksVar2.getClass();
            qyl qylVar = this.j.b;
            rksVar2.l(qylVar.c, qylVar.b());
        }
        return z;
    }

    @Override // defpackage.ril
    public final rip c(Duration duration) {
        rip h = this.f.h(duration);
        if (!h.b()) {
            return h;
        }
        rjt a = h.a();
        rjg rjgVar = this.j;
        rjd rjdVar = (rjd) rjgVar.a.get();
        if (rjdVar == null) {
            return rip.a;
        }
        a.y(nsr.d((qyx) rjgVar.b.b, rjdVar.a, rjgVar.c.n()));
        a.u(nst.h((qzb) rjgVar.b.b, duration.minus(rjgVar.b.c)));
        return h;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.cancel(false);
        rml rmlVar = this.b;
        rmlVar.q();
        rmlVar.e(null);
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.close();
        rmlVar.close();
        this.j.a.set(null);
    }

    @Override // defpackage.ril
    protected final ListenableFuture d() {
        return this.a;
    }
}
