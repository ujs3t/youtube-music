package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.afc;
import defpackage.agb;
import defpackage.avxa;
import defpackage.ckk;
import defpackage.ect;
import defpackage.jhs;
import defpackage.jmq;
import defpackage.kkt;
import defpackage.kro;
import defpackage.lac;
import defpackage.lbt;
import defpackage.lbu;
import defpackage.lgn;
import defpackage.lgr;
import defpackage.lgu;
import defpackage.lgw;
import defpackage.lgy;
import defpackage.lgz;
import defpackage.lha;
import defpackage.lii;
import defpackage.lik;
import defpackage.lil;
import defpackage.liu;
import defpackage.ljf;
import defpackage.ljg;
import defpackage.ljq;
import defpackage.lkx;
import defpackage.llf;
import defpackage.llu;
import defpackage.llx;
import defpackage.lly;
import defpackage.lng;
import defpackage.lnn;
import defpackage.lol;
import defpackage.lon;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AppMeasurementDynamiteService extends lgn {
    public lkx a = null;
    private final Map b = new agb();

    public static /* synthetic */ void $r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(AppMeasurementDynamiteService appMeasurementDynamiteService, lgu lguVar) {
        try {
            lguVar.a();
        } catch (RemoteException e) {
            lkx lkxVar = appMeasurementDynamiteService.a;
            lac.aw(lkxVar);
            lkxVar.aM().f.b("Failed to call IDynamiteUploadBatchesCallback", e);
        }
    }

    private final void b() {
        if (this.a == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }

    private final void c(lgr lgrVar, String str) {
        b();
        this.a.j().ad(lgrVar, str);
    }

    @Override // defpackage.lgo
    public void beginAdUnitExposure(String str, long j) {
        b();
        this.a.c().a(str, j);
    }

    @Override // defpackage.lgo
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        b();
        this.a.h().B(str, str2, bundle);
    }

    @Override // defpackage.lgo
    public void clearMeasurementEnabled(long j) {
        b();
        this.a.h().Y(null);
    }

    @Override // defpackage.lgo
    public void endAdUnitExposure(String str, long j) {
        b();
        this.a.c().b(str, j);
    }

    @Override // defpackage.lgo
    public void generateEventId(lgr lgrVar) {
        b();
        long r = this.a.j().r();
        b();
        this.a.j().ac(lgrVar, r);
    }

    @Override // defpackage.lgo
    public void getAppInstanceId(lgr lgrVar) {
        b();
        this.a.aN().i(new lik(this, lgrVar, 1));
    }

    @Override // defpackage.lgo
    public void getCachedAppInstanceId(lgr lgrVar) {
        b();
        c(lgrVar, this.a.h().u());
    }

    @Override // defpackage.lgo
    public void getConditionalUserProperties(String str, String str2, lgr lgrVar) {
        b();
        this.a.aN().i(new afc(this, lgrVar, (Object) str, str2, 14));
    }

    @Override // defpackage.lgo
    public void getCurrentScreenClass(lgr lgrVar) {
        b();
        c(lgrVar, this.a.h().v());
    }

    @Override // defpackage.lgo
    public void getCurrentScreenName(lgr lgrVar) {
        b();
        c(lgrVar, this.a.h().w());
    }

    @Override // defpackage.lgo
    public void getGmpAppId(lgr lgrVar) {
        b();
        c(lgrVar, this.a.h().y());
    }

    @Override // defpackage.lgo
    public void getMaxUserProperties(String str, lgr lgrVar) {
        b();
        this.a.h();
        lac.at(str);
        b();
        this.a.j().ab(lgrVar, 25);
    }

    @Override // defpackage.lgo
    public void getSessionId(lgr lgrVar) {
        b();
        lly h = this.a.h();
        h.aN().i(new lik((Object) h, (Object) lgrVar, 20));
    }

    @Override // defpackage.lgo
    public void getTestFlag(lgr lgrVar, int i) {
        b();
        if (i == 0) {
            lng j = this.a.j();
            lly h = this.a.h();
            AtomicReference atomicReference = new AtomicReference();
            j.ad(lgrVar, (String) h.aN().a(atomicReference, 15000L, "String test flag value", new llu(h, (Object) atomicReference, 1)));
            return;
        }
        if (i == 1) {
            lng j2 = this.a.j();
            lly h2 = this.a.h();
            AtomicReference atomicReference2 = new AtomicReference();
            j2.ac(lgrVar, ((Long) h2.aN().a(atomicReference2, 15000L, "long test flag value", new llu(h2, (Object) atomicReference2, 0))).longValue());
            return;
        }
        if (i == 2) {
            lng j3 = this.a.j();
            lly h3 = this.a.h();
            AtomicReference atomicReference3 = new AtomicReference();
            double doubleValue = ((Double) h3.aN().a(atomicReference3, 15000L, "double test flag value", new llu(h3, (Object) atomicReference3, 3))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", doubleValue);
            try {
                lgrVar.a(bundle);
                return;
            } catch (RemoteException e) {
                j3.w.aM().f.b("Error returning double value to wrapper", e);
                return;
            }
        }
        if (i == 3) {
            lng j4 = this.a.j();
            lly h4 = this.a.h();
            AtomicReference atomicReference4 = new AtomicReference();
            j4.ab(lgrVar, ((Integer) h4.aN().a(atomicReference4, 15000L, "int test flag value", new llu(h4, (Object) atomicReference4, 2))).intValue());
            return;
        }
        if (i == 4) {
            lng j5 = this.a.j();
            lly h5 = this.a.h();
            AtomicReference atomicReference5 = new AtomicReference();
            j5.X(lgrVar, ((Boolean) h5.aN().a(atomicReference5, 15000L, "boolean test flag value", new lik(h5, atomicReference5, 17, (byte[]) null))).booleanValue());
        }
    }

    @Override // defpackage.lgo
    public void getUserProperties(String str, String str2, boolean z, lgr lgrVar) {
        b();
        this.a.aN().i(new kro(this, lgrVar, str, str2, z, 2));
    }

    @Override // defpackage.lgo
    public void initForTests(Map map) {
        b();
    }

    @Override // defpackage.lgo
    @Deprecated
    public void initialize(lbu lbuVar, lgz lgzVar, long j) {
        lkx lkxVar = this.a;
        if (lkxVar != null) {
            lkxVar.aM().f.a("Attempting to initialize multiple times");
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) lbt.b(lbuVar);
        lac.aw(context);
        lkx g = lkx.g(context, lgzVar, Long.valueOf(j), null);
        this.a = g;
        g.aN().i(new ect(g, SystemClock.elapsedRealtime() - elapsedRealtime, 7, null));
    }

    @Override // defpackage.lgo
    public void initializeWithElapsedTime(lbu lbuVar, lgz lgzVar, long j, long j2) {
        lkx lkxVar = this.a;
        if (lkxVar != null) {
            lkxVar.aM().f.a("Attempting to initialize multiple times");
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Context context = (Context) lbt.b(lbuVar);
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        lkx g = lkx.g(context, lgzVar, Long.valueOf(j), Long.valueOf(j2));
        this.a = g;
        liu liuVar = g.c;
        if (liuVar.t(null, ljq.bm) && liuVar.t(null, ljq.aR)) {
            g.aN().i(new ect(g, SystemClock.elapsedRealtime() - elapsedRealtime, 6));
        }
    }

    @Override // defpackage.lgo
    public void isDataCollectionEnabled(lgr lgrVar) {
        b();
        this.a.aN().i(new lik(this, lgrVar, 2));
    }

    @Override // defpackage.lgo
    @Deprecated
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        b();
        lkx lkxVar = this.a;
        try {
            if (lkxVar.c.t(null, ljq.bi)) {
                lkxVar.aN().i(new kkt(lkxVar, 12));
            }
        } catch (IllegalStateException e) {
            lkxVar.aM().f.b("Failed to record legacy logEvent diagnostic", e);
        }
        lkxVar.h().F(str, str2, bundle, z, z2, j, 0L);
    }

    @Override // defpackage.lgo
    public void logEventAndBundle(String str, String str2, Bundle bundle, lgr lgrVar, long j) {
        b();
        lac.at(str2);
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", "auto");
        this.a.aN().i(new afc(this, lgrVar, new ljg(str2, new ljf(bundle2), "auto", j, 0L), str, 13));
    }

    @Override // defpackage.lgo
    public void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        b();
        this.a.h().F(str, str2, bundle, z, z2, j, j2);
    }

    @Override // defpackage.lgo
    public void logHealthData(int i, String str, lbu lbuVar, lbu lbuVar2, lbu lbuVar3) {
        b();
        this.a.aM().g(i, true, false, str, lbuVar == null ? null : lbt.b(lbuVar), lbuVar2 == null ? null : lbt.b(lbuVar2), lbuVar3 != null ? lbt.b(lbuVar3) : null);
    }

    @Override // defpackage.lgo
    public void onActivityCreated(lbu lbuVar, Bundle bundle, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        if (!this.a.c.t(null, ljq.bp) || Build.VERSION.SDK_INT < 34) {
            onActivityCreatedByScionActivityInfo(lha.a(activity), bundle, j);
        } else {
            onActivityCreatedByScionActivityInfo(lha.b(activity), bundle, j);
        }
    }

    @Override // defpackage.lgo
    public void onActivityCreatedByScionActivityInfo(lha lhaVar, Bundle bundle, long j) {
        b();
        llx llxVar = this.a.h().a;
        if (llxVar != null) {
            this.a.h().C();
            llxVar.a(lhaVar, bundle);
        }
    }

    @Override // defpackage.lgo
    public void onActivityDestroyed(lbu lbuVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivityDestroyedByScionActivityInfo(lha.a(activity), j);
    }

    @Override // defpackage.lgo
    public void onActivityDestroyedByScionActivityInfo(lha lhaVar, long j) {
        b();
        llx llxVar = this.a.h().a;
        if (llxVar != null) {
            this.a.h().C();
            llxVar.b(lhaVar);
        }
    }

    @Override // defpackage.lgo
    public void onActivityPaused(lbu lbuVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivityPausedByScionActivityInfo(lha.a(activity), j);
    }

    @Override // defpackage.lgo
    public void onActivityPausedByScionActivityInfo(lha lhaVar, long j) {
        b();
        llx llxVar = this.a.h().a;
        if (llxVar != null) {
            this.a.h().C();
            llxVar.c(lhaVar);
        }
    }

    @Override // defpackage.lgo
    public void onActivityResumed(lbu lbuVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivityResumedByScionActivityInfo(lha.a(activity), j);
    }

    @Override // defpackage.lgo
    public void onActivityResumedByScionActivityInfo(lha lhaVar, long j) {
        b();
        llx llxVar = this.a.h().a;
        if (llxVar != null) {
            this.a.h().C();
            llxVar.d(lhaVar);
        }
    }

    @Override // defpackage.lgo
    public void onActivitySaveInstanceState(lbu lbuVar, lgr lgrVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivitySaveInstanceStateByScionActivityInfo(lha.a(activity), lgrVar, j);
    }

    @Override // defpackage.lgo
    public void onActivitySaveInstanceStateByScionActivityInfo(lha lhaVar, lgr lgrVar, long j) {
        b();
        llx llxVar = this.a.h().a;
        Bundle bundle = new Bundle();
        if (llxVar != null) {
            this.a.h().C();
            llxVar.e(lhaVar, bundle);
        }
        try {
            lgrVar.a(bundle);
        } catch (RemoteException e) {
            this.a.aM().f.b("Error returning bundle value to wrapper", e);
        }
    }

    @Override // defpackage.lgo
    public void onActivityStarted(lbu lbuVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivityStartedByScionActivityInfo(lha.a(activity), j);
    }

    @Override // defpackage.lgo
    public void onActivityStartedByScionActivityInfo(lha lhaVar, long j) {
        b();
        if (this.a.h().a != null) {
            this.a.h().C();
        }
    }

    @Override // defpackage.lgo
    public void onActivityStopped(lbu lbuVar, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        onActivityStoppedByScionActivityInfo(lha.a(activity), j);
    }

    @Override // defpackage.lgo
    public void onActivityStoppedByScionActivityInfo(lha lhaVar, long j) {
        b();
        if (this.a.h().a != null) {
            this.a.h().C();
        }
    }

    @Override // defpackage.lgo
    public void performAction(Bundle bundle, lgr lgrVar, long j) {
        b();
        lgrVar.a(null);
    }

    @Override // defpackage.lgo
    public void registerOnMeasurementEventListener(lgw lgwVar) {
        lil lilVar;
        b();
        Map map = this.b;
        synchronized (map) {
            lilVar = (lil) map.get(Integer.valueOf(lgwVar.a()));
            if (lilVar == null) {
                lilVar = new lil(this, lgwVar);
                map.put(Integer.valueOf(lgwVar.a()), lilVar);
            }
        }
        lly h = this.a.h();
        h.a();
        if (h.b.add(lilVar)) {
            return;
        }
        h.aM().f.a("OnEventListener already registered");
    }

    @Override // defpackage.lgo
    @Deprecated
    public void resetAnalyticsData(long j) {
        b();
        this.a.h().aj(j);
    }

    @Override // defpackage.lgo
    public void resetAnalyticsDataWithElapsedTime(long j, long j2) {
        b();
        this.a.h().aj(j);
    }

    @Override // defpackage.lgo
    public void retrieveAndUploadBatches(lgu lguVar) {
        b();
        this.a.h().R(new jmq(this, lguVar, 20, (char[]) null));
    }

    @Override // defpackage.lgo
    public void setConditionalUserProperty(Bundle bundle, long j) {
        b();
        lkx lkxVar = this.a;
        if (bundle == null) {
            lkxVar.aM().c.a("Conditional user property must not be null");
        } else {
            lkxVar.h().V(bundle, j);
        }
    }

    @Override // defpackage.lgo
    public void setConsentThirdParty(Bundle bundle, long j) {
        b();
        lly h = this.a.h();
        if (h.K().t(null, ljq.bk)) {
            lnn lnnVar = lnn.a;
            Iterator<String> it = bundle.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!lnn.b.contains(it.next())) {
                    h.aN().i(new kkt(h, 18));
                    break;
                }
            }
        }
        h.W(bundle, -20, j);
    }

    @Override // defpackage.lgo
    public void setCurrentScreen(lbu lbuVar, String str, String str2, long j) {
        b();
        Activity activity = (Activity) lbt.b(lbuVar);
        lac.aw(activity);
        setCurrentScreenByScionActivityInfo(lha.a(activity), str, str2, j);
    }

    @Override // defpackage.lgo
    public void setCurrentScreenByScionActivityInfo(lha lhaVar, String str, String str2, long j) {
        b();
        lon m = this.a.m();
        if (!m.K().v()) {
            m.aM().h.a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        lol lolVar = m.a;
        if (lolVar == null) {
            m.aM().h.a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        Map map = m.d;
        Integer valueOf = Integer.valueOf(lhaVar.a);
        if (map.get(valueOf) == null) {
            m.aM().h.a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        String z = str2 == null ? m.z(lhaVar.b) : str2;
        String str3 = lolVar.b;
        String str4 = lolVar.a;
        boolean equals = Objects.equals(str3, z);
        boolean equals2 = Objects.equals(str4, str);
        if (equals && equals2) {
            m.aM().h.a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null && (str.length() <= 0 || str.length() > m.K().d(null, false))) {
            m.aM().h.b("Invalid screen name length in setCurrentScreen. Length", Integer.valueOf(str.length()));
            return;
        }
        if (z != null && (z.length() <= 0 || z.length() > m.K().d(null, false))) {
            m.aM().h.b("Invalid class name length in setCurrentScreen. Length", Integer.valueOf(z.length()));
            return;
        }
        m.aM().k.c("Setting current screen to name, class", str == null ? "null" : str, z);
        lol lolVar2 = new lol(str, z, m.P().r(), false, 0L, 0L);
        map.put(valueOf, lolVar2);
        m.u(lhaVar.b, lolVar2, true);
    }

    @Override // defpackage.lgo
    public void setDataCollectionEnabled(boolean z) {
        b();
        lly h = this.a.h();
        h.a();
        h.aN().i(new ckk(h, z, 4, null));
    }

    @Override // defpackage.lgo
    public void setDefaultEventParameters(Bundle bundle) {
        b();
        lly h = this.a.h();
        h.aN().i(new jhs(h, bundle == null ? new Bundle() : new Bundle(bundle), 5));
    }

    @Override // defpackage.lgo
    public void setEventInterceptor(lgw lgwVar) {
        b();
        lil lilVar = new lil(this, lgwVar);
        boolean k = this.a.aN().k();
        lkx lkxVar = this.a;
        if (k) {
            lkxVar.h().am(lilVar);
        } else {
            lkxVar.aN().i(new lik(this, lilVar, 0));
        }
    }

    @Override // defpackage.lgo
    public void setInstanceIdProvider(lgy lgyVar) {
        b();
    }

    @Override // defpackage.lgo
    public void setMeasurementEnabled(boolean z, long j) {
        b();
        this.a.h().Y(Boolean.valueOf(z));
    }

    @Override // defpackage.lgo
    public void setMinimumSessionDuration(long j) {
        b();
    }

    @Override // defpackage.lgo
    public void setSessionTimeoutDuration(long j) {
        b();
        lly h = this.a.h();
        h.aN().i(new ect((lii) h, j, 8));
    }

    @Override // defpackage.lgo
    public void setSgtmDebugInfo(Intent intent) {
        b();
        lly h = this.a.h();
        if (intent != null) {
            Uri data = intent.getData();
            if (data == null) {
                h.aM().i.a("Activity intent has no data. Preview Mode was not enabled.");
                return;
            }
            if (h.K().t(null, ljq.aH)) {
                data = Uri.parse(data.toString());
            }
            String queryParameter = data.getQueryParameter("sgtm_debug_enable");
            if (queryParameter == null || !queryParameter.equals("1")) {
                h.aM().i.a("[sgtm] Preview Mode was not enabled.");
                h.K().a = null;
                return;
            }
            String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
            if (TextUtils.isEmpty(queryParameter2)) {
                return;
            }
            h.aM().i.b("[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: ", queryParameter2);
            h.K().a = queryParameter2;
        }
    }

    @Override // defpackage.lgo
    public void setUserData(Bundle bundle) {
        b();
        final lly h = this.a.h();
        avxa.b();
        if (h.K().t(null, ljq.br)) {
            if (bundle == null) {
                h.aN().i(new kkt(h, 16));
            } else {
                final Bundle bundle2 = new Bundle(bundle);
                h.aN().i(new Runnable() { // from class: llo
                    /* JADX WARN: Code restructure failed: missing block: B:80:0x0200, code lost:
                    
                        if (true == r5.isEmpty()) goto L69;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x015d  */
                    /* JADX WARN: Removed duplicated region for block: B:63:0x0163  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        Bundle bundle3;
                        lly llyVar;
                        Bundle bundle4;
                        lne lneVar;
                        String str;
                        lly llyVar2;
                        ArrayList<String> arrayList;
                        lly llyVar3 = lly.this;
                        if (!llyVar3.w.u()) {
                            llyVar3.aM().f.a("Analytics disabled. Hashed user data not set.");
                            return;
                        }
                        String v = llyVar3.h().v();
                        lng P = llyVar3.P();
                        int b = llyVar3.K().b(v);
                        int i = llyVar3.K().i(v);
                        int a = llyVar3.K().a(v);
                        lne lneVar2 = llyVar3.h;
                        avxa.b();
                        String str2 = null;
                        if (P.K().t(null, ljq.br)) {
                            Bundle bundle5 = bundle2;
                            bundle3 = new Bundle();
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            ArrayList<String> stringArrayList = bundle5.getStringArrayList("email_addresses");
                            if (stringArrayList != null) {
                                int size = stringArrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    String str3 = stringArrayList.get(i2);
                                    if (TextUtils.isEmpty(str3)) {
                                        llyVar2 = llyVar3;
                                        arrayList = stringArrayList;
                                    } else {
                                        String lowerCase = str3.trim().toLowerCase(Locale.US);
                                        llyVar2 = llyVar3;
                                        int indexOf = lowerCase.indexOf(64);
                                        arrayList = stringArrayList;
                                        if (indexOf > 0 && indexOf == lowerCase.lastIndexOf(64)) {
                                            String substring = lowerCase.substring(0, indexOf);
                                            String substring2 = lowerCase.substring(indexOf + 1);
                                            if (substring2.startsWith("gmail.") || substring2.startsWith("googlemail.")) {
                                                lowerCase = substring.replace(".", "") + '@' + substring2;
                                            }
                                            if (lng.c.matcher(lowerCase).matches()) {
                                                str2 = lng.z(lowerCase);
                                            }
                                        }
                                        str2 = null;
                                    }
                                    if (str2 == null) {
                                        P.S(lneVar2, "email_address");
                                    } else if (linkedHashSet.size() < b) {
                                        linkedHashSet.add(str2);
                                    }
                                    i2++;
                                    llyVar3 = llyVar2;
                                    stringArrayList = arrayList;
                                    str2 = null;
                                }
                            }
                            llyVar = llyVar3;
                            if (!linkedHashSet.isEmpty()) {
                                bundle3.putStringArrayList("email_addresses", new ArrayList<>(linkedHashSet));
                            }
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                            ArrayList<String> stringArrayList2 = bundle5.getStringArrayList("phone_numbers");
                            if (stringArrayList2 != null) {
                                int size2 = stringArrayList2.size();
                                for (int i3 = 0; i3 < size2; i3++) {
                                    String str4 = stringArrayList2.get(i3);
                                    if (!TextUtils.isEmpty(str4)) {
                                        String replaceAll = lng.e.matcher(str4).replaceAll("");
                                        if (!replaceAll.startsWith("+")) {
                                            replaceAll = "+".concat(String.valueOf(replaceAll));
                                        }
                                        if (lng.d.matcher(replaceAll).matches()) {
                                            str = lng.z(replaceAll);
                                            if (str != null) {
                                                P.S(lneVar2, "phone_number");
                                            } else if (linkedHashSet2.size() < i) {
                                                linkedHashSet2.add(str);
                                            }
                                        }
                                    }
                                    str = null;
                                    if (str != null) {
                                    }
                                }
                            }
                            if (!linkedHashSet2.isEmpty()) {
                                bundle3.putStringArrayList("phone_numbers", new ArrayList<>(linkedHashSet2));
                            }
                            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                            ArrayList e = akh.e(bundle5, "addresses", Bundle.class);
                            if (e != null) {
                                int size3 = e.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Bundle bundle6 = (Bundle) e.get(i4);
                                    if (bundle6 != null) {
                                        bundle4 = new Bundle();
                                        lng.U(bundle4, "first_name", lng.B(bundle6.getString("first_name")));
                                        lng.U(bundle4, "last_name", lng.B(bundle6.getString("last_name")));
                                        lng.U(bundle4, "street", lng.D(bundle6.getString("street")));
                                        P.W(bundle4, "city", lng.D(bundle6.getString("city")), lneVar2);
                                        P.W(bundle4, "region", lng.D(bundle6.getString("region")), lneVar2);
                                        P.W(bundle4, "postal_code", lng.C(bundle6.getString("postal_code")), lneVar2);
                                        P.W(bundle4, "country", lng.C(bundle6.getString("country")), lneVar2);
                                    }
                                    bundle4 = null;
                                    if (bundle4 == null) {
                                        P.aM().f.a("Received a user address missing valid address subfield. A user address is dropped.");
                                        lneVar = lneVar2;
                                        P.T(lneVar, null, 29, "_ev", "address", 0);
                                    } else {
                                        lneVar = lneVar2;
                                        if (arrayList2.size() < a) {
                                            arrayList2.add(bundle4);
                                        }
                                    }
                                    i4++;
                                    lneVar2 = lneVar;
                                }
                            }
                            if (!arrayList2.isEmpty()) {
                                bundle3.putParcelableArrayList("addresses", arrayList2);
                            }
                            if (bundle3.isEmpty()) {
                                bundle3 = null;
                            }
                        } else {
                            llyVar = llyVar3;
                            bundle3 = null;
                        }
                        if (bundle3 != null) {
                            llyVar.j().I(bundle3);
                        } else {
                            llyVar.aM().f.a("No valid hashed user data received.");
                            llyVar.j().I(null);
                        }
                    }
                });
            }
        }
    }

    @Override // defpackage.lgo
    public void setUserId(String str, long j) {
        b();
        lly h = this.a.h();
        if (str == null || !TextUtils.isEmpty(str)) {
            h.aN().i(new lik((llf) h, (Object) str, 14));
            h.ac(null, "_id", str, true, j);
        } else {
            h.w.aM().f.a("User ID must be non-empty or null");
            if (h.K().t(null, ljq.bj)) {
                h.aN().i(new kkt(h, 15));
            }
        }
    }

    @Override // defpackage.lgo
    public void setUserProperty(String str, String str2, lbu lbuVar, boolean z, long j) {
        b();
        this.a.h().ac(str, str2, lbt.b(lbuVar), z, j);
    }

    @Override // defpackage.lgo
    public void unregisterOnMeasurementEventListener(lgw lgwVar) {
        lil lilVar;
        b();
        Map map = this.b;
        synchronized (map) {
            lilVar = (lil) map.remove(Integer.valueOf(lgwVar.a()));
        }
        if (lilVar == null) {
            lilVar = new lil(this, lgwVar);
        }
        lly h = this.a.h();
        h.a();
        if (h.b.remove(lilVar)) {
            return;
        }
        h.aM().f.a("OnEventListener had not been registered");
    }

    @Override // defpackage.lgo
    public void setConsent(Bundle bundle, long j) {
    }
}
