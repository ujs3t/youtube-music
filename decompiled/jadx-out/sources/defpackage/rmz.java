package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.Size;
import android.view.Surface;
import androidx.car.app.model.Alert;
import androidx.media3.exoplayer.ExoPlayer;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmz implements rmc, bky, rms, rmp {
    private final rnf A;
    private boolean B;
    private Instant C;
    private final tiv D;
    private final tiv E;
    public final Object b = new Object();
    public final Semaphore c = new Semaphore(0);
    public final Context d;
    public final rcu e;
    public final ExoPlayer f;
    public final qyc g;
    public final rjm h;
    public rmq i;
    public final Size j;
    public final rmn k;
    public final rmu l;
    public final rfo m;
    public final rfw n;
    public final AtomicBoolean o;
    public final qxx p;
    public rkb q;
    public Surface r;
    public rju s;
    public Semaphore t;
    public Runnable u;
    public boolean v;
    public long w;
    public ahne x;
    public final zxb y;
    public static final zvo z = new zvo("rmz");
    static final Duration a = Duration.ofSeconds(1);

    public rmz(Context context, ahne ahneVar, Size size, rmn rmnVar, rcu rcuVar, rjm rjmVar, Optional optional, Optional optional2, rnf rnfVar, qyc qycVar, qxx qxxVar, AtomicBoolean atomicBoolean, boolean z2) {
        zxb zxbVar = new zxb();
        this.y = zxbVar;
        this.m = new rfo();
        this.B = false;
        this.v = false;
        this.w = -1L;
        this.d = context;
        this.j = size;
        this.k = rmnVar;
        Uri c = ((qzc) ((qyl) ahneVar.get(0)).b).k.c();
        this.h = rjmVar;
        this.e = rcuVar;
        this.A = rnfVar;
        this.g = qycVar;
        this.n = new rfw(context);
        this.o = atomicBoolean;
        this.p = qxxVar;
        tiv tivVar = new tiv(String.format("exoplayer-worker-%s", c), 0);
        this.D = tivVar;
        tiv tivVar2 = new tiv(String.format("exoplayer-playback-%s", c), -16);
        this.E = tivVar2;
        zxbVar.h();
        btr btrVar = new btr(context);
        btrVar.d(tivVar.i());
        btrVar.f(tivVar2.i());
        btrVar.h(new rmy(this));
        bsz bszVar = new bsz();
        bszVar.b(350, 10000, 350, 350);
        btrVar.c(bszVar.a());
        btrVar.g(2000L);
        btrVar.i(Alert.DURATION_SHOW_INDEFINITELY);
        btrVar.j(Alert.DURATION_SHOW_INDEFINITELY);
        optional2.isPresent();
        optional2.isPresent();
        bpy bpyVar = (bpy) optional2.orElse(new bqe(context));
        cfe cfeVar = optional.isPresent() ? new cfe(new rfy(bpyVar, (qyk) optional.get(), qxxVar), new cnr()) : new cfe(bpyVar, new cnr());
        cfeVar.e(((qxv) qxxVar).T);
        btrVar.e(cfeVar);
        ExoPlayer a2 = btrVar.a();
        this.f = a2;
        rmu rmuVar = new rmu(a2, this, qycVar, rmr.a);
        this.l = rmuVar;
        a2.y(rmuVar);
        a2.y(this);
        if (z2) {
            aG();
        }
        D(new qpy(this, ahneVar, 16));
    }

    private final long H() {
        return ((qxv) this.p).R.toSeconds() + 5;
    }

    private final void I(tiv tivVar, Runnable runnable) {
        Looper i = tivVar.i();
        if (i == null) {
            rff rffVar = new rff(z, rfg.c);
            rffVar.c();
            rffVar.a("Cannot a post a task on a null looper.", new Object[0]);
            return;
        }
        if (Thread.currentThread() == i.getThread()) {
            runnable.run();
            return;
        }
        Semaphore semaphore = new Semaphore(0);
        if (!((Handler) tivVar.a).post(new qpy(runnable, semaphore, 19))) {
            rff rffVar2 = new rff(z, rfg.c);
            rffVar2.c();
            rffVar2.a("Failed to post a task on the looper.", new Object[0]);
            return;
        }
        try {
            if (semaphore.tryAcquire(H(), TimeUnit.SECONDS)) {
                return;
            }
            rff rffVar3 = new rff(z, rfg.c);
            rffVar3.c();
            rffVar3.a("Timed out waiting for ExoPlayer task.", new Object[0]);
        } catch (InterruptedException e) {
            rff rffVar4 = new rff(z, rfg.a);
            rffVar4.a = e;
            rffVar4.c();
            rffVar4.a("Interrupted waiting for ExoPlayer task.", new Object[0]);
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.rmp
    public final rjz B(int i, long j, Optional optional, bjn bjnVar) {
        rjz a2;
        synchronized (this.b) {
            qyl qylVar = (qyl) this.x.get(i);
            qzc qzcVar = (qzc) qylVar.b;
            long a3 = aiet.a(qzcVar.l);
            long a4 = aiet.a(qylVar.d);
            long j2 = (long) ((j - a3) / qzcVar.n);
            long h = akg.h(j2, (-1) + a4);
            if (Math.abs(j2 - h) > 200000) {
                rff rffVar = new rff(z, rfg.d);
                rffVar.c();
                rffVar.d("Frame timestamp too far from the expected segment boundary, unclampedTimestampWithinSegment=%d, segmentSourceStartTimeMicros=%d, segmentDurationMicros=%d, playbackRate=%s", Long.valueOf(j2), 0, Long.valueOf(a4), Float.valueOf(qzcVar.n));
                rffVar.a("Frame timestamp too far from the expected segment boundary", new Object[0]);
            }
            long a5 = aiet.a(qylVar.c) + h;
            rjy rjyVar = new rjy();
            rjyVar.d();
            qzc qzcVar2 = (qzc) ((qyl) this.x.get(i)).b;
            rjyVar.b(G(qzcVar2.j, new Size(qzcVar2.k.b(), qzcVar2.k.a()), this.j));
            rjyVar.c(a5 - aiet.a(((qyl) this.x.get(0)).c));
            rjyVar.b = a5;
            byte b = rjyVar.h;
            rjyVar.c = j;
            rjyVar.h = (byte) (b | 6);
            UUID uuid = ((qyl) this.x.get(i)).a;
            if (uuid == null) {
                throw new NullPointerException("Null referenceId");
            }
            rjyVar.d = uuid;
            rjyVar.e = optional;
            if (bjnVar == null) {
                throw new NullPointerException("Null colorInfo");
            }
            rjyVar.f = bjnVar;
            a2 = rjyVar.a();
        }
        return a2;
    }

    public final void C(Runnable runnable) {
        I(this.E, runnable);
    }

    public final void D(Runnable runnable) {
        I(this.D, runnable);
    }

    public final void E() {
        C(new rlr(this.y, 12));
    }

    public final void F(ahne ahneVar) {
        C(new rlr(this.y, 12));
        synchronized (this.b) {
            this.x = ahneVar;
        }
        aF(0);
        ((bjl) this.f).J((List) Collection.EL.stream(ahneVar).map(new rlq(this, 3)).collect(ahkt.a));
        C(new rlr(this.y, 6));
    }

    public final Size G(int i, Size size, Size size2) {
        qxv qxvVar = (qxv) this.p;
        return qxvVar.B ? nss.h(size, size2, i, qxvVar.O) : nss.g(size, size2);
    }

    @Override // defpackage.rmg
    public final /* synthetic */ Optional a() {
        return Optional.empty();
    }

    @Override // defpackage.rms
    public final UUID aC() {
        UUID uuid;
        synchronized (this.b) {
            ExoPlayer exoPlayer = this.f;
            int l = exoPlayer.l();
            if (l >= this.x.size()) {
                rff rffVar = new rff(z, rfg.e);
                rffVar.c();
                rffVar.a("Couldn't find media item with index=%d, segmentsCount=%d; falling back to the first segment in the layer", Integer.valueOf(l), Integer.valueOf(this.x.size()));
            }
            uuid = ((qyl) this.x.get(exoPlayer.l())).a;
        }
        return uuid;
    }

    @Override // defpackage.rms
    public final void aE() {
        bla blaVar = this.f;
        ((bjl) blaVar).g(blaVar.l(), blaVar.r(), false);
    }

    @Override // defpackage.rms
    public final void aF(int i) {
        C(new rmw(this, i, 0));
    }

    @Override // defpackage.rms
    public final void aG() {
        C(new rlr(this, 8));
    }

    @Override // defpackage.rms
    public final boolean aH() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0059  */
    @Override // defpackage.rmg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(rjt rjtVar) {
        boolean z2;
        try {
            z2 = this.c.tryAcquire(H(), TimeUnit.SECONDS);
            if (!z2) {
                try {
                    try {
                        rff rffVar = new rff(z, rfg.d);
                        rffVar.c();
                        rffVar.a("Timed out waiting for surface semaphore for the flush frame. Ignoring unsafely.", new Object[0]);
                    } catch (InterruptedException e) {
                        e = e;
                        rff rffVar2 = new rff(z, rfg.a);
                        rffVar2.a = e;
                        rffVar2.c();
                        rffVar2.a("Interrupted waiting for surface semaphore for a flush frame.", new Object[0]);
                        Thread.currentThread().interrupt();
                        if (z2) {
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    if (z2) {
                        this.c.release();
                    }
                    throw th;
                }
            }
            rkb rkbVar = this.q;
            rkbVar.a.n.post(new qpy(rkbVar, rjtVar, 8, null));
        } catch (InterruptedException e2) {
            e = e2;
            z2 = false;
        } catch (Throwable th2) {
            th = th2;
            z2 = false;
            if (z2) {
            }
            throw th;
        }
        if (z2) {
            return;
        }
        this.c.release();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        D(new rlr(this, 9));
        this.E.k();
        this.D.k();
        if (this.e.g) {
            this.A.i(new rlr(this, 10));
        }
    }

    @Override // defpackage.rmc
    public final void d(Semaphore semaphore) {
        this.t = semaphore;
        this.i.n = semaphore;
    }

    @Override // defpackage.rmg
    public final void e(rju rjuVar) {
        this.s = rjuVar;
        rkb rkbVar = this.q;
        if (rkbVar != null) {
            rkbVar.a(rjuVar);
        }
    }

    @Override // defpackage.rmg
    public final boolean g() {
        if (!this.B) {
            return false;
        }
        Semaphore semaphore = this.c;
        if (semaphore.availablePermits() != 1) {
            if (!this.e.i) {
                return false;
            }
            if (semaphore.availablePermits() <= 0) {
                Instant instant = this.C;
                if (instant == null) {
                    return false;
                }
                Duration between = Duration.between(instant, Instant.now());
                between.getClass();
                if (!ahyr.i(a, between)) {
                    return false;
                }
                rff rffVar = new rff(z, rfg.c);
                rffVar.c();
                rffVar.a("ExoPlayer reached ended state, but the final frame was lost, forcing EOS", new Object[0]);
                return true;
            }
        }
        if (semaphore.availablePermits() > 1) {
            rff rffVar2 = new rff(z, rfg.c);
            rffVar2.c();
            rffVar2.a("ExoPlayer reached ended with more than one permit available", new Object[0]);
        }
        return true;
    }

    @Override // defpackage.bky
    public final void gP(int i) {
        Runnable runnable;
        rkb rkbVar;
        this.B = i == 4;
        this.C = Instant.now();
        if (!this.B || (runnable = this.u) == null || (rkbVar = this.q) == null) {
            return;
        }
        rkbVar.a.n.post(runnable);
    }

    @Override // defpackage.rmg
    public final void jA(long j) {
        this.k.g(j);
    }

    @Override // defpackage.bky
    public final /* synthetic */ void A() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void o() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gK(boolean z2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gL(boolean z2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gM(bkq bkqVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gO(bku bkuVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void j(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void jz(bjj bjjVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void k(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void l(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void p(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void q(boolean z2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void s(bln blnVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void t(bls blsVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void u(float f) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void v(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void z(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gJ(bla blaVar, bkx bkxVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gN(boolean z2, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void m(boolean z2, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void r(int i, int i2) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void n(bkz bkzVar, bkz bkzVar2, int i) {
    }
}
