package defpackage;

import android.content.SharedPreferences;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkq extends llg {
    static final Pair a = new Pair("", 0L);
    public SharedPreferences b;
    public lko c;
    public final lkn d;
    public final lkn e;
    public final lkp f;
    public String g;
    public boolean h;
    public long i;
    public final lkn j;
    public final lkl k;
    public final lkp l;
    public final lkl m;
    public final lkn n;
    public final lkn o;
    public boolean p;
    public final lkl q;
    public final lkn r;
    public final lkp s;
    public final lkp t;
    public final lkn u;
    public final lkm v;
    private SharedPreferences x;

    public lkq(lkx lkxVar) {
        super(lkxVar);
        this.j = new lkn(this, "session_timeout", 1800000L);
        this.k = new lkl(this, "start_new_session", true);
        this.n = new lkn(this, "last_pause_time", 0L);
        this.o = new lkn(this, "session_id", 0L);
        this.l = new lkp(this, "non_personalized_ads");
        this.m = new lkl(this, "allow_remote_dynamite", false);
        this.d = new lkn(this, "first_open_time", 0L);
        this.e = new lkn(this, "app_install_time", 0L);
        this.f = new lkp(this, "app_instance_id");
        this.q = new lkl(this, "deep_link_retrieval_complete", false);
        this.r = new lkn(this, "deep_link_retrieval_attempts", 0L);
        this.s = new lkp(this, "firebase_feature_rollouts");
        this.t = new lkp(this, "deferred_attribution_cache");
        this.u = new lkn(this, "deferred_attribution_cache_timestamp", 0L);
        this.v = new lkm(this);
    }

    protected final SharedPreferences a() {
        o();
        m();
        SharedPreferences sharedPreferences = this.x;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        String valueOf = String.valueOf(aL().getPackageName());
        lkc lkcVar = aM().k;
        String concat = valueOf.concat("_preferences");
        lkcVar.b("Default prefs file", concat);
        SharedPreferences sharedPreferences2 = aL().getSharedPreferences(concat, 0);
        this.x = sharedPreferences2;
        return sharedPreferences2;
    }

    @Override // defpackage.llg
    protected final void aQ() {
        SharedPreferences sharedPreferences = aL().getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        this.b = sharedPreferences;
        boolean z = sharedPreferences.getBoolean("has_been_opened", false);
        this.p = z;
        if (!z) {
            SharedPreferences.Editor edit = this.b.edit();
            edit.putBoolean("has_been_opened", true);
            edit.apply();
        }
        this.c = new lko(this, Math.max(0L, ((Long) ljq.d.a(null)).longValue()));
    }

    public final SharedPreferences b() {
        o();
        m();
        SharedPreferences sharedPreferences = this.b;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        throw new NullPointerException("null reference");
    }

    final lnj c() {
        o();
        return lnj.b(b().getString("dma_consent_settings", null));
    }

    public final lnn d() {
        o();
        return lnn.g(b().getString("consent_settings", "G1"), b().getInt("consent_source", 100));
    }

    @Override // defpackage.llg
    protected final boolean e() {
        return true;
    }

    final Boolean f() {
        o();
        if (b().contains("measurement_enabled")) {
            return Boolean.valueOf(b().getBoolean("measurement_enabled", true));
        }
        return null;
    }

    final void h(Boolean bool) {
        o();
        SharedPreferences.Editor edit = b().edit();
        if (bool != null) {
            edit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            edit.remove("measurement_enabled");
        }
        edit.apply();
    }

    public final void i(boolean z) {
        o();
        aM().k.b("App measurement setting deferred collection", Boolean.valueOf(z));
        SharedPreferences.Editor edit = b().edit();
        edit.putBoolean("deferred_analytics_collection", z);
        edit.apply();
    }

    public final boolean j(long j) {
        return j - this.j.a() > this.n.a();
    }

    final boolean k(int i) {
        return lnn.p(i, b().getInt("consent_source", 100));
    }
}
