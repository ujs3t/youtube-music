package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Random;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lie {
    private static volatile lie g;
    public final String a = "FA";
    protected final ExecutorService b;
    public final AppMeasurementSdk c;
    public boolean d;
    public volatile lgo e;
    public volatile long f;
    private int h;

    protected lie(Context context, Bundle bundle) {
        mkf mkfVar = lfv.a;
        this.b = mkf.P(new lhr(0));
        this.c = new AppMeasurementSdk(this);
        try {
            String L = mkf.L(context);
            if (mkf.N(context.getResources(), TextUtils.isEmpty(L) ? mkf.L(context) : L) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, getClass().getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.d = true;
                    Log.w(this.a, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        i(new lhh(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w(this.a, "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new agmb(this, 1));
        }
    }

    public static lie c(Context context, Bundle bundle) {
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        if (g == null) {
            synchronized (lie.class) {
                if (g == null) {
                    g = new lie(context, bundle == null ? new Bundle() : new Bundle(bundle));
                }
            }
        }
        return g;
    }

    public final long a() {
        lgq lgqVar = new lgq();
        i(new lhn(this, lgqVar));
        Long l = (Long) lgq.d(lgqVar.b(500L), Long.class);
        if (l != null) {
            return l.longValue();
        }
        long nextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.h + 1;
        this.h = i;
        return nextLong + i;
    }

    protected final lgo b(Context context, boolean z) {
        try {
            return lgn.asInterface(lcj.d(context, z ? lcj.c : lcj.b, ModuleDescriptor.MODULE_ID).c("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
        } catch (ExceptionInInitializerError | NoClassDefFoundError | lcf e) {
            this.f(e, true, false);
            return null;
        }
    }

    public final String d() {
        lgq lgqVar = new lgq();
        i(new lhm(this, lgqVar));
        return lgqVar.c(50L);
    }

    public final String e() {
        lgq lgqVar = new lgq();
        i(new lhl(this, lgqVar));
        return lgqVar.c(500L);
    }

    public final void f(Throwable th, boolean z, boolean z2) {
        this.d |= z;
        if (z) {
            Log.w(this.a, "Data collection startup failed. No data will be collected.", th);
            return;
        }
        if (z2) {
            i(new lhs(this, th));
        }
        Log.w(this.a, "Error with data collection. Data lost.", th);
    }

    public final void g(String str) {
        i(new lhi(this, str));
    }

    public final void h(String str) {
        i(new lhj(this, str));
    }

    public final void i(lhw lhwVar) {
        this.b.execute(lhwVar);
    }

    public final void j(String str, String str2, Bundle bundle, boolean z) {
        i(new lhv(this, str, str2, bundle, z));
    }
}
