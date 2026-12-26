package defpackage;

import android.os.Handler;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import j$.time.Duration;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class rlr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rlr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [com.google.mediapipe.framework.TextureFrame, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, rma] */
    @Override // java.lang.Runnable
    public final void run() {
        alac alacVar = null;
        switch (this.$cid) {
            case 0:
                this.a.release();
                return;
            case 1:
                this.a.c();
                return;
            case 2:
                Object obj = this.a;
                synchronized (obj) {
                    ((rmf) obj).c = null;
                }
                rmf rmfVar = (rmf) obj;
                rkh rkhVar = rmfVar.b;
                if (rkhVar != null) {
                    rkhVar.c();
                    rmfVar.b = null;
                    return;
                }
                return;
            case 3:
                rmj rmjVar = (rmj) this.a;
                rkh rkhVar2 = rmjVar.h;
                if (rkhVar2 != null) {
                    rkhVar2.c();
                    rmjVar.h = null;
                }
                rkj rkjVar = rmjVar.i;
                if (rkjVar != null) {
                    rkjVar.e();
                    rmjVar.i = null;
                    return;
                }
                return;
            case 4:
                rml rmlVar = (rml) this.a;
                rkh rkhVar3 = rmlVar.o;
                if (rkhVar3 != null) {
                    rkhVar3.c();
                    rmlVar.o = null;
                    return;
                }
                return;
            case 5:
                break;
            case 6:
                ((zxb) this.a).h();
                return;
            case 7:
                ((bjl) this.a).A(true);
                return;
            case 8:
                ((rmz) this.a).i.o = true;
                return;
            case 9:
                rmz rmzVar = (rmz) this.a;
                rmzVar.l.B();
                ExoPlayer exoPlayer = rmzVar.f;
                if (exoPlayer != null) {
                    exoPlayer.F();
                    exoPlayer.N();
                }
                Surface surface = rmzVar.r;
                if (surface != null) {
                    surface.release();
                    rmzVar.r = null;
                }
                rkb rkbVar = rmzVar.q;
                if (rkbVar != null) {
                    try {
                        rkbVar.close();
                    } catch (InterruptedException e) {
                        rff rffVar = new rff(rmz.z, rfg.d);
                        rffVar.a = e;
                        rffVar.c();
                        rffVar.a("Error closing the texture converter.", new Object[0]);
                    }
                    rmzVar.q = null;
                    return;
                }
                return;
            case 10:
                Set set = ((rmz) this.a).n.a;
                if (set.isEmpty()) {
                    return;
                }
                rff rffVar2 = new rff(rfw.c, rfg.d);
                rffVar2.c();
                rffVar2.d("[LEAK!?] Releasing %d unreleased codec adapters", Integer.valueOf(set.size()));
                rffVar2.a("[LEAK!?] Releasing unreleased codec adapters", new Object[0]);
                ahts it = ahnz.n(set).iterator();
                while (it.hasNext()) {
                    ((rfu) it.next()).j();
                }
                return;
            case 11:
                rmz rmzVar2 = (rmz) this.a;
                Surface surface2 = rmzVar2.r;
                ExoPlayer exoPlayer2 = rmzVar2.f;
                exoPlayer2.D(surface2);
                exoPlayer2.z();
                rmzVar2.v = true;
                return;
            case 12:
                ((zxb) this.a).f();
                return;
            case 13:
                Object obj2 = this.a;
                rnb rnbVar = (rnb) obj2;
                Runnable runnable = (Runnable) rnbVar.c.get();
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (RuntimeException e2) {
                        rff rffVar3 = new rff(rnb.d, rfg.e);
                        rffVar3.a = e2;
                        rffVar3.c();
                        rffVar3.a("Failed to execute the repeated runnable on gl thread %s.", rnbVar.b.getName());
                    }
                    Handler handler = rnbVar.b.n;
                    handler.getClass();
                    handler.postDelayed(new rlr(obj2, 13), rnb.a.toMillis());
                    return;
                }
                return;
            case 14:
                ((rnc) this.a).a();
                return;
            case 15:
                Object obj3 = this.a;
                synchronized (((rnc) obj3).a) {
                    if (!((rnc) obj3).d || ((rnc) obj3).b.isEmpty()) {
                        ((rnc) obj3).c.set(false);
                        return;
                    }
                    long nanoTime = System.nanoTime();
                    ((rnc) obj3).a();
                    Duration ofNanos = Duration.ofNanos(System.nanoTime() - nanoTime);
                    Handler handler2 = ((rjp) obj3).n;
                    handler2.getClass();
                    handler2.postDelayed(new rlr(obj3, 15), Math.max(0L, ((rnc) obj3).e.c.minus(ofNanos).toMillis()));
                    return;
                }
            case 16:
                rok rokVar = (rok) this.a;
                alac alacVar2 = rokVar.g;
                arfd arfdVar = alacVar2 != null ? (arfd) alacVar2.b(arfe.a) : null;
                aamw aamwVar = rokVar.b;
                aamj aamjVar = rokVar.f;
                if (arfdVar != null && (arfdVar.b & 2) != 0 && (alacVar = arfdVar.c) == null) {
                    alacVar = alac.a;
                }
                aamwVar.b(aamjVar, alacVar);
                rokVar.a.dismiss();
                return;
            case 17:
                ((rrp) ((qmu) this.a).c).h();
                return;
            case 18:
                rry rryVar = (rry) this.a;
                rryVar.e(rryVar.e);
                return;
            case 19:
                rry rryVar2 = (rry) this.a;
                rryVar2.g(rryVar2.f);
                return;
            default:
                rry rryVar3 = (rry) this.a;
                rryVar3.f(rryVar3.g);
                return;
        }
        while (!Thread.currentThread().isInterrupted()) {
            Object obj4 = this.a;
            rml rmlVar2 = (rml) obj4;
            rjt o = rmlVar2.o();
            if (o == null) {
                return;
            }
            synchronized (rmlVar2.k) {
                rju rjuVar = ((rml) obj4).q;
                if (rjuVar == null) {
                    if (!o.C()) {
                        o.release();
                    }
                    return;
                } else {
                    rjuVar.a(o);
                    if (!rmlVar2.m && !o.C()) {
                        return;
                    }
                }
            }
        }
    }

    public rlr(qmu qmuVar, int i) {
        this.$cid = i;
        this.a = qmuVar;
    }
}
