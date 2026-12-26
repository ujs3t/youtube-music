package defpackage;

import android.content.Context;
import android.os.Looper;
import androidx.car.app.model.Alert;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.android.apps.youtube.proto.streaming.MediaCapabilitiesOuterClass$MediaCapabilities;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zlf {
    public final aiia a;
    public final aiia b;
    public final awnu c;
    public final ScheduledExecutorService d;
    public final zgs e;
    public final ytv f;
    public final zvj g;
    public final Context h;
    public final xqr i;
    public final mif j;
    public final zay k;
    public final bys l;
    public final zpg m;
    public final zxk n;
    public final avrw o;
    public final yti p;
    public final acsr q;
    public final wvn r;

    public zlf(aiia aiiaVar, aiia aiiaVar2, awnu awnuVar, ScheduledExecutorService scheduledExecutorService, zgs zgsVar, yti ytiVar, ytv ytvVar, acsr acsrVar, Context context, xqr xqrVar, wvn wvnVar, zxk zxkVar, zvj zvjVar, mif mifVar, zay zayVar, avrw avrwVar, zpg zpgVar) {
        this.a = aiiaVar;
        this.b = aiiaVar2;
        this.c = awnuVar;
        this.d = scheduledExecutorService;
        this.e = zgsVar;
        this.p = ytiVar;
        this.f = ytvVar;
        this.q = acsrVar;
        this.h = context;
        this.i = xqrVar;
        this.r = wvnVar;
        this.n = zxkVar;
        this.g = zvjVar;
        this.j = mifVar;
        this.k = zayVar;
        this.o = avrwVar;
        this.m = zpgVar;
        this.l = new byr(context);
    }

    static byv b(Context context, zzm zzmVar, byu byuVar, bys bysVar) {
        byv byvVar;
        if (zzmVar.j.l(543, 45897392L, false)) {
            byl bylVar = new byl(null);
            bylVar.d = byuVar;
            bylVar.b = new zpr(zzmVar, 1);
            if (bysVar != null) {
                bylVar.c = bysVar;
            }
            byvVar = new byv(context);
            bym a = bylVar.a();
            ahxw.bE(byvVar.a != null, "Cannot set AudioOutputProvider without a Context");
            byvVar.c = a;
        } else {
            byvVar = new byv();
            byvVar.b(bxd.a);
            byvVar.b = byuVar;
            if (bysVar != null) {
                byvVar.d = bysVar;
            }
        }
        return byvVar;
    }

    public static final bzj g(zzm zzmVar) {
        wiy wiyVar = zzmVar.j;
        return wiyVar.m(213, 45707011L) ? new bzj(wiyVar.d(28, 45707004L), (float) wiyVar.b(1, 45707005L), wiyVar.d(29, 45707006L), (int) wiyVar.d(30, 45707007L), (short) wiyVar.d(31, 45707008L)) : new bzj(100000L, 0.2f, 2000000L, 10, (short) 1024);
    }

    static final byb h(byv byvVar, zki zkiVar) {
        zzm zzmVar = zkiVar.d;
        bzj g = g(zzmVar);
        bmi bmiVar = new bmi();
        if (!zzmVar.aZ()) {
            byvVar.f = new byx(new bmc[0], g, bmiVar);
            return byvVar.a();
        }
        zmv zmvVar = new zmv(zkiVar, zzmVar.j.l(505, 45874436L, false), zzmVar.ba());
        byvVar.f = new zle(g, bmiVar, zmvVar);
        bzb a = byvVar.a();
        return zzmVar.ba() ? new zmu(a, zmvVar) : a;
    }

    final ExoPlayer a(zkz zkzVar, buu buuVar, int i) {
        zzm zzmVar = zkzVar.h.d;
        if (zzmVar.bM()) {
            bjv.b(1);
        }
        wiy wiyVar = zzmVar.j;
        if (wiyVar.m(335, 45769216L)) {
            bjv.b(7);
        }
        Context context = this.h;
        zmn zmnVar = zkzVar.s;
        btr btrVar = new btr(context, zkzVar, cfr.b, zmnVar, buuVar, cjo.i(context), zkzVar.U);
        btrVar.d(Looper.getMainLooper());
        btrVar.g(zzmVar.A());
        boolean z = btrVar.z;
        if (z) {
            throw new IllegalStateException();
        }
        if (z) {
            throw new IllegalStateException();
        }
        btrVar.k = 0;
        long d = wiyVar.d(34, 45732540L);
        int i2 = Alert.DURATION_SHOW_INDEFINITELY;
        int i3 = d > 0 ? (int) d : Integer.MAX_VALUE;
        if (btrVar.z) {
            throw new IllegalStateException();
        }
        if (i3 <= 0) {
            throw new IllegalArgumentException();
        }
        btrVar.u = i3;
        long d2 = wiyVar.d(35, 45732541L);
        btrVar.i(d2 > 0 ? (int) d2 : Integer.MAX_VALUE);
        long d3 = wiyVar.d(36, 45732542L);
        btrVar.j(d3 > 0 ? (int) d3 : Integer.MAX_VALUE);
        long d4 = wiyVar.d(37, 45732543L);
        if (d4 > 0) {
            i2 = (int) d4;
        }
        if (btrVar.z) {
            throw new IllegalStateException();
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException();
        }
        btrVar.x = i2;
        if (zzmVar.di()) {
            btrVar.b(-9223372036854775807L);
        } else if (zzmVar.dj()) {
            btrVar.b(zzmVar.C());
        }
        if (zzmVar.z) {
            if (btrVar.z) {
                throw new IllegalStateException();
            }
            btrVar.A = true;
        }
        wiy wiyVar2 = zzmVar.k;
        if (wiyVar2.m(160, 45617901L)) {
            btrVar.k(2);
        } else if (wiyVar2.m(159, 45617900L)) {
            btrVar.k(1);
        }
        if (zzmVar.eI() && i != 0) {
            bjj bjjVar = new bjj(2, i);
            if (btrVar.z) {
                throw new IllegalStateException();
            }
            btrVar.l = bjjVar;
        }
        if (wiyVar2.m(269, 45722325L)) {
            zmnVar.i();
        }
        return btrVar.a();
    }

    final zal c(zru zruVar) {
        return this.k.d(true, zruVar.z, zruVar.a, null);
    }

    final zst d(zkz zkzVar, zru zruVar) {
        zye zyeVar = zkzVar.e;
        wuq wuqVar = zruVar.z;
        zlb zlbVar = new zlb(this, zyeVar, zruVar.z, zruVar);
        apvh apvhVar = wuqVar.d;
        amag amagVar = apvhVar.f;
        if (amagVar == null) {
            amagVar = amag.b;
        }
        int i = amagVar.q;
        if (i == 0) {
            i = 2;
        }
        amag amagVar2 = apvhVar.f;
        if (amagVar2 == null) {
            amagVar2 = amag.b;
        }
        zki zkiVar = zkzVar.h;
        int i2 = amagVar2.p;
        if (i2 == 0) {
            i2 = 1;
        }
        return new zst(zlbVar, zkiVar.d, i, i2, new ylu[]{new ylu(zkzVar.g)}, zkiVar.s, zruVar.ad);
    }

    final zut e(zkz zkzVar, wuq wuqVar, wuw wuwVar, zis zisVar, boolean z) {
        if (!wuwVar.B()) {
            return zut.a;
        }
        zki zkiVar = zkzVar.h;
        return new zut(wuqVar, zkiVar.d, wuwVar, zisVar, z, new wwl(this.j, 10));
    }

    final zax f(zkz zkzVar, zio zioVar) {
        zlf zlfVar;
        boolean z;
        zki zkiVar = zkzVar.h;
        zzm zzmVar = zkiVar.d;
        wuq wuqVar = zioVar.i;
        wuw wuwVar = zioVar.d;
        if (!zzmVar.eX() || zkiVar.b.g()) {
            zlfVar = this;
            z = true;
        } else {
            z = false;
            zlfVar = this;
        }
        zal d = zlfVar.k.d(true, wuqVar, zioVar.h, null);
        Integer num = zioVar.r;
        if (zzmVar.bP() && num != null) {
            d = d.a(num.intValue());
        }
        if (zzmVar.fi()) {
            StringBuilder sb = new StringBuilder();
            sb.append("f;");
            sb.append(zioVar.h);
            zzf.b(wuwVar, zzmVar, wuqVar, sb);
            if (zkiVar.m != null) {
                zkiVar.m.ad.x("sac", sb.toString());
            }
        }
        if (zzmVar.eU()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append("fsw;");
            sb2.append(zioVar.h);
            zzf.c(wuwVar, zzmVar, wuqVar, sb2);
            if (zkiVar.m != null) {
                zkiVar.m.ad.x("sac", sb2.toString());
            }
        }
        nqx nqxVar = new nqx(zkzVar, zioVar, 2);
        List list = wuwVar.t;
        List list2 = wuwVar.w;
        MediaCapabilitiesOuterClass$MediaCapabilities a = zzf.a(wuqVar, zzmVar, aati.bP(wuwVar), z, zyt.c, zyt.a, zyt.b);
        wiy wiyVar = zzmVar.j;
        wiy wiyVar2 = zzmVar.k;
        return zax.n(d, wuqVar, nqxVar, list, list2, null, a, false, false, wiyVar.m(313, 45757343L), wiyVar2.m(336, 45823374L), wiyVar2.m(350, 45849131L), wiyVar2.m(349, 45846823L));
    }

    final zna i(aiia aiiaVar, abil abilVar, zzm zzmVar) {
        HashMap hashMap = new HashMap();
        if (!zzmVar.aD()) {
            hashMap.put("aid", thd.an(this.h));
        }
        return new zna(abilVar, hashMap, this.h, aiiaVar, this.i, zzmVar);
    }
}
