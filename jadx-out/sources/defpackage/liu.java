package defpackage;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class liu extends llf {
    public String a;
    public lit b;
    public Boolean c;
    private Boolean d;

    public liu(lkx lkxVar) {
        super(lkxVar);
        this.b = new lis();
    }

    public static final long A() {
        return Math.max(0L, ((Long) ljq.S.a(null)).longValue());
    }

    public static final long B() {
        return ((Long) ljq.e.a(null)).longValue();
    }

    public static final int C() {
        return Math.max(0, ((Integer) ljq.k.a(null)).intValue());
    }

    public static final long D() {
        return ((Integer) ljq.m.a(null)).intValue();
    }

    public static final long E() {
        return ((Long) ljq.ad.a(null)).longValue();
    }

    public static final long G() {
        return Math.max(0L, ((Long) ljq.X.a(null)).longValue());
    }

    public static final long H() {
        return ((Long) ljq.Y.a(null)).longValue();
    }

    public static final long J() {
        return Math.max(0L, ((Long) ljq.ab.a(null)).longValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final List F() {
        Integer valueOf;
        lac.at("analytics.safelisted_events");
        Bundle p = p();
        if (p == null) {
            aM().c.a("Failed to load metadata: Metadata bundle is null");
        } else if (p.containsKey("analytics.safelisted_events")) {
            valueOf = Integer.valueOf(p.getInt("analytics.safelisted_events"));
            if (valueOf != null) {
                return null;
            }
            try {
                String[] stringArray = aL().getResources().getStringArray(valueOf.intValue());
                if (stringArray != null) {
                    return Arrays.asList(stringArray);
                }
                return null;
            } catch (Resources.NotFoundException e) {
                aM().c.b("Failed to load string array from metadata: resource not found", e);
                return null;
            }
        }
        valueOf = null;
        if (valueOf != null) {
        }
    }

    public final String I(String str) {
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            if (str2 != null) {
                return str2;
            }
            throw new NullPointerException("null reference");
        } catch (ClassNotFoundException e) {
            aM().c.b("Could not find SystemProperties class", e);
            return "";
        } catch (IllegalAccessException e2) {
            aM().c.b("Could not access SystemProperties.get()", e2);
            return "";
        } catch (NoSuchMethodException e3) {
            aM().c.b("Could not find SystemProperties.get() method", e3);
            return "";
        } catch (InvocationTargetException e4) {
            aM().c.b("SystemProperties.get() threw an exception", e4);
            return "";
        }
    }

    public final int a(String str) {
        return l(str, ljq.aC, 0, 100);
    }

    public final int b(String str) {
        return l(str, ljq.aA, 0, 100);
    }

    final int c(String str) {
        return l(str, ljq.ai, 500, 2000);
    }

    public final int d(String str, boolean z) {
        if (z) {
            return l(str, ljq.as, 100, 500);
        }
        return 500;
    }

    public final int e(String str, boolean z) {
        return Math.max(d(str, z), SemanticState.Hidden);
    }

    public final int f() {
        return P().au(201500000) ? 100 : 25;
    }

    public final int g(String str) {
        return l(str, ljq.aj, 25, 100);
    }

    public final int h(String str) {
        return Math.max(1, k(str, ljq.l));
    }

    public final int i(String str) {
        return l(str, ljq.aB, 0, 100);
    }

    public final int j(String str) {
        return k(str, ljq.q);
    }

    public final int k(String str, ljp ljpVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) ljpVar.a(null)).intValue();
        }
        String a = this.b.a(str, ljpVar.a);
        if (TextUtils.isEmpty(a)) {
            return ((Integer) ljpVar.a(null)).intValue();
        }
        try {
            return ((Integer) ljpVar.a(Integer.valueOf(Integer.parseInt(a)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) ljpVar.a(null)).intValue();
        }
    }

    public final int l(String str, ljp ljpVar, int i, int i2) {
        return Math.max(Math.min(k(str, ljpVar), i2), i);
    }

    final long m(String str) {
        return n(str, ljq.b);
    }

    public final long n(String str, ljp ljpVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) ljpVar.a(null)).longValue();
        }
        String a = this.b.a(str, ljpVar.a);
        if (TextUtils.isEmpty(a)) {
            return ((Long) ljpVar.a(null)).longValue();
        }
        try {
            return ((Long) ljpVar.a(Long.valueOf(Long.parseLong(a)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) ljpVar.a(null)).longValue();
        }
    }

    final Bundle p() {
        Bundle bundle = null;
        try {
            if (aL().getPackageManager() == null) {
                aM().c.a("Failed to load metadata: PackageManager is null");
            } else {
                ApplicationInfo l = laj.a.a(aL()).l(aL().getPackageName(), SemanticState.Focused);
                if (l == null) {
                    aM().c.a("Failed to load metadata: ApplicationInfo is null");
                } else {
                    bundle = l.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException e) {
            aM().c.b("Failed to load metadata: Package name not found", e);
        }
        return bundle;
    }

    public final lnk q(String str, boolean z) {
        Object obj;
        lac.at(str);
        Bundle p = p();
        if (p == null) {
            aM().c.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = p.get(str);
        }
        if (obj == null) {
            return lnk.UNINITIALIZED;
        }
        if (Boolean.TRUE.equals(obj)) {
            return lnk.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return lnk.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return lnk.POLICY;
        }
        aM().f.b("Invalid manifest metadata for", str);
        return lnk.UNINITIALIZED;
    }

    final Boolean r(String str) {
        lac.at(str);
        Bundle p = p();
        if (p == null) {
            aM().c.a("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (p.containsKey(str)) {
            return Boolean.valueOf(p.getBoolean(str));
        }
        return null;
    }

    public final boolean s() {
        Boolean r = r("google_analytics_adid_collection_enabled");
        return r == null || r.booleanValue();
    }

    public final boolean t(String str, ljp ljpVar) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) ljpVar.a(null)).booleanValue();
        }
        String a = this.b.a(str, ljpVar.a);
        return TextUtils.isEmpty(a) ? ((Boolean) ljpVar.a(null)).booleanValue() : ((Boolean) ljpVar.a(Boolean.valueOf("1".equals(a)))).booleanValue();
    }

    public final boolean u(String str) {
        return "1".equals(this.b.a(str, "gaia_collection_enabled"));
    }

    public final boolean v() {
        Boolean r = r("google_analytics_automatic_screen_reporting_enabled");
        return r == null || r.booleanValue();
    }

    public final boolean w() {
        Boolean r = r("firebase_analytics_collection_deactivated");
        return r != null && r.booleanValue();
    }

    public final boolean x(String str) {
        return "1".equals(this.b.a(str, "measurement.event_sampling_enabled"));
    }

    final boolean y() {
        Boolean bool = this.d;
        if (bool == null) {
            bool = r("app_measurement_lite");
            this.d = bool;
            if (bool == null) {
                bool = Boolean.FALSE;
                this.d = bool;
            }
        }
        return bool.booleanValue() || !this.w.b;
    }

    public final boolean z() {
        Boolean r = r("google_analytics_sgtm_upload_enabled");
        if (r == null) {
            return false;
        }
        return r.booleanValue();
    }
}
