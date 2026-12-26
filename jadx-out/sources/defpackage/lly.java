package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lly extends lii {
    public llx a;
    public final Set b;
    public boolean c;
    public liy d;
    public SharedPreferences.OnSharedPreferenceChangeListener e;
    public liy f;
    public final AtomicBoolean g;
    public final lne h;
    public final kqf i;
    private boolean j;
    private final AtomicReference k;
    private final Object l;
    private lnz m;
    private lnn n;
    private final AtomicLong o;
    private long p;
    private volatile ExecutorService q;
    private lil r;

    protected lly(lkx lkxVar) {
        super(lkxVar);
        this.b = new CopyOnWriteArraySet();
        this.l = new Object();
        this.c = true;
        this.g = new AtomicBoolean(false);
        this.h = new llt(this);
        this.k = new AtomicReference();
        this.n = lnn.a;
        this.p = -1L;
        this.o = new AtomicLong(0L);
        this.i = new kqf(lkxVar);
    }

    private final void an() {
        if (K().t(null, ljq.aW)) {
            if (!K().t(null, ljq.aR)) {
                j().z(Collections.singletonList(new liz("event_dropped_count", "invalid_event_name", 1, 0L)));
            } else {
                s().e("invalid_event_name");
                s().a();
            }
        }
    }

    public final void B(String str, String str2, Bundle bundle) {
        long currentTimeMillis = System.currentTimeMillis();
        lac.at(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", currentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        aN().i(new lik((Object) this, (Object) bundle2, 19));
    }

    public final void C() {
        if (!(aL().getApplicationContext() instanceof Application) || this.a == null) {
            return;
        }
        ((Application) aL().getApplicationContext()).unregisterActivityLifecycleCallbacks(this.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x047d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Object obj;
        Object obj2;
        char c;
        int i6;
        Object obj3;
        ahnj d;
        int i7;
        lno lnoVar;
        lly llyVar;
        int i8;
        int a;
        Map map;
        String str7;
        String str8;
        aiiu aiiuVar;
        o();
        aM().j.a("Handle tcf update.");
        SharedPreferences a2 = N().a();
        ahne ahneVar = lnq.a;
        aiit aiitVar = aiit.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        lnp lnpVar = lnp.a;
        aiit aiitVar2 = aiit.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        lnp lnpVar2 = lnp.d;
        ahnj m = ahnj.m(aiitVar, lnpVar, aiitVar2, lnpVar2, aiit.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, lnpVar, aiit.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, lnpVar, aiit.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, lnpVar2, aiit.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, lnpVar2, aiit.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, lnpVar2);
        ahtk ahtkVar = new ahtk("CH");
        char[] cArr = new char[5];
        boolean contains = a2.contains("IABTCF_TCString");
        try {
            i = a2.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        try {
            i2 = a2.getInt("IABTCF_PolicyVersion", -1);
        } catch (ClassCastException unused2) {
            i2 = -1;
        }
        try {
            i3 = a2.getInt("IABTCF_gdprApplies", -1);
        } catch (ClassCastException unused3) {
            i3 = -1;
        }
        try {
            i4 = a2.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused4) {
            i4 = -1;
        }
        try {
            i5 = a2.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
        } catch (ClassCastException unused5) {
            i5 = -1;
        }
        try {
            str = a2.getString("IABTCF_PublisherCC", "");
        } catch (ClassCastException unused6) {
            str = "";
        }
        ahnh ahnhVar = new ahnh(4);
        ahts it = m.keySet().iterator();
        while (it.hasNext()) {
            aiit aiitVar3 = (aiit) it.next();
            try {
                str8 = a2.getString("IABTCF_PublisherRestrictions" + aiitVar3.getNumber(), "");
            } catch (ClassCastException unused7) {
                str8 = "";
            }
            if (TextUtils.isEmpty(str8) || str8.length() < 755) {
                aiiuVar = aiiu.PURPOSE_RESTRICTION_UNDEFINED;
            } else {
                int digit = Character.digit(str8.charAt(754), 10);
                aiiuVar = (digit < 0 || digit > aiiu.values().length || digit == 0) ? aiiu.PURPOSE_RESTRICTION_NOT_ALLOWED : digit != 1 ? digit != 2 ? aiiu.PURPOSE_RESTRICTION_UNDEFINED : aiiu.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST : aiiu.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
            }
            ahnhVar.e(aiitVar3, aiiuVar);
        }
        ahnj d2 = ahnhVar.d(true);
        try {
            str2 = a2.getString("IABTCF_PurposeConsents", "");
        } catch (ClassCastException unused8) {
            str2 = "";
        }
        try {
            str3 = a2.getString("IABTCF_VendorConsents", "");
        } catch (ClassCastException unused9) {
            str3 = "";
        }
        boolean z = !TextUtils.isEmpty(str3) && str3.length() >= 755 && str3.charAt(754) == '1';
        try {
            str4 = a2.getString("IABTCF_PurposeLegitimateInterests", "");
        } catch (ClassCastException unused10) {
            str4 = "";
        }
        try {
            str5 = a2.getString("IABTCF_VendorLegitimateInterests", "");
        } catch (ClassCastException unused11) {
            str5 = "";
        }
        boolean z2 = !TextUtils.isEmpty(str5) && str5.length() >= 755 && str5.charAt(754) == '1';
        cArr[0] = '2';
        if (contains) {
            str6 = "1";
            aiit aiitVar4 = aiit.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            aiiu aiiuVar2 = (aiiu) d2.get(aiitVar4);
            aiit aiitVar5 = aiit.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
            aiiu aiiuVar3 = (aiiu) d2.get(aiitVar5);
            aiit aiitVar6 = aiit.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
            aiiu aiiuVar4 = (aiiu) d2.get(aiitVar6);
            aiit aiitVar7 = aiit.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
            aiiu aiiuVar5 = (aiiu) d2.get(aiitVar7);
            ahnh ahnhVar2 = new ahnh(4);
            ahnhVar2.e("Version", "2");
            boolean z3 = z;
            ahnhVar2.e("VendorConsent", true != z ? "0" : str6);
            boolean z4 = z2;
            ahnhVar2.e("VendorLegitimateInterest", true != z2 ? "0" : str6);
            ahnhVar2.e("gdprApplies", i3 != 1 ? "0" : str6);
            ahnhVar2.e("EnableAdvertiserConsentMode", i5 != 1 ? "0" : str6);
            ahnhVar2.e("PolicyVersion", String.valueOf(i2));
            ahnhVar2.e("CmpSdkID", String.valueOf(i));
            ahnhVar2.e("PurposeOneTreatment", i4 != 1 ? "0" : str6);
            ahnhVar2.e("PublisherCC", str);
            ahnhVar2.e("PublisherRestrictions1", String.valueOf(aiiuVar2 != null ? aiiuVar2.getNumber() : aiiu.PURPOSE_RESTRICTION_UNDEFINED.getNumber()));
            ahnhVar2.e("PublisherRestrictions3", String.valueOf(aiiuVar3 != null ? aiiuVar3.getNumber() : aiiu.PURPOSE_RESTRICTION_UNDEFINED.getNumber()));
            ahnhVar2.e("PublisherRestrictions4", String.valueOf(aiiuVar4 != null ? aiiuVar4.getNumber() : aiiu.PURPOSE_RESTRICTION_UNDEFINED.getNumber()));
            ahnhVar2.e("PublisherRestrictions7", String.valueOf(aiiuVar5 != null ? aiiuVar5.getNumber() : aiiu.PURPOSE_RESTRICTION_UNDEFINED.getNumber()));
            ahnhVar2.i(ahnj.j("Purpose1", lnq.a(aiitVar4, str2, str4), "Purpose3", lnq.a(aiitVar5, str2, str4), "Purpose4", lnq.a(aiitVar6, str2, str4), "Purpose7", lnq.a(aiitVar7, str2, str4)));
            obj = "EnableAdvertiserConsentMode";
            obj2 = "CmpSdkID";
            int i9 = i3;
            int i10 = i4;
            String str9 = str;
            c = 1;
            i6 = -1;
            obj3 = "gdprApplies";
            String str10 = str4;
            int i11 = i5;
            String str11 = str2;
            ahnhVar2.i(ahnj.k("AuthorizePurpose1", true != lnq.b(aiitVar4, m, d2, ahtkVar, cArr, i11, i9, i10, str9, str11, str10, z3, z4) ? "0" : str6, "AuthorizePurpose3", true != lnq.b(aiitVar5, m, d2, ahtkVar, cArr, i11, i9, i10, str9, str11, str10, z3, z4) ? "0" : str6, "AuthorizePurpose4", true != lnq.b(aiitVar6, m, d2, ahtkVar, cArr, i11, i9, i10, str9, str11, str10, z3, z4) ? "0" : str6, "AuthorizePurpose7", true != lnq.b(aiitVar7, m, d2, ahtkVar, cArr, i11, i9, i10, str9, str11, str10, z3, z4) ? "0" : str6, "PurposeDiagnostics", new String(cArr)));
            d = ahnhVar2.d(true);
        } else {
            d = ahso.b;
            obj = "EnableAdvertiserConsentMode";
            obj3 = "gdprApplies";
            obj2 = "CmpSdkID";
            str6 = "1";
            c = 1;
            i6 = -1;
        }
        lno lnoVar2 = new lno(d);
        aM().k.b("Tcf preferences read", lnoVar2);
        lkq N = N();
        N.o();
        String string = N.b().getString("stored_tcf_param", "");
        HashMap hashMap = new HashMap();
        if (TextUtils.isEmpty(string)) {
            lnoVar = new lno(hashMap);
            i7 = 2;
        } else {
            for (String str12 : string.split(";")) {
                String[] split = str12.split("=");
                if (split.length >= 2 && lnq.a.contains(split[0])) {
                    hashMap.put(split[0], split[c]);
                }
            }
            i7 = 2;
            lnoVar = new lno(hashMap);
        }
        lkq N2 = N();
        N2.o();
        String string2 = N2.b().getString("stored_tcf_param", "");
        String c2 = lnoVar2.c();
        if (c2.equals(string2)) {
            return;
        }
        SharedPreferences.Editor edit = N2.b().edit();
        edit.putString("stored_tcf_param", c2);
        edit.apply();
        Bundle b = lnoVar2.b();
        aM().k.b("Consent generated from Tcf", b);
        if (b != Bundle.EMPTY) {
            llyVar = this;
            llyVar.W(b, -30, System.currentTimeMillis());
        } else {
            llyVar = this;
        }
        Bundle bundle = new Bundle();
        Map map2 = lnoVar.a;
        String str13 = (map2.isEmpty() || ((String) map2.get("Version")) != null) ? "0" : str6;
        Bundle b2 = lnoVar2.b();
        Bundle b3 = lnoVar.b();
        bundle.putString("_tcfm", str13.concat((b2.size() == b3.size() && Objects.equals(b2.getString("ad_storage"), b3.getString("ad_storage")) && Objects.equals(b2.getString("ad_personalization"), b3.getString("ad_personalization")) && Objects.equals(b2.getString("ad_user_data"), b3.getString("ad_user_data"))) ? "0" : str6));
        Map map3 = lnoVar2.a;
        String str14 = (String) map3.get("PurposeDiagnostics");
        if (c == TextUtils.isEmpty(str14)) {
            str14 = "200000";
        }
        bundle.putString("_tcfd2", str14);
        String str15 = str6;
        StringBuilder sb = new StringBuilder(str15);
        try {
            str7 = (String) map3.get(obj2);
        } catch (NumberFormatException unused12) {
        }
        if (!TextUtils.isEmpty(str7)) {
            i8 = Integer.parseInt(str7);
            if (i8 >= 0 || i8 > 4095) {
                sb.append("00");
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8 >> 6));
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8 & 63));
            }
            a = lnoVar2.a();
            if (a >= 0 || a > 63) {
                sb.append('0');
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(a));
            }
            map = lnoVar2.a;
            if (c != str15.equals(map.get(obj3))) {
                i7 = 0;
            }
            int i12 = i7 | 4;
            if (str15.equals(map.get(obj))) {
                i12 = i7 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i12));
            bundle.putString("_tcfd", sb.toString());
            llyVar.G("auto", "_tcf", bundle);
        }
        i8 = i6;
        if (i8 >= 0) {
        }
        sb.append("00");
        a = lnoVar2.a();
        if (a >= 0) {
        }
        sb.append('0');
        map = lnoVar2.a;
        if (c != str15.equals(map.get(obj3))) {
        }
        int i122 = i7 | 4;
        if (str15.equals(map.get(obj))) {
        }
        sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i122));
        bundle.putString("_tcfd", sb.toString());
        llyVar.G("auto", "_tcf", bundle);
    }

    public final void E(String str, String str2, Bundle bundle) {
        F(str, str2, bundle, true, true, System.currentTimeMillis(), SystemClock.elapsedRealtime());
    }

    public final void F(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (!Objects.equals(str2, "screen_view")) {
            boolean z3 = true;
            if (z2 && this.r != null && !lng.aq(str2)) {
                z3 = false;
            }
            S(str == null ? "app" : str, str2, j, j2, bundle2, z2, z3, z, null);
            return;
        }
        lon l = l();
        synchronized (l.j) {
            if (!l.i) {
                l.aM().h.a("Cannot log screen view event when the app is in the background.");
                return;
            }
            String string = bundle2.getString("screen_name");
            if (string != null && (string.length() <= 0 || string.length() > l.K().d(null, false))) {
                l.aM().h.b("Invalid screen name length for screen view. Length", Integer.valueOf(string.length()));
                return;
            }
            String string2 = bundle2.getString("screen_class");
            if (string2 == null) {
                lha lhaVar = l.e;
                string2 = lhaVar != null ? l.z(lhaVar.b) : "Activity";
            } else if (string2.length() <= 0 || string2.length() > l.K().d(null, false)) {
                l.aM().h.b("Invalid screen class length for screen view. Length", Integer.valueOf(string2.length()));
                return;
            }
            lol lolVar = l.a;
            if (l.f && lolVar != null) {
                l.f = false;
                boolean equals = Objects.equals(lolVar.b, string2);
                boolean equals2 = Objects.equals(lolVar.a, string);
                if (equals && equals2) {
                    l.aM().h.a("Ignoring call to log screen view event with duplicate parameters.");
                    return;
                }
            }
            l.aM().k.c("Logging screen view with name, class", string == null ? "null" : string, string2 == null ? "null" : string2);
            lol lolVar2 = l.a == null ? l.b : l.a;
            lol lolVar3 = new lol(string, string2, l.P().r(), true, j, j2);
            l.a = lolVar3;
            l.b = lolVar2;
            l.g = lolVar3;
            l.aO();
            l.aN().i(new llr(l, bundle2, lolVar3, lolVar2, SystemClock.elapsedRealtime(), 2));
        }
    }

    public final void G(String str, String str2, Bundle bundle) {
        o();
        H(str, str2, System.currentTimeMillis(), SystemClock.elapsedRealtime(), bundle);
    }

    public final void H(String str, String str2, long j, long j2, Bundle bundle) {
        o();
        boolean z = true;
        if (this.r != null && !lng.aq(str2)) {
            z = false;
        }
        I(str, str2, j, j2, bundle, true, z, true, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected final void I(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3, String str3) {
        int i;
        long j3;
        String str4;
        ArrayList arrayList;
        long j4;
        boolean z4;
        boolean z5;
        Bundle[] bundleArr;
        String str5 = str;
        lac.at(str5);
        if (bundle == null) {
            throw new NullPointerException("null reference");
        }
        o();
        a();
        lkx lkxVar = this.w;
        if (!lkxVar.u()) {
            aM().j.a("Event not sent since app measurement is disabled");
            return;
        }
        List list = h().c;
        if (list != null && !list.contains(str2)) {
            aM().j.c("Dropping non-safelisted event. event name, origin", str2, str5);
            if (K().t(null, ljq.aT)) {
                if (!K().t(null, ljq.aR)) {
                    j().z(Collections.singletonList(new liz("event_dropped_count", "not_safelisted", 1, 0L)));
                    return;
                } else {
                    s().e("not_safelisted");
                    s().a();
                    return;
                }
            }
            return;
        }
        if (!this.j) {
            this.j = true;
            try {
                try {
                    (!lkxVar.b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, aL().getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod("initialize", Context.class).invoke(null, aL());
                } catch (Exception e) {
                    aM().f.b("Failed to invoke Tag Manager's initialize() method", e);
                }
            } catch (ClassNotFoundException unused) {
                aM().i.a("Tag Manager is not found and thus will not be used");
            }
        }
        if (!K().t(null, ljq.aP) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
            ad("auto", "_lgclid", bundle.getString("gclid"), System.currentTimeMillis());
        }
        if (z) {
            String[] strArr = lng.b;
            int length = strArr.length;
            if (!strArr[0].equals(str2)) {
                P().J(bundle, N().v.a());
            }
        }
        if (!z3 && !"_iap".equals(str2)) {
            lkx lkxVar2 = this.w;
            lng j5 = lkxVar2.j();
            int i2 = 2;
            if (j5.al("event", str2)) {
                if (!j5.ai("event", lli.a, lli.b, str2)) {
                    i2 = 13;
                } else if (j5.ah("event", 40, str2)) {
                    i2 = 0;
                }
            }
            if (i2 != 0) {
                aM().e.b("Invalid public event name. Event will not be logged (FE)", M().c(str2));
                lkxVar2.j();
                lkxVar2.j().T(this.h, null, i2, "_ev", lng.aD(str2, 40, true), str2 != null ? str2.length() : 0);
                an();
                return;
            }
        }
        lol t = l().t(false);
        if (t != null && !bundle.containsKey("_sc")) {
            t.d = true;
        }
        lng.I(t, bundle, z && !z3);
        boolean equals = "am".equals(str5);
        boolean aq = lng.aq(str2);
        if (z && this.r != null && !aq && !equals) {
            aM().j.c("Passing event to registered event handler (FE)", M().c(str2), M().b(bundle));
            lil lilVar = this.r;
            if (lilVar == null) {
                throw new NullPointerException("null reference");
            }
            try {
                lilVar.a.b(str5, str2, bundle, j);
                return;
            } catch (RemoteException e2) {
                lkx lkxVar3 = lilVar.b.a;
                if (lkxVar3 != null) {
                    lkxVar3.aM().f.b("Event interceptor threw exception", e2);
                    return;
                }
                return;
            }
        }
        long j6 = j;
        lkx lkxVar4 = this.w;
        if (lkxVar4.w()) {
            int d = P().d(str2);
            if (d != 0) {
                aM().e.b("Invalid event name. Event will not be logged (FE)", M().c(str2));
                P();
                lkxVar4.j().T(this.h, str3, d, "_ev", lng.aD(str2, 40, true), str2 != null ? str2.length() : 0);
                an();
                return;
            }
            List unmodifiableList = DesugarCollections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si"));
            boolean t2 = K().t(null, ljq.aR);
            Bundle t3 = P().t(str3, str2, bundle, unmodifiableList, z3, t2 ? s() : lob.a);
            if (t2) {
                s().a();
            }
            if (l().t(false) == null || !"_ae".equals(str2)) {
                i = 0;
                j3 = 0;
            } else {
                lok lokVar = m().b;
                j3 = 0;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                i = 0;
                long j7 = elapsedRealtime - lokVar.b;
                lokVar.b = elapsedRealtime;
                if (j7 > 0) {
                    P().H(t3, j7);
                }
            }
            if (!"auto".equals(str5) && "_ssr".equals(str2)) {
                lng P = P();
                String string = t3.getString("_ffr");
                if (lad.a(string)) {
                    string = null;
                } else if (string != null) {
                    string = string.trim();
                }
                if (Objects.equals(string, P.N().s.a())) {
                    P.aM().j.a("Not logging duplicate session_start_with_rollout event");
                    return;
                }
                P.N().s.b(string);
            } else if ("_ae".equals(str2)) {
                String a = P().N().s.a();
                if (!TextUtils.isEmpty(a)) {
                    t3.putString("_ffr", a);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(t3);
            boolean v = m().v();
            if (N().n.a() > j3 && N().j(j6) && v) {
                aM().k.a("Current session is expired, remove the session number, ID, and engagement time");
                str4 = "_ae";
                arrayList = arrayList2;
                j4 = j3;
                ad("auto", "_sid", null, System.currentTimeMillis());
                ad("auto", "_sno", null, System.currentTimeMillis());
                ad("auto", "_se", null, System.currentTimeMillis());
                N().o.b(j4);
            } else {
                str4 = "_ae";
                arrayList = arrayList2;
                j4 = j3;
            }
            if (t3.getLong("extend_session", j4) == 1) {
                aM().k.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                lkxVar4.n().d.r(j6, j2);
            }
            ArrayList arrayList3 = new ArrayList(t3.keySet());
            Collections.sort(arrayList3);
            int size = arrayList3.size();
            for (int i3 = i; i3 < size; i3++) {
                String str6 = (String) arrayList3.get(i3);
                if (str6 != null) {
                    P();
                    Object obj = t3.get(str6);
                    if (obj instanceof Bundle) {
                        bundleArr = new Bundle[1];
                        bundleArr[i] = (Bundle) obj;
                    } else if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList4 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                    } else {
                        bundleArr = null;
                    }
                    if (bundleArr != null) {
                        t3.putParcelableArray(str6, bundleArr);
                    }
                }
            }
            int i4 = i;
            while (i4 < arrayList.size()) {
                ArrayList arrayList5 = arrayList;
                Bundle bundle2 = (Bundle) arrayList5.get(i4);
                String str7 = i4 != 0 ? "_ep" : str2;
                bundle2.putString("_o", str5);
                if (z2) {
                    bundle2 = P().aw(bundle2);
                }
                ljg ljgVar = new ljg(str7, new ljf(bundle2), str5, j6, j2);
                lmm j8 = j();
                j8.o();
                j8.a();
                lnx k = j8.k();
                Parcel obtain = Parcel.obtain();
                int i5 = i;
                kui.a(ljgVar, obtain, i5);
                byte[] marshall = obtain.marshall();
                obtain.recycle();
                if (marshall.length > 131072) {
                    k.aM().d.a("Event is too long for local database. Sending event directly to service");
                    z5 = i5;
                    z4 = true;
                } else {
                    z4 = true;
                    z5 = k.v(i5, marshall) ? 1 : 0;
                }
                j8.C(new lmf(j8, j8.s(z4), z5, (kyx) ljgVar, 2));
                if (!equals) {
                    for (lil lilVar2 : this.b) {
                        try {
                            lilVar2.a.b(str, str2, new Bundle(bundle2), j);
                        } catch (RemoteException e3) {
                            lkx lkxVar5 = lilVar2.b.a;
                            if (lkxVar5 != null) {
                                lkxVar5.aM().f.b("Event listener threw exception", e3);
                            }
                        }
                    }
                }
                i4++;
                str5 = str;
                j6 = j;
                arrayList = arrayList5;
                i = 0;
            }
            if (l().t(false) == null || !str4.equals(str2)) {
                return;
            }
            m().w(true, true, SystemClock.elapsedRealtime());
        }
    }

    public final void J(String str, long j) {
        o();
        if (K().t(null, ljq.aR)) {
            lnz s = s();
            s.d(str, j);
            s.a();
        }
    }

    public final void R(Runnable runnable) {
        a();
        aM().k.b("[sgtm] retrieveAndUploadBatches called from", Thread.currentThread().getName());
        if (!this.g.compareAndSet(false, true)) {
            aM().k.b("[sgtm] Already retrieving batches, skip this call from", Thread.currentThread().getName());
            runnable.run();
            return;
        }
        try {
            ExecutorService executorService = this.q;
            if (executorService == null) {
                synchronized (this) {
                    try {
                        executorService = this.q;
                        if (executorService == null) {
                            mkf mkfVar = lfv.a;
                            executorService = mkf.P(new mkp(1));
                            this.q = executorService;
                        }
                    } finally {
                    }
                }
            }
            executorService.execute(new lik((llf) this, (Object) runnable, 16));
        } catch (RejectedExecutionException e) {
            aM().f.b("[sgtm] Failed to schedule batch upload", e);
            this.g.set(false);
            runnable.run();
        }
    }

    protected final void S(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3, String str3) {
        List list = lng.a;
        Bundle bundle2 = new Bundle(bundle);
        for (String str4 : bundle2.keySet()) {
            Object obj = bundle2.get(str4);
            if (obj instanceof Bundle) {
                bundle2.putBundle(str4, new Bundle((Bundle) obj));
            } else {
                int i = 0;
                if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    while (i < parcelableArr.length) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                        i++;
                    }
                } else if (obj instanceof List) {
                    List list2 = (List) obj;
                    while (i < list2.size()) {
                        Object obj2 = list2.get(i);
                        if (obj2 instanceof Bundle) {
                            list2.set(i, new Bundle((Bundle) obj2));
                        }
                        i++;
                    }
                }
            }
        }
        aN().i(new llq(this, str, str2, j, j2, bundle2, z, z2, z3, str3));
    }

    final void T(String str, String str2, long j, Object obj) {
        aN().i(new llr(this, str, str2, obj, j, 0));
    }

    public final void U(String str) {
        this.k.set(str);
    }

    public final void V(Bundle bundle, long j) {
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            aM().f.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        hoz.S(bundle2, "app_id", String.class, null);
        hoz.S(bundle2, "origin", String.class, null);
        hoz.S(bundle2, "name", String.class, null);
        hoz.S(bundle2, "value", Object.class, null);
        hoz.S(bundle2, "trigger_event_name", String.class, null);
        hoz.S(bundle2, "trigger_timeout", Long.class, 0L);
        hoz.S(bundle2, "timed_out_event_name", String.class, null);
        hoz.S(bundle2, "timed_out_event_params", Bundle.class, null);
        hoz.S(bundle2, "triggered_event_name", String.class, null);
        hoz.S(bundle2, "triggered_event_params", Bundle.class, null);
        hoz.S(bundle2, "time_to_live", Long.class, 0L);
        hoz.S(bundle2, "expired_event_name", String.class, null);
        hoz.S(bundle2, "expired_event_params", Bundle.class, null);
        lac.at(bundle2.getString("name"));
        lac.at(bundle2.getString("origin"));
        lac.aw(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        if (P().i(string) != 0) {
            aM().c.b("Invalid conditional user property name", M().e(string));
            return;
        }
        if (P().c(string, obj) != 0) {
            aM().c.c("Invalid conditional user property value", M().e(string), obj);
            return;
        }
        Object v = P().v(string, obj);
        if (v == null) {
            aM().c.c("Unable to normalize conditional user property value", M().e(string), obj);
            return;
        }
        hoz.T(bundle2, v);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            aM().c.c("Invalid conditional user property timeout", M().e(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            aM().c.c("Invalid conditional user property time to live", M().e(string), Long.valueOf(j3));
        } else {
            aN().i(new lik((Object) this, (Object) bundle2, 18));
        }
    }

    public final void W(Bundle bundle, int i, long j) {
        String str;
        a();
        lnn lnnVar = lnn.a;
        lnm[] lnmVarArr = lnl.STORAGE.c;
        int length = lnmVarArr.length;
        int i2 = 0;
        while (true) {
            Boolean bool = null;
            if (i2 >= length) {
                str = null;
                break;
            }
            String str2 = lnmVarArr[i2].e;
            if (bundle.containsKey(str2) && (str = bundle.getString(str2)) != null) {
                if (str.equals("granted")) {
                    bool = Boolean.TRUE;
                } else if (str.equals("denied")) {
                    bool = Boolean.FALSE;
                }
                if (bool == null) {
                    break;
                }
            }
            i2++;
        }
        if (str != null) {
            aM().h.b("Ignoring invalid consent setting", str);
            aM().h.a("Valid consent values are 'granted', 'denied'");
        }
        boolean k = aN().k();
        lnn f = lnn.f(bundle, i);
        Iterator it = f.c.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (((lnk) it.next()) != lnk.UNINITIALIZED) {
                ab(f, k);
                break;
            }
        }
        lnj a = lnj.a(bundle, i);
        Iterator it2 = a.f.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else if (((lnk) it2.next()) != lnk.UNINITIALIZED) {
                X(a, k);
                break;
            }
        }
        Boolean d = lnj.d(bundle);
        if (d != null) {
            String str3 = i == -30 ? "tcf" : "app";
            if (k) {
                ad(str3, "allow_personalized_ads", d.toString(), j);
            } else {
                ac(str3, "allow_personalized_ads", d.toString(), false, j);
            }
        }
    }

    final void X(lnj lnjVar, boolean z) {
        llu lluVar = new llu(this, (Object) lnjVar, 4);
        if (!z) {
            aN().i(lluVar);
        } else {
            o();
            lluVar.run();
        }
    }

    public final void Y(Boolean bool) {
        a();
        aN().i(new jhs(this, bool, 6, (char[]) null));
    }

    final void Z(lnn lnnVar) {
        o();
        boolean z = (lnnVar.o() && lnnVar.m()) || j().S();
        lkx lkxVar = this.w;
        if (z != lkxVar.v()) {
            lkxVar.p();
            lkxVar.r = z;
            lkq N = N();
            N.o();
            Boolean valueOf = N.b().contains("measurement_enabled_from_api") ? Boolean.valueOf(N.b().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || valueOf == null || valueOf.booleanValue()) {
                aa(Boolean.valueOf(z), false);
            }
        }
    }

    public final void aa(Boolean bool, boolean z) {
        o();
        a();
        aM().j.b("Setting app measurement enabled (FE)", bool);
        N().h(bool);
        if (z) {
            lkq N = N();
            N.o();
            SharedPreferences.Editor edit = N.b().edit();
            if (bool != null) {
                edit.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                edit.remove("measurement_enabled_from_api");
            }
            edit.apply();
        }
        if (this.w.v() || !(bool == null || bool.booleanValue())) {
            ae();
        }
    }

    public final void ab(lnn lnnVar, boolean z) {
        Object obj;
        boolean z2;
        lnn lnnVar2;
        boolean z3;
        int i;
        a();
        int i2 = lnnVar.d;
        if (i2 != -10) {
            lnk c = lnnVar.c();
            lnk lnkVar = lnk.UNINITIALIZED;
            if (c == lnkVar && lnnVar.d() == lnkVar) {
                aM().h.a("Ignoring empty consent settings");
                return;
            }
        }
        Object obj2 = this.l;
        synchronized (obj2) {
            try {
                try {
                    lnn lnnVar3 = this.n;
                    boolean z4 = false;
                    if (lnn.p(i2, lnnVar3.d)) {
                        EnumMap enumMap = lnnVar.c;
                        lnm[] lnmVarArr = (lnm[]) enumMap.keySet().toArray(new lnm[0]);
                        int length = lnmVarArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                z3 = false;
                                break;
                            }
                            lnm lnmVar = lnmVarArr[i3];
                            lnk lnkVar2 = (lnk) enumMap.get(lnmVar);
                            lnk lnkVar3 = (lnk) lnnVar3.c.get(lnmVar);
                            lnk lnkVar4 = lnk.DENIED;
                            if (lnkVar2 == lnkVar4 && lnkVar3 != lnkVar4) {
                                z3 = true;
                                break;
                            }
                            i3++;
                        }
                        if (!lnnVar.o() || this.n.o()) {
                            i = 0;
                        } else {
                            i = 0;
                            z4 = true;
                        }
                        lnn lnnVar4 = this.n;
                        EnumMap enumMap2 = new EnumMap(lnm.class);
                        lnm[] lnmVarArr2 = lnl.STORAGE.c;
                        int length2 = lnmVarArr2.length;
                        while (i < length2) {
                            lnm lnmVar2 = lnmVarArr2[i];
                            lnk lnkVar5 = (lnk) enumMap.get(lnmVar2);
                            if (lnkVar5 == lnk.UNINITIALIZED) {
                                lnkVar5 = (lnk) lnnVar4.c.get(lnmVar2);
                            }
                            if (lnkVar5 != null) {
                                enumMap2.put((EnumMap) lnmVar2, (lnm) lnkVar5);
                            }
                            i++;
                        }
                        obj = obj2;
                        lnnVar2 = new lnn(enumMap2, i2);
                        this.n = lnnVar2;
                        z2 = true;
                    } else {
                        obj = obj2;
                        z2 = false;
                        lnnVar2 = lnnVar;
                        z3 = false;
                        z4 = false;
                    }
                    if (!z2) {
                        aM().i.b("Ignoring lower-priority consent settings, proposed settings", lnnVar2);
                        return;
                    }
                    long andIncrement = this.o.getAndIncrement();
                    if (z3) {
                        U(null);
                        llv llvVar = new llv(this, lnnVar2, andIncrement, z4, 1);
                        if (!z) {
                            aN().j(llvVar);
                            return;
                        } else {
                            o();
                            llvVar.run();
                            return;
                        }
                    }
                    llv llvVar2 = new llv(this, lnnVar2, andIncrement, z4, 0);
                    if (z) {
                        o();
                        llvVar2.run();
                        return;
                    } else if (i2 == 30 || i2 == -10) {
                        aN().j(llvVar2);
                        return;
                    } else {
                        aN().i(llvVar2);
                        return;
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
        throw th;
    }

    public final void ac(String str, String str2, Object obj, boolean z, long j) {
        int i;
        if (z) {
            i = P().i(str2);
        } else {
            lng P = P();
            if (P.al("user property", str2)) {
                if (!P.ai("user property", llk.a, null, str2)) {
                    i = 15;
                } else if (P.ah("user property", 24, str2)) {
                    i = 0;
                }
            }
            i = 6;
        }
        if (i != 0) {
            P();
            this.w.j().T(this.h, null, i, "_ev", lng.aD(str2, 24, true), str2 != null ? str2.length() : 0);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            T(str3, str2, j, null);
            return;
        }
        int c = P().c(str2, obj);
        if (c == 0) {
            Object v = P().v(str2, obj);
            if (v != null) {
                T(str3, str2, j, v);
                return;
            }
            return;
        }
        if ("_id".equals(str2) && K().t(null, ljq.bj)) {
            aN().i(new kkt(this, 19));
        }
        P();
        this.w.j().T(this.h, null, c, "_ev", lng.aD(str2, 24, true), ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0);
    }

    public final void ad(String str, String str2, Object obj, long j) {
        String str3;
        Object obj2;
        lac.at(str);
        lac.at(str2);
        o();
        a();
        if ("allow_personalized_ads".equals(str2)) {
            str3 = "_npa";
            if (obj instanceof String) {
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4)) {
                    long j2 = true != "false".equals(str4.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    obj2 = Long.valueOf(j2);
                    lkp lkpVar = N().l;
                    obj2.getClass();
                    lkpVar.b(j2 == 1 ? "true" : "false");
                    aM().k.c("Setting user property(FE)", "non_personalized_ads(_npa)", obj2);
                }
            }
            if (obj == null) {
                N().l.b("unset");
            } else {
                str3 = str2;
            }
            obj2 = obj;
            aM().k.c("Setting user property(FE)", "non_personalized_ads(_npa)", obj2);
        } else {
            str3 = str2;
            obj2 = obj;
        }
        lkx lkxVar = this.w;
        if (!lkxVar.u()) {
            aM().k.a("User property not set since app measurement is disabled");
            return;
        }
        if (lkxVar.w()) {
            lnc lncVar = new lnc(str3, j, obj2, str);
            lmm j3 = j();
            j3.o();
            j3.a();
            lnx k = j3.k();
            Parcel obtain = Parcel.obtain();
            kui.b(lncVar, obtain);
            byte[] marshall = obtain.marshall();
            obtain.recycle();
            boolean z = false;
            if (marshall.length > 131072) {
                k.aM().d.a("User property too long for local database. Sending directly to service");
            } else if (k.v(1, marshall)) {
                z = true;
            }
            j3.C(new lmh(j3, j3.s(true), z, lncVar, 0));
        }
    }

    public final void ae() {
        lly llyVar;
        o();
        String a = N().l.a();
        if (a == null) {
            llyVar = this;
        } else if ("unset".equals(a)) {
            llyVar = this;
            llyVar.ad("app", "_npa", null, System.currentTimeMillis());
        } else {
            llyVar = this;
            llyVar.ad("app", "_npa", Long.valueOf(true != "true".equals(a) ? 0L : 1L), System.currentTimeMillis());
        }
        if (llyVar.w.u() && llyVar.c) {
            llyVar.aM().j.a("Recording app launch after enabling measurement for the first time (FE)");
            llyVar.z();
            llyVar.m().d.p();
            llyVar.aN().i(new kkt(llyVar, 20, null));
            return;
        }
        llyVar.aM().j.a("Updating Scion state (FE)");
        lmm j = llyVar.j();
        j.o();
        j.a();
        j.C(new jhs(j, j.s(true), 9, (byte[]) null));
    }

    public final void af(String str, Bundle bundle, String str2) {
        lkx.z();
        S("auto", str, System.currentTimeMillis(), SystemClock.elapsedRealtime(), bundle, false, true, true, str2);
    }

    public final void ag(String str) {
        ai(str, Collections.singletonMap("", 1));
    }

    final void ah(String str, int i) {
        ai("sgtm", Collections.singletonMap(str, Integer.valueOf(i)));
    }

    final void ai(String str, Map map) {
        o();
        if (K().t(null, ljq.aR)) {
            lnz s = s();
            for (Map.Entry entry : map.entrySet()) {
                s.b(str, (String) entry.getKey(), ((Integer) entry.getValue()).intValue());
            }
            s.a();
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : map.entrySet()) {
            arrayList.add(new liz(str, (String) entry2.getKey(), ((Integer) entry2.getValue()).intValue(), 0L));
        }
        j().z(arrayList);
    }

    public final void aj(long j) {
        U(null);
        aN().i(new ect((lii) this, j, 9));
    }

    public final void ak(Object obj) {
        ac("auto", "_ldl", obj, true, System.currentTimeMillis());
    }

    public final void al(lnn lnnVar, long j, boolean z) {
        o();
        a();
        lnn d = N().d();
        if (j <= this.p && lnn.p(d.d, lnnVar.d)) {
            aM().i.b("Dropped out-of-date consent setting, proposed settings", lnnVar);
            return;
        }
        lkq N = N();
        N.o();
        int i = lnnVar.d;
        if (!N.k(i)) {
            aM().i.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i));
            return;
        }
        SharedPreferences.Editor edit = N.b().edit();
        edit.putString("consent_settings", lnnVar.l());
        edit.putInt("consent_source", i);
        edit.apply();
        aM().k.b("Setting storage consent(FE)", lnnVar);
        this.p = j;
        if (j().T()) {
            lmm j2 = j();
            j2.o();
            j2.a();
            j2.C(new lme(j2, 1));
        } else {
            j().W();
        }
        if (z) {
            j().w(new AtomicReference());
        }
    }

    public final void am(lil lilVar) {
        o();
        a();
        lil lilVar2 = this.r;
        if (lilVar != lilVar2) {
            lac.as(lilVar2 == null, "EventInterceptor already set.");
        }
        this.r = lilVar;
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return false;
    }

    public final lnz s() {
        lnz lnzVar;
        synchronized (this) {
            lnzVar = this.m;
            if (lnzVar == null) {
                lnzVar = new lnz(this);
                this.m = lnzVar;
            }
        }
        return lnzVar;
    }

    public final lou t(final lmr lmrVar) {
        try {
            String str = lmrVar.c;
            URL url = new URI(str).toURL();
            if (K().t(null, ljq.aI) && !"https".equalsIgnoreCase(url.getProtocol())) {
                throw new MalformedURLException("Only HTTPS upload URLs are allowed.");
            }
            final AtomicReference atomicReference = new AtomicReference();
            ljy h = h();
            h.a();
            lac.aw(h.a);
            String str2 = h.a;
            lkc lkcVar = aM().k;
            Long valueOf = Long.valueOf(lmrVar.a);
            lkcVar.d("[sgtm] Uploading data from app. row_id, url, uncompressed size", valueOf, str, Integer.valueOf(lmrVar.b.length));
            if (!TextUtils.isEmpty(lmrVar.g)) {
                aM().k.c("[sgtm] Uploading data from app. row_id", valueOf, lmrVar.g);
            }
            HashMap hashMap = new HashMap();
            Bundle bundle = lmrVar.d;
            for (String str3 : bundle.keySet()) {
                String string = bundle.getString(str3);
                if (!TextUtils.isEmpty(string)) {
                    hashMap.put(str3, string);
                }
            }
            lmc O = O();
            byte[] bArr = lmrVar.b;
            lma lmaVar = new lma() { // from class: llm
                /* JADX WARN: Removed duplicated region for block: B:10:0x005c  */
                /* JADX WARN: Removed duplicated region for block: B:13:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
                @Override // defpackage.lma
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void a(int i, Throwable th, byte[] bArr2) {
                    lou louVar;
                    AtomicReference atomicReference2;
                    lly llyVar = lly.this;
                    llyVar.o();
                    lmr lmrVar2 = lmrVar;
                    if (i != 200 && i != 204) {
                        if (i == 304) {
                            i = 304;
                        }
                        llyVar.aM().f.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(lmrVar2.a), Integer.valueOf(i), th);
                        louVar = !Arrays.asList(((String) ljq.w.a(null)).split(",")).contains(String.valueOf(i)) ? lou.BACKOFF : lou.FAILURE;
                        atomicReference2 = atomicReference;
                        lmm j = llyVar.j();
                        long j2 = lmrVar2.a;
                        j.J(new liq(j2, louVar.e, lmrVar2.f));
                        llyVar.aM().k.c("[sgtm] Updated status for row_id", Long.valueOf(j2), louVar);
                        synchronized (atomicReference2) {
                            atomicReference2.set(louVar);
                            atomicReference2.notifyAll();
                        }
                        return;
                    }
                    if (th == null) {
                        llyVar.aM().k.b("[sgtm] Upload succeeded for row_id", Long.valueOf(lmrVar2.a));
                        louVar = lou.SUCCESS;
                        atomicReference2 = atomicReference;
                        lmm j3 = llyVar.j();
                        long j22 = lmrVar2.a;
                        j3.J(new liq(j22, louVar.e, lmrVar2.f));
                        llyVar.aM().k.c("[sgtm] Updated status for row_id", Long.valueOf(j22), louVar);
                        synchronized (atomicReference2) {
                        }
                    }
                    llyVar.aM().f.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(lmrVar2.a), Integer.valueOf(i), th);
                    if (!Arrays.asList(((String) ljq.w.a(null)).split(",")).contains(String.valueOf(i))) {
                    }
                    atomicReference2 = atomicReference;
                    lmm j32 = llyVar.j();
                    long j222 = lmrVar2.a;
                    j32.J(new liq(j222, louVar.e, lmrVar2.f));
                    llyVar.aM().k.c("[sgtm] Updated status for row_id", Long.valueOf(j222), louVar);
                    synchronized (atomicReference2) {
                    }
                }
            };
            O.m();
            lac.aw(url);
            lac.aw(bArr);
            O.aN().h(new lmb(O, str2, url, bArr, hashMap, lmaVar));
            try {
                P();
                long currentTimeMillis = System.currentTimeMillis() + 60000;
                synchronized (atomicReference) {
                    for (long j = 60000; atomicReference.get() == null && j > 0; j = currentTimeMillis - System.currentTimeMillis()) {
                        atomicReference.wait(j);
                    }
                }
            } catch (InterruptedException unused) {
                aM().f.a("[sgtm] Interrupted waiting for uploading batch");
            }
            return atomicReference.get() == null ? lou.UNKNOWN : (lou) atomicReference.get();
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e) {
            aM().c.d("[sgtm] Bad upload url for row_id", lmrVar.c, Long.valueOf(lmrVar.a), e);
            if (K().t(null, ljq.aI)) {
                AtomicReference atomicReference2 = new AtomicReference();
                aN().a(atomicReference2, 5000L, "[sgtm] Update upload status due to bad URL.", new lld(this, atomicReference2, lmrVar, 2));
            }
            return lou.FAILURE;
        }
    }

    public final String u() {
        return (String) this.k.get();
    }

    public final String v() {
        lol lolVar = this.w.m().a;
        if (lolVar != null) {
            return lolVar.b;
        }
        return null;
    }

    public final String w() {
        lol lolVar = this.w.m().a;
        if (lolVar != null) {
            return lolVar.a;
        }
        return null;
    }

    public final String y() {
        try {
            Context aL = aL();
            String str = this.w.j;
            Resources resources = aL.getResources();
            if (TextUtils.isEmpty(str)) {
                str = mkf.L(aL);
            }
            return mkf.N(resources, str);
        } catch (IllegalStateException e) {
            this.w.aM().c.b("getGoogleAppId failed with exception", e);
            return null;
        }
    }

    public final void z() {
        o();
        a();
        if (this.w.w()) {
            Boolean r = K().r("google_analytics_deferred_deep_link_enabled");
            if (r != null && r.booleanValue()) {
                aM().j.a("Deferred Deep Link feature enabled.");
                aN().i(new kkt(this, 17));
            }
            lmm j = j();
            j.o();
            j.a();
            lim s = j.s(true);
            j.K().t(null, ljq.aO);
            j.k().v(3, new byte[0]);
            j.C(new jhs(j, s, 7, (byte[]) null));
            this.c = false;
            lkq N = N();
            N.o();
            String string = N.b().getString("previous_os_version", null);
            String c = N.L().c();
            if (!TextUtils.isEmpty(c) && !c.equals(string)) {
                SharedPreferences.Editor edit = N.b().edit();
                edit.putString("previous_os_version", c);
                edit.apply();
            }
            if (TextUtils.isEmpty(string) || string.equals(L().c())) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            G("auto", "_ou", bundle);
        }
    }
}
