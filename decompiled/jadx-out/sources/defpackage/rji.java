package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rji extends ril {
    final rmz a;
    final rlk b;
    final rmn c;
    final AtomicBoolean d;
    final /* synthetic */ rjj j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rji(rjj rjjVar, rmz rmzVar, rks rksVar, rla rlaVar, rlk rlkVar, rmn rmnVar, AtomicBoolean atomicBoolean) {
        super(rjjVar);
        this.j = rjjVar;
        this.a = rmzVar;
        this.e = Optional.of(rlaVar);
        this.b = rlkVar;
        this.c = rmnVar;
        this.d = atomicBoolean;
        f(rksVar);
    }

    @Override // defpackage.ril
    public final synchronized void a(Duration duration) {
        rmz rmzVar = this.a;
        rmzVar.E();
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.d();
        Comparable w = ahak.w(Duration.ZERO, nss.f(this.c.d(duration).minus(this.j.b.c)));
        new rff(rmz.z, rfg.a).a("seek to %d ms", Long.valueOf(((Duration) w).toMillis()));
        rmzVar.D(new lif(rmzVar, ((Duration) w).toMillis(), w, 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    @Override // defpackage.ril
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final boolean b(rnl rnlVar) {
        rmn rmnVar;
        boolean z = false;
        boolean z2 = true;
        boolean z3 = rnlVar.b(rnk.t) || rnlVar.b(rnk.r) || rnlVar.b(rnk.b) || rnlVar.b(rnk.s);
        if (!z3) {
            rjj rjjVar = this.j;
            if (!rnlVar.b(rnk.w)) {
                qzc qzcVar = (qzc) rjjVar.b.b;
                boolean z4 = rjjVar.c.p().h.j;
                if ((!qzcVar.o || !rnlVar.b(rnk.v)) && (!qzcVar.s(z4) || !rnlVar.b(rnk.j))) {
                    z2 = false;
                    if (z3) {
                        rlk rlkVar = this.b;
                        rjj rjjVar2 = this.j;
                        rjj.h(rlkVar, rjjVar2.b);
                        this.c.i(rjjVar2.b.b());
                    }
                    if (!rnlVar.b(rnk.u) || z) {
                        rmnVar = this.c;
                        synchronized (rmnVar.a) {
                            rmnVar.c = 1L;
                        }
                        this.a.E();
                        rks rksVar = this.f;
                        rksVar.getClass();
                        rksVar.d();
                        rks rksVar2 = this.f;
                        rksVar2.getClass();
                        qyl qylVar = this.j.b;
                        rksVar2.l(qylVar.c, qylVar.b());
                    }
                    return z2;
                }
            }
        }
        rmz rmzVar = this.a;
        rmzVar.D(new qpy(rmzVar, this.j.a(), 18));
        z = true;
        if (z3) {
        }
        if (!rnlVar.b(rnk.u)) {
        }
        rmnVar = this.c;
        synchronized (rmnVar.a) {
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rmz rmzVar = this.a;
        rmzVar.E();
        rmzVar.e(null);
        rks rksVar = this.f;
        rksVar.getClass();
        rksVar.close();
        rmzVar.close();
    }
}
