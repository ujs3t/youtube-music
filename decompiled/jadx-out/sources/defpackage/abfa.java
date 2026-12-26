package defpackage;

import android.content.Context;
import com.google.android.libraries.youtube.offline.transfer.service.OfflineKeepAliveService;
import j$.util.Optional;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.security.Key;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abfa implements avtz {
    public static abkj b(abjx abjxVar, abjy abjyVar, wiy wiyVar) {
        abjxVar.getClass();
        abjyVar.getClass();
        wiyVar.getClass();
        return wiyVar.l(141, 45632208L, false) ? abjyVar : abjxVar;
    }

    public static zwp c(aauv aauvVar, yqb yqbVar, zxf zxfVar, ysu ysuVar, wiy wiyVar) {
        return new yst(ysuVar, new yst(new abgt(aauvVar, yqbVar, zxfVar, wiyVar), abjl.b));
    }

    public static String d() {
        String canonicalName = OfflineKeepAliveService.class.getCanonicalName();
        canonicalName.getClass();
        return canonicalName;
    }

    public static acnq e(Map map) {
        Exception exc;
        try {
            acnq acnqVar = new acnq(map);
            acnqVar.e = new ServerSocket();
            try {
                acnqVar.e.bind(new InetSocketAddress(InetAddress.getByAddress("loopback", new byte[]{Byte.MAX_VALUE, 0, 0, 1}), 0));
                acnqVar.f = Executors.newSingleThreadExecutor(new tgb(10, "mediaReq"));
                acnqVar.f.execute(new acnn(acnqVar, 0));
                return acnqVar;
            } catch (Exception e) {
                exc = e;
                ((ahuf) ((ahuf) ((ahuf) abnq.a.b()).j(exc)).k("com/google/android/libraries/youtube/player/MediaServerModule", "provideMediaServer", '0', "MediaServerModule.java")).t("Exception starting MediaServer");
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
        }
    }

    public static zwp f(acnt acntVar, ahio ahioVar, Key key, zxf zxfVar, wjo wjoVar, zzm zzmVar) {
        return new yst(new zac(ahioVar, key, zxfVar, wjoVar, zzmVar), acntVar);
    }

    public static absz g(achc achcVar, axpa axpaVar, axpa axpaVar2) {
        achcVar.getClass();
        if (achcVar.g.l(457, 45855625L, false)) {
            Object jg = axpaVar.jg();
            jg.getClass();
            return (absz) jg;
        }
        Object jg2 = axpaVar2.jg();
        jg2.getClass();
        return (absz) jg2;
    }

    public static abxl h(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        abxl abxlVar = tyzVar.k(1073830357) ? (abxl) axpaVar2.jg() : (abxl) axpaVar.jg();
        abxlVar.getClass();
        return abxlVar;
    }

    public static tyf i(axpa axpaVar) {
        tyf tyfVar = (tyf) axpaVar.jg();
        tyfVar.getClass();
        return tyfVar;
    }

    public static awmz j(axnr axnrVar) {
        return axnrVar.x(new rye(8)).N();
    }

    public static awmz k(awmz awmzVar, awnu awnuVar) {
        return awmzVar.N().L(awnuVar).T();
    }

    public static acpv l(Optional optional, acpq acpqVar) {
        acpv acpvVar = (acpv) optional.orElse(acpqVar);
        acpvVar.getClass();
        return acpvVar;
    }

    public static teo m(Context context, String str, aihz aihzVar, tgr tgrVar, hkr hkrVar) {
        auxe d = aboy.d();
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.b();
        qveVar.c = str;
        qveVar.d(aboy.QUICK_SEEK_PREFERENCE_STRING, "nerd_stats_enabled", "autonav");
        qveVar.e(new opt(d, 4));
        qvg a = qveVar.a();
        qvc a2 = qvd.a();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("player");
        qtrVar.d("features/backup.pb");
        a2.f(qtrVar.a());
        a2.e(d);
        a2.b(a);
        return hkrVar.o(hhd.R(tgrVar.j(a2.a())), aboy.d());
    }

    public static abjs n(aawe aaweVar, tul tulVar, abiq abiqVar, abna abnaVar, avrw avrwVar) {
        abjs abjrVar = !aaweVar.a ? new abjr() : abnaVar.b.l(21, 45369751L, false) ? (abjs) avrwVar.jg() : new aauj(tulVar, abiqVar, abnaVar);
        abjrVar.getClass();
        return abjrVar;
    }

    public static acsr o() {
        acsr acsrVar = new acsr(arvd.class, "QT__TRANSFER_ENTITY");
        acsrVar.w(aayn.b, new wom[0]);
        return acsrVar.F();
    }

    public static acsr p() {
        acsr acsrVar = new acsr(aqmq.class, "QT__REFRESH_ENTITY");
        acsrVar.w(aayn.a, new wom[0]);
        return acsrVar.F();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public static achm q(cj cjVar) {
        achm i = cjVar.a.i();
        i.getClass();
        return i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public static acyh r(cj cjVar) {
        acyh x = cjVar.a.x();
        x.getClass();
        return x;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public static acyj s(cj cjVar) {
        acyj y = cjVar.a.y();
        y.getClass();
        return y;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acqg, java.lang.Object] */
    public static awmz t(cj cjVar) {
        awmz J = cjVar.a.J();
        J.getClass();
        return J;
    }

    public static fa u(cj cjVar) {
        hih hihVar = (hih) ((ghm) cjVar.a).a.Gh.jg();
        hihVar.getClass();
        if (hihVar.E == null) {
            hihVar.E = new hif(hihVar);
        }
        hif hifVar = hihVar.E;
        hifVar.getClass();
        return hifVar;
    }

    public static aiwu v(zzb zzbVar, cj cjVar) {
        ghm ghmVar = (ghm) cjVar.a;
        zzbVar.b = (abyi) ghmVar.di.jg();
        aiwu aiwuVar = (aiwu) ghmVar.aY.jg();
        aiwuVar.getClass();
        return aiwuVar;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
