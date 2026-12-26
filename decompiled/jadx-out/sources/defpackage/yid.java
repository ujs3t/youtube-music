package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import j$.util.Optional;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yid implements avtz {
    public static zvv b(yru yruVar, avrw avrwVar, zzm zzmVar) {
        zvv zvvVar = yruVar;
        if (zzmVar.k.m(93, 45402481L)) {
            zvv zvvVar2 = (yro) avrwVar.jg();
            aaaa.d(zvvVar2);
            zvvVar = zvvVar2;
        }
        zvvVar.getClass();
        return zvvVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r0 == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Executor c(Executor executor, Executor executor2, zzm zzmVar) {
        int i;
        if ((zzmVar.T().b & 16777216) != 0) {
            akfs akfsVar = zzmVar.T().r;
            if (akfsVar == null) {
                akfsVar = akfs.a;
            }
            i = a.cb(akfsVar.b);
        }
        i = 1;
        if (zzmVar.k.m(167, 45620011L)) {
            executor2 = executor;
        } else {
            aaaa.d(executor2);
            int i2 = i - 1;
            if (i2 == 2) {
                executor2 = new tgc(4, new tgb(6, "mediaCronetResp"));
            } else if (i2 == 3) {
                executor2 = new tgc(4, new tgb(3, "mediaCronetResp"));
            } else if (i2 == 4) {
                executor2 = new tgc(4, new tgb(0, "mediaCronetResp"));
            }
        }
        executor2.getClass();
        return executor2;
    }

    public static zwp d(xqr xqrVar, wuo wuoVar, zye zyeVar, zzm zzmVar, ahio ahioVar) {
        return new zyc(zyeVar, xqrVar, false, !zzmVar.aJ() ? new kzx(16) : ahioVar, 3, wuoVar);
    }

    public static void e(wjo wjoVar, ton tonVar) {
        aone aoneVar = wjoVar.b().g;
        if (aoneVar == null) {
            aoneVar = aone.a;
        }
        apfv apfvVar = aoneVar.f;
        if (apfvVar == null) {
            apfvVar = apfv.a;
        }
        tonVar.b(apfvVar.c * apfvVar.b);
        tonVar.getClass();
    }

    public static zvj f(zzm zzmVar, avrw avrwVar, avrw avrwVar2) {
        if (true == zzmVar.bQ()) {
            avrwVar = avrwVar2;
        }
        zvj zvjVar = (zvj) avrwVar.jg();
        zvjVar.getClass();
        return zvjVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static mif g(wjo wjoVar, uht uhtVar, zyx zyxVar) {
        aoji aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aqha aqhaVar = aojiVar.d;
        if (aqhaVar == null) {
            aqhaVar = aqha.b;
        }
        int bU = a.bU(aqhaVar.g);
        if (bU == 0) {
            bU = 1;
        }
        if (bU - 1 == 2) {
            uhtVar = zyxVar;
        }
        uhtVar.getClass();
        return uhtVar;
    }

    public static aajt h(axpa axpaVar, axpa axpaVar2, aaka aakaVar) {
        if (true == aakaVar.a()) {
            axpaVar = axpaVar2;
        }
        aajt aajtVar = (aajt) axpaVar.jg();
        aajtVar.getClass();
        return aajtVar;
    }

    public static tqz i(toi toiVar, toh tohVar, ExecutorService executorService, axxi axxiVar, ExecutorService executorService2, axxi axxiVar2, Executor executor) {
        tod todVar = new tod();
        todVar.e(false);
        todVar.g();
        todVar.b(new tvz());
        todVar.f(tohVar);
        todVar.e = "netRequest-noncaching";
        todVar.a = Optional.of(executorService2);
        todVar.b = Optional.of(axxiVar2);
        todVar.c = Optional.of(executorService);
        todVar.d = Optional.of(axxiVar);
        todVar.d(executor);
        todVar.e(true);
        tqz tqzVar = (tqz) toiVar.a(todVar.a());
        tqzVar.getClass();
        return tqzVar;
    }

    public static toc j(toi toiVar, toh tohVar, ExecutorService executorService, ExecutorService executorService2, Executor executor) {
        tod todVar = new tod();
        todVar.e(false);
        todVar.g();
        todVar.b(new tvz());
        todVar.f(tohVar);
        todVar.e = "netRequest-noncaching";
        todVar.a = Optional.of(executorService2);
        todVar.c = Optional.of(executorService);
        todVar.d(executor);
        toc a = toiVar.a(todVar.a());
        a.getClass();
        return a;
    }

    public static toc k(tyz tyzVar, avrw avrwVar, avrw avrwVar2) {
        int i = tzm.a;
        toc tocVar = tyzVar.k(1073831390) ? (toc) avrwVar.jg() : (toc) avrwVar2.jg();
        tocVar.getClass();
        return tocVar;
    }

    public static aale l(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        int i = tzm.a;
        if (true == tyzVar.t(512L)) {
            axpaVar = axpaVar2;
        }
        aale aaleVar = (aale) axpaVar.jg();
        aaleVar.getClass();
        return aaleVar;
    }

    public static Set m(tyz tyzVar, axpa axpaVar) {
        int i = tzm.a;
        Set ahtkVar = tyzVar.k(1073830251) ? new ahtk((aajo) axpaVar.jg()) : ahss.a;
        ahtkVar.getClass();
        return ahtkVar;
    }

    public static tyf n(Context context, axpa axpaVar, axpa axpaVar2, tgs tgsVar, String str) {
        tgr tgrVar = (tgr) axpaVar.jg();
        aihz b = tgsVar.b();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("notification");
        qtrVar.d("notification.pb");
        Uri a = qtrVar.a();
        tyg tygVar = new tyg(axpaVar2, new ihu(5), new wju(15), new aaiz(2), new yib(4), b);
        qve qveVar = new qve(context.getApplicationContext(), b);
        qveVar.d("DeviceContextCache.KEY_PROTO", "DeviceContextCache.KEY_TIMESTAMP", "gcm_registration_id", "com.google.android.libraries.youtube.notification.pref.last_notification_registration_time", "pending_notification_registration", "com.google.android.libraries.youtube.notification.pref.last_os_notifications_enabled", "com.google.android.libraries.youtube.notification.pref.LAST_OS_NOTIFICATIONS_CHANGED_TIME_MS", "com.google.android.libraries.youtube.notification.pref.last_notifications_settings_enabled", "device_context_app_last_opened");
        qveVar.b();
        qveVar.c = str;
        qveVar.e(new txx(6));
        qvg a2 = qveVar.a();
        qvc a3 = qvd.a();
        auxa auxaVar = auxa.a;
        a3.e(auxaVar);
        a3.f(a);
        a3.b(tygVar);
        a3.b(a2);
        return new tyd(hhd.R(tgrVar.j(a3.a())), auxaVar);
    }

    public static Executor o(Executor executor, Executor executor2, abna abnaVar) {
        executor.getClass();
        executor2.getClass();
        abnaVar.getClass();
        if (true == abnaVar.D()) {
            executor = executor2;
        }
        return new aiii(executor);
    }

    public static Executor p(Executor executor) {
        executor.getClass();
        return new aiii(executor);
    }

    public static tyd q(Context context, String str, tgs tgsVar, tgr tgrVar) {
        aihz b = tgsVar.b();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("mdx");
        qtrVar.d("mdx_profile.pb");
        Uri a = qtrVar.a();
        qve qveVar = new qve(context.getApplicationContext(), b);
        qveVar.b();
        qveVar.c = str;
        qveVar.d("user-stats-timestamp", "mdx-last-connection-timestamp", "mdx-profile-creation-timestamp", "mdx-connection-count", "cast-available-session-count");
        qveVar.e(new txx(4));
        qvg a2 = qveVar.a();
        qvc a3 = qvd.a();
        a3.f(a);
        auws auwsVar = auws.a;
        a3.e(auwsVar);
        a3.b(a2);
        return new tyd(hhd.R(tgrVar.j(a3.a())), auwsVar);
    }

    public static jod r(Optional optional, jod jodVar) {
        jod jodVar2 = (jod) optional.orElse(jodVar);
        jodVar2.getClass();
        return jodVar2;
    }

    public static acsr s() {
        acsr acsrVar = new acsr(alrn.class, "QT__DRM_LICENSE_ENTITY");
        acsrVar.w(aayn.d, new wom[0]);
        return acsrVar.F();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public static toi t(abzw abzwVar, toi toiVar) {
        Optional optional = (Optional) abzwVar.b.jg();
        optional.getClass();
        toiVar.getClass();
        return new aaqb(abzwVar.a, optional, toiVar);
    }

    public static tyf u(acsr acsrVar) {
        return acsrVar.E(new wju(9), new yib(0), auwo.a);
    }

    public static yro v(zzm zzmVar, yrj yrjVar, avrw avrwVar, avrw avrwVar2, xqr xqrVar, SharedPreferences sharedPreferences, wir wirVar, axpa axpaVar, aiia aiiaVar, aiia aiiaVar2, Context context, wvn wvnVar, yjs yjsVar, mif mifVar, Optional optional, aiwu aiwuVar, tul tulVar, avrw avrwVar3, Object obj) {
        return new yro(zzmVar, yrjVar, avrwVar, avrwVar2, xqrVar, sharedPreferences, wirVar, axpaVar, aiiaVar, aiiaVar2, context, wvnVar, yjsVar, mifVar, optional, aiwuVar, tulVar, avrwVar3, (aglb) obj);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
