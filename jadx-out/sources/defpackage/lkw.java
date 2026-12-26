package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.text.TextUtils;
import java.util.EnumMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lkw implements Runnable {
    final /* synthetic */ lll a;
    final /* synthetic */ lkx b;

    public lkw(lkx lkxVar, lll lllVar) {
        this.a = lllVar;
        this.b = lkxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lnn lnnVar;
        Bundle bundle;
        lkx lkxVar = this.b;
        lkxVar.p();
        ljb ljbVar = new ljb(lkxVar);
        ljbVar.n();
        lkxVar.m = ljbVar;
        lll lllVar = this.a;
        lgz lgzVar = lllVar.d;
        long j = lgzVar == null ? 0L : lgzVar.a;
        String str = "";
        if (lgzVar != null && (bundle = lgzVar.d) != null) {
            str = bundle.getString("runtime_google_app_id", "");
        }
        liu liuVar = lkxVar.c;
        ljy ljyVar = new ljy(lkxVar, lllVar.c, j, str);
        ljyVar.b();
        lkxVar.n = ljyVar;
        lnx lnxVar = new lnx(lkxVar);
        lnxVar.b();
        lkxVar.k = lnxVar;
        lmm lmmVar = new lmm(lkxVar);
        lmmVar.b();
        lkxVar.l = lmmVar;
        lkxVar.g.p();
        lkxVar.d.p();
        lkxVar.n.c();
        lot lotVar = new lot(lkxVar);
        lotVar.b();
        lkxVar.o = lotVar;
        lkxVar.o.c();
        lkxVar.p = new lix(lkxVar);
        lkxVar.aM().i.b("App measurement initialized, version", 199017L);
        lkxVar.aM().i.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        String v = ljyVar.v();
        if (lkxVar.j().ao(v, liuVar.a)) {
            lkxVar.aM().i.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
        } else {
            lkxVar.aM().i.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(v));
        }
        lkxVar.aM().j.a("Debug-level message logging enabled");
        int i = lkxVar.s;
        AtomicInteger atomicInteger = lkxVar.t;
        if (i != atomicInteger.get()) {
            lkxVar.aM().c.c("Not all components initialized", Integer.valueOf(lkxVar.s), Integer.valueOf(atomicInteger.get()));
        }
        lkxVar.q = true;
        lkxVar.p();
        if (((Boolean) ljq.be.a(null)).booleanValue() && lkxVar.f().j(System.currentTimeMillis()) && lkxVar.n().v()) {
            lkxVar.h().ad("auto", "_sid", null, System.currentTimeMillis());
            lkxVar.h().ad("auto", "_sno", null, System.currentTimeMillis());
            lkxVar.h().ad("auto", "_se", null, System.currentTimeMillis());
            lkxVar.f().o.b(0L);
        }
        lqb u = lkxVar.o().u();
        lqb lqbVar = lqb.CLIENT_UPLOAD_ELIGIBLE;
        if (u == lqbVar) {
            lng j2 = lkxVar.j();
            j2.o();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            apn.e(j2.aL(), new lio(j2.w), intentFilter, null, 2);
            j2.aM().j.a("Registered app receiver");
            lkxVar.o().v(((Long) ljq.G.a(null)).longValue());
            lkxVar.j();
            if (lng.aC((String) ljq.L.a(null), lkxVar.d().v())) {
                lot o = lkxVar.o();
                Long l = (Long) ljq.K.a(null);
                long longValue = l.longValue();
                o.a();
                o.o();
                lqb u2 = o.u();
                if (u2 != lqbVar) {
                    o.aM().k.b("[sgtm] Not eligible for Scion upload", u2.name());
                } else {
                    o.aM().k.c("[sgtm] Scheduling periodic upload: interval millis, jobId", l, Integer.valueOf(o.s() + 2));
                    PersistableBundle persistableBundle = new PersistableBundle();
                    persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
                    JobInfo build = new JobInfo.Builder(o.s() + 2, new ComponentName(o.aL(), "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setPeriodic(longValue).setExtras(persistableBundle).build();
                    JobScheduler jobScheduler = o.a;
                    if (jobScheduler == null) {
                        throw new NullPointerException("null reference");
                    }
                    o.aM().k.b("[sgtm] Periodic upload job scheduled with result", jobScheduler.schedule(build) == 1 ? "SUCCESS" : "FAILURE");
                }
            }
        }
        lnn d = lkxVar.f().d();
        int i2 = d.d;
        int i3 = 0;
        lnk q = liuVar.q("google_analytics_default_allow_ad_storage", false);
        lnk q2 = liuVar.q("google_analytics_default_allow_analytics_storage", false);
        lnk lnkVar = lnk.UNINITIALIZED;
        if (!(q == lnkVar && q2 == lnkVar) && lkxVar.f().k(-10)) {
            EnumMap enumMap = new EnumMap(lnm.class);
            enumMap.put((EnumMap) lnm.AD_STORAGE, (lnm) q);
            enumMap.put((EnumMap) lnm.ANALYTICS_STORAGE, (lnm) q2);
            lnnVar = new lnn(enumMap, -10);
        } else {
            if (!TextUtils.isEmpty(lkxVar.d().w()) && (i2 == 0 || i2 == 30 || i2 == 10 || i2 == 40)) {
                lkxVar.h().ab(new lnn(-10), false);
            }
            lnnVar = null;
        }
        if (lnnVar != null) {
            lkxVar.h().ab(lnnVar, true);
            d = lnnVar;
        }
        lkxVar.h().Z(d);
        int i4 = lkxVar.f().c().b;
        lnk q3 = liuVar.q("google_analytics_default_allow_ad_personalization_signals", true);
        if (q3 != lnkVar) {
            lkxVar.aM().k.b("Default ad personalization consent from Manifest", q3);
        }
        lnk q4 = liuVar.q("google_analytics_default_allow_ad_user_data", true);
        if (q4 != lnkVar && lnn.p(-10, i4)) {
            lly h = lkxVar.h();
            EnumMap enumMap2 = new EnumMap(lnm.class);
            enumMap2.put((EnumMap) lnm.AD_USER_DATA, (lnm) q4);
            h.X(new lnj(enumMap2, -10, (Boolean) null, (String) null), true);
        } else if (!TextUtils.isEmpty(lkxVar.d().w()) && (i4 == 0 || i4 == 30)) {
            lkxVar.h().X(new lnj((Boolean) null, -10, (Boolean) null, (String) null), true);
        }
        Boolean r = liuVar.r("google_analytics_tcf_data_enabled");
        if (r == null || r.booleanValue()) {
            lkxVar.aM().j.a("TCF client enabled.");
            lly h2 = lkxVar.h();
            h2.o();
            h2.aM().j.a("Register tcfPrefChangeListener.");
            if (h2.e == null) {
                h2.f = new llp(h2, h2.w);
                h2.e = new lln(h2, i3);
            }
            h2.N().a().registerOnSharedPreferenceChangeListener(h2.e);
            lkxVar.h().D();
        }
        if (lkxVar.f().d.a() == 0) {
            lkc lkcVar = lkxVar.aM().k;
            long j3 = lkxVar.u;
            lkcVar.b("Persisting first open", Long.valueOf(j3));
            lkxVar.f().d.b(j3);
        }
        kqf kqfVar = lkxVar.h().i;
        if (kqfVar.i() && kqfVar.j()) {
            ((lkx) kqfVar.a).f().t.b(null);
        }
        if (lkxVar.w()) {
            if (!TextUtils.isEmpty(lkxVar.d().w())) {
                lkxVar.j();
                String w = lkxVar.d().w();
                lkq f = lkxVar.f();
                f.o();
                if (lng.aG(w, f.b().getString("gmp_app_id", null))) {
                    lkxVar.aM().i.a("Rechecking which service to use due to a GMP App Id change");
                    lkq f2 = lkxVar.f();
                    f2.o();
                    Boolean f3 = f2.f();
                    SharedPreferences.Editor edit = f2.b().edit();
                    edit.clear();
                    edit.apply();
                    if (f3 != null) {
                        f2.h(f3);
                    }
                    lkxVar.k().t();
                    lkxVar.l.u();
                    lkxVar.l.t();
                    lkxVar.f().d.b(lkxVar.u);
                    lkxVar.f().f.b(null);
                }
                lkq f4 = lkxVar.f();
                String w2 = lkxVar.d().w();
                f4.o();
                SharedPreferences.Editor edit2 = f4.b().edit();
                edit2.putString("gmp_app_id", w2);
                edit2.apply();
            }
            if (!lkxVar.f().d().o()) {
                lkxVar.f().f.b(null);
            }
            lkxVar.h().U(lkxVar.f().f.a());
            try {
                lkxVar.j().aL().getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            } catch (ClassNotFoundException unused) {
                if (!TextUtils.isEmpty(lkxVar.f().s.a())) {
                    lkxVar.aM().f.a("Remote config removed with active feature rollouts");
                    lkxVar.f().s.b(null);
                }
            }
            if (!TextUtils.isEmpty(lkxVar.d().w())) {
                boolean u3 = lkxVar.u();
                SharedPreferences sharedPreferences = lkxVar.f().b;
                if ((sharedPreferences == null || !sharedPreferences.contains("deferred_analytics_collection")) && !lkxVar.c.w()) {
                    lkxVar.f().i(!u3);
                }
                if (u3) {
                    lkxVar.h().z();
                }
                lkxVar.n().d.p();
                lkxVar.i().w(new AtomicReference());
                lkxVar.i().G(lkxVar.f().v.a());
            }
        } else if (lkxVar.u()) {
            if (!lkxVar.j().am("android.permission.INTERNET")) {
                lkxVar.aM().c.a("App is missing INTERNET permission");
            }
            if (!lkxVar.j().am("android.permission.ACCESS_NETWORK_STATE")) {
                lkxVar.aM().c.a("App is missing ACCESS_NETWORK_STATE permission");
            }
            Context context = lkxVar.a;
            if (!laj.a.a(context).n() && !lkxVar.c.y()) {
                if (!lng.as(context)) {
                    lkxVar.aM().c.a("AppMeasurementReceiver not registered/enabled");
                }
                if (!lng.ax(context)) {
                    lkxVar.aM().c.a("AppMeasurementService not registered/enabled");
                }
            }
            lkxVar.aM().c.a("Uploading is not possible. App measurement disabled");
        }
        lkxVar.f().m.a(true);
    }
}
