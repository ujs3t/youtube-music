package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kih {
    public static volatile kih b;
    public final Context c;
    public final kjo d;
    public final kis e;
    public final kik f;
    public final knv g;
    public final kkh h;
    public final kks i;
    public final kkv j;
    public kqf k;
    private final kkr m;
    private final List n;
    private final kiv o;
    private aiwu p;
    private static final kom l = new kom("CastContext", null);
    public static final Object a = new Object();

    public kih(Context context, kik kikVar, List list, kks kksVar, knv knvVar) {
        kiz kiyVar;
        kjf kjeVar;
        LinkProperties linkProperties;
        this.c = context;
        this.f = kikVar;
        this.i = kksVar;
        this.g = knvVar;
        this.n = list;
        this.m = new kkr(context);
        this.j = kksVar.e;
        f();
        HashMap hashMap = new HashMap();
        aiwu aiwuVar = this.p;
        if (aiwuVar != null) {
            hashMap.put(aiwuVar.b, aiwuVar.a);
        }
        int i = 0;
        int i2 = 1;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                aiwu aiwuVar2 = (aiwu) it.next();
                if (aiwuVar2 == null) {
                    throw new NullPointerException("Additional SessionProvider must not be null.");
                }
                Object obj = aiwuVar2.b;
                lac.au((String) obj, "Category for SessionProvider must not be null or empty string.");
                lac.ao(!hashMap.containsKey(obj), String.format("SessionProvider for category %s already added", obj));
                hashMap.put(obj, aiwuVar2.a);
            }
        }
        kikVar.q = new kij(1);
        try {
            kiv g = kki.a(context).g(new lbt(context.getApplicationContext()), kikVar, kksVar, hashMap);
            this.o = g;
            try {
                Parcel d = g.d(6, g.c());
                IBinder readStrongBinder = d.readStrongBinder();
                if (readStrongBinder == null) {
                    kiyVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.IDiscoveryManager");
                    kiyVar = queryLocalInterface instanceof kiz ? (kiz) queryLocalInterface : new kiy(readStrongBinder);
                }
                d.recycle();
                this.e = new kis(kiyVar);
                try {
                    Parcel d2 = g.d(5, g.c());
                    IBinder readStrongBinder2 = d2.readStrongBinder();
                    if (readStrongBinder2 == null) {
                        kjeVar = null;
                    } else {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.cast.framework.ISessionManager");
                        kjeVar = queryLocalInterface2 instanceof kjf ? (kjf) queryLocalInterface2 : new kje(readStrongBinder2);
                    }
                    d2.recycle();
                    kjo kjoVar = new kjo(kjeVar, context);
                    this.d = kjoVar;
                    kkv kkvVar = this.j;
                    if (kkvVar != null) {
                        kkvVar.e = kjoVar;
                        kkvVar.c.post(new kkt(kkvVar, i));
                    }
                    koy koyVar = new koy(context, MoreExecutors.a(Executors.newFixedThreadPool(3)));
                    new kom("BaseNetUtils", null);
                    Build.TYPE.equals("user");
                    synchronized (koyVar.e) {
                        if (!koyVar.f) {
                            ConnectivityManager connectivityManager = koyVar.b;
                            if (connectivityManager != null && apn.c(koyVar.g, "android.permission.ACCESS_NETWORK_STATE") == 0) {
                                Boolean bool = Boolean.FALSE;
                                bool.booleanValue();
                                Network activeNetwork = connectivityManager.getActiveNetwork();
                                if (activeNetwork != null && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                                    koyVar.a(activeNetwork, linkProperties);
                                }
                                NetworkRequest.Builder addTransportType = new NetworkRequest.Builder().addTransportType(1);
                                if (koyVar.i) {
                                    addTransportType.setIncludeOtherUidNetworks(true);
                                }
                                bool.booleanValue();
                                if (!koyVar.i) {
                                    koyVar.g.registerReceiver(koyVar.j, new IntentFilter("android.net.wifi.STATE_CHANGE"));
                                }
                                koyVar.b.registerNetworkCallback(addTransportType.build(), koyVar.a);
                                koyVar.f = true;
                            }
                        }
                    }
                    kkh kkhVar = new kkh();
                    this.h = kkhVar;
                    try {
                        Parcel c = g.c();
                        ClassLoader classLoader = gbs.a;
                        c.writeStrongBinder(kkhVar);
                        g.e(3, c);
                        kkhVar.e(this.m.h);
                        if (!kikVar.a().isEmpty()) {
                            l.a("Setting Route Discovery for appIds: ".concat(String.valueOf(String.valueOf(this.f.a()))), new Object[0]);
                            kkr kkrVar = this.m;
                            List a2 = this.f.a();
                            a2.size();
                            Build.TYPE.equals("user");
                            LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
                            Iterator it2 = a2.iterator();
                            while (it2.hasNext()) {
                                linkedHashSet.add(ahxw.bU((String) it2.next()));
                            }
                            String.valueOf(kkrVar.i.keySet());
                            Build.TYPE.equals("user");
                            HashMap hashMap2 = new HashMap();
                            synchronized (kkrVar.i) {
                                for (String str : linkedHashSet) {
                                    lkb lkbVar = (lkb) kkrVar.i.get(ahxw.bU(str));
                                    if (lkbVar != null) {
                                        hashMap2.put(str, lkbVar);
                                    }
                                }
                                kkrVar.i.clear();
                                kkrVar.i.putAll(hashMap2);
                            }
                            String.valueOf(kkrVar.i.keySet());
                            Build.TYPE.equals("user");
                            synchronized (kkrVar.j) {
                                kkrVar.j.clear();
                                kkrVar.j.addAll(linkedHashSet);
                            }
                            kkrVar.O();
                        }
                        knvVar.a(new String[]{"com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE", "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE", "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS", "com.google.android.gms.cast.FLAG_CACHE_CAST_DYNAMITE_MODULE"}).q(new lwb() { // from class: kif
                            @Override // defpackage.lwb
                            public final void e(Object obj2) {
                                aicj b2;
                                Bundle bundle = (Bundle) obj2;
                                int i3 = 0;
                                if (bundle.getBoolean("com.google.android.gms.cast.FLAG_CACHE_CAST_DYNAMITE_MODULE", false)) {
                                    kki.a = true;
                                }
                                if (kjt.a) {
                                    kih kihVar = kih.this;
                                    final kjt kjtVar = new kjt(kihVar.c, kihVar.g, kihVar.d, kihVar.j, kihVar.h);
                                    final int i4 = bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE") ? bundle.getInt("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", 0) : (bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED") && bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", false)) ? 1 : 0;
                                    boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", false);
                                    boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED", false);
                                    kjt.a = z2;
                                    if (i4 == 0) {
                                        if (!z && !z2) {
                                            return;
                                        } else {
                                            i4 = 0;
                                        }
                                    }
                                    long j = bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS", 5L);
                                    Context context2 = kjtVar.b;
                                    kjtVar.i = new kkz(context2, j);
                                    final String packageName = context2.getPackageName();
                                    String format = String.format(Locale.ROOT, "%s.%s", packageName, "client_cast_analytics_data");
                                    long j2 = 0;
                                    kjtVar.j = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") != 0 ? 2 : 1;
                                    jyu.b(context2);
                                    kjtVar.k = jyu.a().c().a("CAST_SENDER_SDK", new jyn(), new kjr(i3));
                                    if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                                        kjtVar.h = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
                                    }
                                    final SharedPreferences sharedPreferences = context2.getApplicationContext().getSharedPreferences(format, 0);
                                    if (i4 != 0) {
                                        kjtVar.c.c(new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"}).q(new lwb() { // from class: kjq
                                            /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
                                            /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
                                            @Override // defpackage.lwb
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public final void e(Object obj3) {
                                                int i5 = i4;
                                                Bundle bundle2 = (Bundle) obj3;
                                                String str2 = packageName;
                                                kjt kjtVar2 = kjt.this;
                                                kjo kjoVar2 = kjtVar2.d;
                                                kkv kkvVar2 = kjtVar2.e;
                                                if (i5 != 3) {
                                                    if (i5 == 2) {
                                                        i5 = 2;
                                                    }
                                                    if (i5 != 1 || i5 == 2) {
                                                        kjw kjwVar = new kjw(sharedPreferences, kjtVar2, kjtVar2.f, bundle2, str2);
                                                        kjoVar2.c(new kju(kjwVar), kir.class);
                                                        if (kkvVar2 == null) {
                                                            kkvVar2.c(new kjv(kjwVar));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                }
                                                afqy afqyVar = new afqy(kjtVar2, kjtVar2.f, str2);
                                                kjoVar2.c(new kkc(afqyVar), kir.class);
                                                if (kkvVar2 != null) {
                                                    kkvVar2.c(new kkd(afqyVar));
                                                }
                                                if (i5 != 1) {
                                                }
                                                kjw kjwVar2 = new kjw(sharedPreferences, kjtVar2, kjtVar2.f, bundle2, str2);
                                                kjoVar2.c(new kju(kjwVar2), kir.class);
                                                if (kkvVar2 == null) {
                                                }
                                            }
                                        });
                                    }
                                    if (z) {
                                        if (sharedPreferences == null) {
                                            throw new NullPointerException("null reference");
                                        }
                                        kjz a3 = kjz.a(sharedPreferences, kjtVar, packageName);
                                        SharedPreferences sharedPreferences2 = a3.c;
                                        String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                                        String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                                        Set set = a3.g;
                                        set.clear();
                                        Set set2 = a3.h;
                                        set2.clear();
                                        a3.i = 0L;
                                        String str2 = kjz.a;
                                        if (str2.equals(string) && a3.d.equals(string2)) {
                                            a3.i = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                                            long currentTimeMillis = System.currentTimeMillis();
                                            HashSet hashSet = new HashSet();
                                            for (String str3 : sharedPreferences2.getAll().keySet()) {
                                                if (str3.startsWith("feature_usage_timestamp_")) {
                                                    long j3 = sharedPreferences2.getLong(str3, j2);
                                                    if (j3 != j2 && currentTimeMillis - j3 > 1209600000) {
                                                        hashSet.add(str3);
                                                    } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                                        aicj b3 = kjz.b(str3.substring(41));
                                                        if (b3 != null) {
                                                            set2.add(b3);
                                                            set.add(b3);
                                                        }
                                                    } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (b2 = kjz.b(str3.substring(41))) != null) {
                                                        set.add(b2);
                                                    }
                                                }
                                                j2 = 0;
                                            }
                                            a3.f(hashSet);
                                            Handler handler = a3.f;
                                            if (a3.e == null) {
                                                throw new NullPointerException("null reference");
                                            }
                                            a3.g();
                                        } else {
                                            HashSet hashSet2 = new HashSet();
                                            for (String str4 : sharedPreferences2.getAll().keySet()) {
                                                if (str4.startsWith("feature_usage_timestamp_")) {
                                                    hashSet2.add(str4);
                                                }
                                            }
                                            hashSet2.add("feature_usage_last_report_time");
                                            a3.f(hashSet2);
                                            sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", a3.d).apply();
                                        }
                                        kjz.e(aicj.CAST_CONTEXT);
                                    }
                                    if (kjt.a) {
                                        tzn.H(kjtVar, packageName);
                                    }
                                }
                            }
                        });
                        knvVar.b(new String[]{"com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"}).q(new aiwf(this, i2));
                    } catch (RemoteException e) {
                        throw new IllegalStateException("Failed to call addAppVisibilityListener", e);
                    }
                } catch (RemoteException e2) {
                    throw new IllegalStateException("Failed to call getSessionManagerImpl", e2);
                }
            } catch (RemoteException e3) {
                throw new IllegalStateException("Failed to call getDiscoveryManagerImpl", e3);
            }
        } catch (RemoteException e4) {
            throw new IllegalStateException("Failed to call newCastContextImpl", e4);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public static int a(int i) {
        Integer num;
        if (b == null) {
            return 0;
        }
        kqf kqfVar = b.k;
        if (kqfVar == null) {
            l.d("castReasonCodes hasn't been initialized yet", new Object[0]);
            return 0;
        }
        ?? r0 = kqfVar.a;
        if (r0 == 0) {
            return 0;
        }
        Integer valueOf = Integer.valueOf(i);
        if (!r0.containsKey(valueOf) || (num = (Integer) r0.get(valueOf)) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static kih b() {
        lac.aq("Must be called from the main thread.");
        return b;
    }

    public static lwf e(Context context, Executor executor) {
        lac.aq("Must be called from the main thread.");
        if (b != null) {
            kih kihVar = b;
            lwl lwlVar = new lwl();
            lwlVar.t(kihVar);
            return lwlVar;
        }
        final Context applicationContext = context.getApplicationContext();
        final kjj h = h(i(applicationContext));
        final kik castOptions = h.getCastOptions(applicationContext);
        final knv knvVar = new knv(applicationContext);
        final kks kksVar = new kks(applicationContext, dav.b(applicationContext), castOptions, knvVar);
        return mkf.B(executor, new Callable() { // from class: kig
            @Override // java.util.concurrent.Callable
            public final Object call() {
                kjj kjjVar = h;
                Object obj = kih.a;
                kks kksVar2 = kksVar;
                knv knvVar2 = knvVar;
                Context context2 = applicationContext;
                kik kikVar = castOptions;
                synchronized (obj) {
                    if (kih.b == null) {
                        kih.b = new kih(context2, kikVar, kjjVar.getAdditionalSessionProviders(context2), kksVar2, knvVar2);
                    }
                }
                return kih.b;
            }
        });
    }

    public static kih g(Context context) {
        lac.aq("Must be called from the main thread.");
        if (b == null) {
            synchronized (a) {
                if (b == null) {
                    Context applicationContext = context.getApplicationContext();
                    kjj h = h(i(applicationContext));
                    kik castOptions = h.getCastOptions(applicationContext);
                    knv knvVar = new knv(applicationContext);
                    try {
                        b = new kih(applicationContext, castOptions, h.getAdditionalSessionProviders(applicationContext), new kks(applicationContext, dav.b(applicationContext), castOptions, knvVar), knvVar);
                    } catch (kji e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return b;
    }

    private static kjj h(String str) {
        try {
            if (str != null) {
                return (kjj) Class.forName(str).asSubclass(kjj.class).getDeclaredConstructor(null).newInstance(null);
            }
            throw new IllegalStateException("The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME.");
        } catch (ReflectiveOperationException e) {
            throw new IllegalStateException("Failed to initialize CastContext with manifest options.", e);
        }
    }

    private static String i(Context context) {
        Bundle bundle;
        try {
            ApplicationInfo l2 = laj.a.a(context).l(context.getPackageName(), SemanticState.Focused);
            if (l2 == null || (bundle = l2.metaData) == null) {
                return null;
            }
            return bundle.getString("com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final kik c() {
        lac.aq("Must be called from the main thread.");
        return this.f;
    }

    public final kjo d() {
        lac.aq("Must be called from the main thread.");
        return this.d;
    }

    public final void f() {
        kik kikVar = this.f;
        if (TextUtils.isEmpty(kikVar.d)) {
            this.p = null;
        } else {
            this.p = new aiwu(this.c, kikVar, this.i);
        }
    }
}
