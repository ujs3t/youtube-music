package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlayer;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zky extends zyb {
    public final zru a;
    aabj b;
    public float c;
    public final bvt d;
    public final zin e;
    public float f;
    public Optional g;
    public final cfu h;
    public final /* synthetic */ zkz i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zky(zkz zkzVar, zio zioVar, zru zruVar, boolean z, cfu cfuVar) {
        super((byte[]) null);
        this.i = zkzVar;
        this.b = zkzVar.h.l;
        this.c = zioVar.m;
        this.e = zioVar.b;
        this.g = Optional.of(Boolean.valueOf(zioVar.u));
        zia ziaVar = zioVar.e;
        this.a = zruVar;
        if (z && zruVar.h != ziaVar.a) {
            zruVar.j = 0;
        }
        zruVar.m(ziaVar.a, aquo.SEEK_SOURCE_START_PLAYBACK);
        this.d = new bvt(boj.B(ziaVar.b), boj.B(ziaVar.c));
        this.f = zioVar.l;
        this.h = cfuVar;
    }

    private final void j(zru zruVar) {
        zkz zkzVar = this.i;
        zki zkiVar = zkzVar.h;
        zkiVar.k = true;
        zkzVar.u.i(this.a);
        zkiVar.f(zruVar);
    }

    public final void g(boolean z, Optional optional) {
        zkz zkzVar = this.i;
        zzm zzmVar = zkzVar.h.d;
        int i = 3;
        if (zzmVar.eJ()) {
            xya xyaVar = new xya(this, i);
            if (true == optional.isPresent()) {
                ((zky) xyaVar.a).i.h.d().m("aact", Integer.toString(((Integer) optional.get()).intValue()));
            }
        }
        int i2 = true != z ? 1 : 4;
        if (i2 != zkzVar.F) {
            ExoPlayer exoPlayer = zkzVar.f;
            int i3 = 2;
            if (zzmVar.eJ() && !optional.isEmpty()) {
                i3 = ((Integer) optional.get()).intValue();
            }
            bjj bjjVar = new bjj(i3, i2);
            buk bukVar = (buk) exoPlayer;
            bukVar.ae();
            if (!bukVar.v) {
                if (!Objects.equals(bukVar.s, bjjVar)) {
                    bukVar.s = bjjVar;
                    bukVar.Z(1, 3, bjjVar);
                    bukVar.C.e(20, new btt(bjjVar, 6));
                }
                bukVar.e.h(bukVar.s);
                bukVar.C.d();
            }
            zkzVar.F = i2;
        }
    }

    @Override // defpackage.zyb
    public final void kk() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        zkz zkzVar = this.i;
        if (myLooper == mainLooper) {
            zkzVar.h.d.v.g();
        } else {
            zkzVar.O.execute(agza.i(new zgl(this, 16)));
        }
    }

    @Override // defpackage.zyb
    public final void kl(aabj aabjVar) {
        this.b = aabjVar;
    }

    @Override // defpackage.zyb
    public final void km(bvw bvwVar, long j, long j2, int i) {
        int i2;
        String str;
        boolean z;
        int i3;
        boolean z2;
        zkz zkzVar = this.i;
        int n = zkzVar.f.n();
        long currentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        zru zruVar = this.a;
        zru zruVar2 = zruVar.n;
        zio zioVar = zruVar2 != null ? zruVar2.ak : null;
        zkzVar.au(zruVar);
        if (zruVar2 == null || zioVar == null) {
            int i4 = 3;
            zru zruVar3 = null;
            blg blgVar = bvwVar.b;
            if (!blgVar.n() && (i2 = bvwVar.c) < blgVar.c()) {
                blf blfVar = new blf();
                blgVar.e(i2, blfVar, 0L);
                zruVar3 = zrt.c(blfVar);
            }
            String cK = a.cK(zruVar2 != null ? zruVar2.a : "null", zruVar3 != null ? zruVar3.a : "null", "eventTimeCpn:", ";queuedPlaybackCpn.");
            zxi.e(zxh.EXO, "%s", cK);
            zxm zxmVar = new zxm("player.fatalexception");
            zxmVar.e(zkzVar.e());
            zxmVar.c = cK;
            zxq a = zxmVar.a();
            if (zkzVar.h.d.j.m(42, 45389058L)) {
                a.q();
            }
            zkzVar.k.post(new zkm(this, a, i4));
            return;
        }
        if (zruVar2.R) {
            ((zfr) zkzVar.C.jg()).r(zruVar2, this.b != null);
        } else {
            zkzVar.aJ(zruVar2.ad);
        }
        long j3 = bvwVar.a + currentTimeMillis;
        zkzVar.i.d();
        zki zkiVar = zkzVar.h;
        zzm zzmVar = zkiVar.d;
        zzr zzrVar = zzmVar.F;
        String str2 = zruVar2.a;
        zzrVar.c(str2, zruVar2.h());
        zin zinVar = zruVar.b;
        if (1 != (i ^ 1)) {
            str = str2;
            z = false;
        } else {
            str = str2;
            z = true;
        }
        String str3 = str;
        zinVar.D(j, j2, zioVar, z, j3, zwi.a);
        if (zioVar.e.a != zzmVar.v() && Math.abs(j2 - zioVar.e.a) > 500) {
            zruVar2.ad.m("ttwp", "np." + j2 + ";sp." + zioVar.e.a);
        }
        boolean l = zzmVar.j.l(523, 45883727L, false);
        if (l) {
            j(zruVar2);
            zkzVar.t = str3;
        }
        if (zzmVar.fc()) {
            zsb zsbVar = zruVar2.d;
            z2 = true;
            zsbVar.f(bvwVar, true);
            i3 = n;
            zsbVar.b(bvwVar, i3);
        } else {
            i3 = n;
            z2 = true;
            zruVar2.d.c(bvwVar, true, i3);
        }
        if (i3 == 3) {
            zruVar2.b.u(j3);
        }
        zky zkyVar = new zky(zkzVar, new zio(zioVar), zruVar2, true, null);
        zruVar2.j = 2;
        if (!l) {
            j(zruVar2);
        }
        zkzVar.g.l(zruVar2.z, zruVar2.ad);
        zkzVar.d.q(zruVar.ad, zzmVar.dP(), zruVar.z);
        zkiVar.i = z2;
        zkzVar.ai(zkyVar);
        ahim ahimVar = (ahim) zruVar2.al.c;
        ahimVar.d();
        ahimVar.e();
        if (zzmVar.k.l(76, 45381672L, false)) {
            zruVar.n = null;
        }
    }
}
