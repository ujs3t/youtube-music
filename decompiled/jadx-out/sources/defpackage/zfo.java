package defpackage;

import android.content.Context;
import android.media.PlaybackParams;
import android.net.Uri;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zfo implements zft, bky {
    private final ExoPlayer a;
    private zfs b = null;
    private wuq c = null;
    private int d = 0;
    private final wso e;
    private final long f;
    private final boolean g;

    public zfo(Context context, zwp zwpVar, wso wsoVar, long j, zzm zzmVar) {
        cnr cnrVar = new cnr();
        cnrVar.c();
        btr btrVar = new btr(context, new bto(context, 6), new bto(new cgp(zwpVar, cnrVar), 7));
        bsz bszVar = new bsz();
        ahxw.bD(!bszVar.b);
        ahne ahneVar = btb.a;
        ahxw.bB(true, "%s cannot be less than %s", "backBufferDurationMs", "0");
        bszVar.a = 120000;
        bszVar.b(50000, 900000, 1000, 2000);
        btrVar.c(bszVar.a());
        ExoPlayer a = btrVar.a();
        this.a = a;
        int i = zxt.a;
        a.y(this);
        if (zzmVar.j.m(94, 45618237L)) {
            buk bukVar = (buk) a;
            bukVar.ae();
            bukVar.i.a(true);
            bukVar.j.a(true);
        }
        this.e = wsoVar;
        this.f = j;
        this.g = true;
    }

    @Override // defpackage.zft
    public final int B() {
        return this.a.i();
    }

    @Override // defpackage.zft
    public final int C() {
        return (int) this.a.r();
    }

    @Override // defpackage.zft
    public final int D() {
        return (int) this.a.s();
    }

    @Override // defpackage.zft
    public final void E() {
        ((bjl) this.a).A(false);
    }

    @Override // defpackage.zft
    public final void F() {
        this.a.z();
    }

    @Override // defpackage.zft
    public final void G() {
        this.a.N();
    }

    @Override // defpackage.zft
    public final void I(Context context, Uri uri, Map map, wuq wuqVar) {
        wso wsoVar = this.e;
        String aX = zyb.aX(wsoVar.c, wsoVar.f(), wsoVar.E(), wsoVar.m(), this.g);
        bkb bkbVar = new bkb();
        bkbVar.c = aX;
        bkbVar.b = wsoVar.e;
        ahne q = ahne.q(bkbVar.a());
        buk bukVar = (buk) this.a;
        bukVar.ae();
        bukVar.af(bukVar.V(q), this.f);
        this.c = wuqVar;
    }

    @Override // defpackage.zft
    public final void K(zfs zfsVar) {
        if (zfsVar != null) {
            this.b = zfsVar;
        }
    }

    @Override // defpackage.zft
    public final void L(PlaybackParams playbackParams) {
        PlaybackParams allowDefaults = playbackParams.allowDefaults();
        this.a.B(new bku(allowDefaults.getSpeed(), allowDefaults.getPitch()));
    }

    @Override // defpackage.zft
    public final void M(boolean z) {
        this.a.Q(z);
    }

    @Override // defpackage.zft
    public final void N(Surface surface) {
        try {
            this.a.D(surface);
        } catch (IllegalStateException unused) {
        }
    }

    @Override // defpackage.zft
    public final void O(float f, float f2) {
        this.a.E(zyb.aB(this.c, f));
    }

    @Override // defpackage.zft
    public final void P() {
        ((bjl) this.a).A(true);
    }

    @Override // defpackage.zft
    public final void Q(long j, int i) {
        bla blaVar = this.a;
        if (Math.abs(j - blaVar.r()) > 25) {
            ((bjl) blaVar).au(j);
        }
    }

    @Override // defpackage.bky
    public final void gK(boolean z) {
        ExoPlayer exoPlayer = this.a;
        int a = exoPlayer.a() > 95 ? 100 : exoPlayer.a();
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.c(a);
        }
    }

    @Override // defpackage.bky
    public final void gP(int i) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            if (i != this.d) {
                this.d = i;
                zfsVar.f(i == 2 ? 701 : 702, 0);
            }
            if (i == 3) {
                this.b.a(this);
            } else if (i == 4) {
                this.b.d();
            }
        }
    }

    @Override // defpackage.bky
    public final void k(bkt bktVar) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            if (!this.g) {
                zfsVar.e(bktVar.a, 0);
                return;
            }
            zgn zgnVar = (zgn) zfsVar;
            zgo zgoVar = zgnVar.a;
            zgk zgkVar = zgoVar.p;
            if (zgkVar != null) {
                btm btmVar = (btm) bktVar;
                zxq l = zgoVar.v.l(btmVar, zgoVar.j, zgoVar.f, null, zgkVar.b, false, zgkVar.h);
                if (!l.f) {
                    zgr zgrVar = zgoVar.a;
                    if (zgrVar.s.get() >= zgrVar.q) {
                        l.p();
                    }
                }
                zgnVar.h(l, 0);
            }
        }
    }

    @Override // defpackage.bky
    public final void n(bkz bkzVar, bkz bkzVar2, int i) {
        zfs zfsVar;
        if ((i == 1 || i == 2) && (zfsVar = this.b) != null) {
            zfsVar.g();
        }
    }

    @Override // defpackage.bky
    public final void t(bls blsVar) {
        zfs zfsVar = this.b;
        if (zfsVar != null) {
            zfsVar.b(this, blsVar.b, blsVar.c);
        }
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

    @Override // defpackage.zft
    public final void H(int i) {
    }

    @Override // defpackage.zft
    public final void J(SurfaceHolder surfaceHolder) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void b(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void gL(boolean z) {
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
    public final /* synthetic */ void l(bkt bktVar) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void p(int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void q(boolean z) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void s(bln blnVar) {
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
    public final /* synthetic */ void gN(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void m(boolean z, int i) {
    }

    @Override // defpackage.bky
    public final /* synthetic */ void r(int i, int i2) {
    }
}
