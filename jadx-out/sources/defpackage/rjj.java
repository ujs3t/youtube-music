package defpackage;

import android.content.Context;
import android.util.Size;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rjj extends riu {
    private static final zvo i = new zvo("rjj");
    private int a;

    protected rjj(qyl qylVar, ris risVar) {
        super(qylVar, risVar, 5);
        this.a = 0;
    }

    public static void h(rlk rlkVar, qyl qylVar) {
        rlkVar.i(nss.f(qylVar.c));
    }

    protected ahne a() {
        return ahne.q(this.b);
    }

    protected Duration b(Duration duration) {
        return this.b.b();
    }

    @Override // defpackage.riu
    protected boolean d() {
        return true;
    }

    @Override // defpackage.riu
    protected final Duration f() {
        return Duration.ofMillis(250L);
    }

    @Override // defpackage.riu
    protected final /* synthetic */ ril g() {
        rlk rlkVar = new rlk();
        h(rlkVar, this.b);
        ris risVar = this.c;
        risVar.M();
        rmn rmnVar = new rmn(risVar.p().b, this.b.b(), 2);
        rky i2 = rla.i();
        i2.a = risVar.t();
        i2.b = risVar.h();
        i2.c = risVar.v();
        i2.d = risVar.i();
        i2.f = risVar.j();
        i2.g = risVar;
        i2.h = this.b.a;
        i2.i = risVar.O();
        i2.j = risVar.p().a;
        i2.k = risVar.r();
        i2.e = risVar.n();
        i2.l = risVar.s();
        rla rlaVar = new rla(i2);
        rmnVar.b = rlaVar;
        risVar.M();
        rlb rlbVar = new rlb(rlkVar, rmnVar);
        int i3 = rko.c;
        rkm rkmVar = new rkm();
        rkmVar.c = ((qxv) risVar.p().a).c;
        rkmVar.b = m(risVar.x());
        rkmVar.d = risVar.p().a;
        rkmVar.e = new rkn() { // from class: rjh
            @Override // defpackage.rkn
            public final Duration a(Duration duration) {
                return rjj.this.b(duration);
            }
        };
        risVar.N();
        int i4 = this.e;
        rkmVar.a = i4;
        if (i4 > 2 && rmnVar.j()) {
            rkmVar.b(rlbVar);
        }
        rkmVar.b(rlaVar);
        rkmVar.b(rlkVar);
        rko a = rkmVar.a();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Context m = risVar.m();
        ahne a2 = a();
        Size n = risVar.n();
        rcu rcuVar = risVar.p().h;
        rjm a3 = risVar.q().a();
        Optional A = risVar.A();
        Optional y = risVar.y();
        rnf s = risVar.s();
        qxx qxxVar = risVar.p().a;
        boolean z = this.a >= 2;
        risVar.getClass();
        rmz rmzVar = new rmz(m, a2, n, rmnVar, rcuVar, a3, A, y, s, risVar, qxxVar, atomicBoolean, z);
        rmzVar.u = new rgv(rlbVar, 14);
        qyl qylVar = this.b;
        a.l(qylVar.c, qylVar.b());
        a.i(rmzVar);
        rjo q = risVar.q();
        Context context = rmzVar.d;
        Semaphore semaphore = rmzVar.c;
        rmzVar.q = new rkb(context, q, semaphore, rmzVar.t, rmzVar.g, rmzVar.p);
        rmzVar.r = new Surface(rmzVar.q.a.j);
        rju rjuVar = rmzVar.s;
        if (rjuVar != null) {
            rmzVar.q.a(rjuVar);
        }
        rmzVar.D(new rlr(rmzVar, 11));
        rlaVar.j(o());
        semaphore.release();
        ExoPlayer exoPlayer = rmzVar.f;
        exoPlayer.getClass();
        rmzVar.D(new rlr(exoPlayer, 7));
        return new rji(this, rmzVar, a, rlaVar, rlkVar, rmnVar, atomicBoolean);
    }

    @Override // defpackage.riu
    protected final void p(Duration duration) {
        this.a++;
        rff rffVar = new rff(i, rfg.c);
        rffVar.c();
        rffVar.a("Recreating live renderer due to decoder timeout at %s, safe mode: %s", duration, Boolean.valueOf(this.a >= 2));
        super.p(duration);
    }

    @Override // defpackage.riu
    protected final boolean r() {
        ril rilVar;
        return ((qxv) this.c.p().a).y && (rilVar = this.g) != null && ((rji) rilVar).d.get() && this.a < 2;
    }

    protected rjj(qyl qylVar, ris risVar, int i2) {
        super(qylVar, risVar, i2);
        this.a = 0;
    }
}
