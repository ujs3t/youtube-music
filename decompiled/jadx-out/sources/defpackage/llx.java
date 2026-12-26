package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class llx implements Application.ActivityLifecycleCallbacks {
    final /* synthetic */ lly a;

    public llx(lly llyVar) {
        this.a = llyVar;
    }

    public final void a(lha lhaVar, Bundle bundle) {
        llx llxVar;
        lon lonVar;
        lly llyVar;
        Intent intent;
        try {
            llyVar = this.a;
            llyVar.aM().k.a("onActivityCreated");
            intent = lhaVar.c;
        } catch (RuntimeException e) {
            e = e;
            llxVar = this;
        } catch (Throwable th) {
            th = th;
            llxVar = this;
            llxVar.a.l().w(lhaVar, bundle);
            throw th;
        }
        if (intent != null) {
            if (!llyVar.K().t(null, ljq.bp) || Build.VERSION.SDK_INT < 34 || "com.android.vending".equals(lhaVar.d)) {
                Uri data = intent.getData();
                if (data == null || !data.isHierarchical()) {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        String string = extras.getString("com.android.vending.referral_url");
                        if (!TextUtils.isEmpty(string)) {
                            data = Uri.parse(string);
                        }
                    }
                    data = null;
                }
                if (data != null && data.isHierarchical()) {
                    llyVar.P();
                    llxVar = this;
                    try {
                        try {
                            llyVar.aN().i(new llw(llxVar, bundle == null, data, lng.aE(intent) ? "gs" : "auto", data.getQueryParameter("referrer")));
                        } catch (RuntimeException e2) {
                            e = e2;
                            llxVar.a.aM().c.b("Throwable caught in onActivityCreated", e);
                            lonVar = llxVar.a.l();
                            lonVar.w(lhaVar, bundle);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        llxVar.a.l().w(lhaVar, bundle);
                        throw th;
                    }
                }
            } else {
                llxVar = this;
            }
            lonVar = llxVar.a.l();
            lonVar.w(lhaVar, bundle);
        }
        lonVar = llyVar.l();
        lonVar.w(lhaVar, bundle);
    }

    public final void b(lha lhaVar) {
        lon l = this.a.l();
        synchronized (l.j) {
            if (Objects.equals(l.e, lhaVar)) {
                l.e = null;
            }
        }
        if (l.K().v()) {
            l.d.remove(Integer.valueOf(lhaVar.a));
        }
    }

    public final void c(lha lhaVar) {
        lon l = this.a.l();
        synchronized (l.j) {
            l.i = false;
            l.f = true;
        }
        l.aO();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (l.K().v()) {
            lol s = l.s(lhaVar);
            l.b = l.a;
            l.a = null;
            l.aN().i(new lif(l, s, elapsedRealtime, 4));
        } else {
            l.a = null;
            l.aN().i(new ect((lii) l, elapsedRealtime, 10));
        }
        lop m = this.a.m();
        m.aO();
        m.aN().i(new ect((lii) m, SystemClock.elapsedRealtime(), 11));
    }

    public final void d(lha lhaVar) {
        lly llyVar = this.a;
        lop m = llyVar.m();
        m.aO();
        m.aN().i(new loo(m, SystemClock.elapsedRealtime(), 0));
        lon l = llyVar.l();
        Object obj = l.j;
        synchronized (obj) {
            l.i = true;
            if (!Objects.equals(lhaVar, l.e)) {
                synchronized (obj) {
                    try {
                        l.e = lhaVar;
                        l.f = false;
                        if (l.K().v()) {
                            l.g = null;
                            l.aN().i(new krr(l, 4));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (!l.K().v()) {
            l.a = l.g;
            l.aN().i(new lme(l, 10, null));
            return;
        }
        l.u(lhaVar.b, l.s(lhaVar), false);
        lig g = l.g();
        g.aN().i(new loo(g, SystemClock.elapsedRealtime(), 1));
    }

    public final void e(lha lhaVar, Bundle bundle) {
        lol lolVar;
        lon l = this.a.l();
        if (!l.K().v() || bundle == null || (lolVar = (lol) l.d.get(Integer.valueOf(lhaVar.a))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", lolVar.c);
        bundle2.putString("name", lolVar.a);
        bundle2.putString("referrer_name", lolVar.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (!this.a.K().t(null, ljq.bp) || Build.VERSION.SDK_INT < 34) {
            a(lha.a(activity), bundle);
        } else {
            a(lha.b(activity), bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        b(lha.a(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(lha.a(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        d(lha.a(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        e(lha.a(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
