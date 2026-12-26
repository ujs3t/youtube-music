package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiqw {
    public static final Object a = new Object();
    public static final Map b = new agb();
    public final airv c;
    public final aiuz e;
    private final Context g;
    private final String h;
    private final aira i;
    private final aisc k;
    public final AtomicBoolean d = new AtomicBoolean(false);
    private final AtomicBoolean j = new AtomicBoolean();
    public final List f = new CopyOnWriteArrayList();

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ba A[LOOP:0: B:10:0x00b3->B:12:0x00ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c9 A[EDGE_INSN: B:13:0x00c9->B:14:0x00c9 BREAK  A[LOOP:0: B:10:0x00b3->B:12:0x00ba], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected aiqw(Context context, String str, aira airaVar) {
        Bundle bundle;
        List arrayList;
        Iterator it;
        final int i;
        ArrayList arrayList2;
        boolean isUserUnlocked;
        PackageManager packageManager;
        final int i2 = 0;
        new CopyOnWriteArrayList();
        this.g = context;
        lac.at(str);
        this.h = str;
        this.i = airaVar;
        airb airbVar = FirebaseInitProvider.a;
        ArrayList arrayList3 = new ArrayList();
        byte[] bArr = null;
        try {
            packageManager = context.getPackageManager();
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (packageManager == null) {
            Log.w("ComponentDiscovery", "Context has no PackageManager.");
        } else {
            ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), SemanticState.Focused);
            if (serviceInfo != null) {
                bundle = serviceInfo.metaData;
                if (bundle != null) {
                    Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
                    arrayList = Collections.EMPTY_LIST;
                } else {
                    arrayList = new ArrayList();
                    for (String str2 : bundle.keySet()) {
                        if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                            arrayList.add(str2.substring(31));
                        }
                    }
                }
                it = arrayList.iterator();
                while (true) {
                    i = 1;
                    if (it.hasNext()) {
                        break;
                    }
                    final String str3 = (String) it.next();
                    arrayList3.add(new aiuz() { // from class: airu
                        @Override // defpackage.aiuz
                        public final Object a() {
                            int i3 = i;
                            Object obj = str3;
                            return i3 != 0 ? aiqt.b((String) obj) : obj;
                        }
                    });
                }
                aisx aisxVar = aisx.a;
                ArrayList arrayList4 = new ArrayList();
                arrayList2 = new ArrayList();
                arrayList4.addAll(arrayList3);
                final FirebaseCommonRegistrar firebaseCommonRegistrar = new FirebaseCommonRegistrar();
                arrayList4.add(new aiuz() { // from class: airu
                    @Override // defpackage.aiuz
                    public final Object a() {
                        int i3 = i2;
                        Object obj = firebaseCommonRegistrar;
                        return i3 != 0 ? aiqt.b((String) obj) : obj;
                    }
                });
                final ExecutorsRegistrar executorsRegistrar = new ExecutorsRegistrar();
                arrayList4.add(new aiuz() { // from class: airu
                    @Override // defpackage.aiuz
                    public final Object a() {
                        int i3 = i2;
                        Object obj = executorsRegistrar;
                        return i3 != 0 ? aiqt.b((String) obj) : obj;
                    }
                });
                airo airoVar = new airo(Context.class, new Class[0]);
                airoVar.b = new airn(context, i2);
                arrayList2.add(airoVar.a());
                airo airoVar2 = new airo(aiqw.class, new Class[0]);
                airoVar2.b = new airn(this, i2);
                arrayList2.add(airoVar2.a());
                airo airoVar3 = new airo(aira.class, new Class[0]);
                airoVar3.b = new airn(airaVar, i2);
                arrayList2.add(airoVar3.a());
                aixt aixtVar = new aixt();
                isUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
                if (isUserUnlocked && FirebaseInitProvider.b.get()) {
                    airo airoVar4 = new airo(airb.class, new Class[0]);
                    airoVar4.b = new airn(airbVar, i2);
                    arrayList2.add(airoVar4.a());
                }
                airv airvVar = new airv(aisxVar, arrayList4, arrayList2, aixtVar);
                this.c = airvVar;
                this.k = new aisc(new airt(this, context, i));
                this.e = airvVar.a(new aisi(aish.class, aiue.class));
                hir hirVar = new hir(this, bArr);
                l();
                if (this.d.get()) {
                    kuv.a.c();
                }
                this.f.add(hirVar);
            }
            Log.w("ComponentDiscovery", ComponentDiscoveryService.class.toString() + " has no service info.");
        }
        bundle = null;
        if (bundle != null) {
        }
        it = arrayList.iterator();
        while (true) {
            i = 1;
            if (it.hasNext()) {
            }
            final Object str32 = (String) it.next();
            arrayList3.add(new aiuz() { // from class: airu
                @Override // defpackage.aiuz
                public final Object a() {
                    int i3 = i;
                    Object obj = str32;
                    return i3 != 0 ? aiqt.b((String) obj) : obj;
                }
            });
        }
        aisx aisxVar2 = aisx.a;
        ArrayList arrayList42 = new ArrayList();
        arrayList2 = new ArrayList();
        arrayList42.addAll(arrayList3);
        final Object firebaseCommonRegistrar2 = new FirebaseCommonRegistrar();
        arrayList42.add(new aiuz() { // from class: airu
            @Override // defpackage.aiuz
            public final Object a() {
                int i3 = i2;
                Object obj = firebaseCommonRegistrar2;
                return i3 != 0 ? aiqt.b((String) obj) : obj;
            }
        });
        final Object executorsRegistrar2 = new ExecutorsRegistrar();
        arrayList42.add(new aiuz() { // from class: airu
            @Override // defpackage.aiuz
            public final Object a() {
                int i3 = i2;
                Object obj = executorsRegistrar2;
                return i3 != 0 ? aiqt.b((String) obj) : obj;
            }
        });
        airo airoVar5 = new airo(Context.class, new Class[0]);
        airoVar5.b = new airn(context, i2);
        arrayList2.add(airoVar5.a());
        airo airoVar22 = new airo(aiqw.class, new Class[0]);
        airoVar22.b = new airn(this, i2);
        arrayList2.add(airoVar22.a());
        airo airoVar32 = new airo(aira.class, new Class[0]);
        airoVar32.b = new airn(airaVar, i2);
        arrayList2.add(airoVar32.a());
        aixt aixtVar2 = new aixt();
        isUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
        if (isUserUnlocked) {
            airo airoVar42 = new airo(airb.class, new Class[0]);
            airoVar42.b = new airn(airbVar, i2);
            arrayList2.add(airoVar42.a());
        }
        airv airvVar2 = new airv(aisxVar2, arrayList42, arrayList2, aixtVar2);
        this.c = airvVar2;
        this.k = new aisc(new airt(this, context, i));
        this.e = airvVar2.a(new aisi(aish.class, aiue.class));
        hir hirVar2 = new hir(this, bArr);
        l();
        if (this.d.get()) {
        }
        this.f.add(hirVar2);
    }

    public static aiqw b() {
        aiqw aiqwVar;
        synchronized (a) {
            aiqwVar = (aiqw) b.get("[DEFAULT]");
            if (aiqwVar == null) {
                throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + lab.a() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
            }
            ((aiue) aiqwVar.e.a()).c();
        }
        return aiqwVar;
    }

    public static aiqw c(Context context) {
        aiqw aiqwVar;
        synchronized (a) {
            if (b.containsKey("[DEFAULT]")) {
                aiqwVar = b();
            } else {
                if (context == null) {
                    throw new NullPointerException("null reference");
                }
                Resources resources = context.getResources();
                String resourcePackageName = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
                String am = lac.am("google_app_id", resources, resourcePackageName);
                aiqwVar = null;
                aira airaVar = TextUtils.isEmpty(am) ? null : new aira(am, lac.am("google_api_key", resources, resourcePackageName), lac.am("firebase_database_url", resources, resourcePackageName), lac.am("ga_trackingId", resources, resourcePackageName), lac.am("gcm_defaultSenderId", resources, resourcePackageName), lac.am("google_storage_bucket", resources, resourcePackageName), lac.am("recaptcha_site_key", resources, resourcePackageName), lac.am("project_id", resources, resourcePackageName));
                if (airaVar == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                } else {
                    aiqwVar = d(context, airaVar, "[DEFAULT]");
                }
            }
        }
        return aiqwVar;
    }

    public static aiqw d(Context context, aira airaVar, String str) {
        aiqw aiqwVar;
        AtomicReference atomicReference = aiqu.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = aiqu.a;
            if (atomicReference2.get() == null) {
                aiqu aiquVar = new aiqu();
                if (a.bq(atomicReference2, aiquVar)) {
                    kuv.b(application);
                    kuv.a.a(aiquVar);
                }
            }
        }
        String trim = str.trim();
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (a) {
            Map map = b;
            boolean containsKey = map.containsKey(trim);
            String cA = a.cA(trim, "FirebaseApp name ", " already exists!");
            if (containsKey) {
                throw new IllegalStateException(cA);
            }
            if (context == null) {
                throw new NullPointerException("Application context cannot be null.");
            }
            aiqwVar = new aiqw(context, trim, airaVar);
            map.put(trim, aiqwVar);
        }
        aiqwVar.i();
        return aiqwVar;
    }

    private final void l() {
        if (this.j.get()) {
            throw new IllegalStateException("FirebaseApp was deleted");
        }
    }

    public final Context a() {
        l();
        return this.g;
    }

    public final aira e() {
        l();
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof aiqw) {
            return this.h.equals(((aiqw) obj).g());
        }
        return false;
    }

    public final Object f(Class cls) {
        l();
        return aiql.a(this.c, new aisi(aish.class, cls));
    }

    public final String g() {
        l();
        return this.h;
    }

    public final String h() {
        byte[] bytes = g().getBytes(Charset.defaultCharset());
        String encodeToString = bytes == null ? null : Base64.encodeToString(bytes, 11);
        byte[] bytes2 = e().b.getBytes(Charset.defaultCharset());
        return a.cV(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null, (byte) 43, encodeToString);
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final void i() {
        boolean isUserUnlocked;
        HashMap hashMap;
        Context context = this.g;
        isUserUnlocked = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
        if (isUserUnlocked) {
            g();
            airv airvVar = this.c;
            boolean k = k();
            if (a.bq(airvVar.b, Boolean.valueOf(k))) {
                synchronized (airvVar) {
                    hashMap = new HashMap(airvVar.a);
                }
                airvVar.g(hashMap, k);
            }
            ((aiue) this.e.a()).c();
            return;
        }
        g();
        AtomicReference atomicReference = aiqv.a;
        if (atomicReference.get() == null) {
            aiqv aiqvVar = new aiqv(context);
            if (a.bq(atomicReference, aiqvVar)) {
                context.registerReceiver(aiqvVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
            }
        }
    }

    public final boolean j() {
        l();
        return ((aivv) this.k.a()).a();
    }

    public final boolean k() {
        return "[DEFAULT]".equals(g());
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("name", this.h, arrayList);
        lac.aA("options", this.i, arrayList);
        return lac.az(arrayList, this);
    }
}
