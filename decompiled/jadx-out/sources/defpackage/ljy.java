package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ljy extends lii {
    public String a;
    public final long b;
    public List c;
    public String d;
    private String e;
    private String f;
    private int g;
    private String h;
    private long i;
    private final long j;
    private String k;
    private final String l;
    private int m;
    private String n;
    private String o;
    private long p;

    public ljy(lkx lkxVar, long j, long j2, String str) {
        super(lkxVar);
        this.p = 0L;
        this.d = null;
        this.j = j;
        this.b = j2;
        this.l = str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)(6:64|65|(1:67)(2:88|(1:90))|68|69|(21:71|(1:73)(1:86)|74|75|76|77|78|5|(2:7|(2:9|(2:11|(2:13|(2:15|(2:17|(1:19)(1:57))(1:58))(1:59))(1:60))(1:61))(1:62))(1:63)|20|21|22|(3:24|(1:26)|27)|28|(1:30)|31|(1:33)|35|(3:37|(1:39)(3:46|(3:49|(1:52)(1:51)|47)|53)|(2:41|42)(2:44|45))|54|(0)(0)))|4|5|(0)(0)|20|21|22|(0)|28|(0)|31|(0)|35|(0)|54|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0170, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0171, code lost:
    
        aM().c.c("Fetching Google App Id failed with exception. appId", defpackage.lke.a(r0), r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x013d A[Catch: IllegalStateException -> 0x0170, TryCatch #2 {IllegalStateException -> 0x0170, blocks: (B:22:0x0135, B:24:0x013d, B:26:0x014d, B:27:0x0151, B:28:0x0155, B:31:0x015c, B:33:0x0160), top: B:21:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0160 A[Catch: IllegalStateException -> 0x0170, TRY_LEAVE, TryCatch #2 {IllegalStateException -> 0x0170, blocks: (B:22:0x0135, B:24:0x013d, B:26:0x014d, B:27:0x0151, B:28:0x0155, B:31:0x015c, B:33:0x0160), top: B:21:0x0135 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00b6  */
    @Override // defpackage.lii
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void d() {
        String str;
        String str2;
        PackageInfo packageInfo;
        int a;
        List F;
        String str3;
        aM().k.c("sdkVersion bundled with app, dynamiteVersion", Long.valueOf(this.b), Long.valueOf(this.j));
        String packageName = aL().getPackageName();
        PackageManager packageManager = aL().getPackageManager();
        int i = Integer.MIN_VALUE;
        String str4 = "Unknown";
        String str5 = "unknown";
        if (packageManager == null) {
            aM().c.b("PackageManager is null, app identity information might be inaccurate. appId", lke.a(packageName));
        } else {
            try {
                str5 = packageManager.getInstallerPackageName(packageName);
            } catch (IllegalArgumentException unused) {
                aM().c.b("Error retrieving app installer package name. appId", lke.a(packageName));
            }
            if (str5 == null) {
                str5 = "manual_install";
            } else if ("com.android.vending".equals(str5)) {
                str5 = "";
            }
            try {
                packageInfo = packageManager.getPackageInfo(aL().getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException unused2) {
                str = "Unknown";
            }
            if (packageInfo != null) {
                CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                str2 = !TextUtils.isEmpty(applicationLabel) ? applicationLabel.toString() : "Unknown";
                try {
                    str = packageInfo.versionName;
                    try {
                        i = packageInfo.versionCode;
                    } catch (PackageManager.NameNotFoundException unused3) {
                        str4 = str2;
                        aM().c.c("Error retrieving package info. appId, appName", lke.a(packageName), str4);
                        str2 = str4;
                        str4 = str;
                        this.e = packageName;
                        this.h = str5;
                        this.f = str4;
                        this.g = i;
                        this.a = str2;
                        this.i = 0L;
                        lkx lkxVar = this.w;
                        a = lkxVar.a();
                        if (a == 0) {
                        }
                        this.n = "";
                        str3 = this.l;
                        if (TextUtils.isEmpty(str3)) {
                        }
                        if (TextUtils.isEmpty(str3)) {
                        }
                        this.n = str3;
                        if (a == 0) {
                        }
                        this.c = null;
                        F = K().F();
                        if (F != null) {
                        }
                        this.c = F;
                        if (packageManager == null) {
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused4) {
                    str = "Unknown";
                }
                str4 = str;
                this.e = packageName;
                this.h = str5;
                this.f = str4;
                this.g = i;
                this.a = str2;
                this.i = 0L;
                lkx lkxVar2 = this.w;
                a = lkxVar2.a();
                if (a == 0) {
                    aM().k.a("App measurement collection enabled");
                } else if (a == 1) {
                    aM().i.a("App measurement deactivated via the manifest");
                } else if (a == 3) {
                    aM().i.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                } else if (a == 4) {
                    aM().i.a("App measurement disabled via the manifest");
                } else if (a == 6) {
                    aM().h.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                } else if (a == 7) {
                    aM().i.a("App measurement disabled via the global data collection setting");
                } else if (a != 8) {
                    aM().i.a("App measurement disabled");
                    aM().d.a("Invalid scion state in identity");
                } else {
                    aM().i.a("App measurement disabled due to denied storage consent");
                }
                this.n = "";
                str3 = this.l;
                if (TextUtils.isEmpty(str3)) {
                    Context aL = aL();
                    String str6 = lkxVar2.j;
                    Resources resources = aL.getResources();
                    if (TextUtils.isEmpty(str6)) {
                        str6 = mkf.L(aL);
                    }
                    str3 = mkf.N(resources, str6);
                }
                if (TextUtils.isEmpty(str3)) {
                    str3 = "";
                }
                this.n = str3;
                if (a == 0) {
                    aM().k.c("App measurement enabled for app package, google app id", this.e, this.n);
                }
                this.c = null;
                F = K().F();
                if (F != null) {
                    if (!F.isEmpty()) {
                        Iterator it = F.iterator();
                        while (it.hasNext()) {
                            if (!P().ak("safelisted event", (String) it.next())) {
                                break;
                            }
                        }
                    } else {
                        aM().h.a("Safelisted event list is empty. Ignoring");
                    }
                    if (packageManager == null) {
                        this.m = lac.f(aL()) ? 1 : 0;
                        return;
                    } else {
                        this.m = 0;
                        return;
                    }
                }
                this.c = F;
                if (packageManager == null) {
                }
            }
        }
        str2 = "Unknown";
        this.e = packageName;
        this.h = str5;
        this.f = str4;
        this.g = i;
        this.a = str2;
        this.i = 0L;
        lkx lkxVar22 = this.w;
        a = lkxVar22.a();
        if (a == 0) {
        }
        this.n = "";
        str3 = this.l;
        if (TextUtils.isEmpty(str3)) {
        }
        if (TextUtils.isEmpty(str3)) {
        }
        this.n = str3;
        if (a == 0) {
        }
        this.c = null;
        F = K().F();
        if (F != null) {
        }
        this.c = F;
        if (packageManager == null) {
        }
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return true;
    }

    final int s() {
        a();
        return this.m;
    }

    final int t() {
        a();
        return this.g;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0228 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final lim u(String str) {
        String str2;
        String str3;
        long j;
        String str4;
        String str5;
        lng P;
        String str6;
        int i;
        long j2;
        String str7;
        Class<?> loadClass;
        Object invoke;
        o();
        boolean t = K().t(null, ljq.bf);
        String v = v();
        String w = w();
        a();
        String str8 = this.f;
        long t2 = t();
        a();
        String str9 = this.h;
        if (str9 == null) {
            throw new NullPointerException("null reference");
        }
        a();
        o();
        long j3 = this.i;
        if (j3 == 0) {
            lng j4 = this.w.j();
            Context aL = aL();
            String packageName = aL().getPackageName();
            j4.o();
            lac.at(packageName);
            PackageManager packageManager = aL.getPackageManager();
            MessageDigest aJ = a.aJ("MD5");
            if (aJ == null) {
                j4.aM().c.a("Could not get MD5 instance");
            } else {
                if (packageManager != null) {
                    try {
                    } catch (PackageManager.NameNotFoundException e) {
                        j4.aM().c.b("Package name not found", e);
                    }
                    if (!j4.ap(aL, packageName)) {
                        PackageInfo m = laj.a.a(aL).m(j4.aL().getPackageName(), 64);
                        if (m.signatures == null || m.signatures.length <= 0) {
                            j4.aM().f.a("Could not get signatures");
                        } else {
                            j3 = lng.k(aJ.digest(m.signatures[0].toByteArray()));
                            this.i = j3;
                        }
                    }
                }
                j3 = 0;
                this.i = j3;
            }
            j3 = -1;
            this.i = j3;
        }
        lkx lkxVar = this.w;
        boolean u = lkxVar.u();
        boolean z = !N().p;
        o();
        if (lkxVar.u()) {
            avwx avwxVar = avww.a.b;
            if (K().t(null, ljq.aJ)) {
                aM().k.a("Disabled IID for tests.");
            } else {
                try {
                    loadClass = aL().getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                } catch (ClassNotFoundException unused) {
                    str7 = null;
                }
                if (loadClass != null) {
                    try {
                        try {
                            str7 = null;
                            try {
                                invoke = loadClass.getDeclaredMethod("getInstance", Context.class).invoke(null, aL());
                            } catch (Exception unused2) {
                                aM().g.a("Failed to obtain Firebase Analytics instance");
                                str2 = str7;
                                lkx lkxVar2 = this.w;
                                long j5 = j3;
                                long a = lkxVar2.f().d.a();
                                if (a != 0) {
                                }
                                int s = s();
                                boolean s2 = K().s();
                                lkq N = N();
                                N.o();
                                boolean z2 = N.b().getBoolean("deferred_analytics_collection", false);
                                if (K().q("google_analytics_default_allow_ad_personalization_signals", true) == lnk.GRANTED) {
                                }
                                long j6 = this.j;
                                Boolean valueOf = Boolean.valueOf(r13);
                                String str10 = str2;
                                List list = this.c;
                                String l = N().d().l();
                                str3 = this.k;
                                if (str3 == null) {
                                }
                                if (N().d().o()) {
                                }
                                boolean z3 = K().z();
                                P = P();
                                String v2 = v();
                                if (P.aL().getPackageManager() != null) {
                                }
                                int i2 = N().d().d;
                                String str11 = N().c().c;
                                String str12 = K().a;
                                long j7 = j2;
                                String valueOf2 = String.valueOf(lnn.a((lnk) new kqf(K().q("google_analytics_default_allow_ad_personalization_signals", true)).a));
                                lkx lkxVar3 = this.w;
                                return new lim(v, w, str8, t2, str9, 199017L, j5, str, u, z, str10, r11, s, s2, z2, valueOf, j, list, l, str4, str6, z3, j7, i2, str11, 0, 0L, str12, valueOf2, lkxVar3.u, n().u().m, lkxVar3.v, t ? N().n.a() : 0L, !t && m().v(), t ? N().j.a() : 0L);
                            }
                        } catch (Exception unused3) {
                            str7 = null;
                        }
                    } catch (Exception unused4) {
                        str7 = null;
                    }
                    if (invoke != null) {
                        try {
                            str2 = (String) loadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(invoke, null);
                        } catch (Exception unused5) {
                            aM().h.a("Failed to retrieve Firebase Instance Id");
                        }
                        lkx lkxVar22 = this.w;
                        long j52 = j3;
                        long a2 = lkxVar22.f().d.a();
                        long min = a2 != 0 ? lkxVar22.u : Math.min(lkxVar22.u, a2);
                        int s3 = s();
                        boolean s22 = K().s();
                        lkq N2 = N();
                        N2.o();
                        boolean z22 = N2.b().getBoolean("deferred_analytics_collection", false);
                        boolean z4 = K().q("google_analytics_default_allow_ad_personalization_signals", true) == lnk.GRANTED;
                        long j62 = this.j;
                        Boolean valueOf3 = Boolean.valueOf(z4);
                        String str102 = str2;
                        List list2 = this.c;
                        String l2 = N().d().l();
                        str3 = this.k;
                        if (str3 == null) {
                            str3 = P().w();
                            this.k = str3;
                        }
                        if (N().d().o()) {
                            str4 = str3;
                            j = j62;
                            str5 = null;
                        } else {
                            o();
                            j = j62;
                            if (this.p == 0) {
                                str4 = str3;
                            } else {
                                long currentTimeMillis = System.currentTimeMillis() - this.p;
                                str4 = str3;
                                if (this.o != null && currentTimeMillis > 86400000 && this.d == null) {
                                    x();
                                }
                            }
                            if (this.o == null) {
                                x();
                            }
                            str5 = this.o;
                        }
                        boolean z32 = K().z();
                        P = P();
                        String v22 = v();
                        if (P.aL().getPackageManager() != null) {
                            str6 = str5;
                            j2 = 0;
                        } else {
                            try {
                                str6 = str5;
                                try {
                                    ApplicationInfo l3 = laj.a.a(P.aL()).l(v22, 0);
                                    i = l3 != null ? l3.targetSdkVersion : 0;
                                } catch (PackageManager.NameNotFoundException unused6) {
                                    P.aM().i.b("PackageManager failed to find running app: app_id", v22);
                                    i = 0;
                                    j2 = i;
                                    int i22 = N().d().d;
                                    String str112 = N().c().c;
                                    String str122 = K().a;
                                    long j72 = j2;
                                    String valueOf22 = String.valueOf(lnn.a((lnk) new kqf(K().q("google_analytics_default_allow_ad_personalization_signals", true)).a));
                                    lkx lkxVar32 = this.w;
                                    return new lim(v, w, str8, t2, str9, 199017L, j52, str, u, z, str102, min, s3, s22, z22, valueOf3, j, list2, l2, str4, str6, z32, j72, i22, str112, 0, 0L, str122, valueOf22, lkxVar32.u, n().u().m, lkxVar32.v, t ? N().n.a() : 0L, !t && m().v(), t ? N().j.a() : 0L);
                                }
                            } catch (PackageManager.NameNotFoundException unused7) {
                                str6 = str5;
                            }
                            j2 = i;
                        }
                        int i222 = N().d().d;
                        String str1122 = N().c().c;
                        String str1222 = K().a;
                        long j722 = j2;
                        String valueOf222 = String.valueOf(lnn.a((lnk) new kqf(K().q("google_analytics_default_allow_ad_personalization_signals", true)).a));
                        lkx lkxVar322 = this.w;
                        return new lim(v, w, str8, t2, str9, 199017L, j52, str, u, z, str102, min, s3, s22, z22, valueOf3, j, list2, l2, str4, str6, z32, j722, i222, str1122, 0, 0L, str1222, valueOf222, lkxVar322.u, n().u().m, lkxVar322.v, t ? N().n.a() : 0L, !t && m().v(), t ? N().j.a() : 0L);
                    }
                    str2 = str7;
                    lkx lkxVar222 = this.w;
                    long j522 = j3;
                    long a22 = lkxVar222.f().d.a();
                    if (a22 != 0) {
                    }
                    int s32 = s();
                    boolean s222 = K().s();
                    lkq N22 = N();
                    N22.o();
                    boolean z222 = N22.b().getBoolean("deferred_analytics_collection", false);
                    if (K().q("google_analytics_default_allow_ad_personalization_signals", true) == lnk.GRANTED) {
                    }
                    long j622 = this.j;
                    Boolean valueOf32 = Boolean.valueOf(z4);
                    String str1022 = str2;
                    List list22 = this.c;
                    String l22 = N().d().l();
                    str3 = this.k;
                    if (str3 == null) {
                    }
                    if (N().d().o()) {
                    }
                    boolean z322 = K().z();
                    P = P();
                    String v222 = v();
                    if (P.aL().getPackageManager() != null) {
                    }
                    int i2222 = N().d().d;
                    String str11222 = N().c().c;
                    String str12222 = K().a;
                    long j7222 = j2;
                    String valueOf2222 = String.valueOf(lnn.a((lnk) new kqf(K().q("google_analytics_default_allow_ad_personalization_signals", true)).a));
                    lkx lkxVar3222 = this.w;
                    return new lim(v, w, str8, t2, str9, 199017L, j522, str, u, z, str1022, min, s32, s222, z222, valueOf32, j, list22, l22, str4, str6, z322, j7222, i2222, str11222, 0, 0L, str12222, valueOf2222, lkxVar3222.u, n().u().m, lkxVar3222.v, t ? N().n.a() : 0L, !t && m().v(), t ? N().j.a() : 0L);
                }
            }
        }
        str2 = null;
        lkx lkxVar2222 = this.w;
        long j5222 = j3;
        long a222 = lkxVar2222.f().d.a();
        if (a222 != 0) {
        }
        int s322 = s();
        boolean s2222 = K().s();
        lkq N222 = N();
        N222.o();
        boolean z2222 = N222.b().getBoolean("deferred_analytics_collection", false);
        if (K().q("google_analytics_default_allow_ad_personalization_signals", true) == lnk.GRANTED) {
        }
        long j6222 = this.j;
        Boolean valueOf322 = Boolean.valueOf(z4);
        String str10222 = str2;
        List list222 = this.c;
        String l222 = N().d().l();
        str3 = this.k;
        if (str3 == null) {
        }
        if (N().d().o()) {
        }
        boolean z3222 = K().z();
        P = P();
        String v2222 = v();
        if (P.aL().getPackageManager() != null) {
        }
        int i22222 = N().d().d;
        String str112222 = N().c().c;
        String str122222 = K().a;
        long j72222 = j2;
        String valueOf22222 = String.valueOf(lnn.a((lnk) new kqf(K().q("google_analytics_default_allow_ad_personalization_signals", true)).a));
        lkx lkxVar32222 = this.w;
        return new lim(v, w, str8, t2, str9, 199017L, j5222, str, u, z, str10222, min, s322, s2222, z2222, valueOf322, j, list222, l222, str4, str6, z3222, j72222, i22222, str112222, 0, 0L, str122222, valueOf22222, lkxVar32222.u, n().u().m, lkxVar32222.v, t ? N().n.a() : 0L, !t && m().v(), t ? N().j.a() : 0L);
    }

    public final String v() {
        a();
        String str = this.e;
        if (str != null) {
            return str;
        }
        throw new NullPointerException("null reference");
    }

    final String w() {
        o();
        a();
        String str = this.n;
        if (str != null) {
            return str;
        }
        throw new NullPointerException("null reference");
    }

    public final void x() {
        String format;
        o();
        if (N().d().n(lnm.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            P().E().nextBytes(bArr);
            format = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            aM().j.a("Analytics Storage consent is not granted");
            format = null;
        }
        aM().j.a(String.format("Resetting session stitching token to %s", format == null ? "null" : "not null"));
        this.o = format;
        this.p = System.currentTimeMillis();
    }
}
