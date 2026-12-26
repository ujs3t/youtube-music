package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wwj {
    public final TelephonyManager a;
    public final AtomicReference b;
    private final Context c;
    private final amsi d;
    private final mif e;
    private final axpa f;
    private final axpa g;
    private final wwx h;
    private final ufy i;
    private final wrq j;
    private final agmt k;
    private final AtomicBoolean l;
    private final ufy m;
    private final String n;
    private final String o;
    private final AtomicReference p;
    private final Optional q;
    private final tyz r;
    private final tnm s;
    private final wzb t;
    private final int u;

    public wwj(Context context, amsi amsiVar, TelephonyManager telephonyManager, mif mifVar, axpa axpaVar, axpa axpaVar2, wir wirVar, wiy wiyVar, wwx wwxVar, tnm tnmVar, wrq wrqVar, agmt agmtVar, Optional optional, wzb wzbVar, tyz tyzVar, wiy wiyVar2) {
        this.c = context;
        this.d = amsiVar;
        this.a = telephonyManager;
        this.e = mifVar;
        this.f = axpaVar;
        this.g = axpaVar2;
        this.h = wwxVar;
        this.i = new wwg(context);
        this.m = new wwh(context, wirVar, wiyVar);
        this.n = uhd.g(context) ? "Android Wear" : uhd.d(context) ? "Android Automotive" : uhd.e(context) ? "ChromeOS" : "Android";
        this.u = uhd.f(context) ? 3 : uhd.e(context) ? 2 : (wiyVar2.l(134, 45789354L, false) && uhd.g(context)) ? 8 : (wiyVar2.l(134, 45789354L, false) && uhd.d(context)) ? 7 : 5;
        this.o = thd.ao();
        this.s = tnmVar;
        this.j = wrqVar;
        this.b = new AtomicReference();
        this.l = new AtomicBoolean(false);
        this.k = agmtVar;
        this.q = optional;
        this.t = wzbVar;
        this.r = tyzVar;
        this.p = new AtomicReference();
    }

    private static int[] d(String str) {
        if (str != null) {
            try {
                List h = ahij.b('.').h(str);
                return new int[]{Integer.parseInt((String) h.get(0)), Integer.parseInt((String) h.get(1))};
            } catch (ArrayIndexOutOfBoundsException | NumberFormatException e) {
                e.printStackTrace();
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v24, types: [aamp, java.lang.Object] */
    public final InnertubeContext$ClientInfo a() {
        String a;
        ajkr c = c();
        amsj amsjVar = ((InnertubeContext$ClientInfo) c.instance).z;
        if (amsjVar == null) {
            amsjVar = amsj.a;
        }
        ajkr builder = amsjVar.toBuilder();
        builder.copyOnWrite();
        amsj amsjVar2 = (amsj) builder.instance;
        amsjVar2.b &= -33;
        amsj amsjVar3 = amsj.a;
        amsjVar2.e = amsjVar3.e;
        builder.copyOnWrite();
        amsj amsjVar4 = (amsj) builder.instance;
        amsjVar4.b &= -2;
        amsjVar4.c = amsjVar3.c;
        builder.copyOnWrite();
        amsj amsjVar5 = (amsj) builder.instance;
        amsjVar5.b &= -17;
        amsjVar5.d = amsjVar3.d;
        c.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) c.instance;
        amsj amsjVar6 = (amsj) builder.build();
        amsjVar6.getClass();
        innertubeContext$ClientInfo.z = amsjVar6;
        innertubeContext$ClientInfo.c |= 32768;
        List a2 = this.j.a();
        if (!a2.isEmpty()) {
            c.copyOnWrite();
            ((InnertubeContext$ClientInfo) c.instance).n = InnertubeContext$ClientInfo.emptyIntList();
            c.be(a2);
        }
        tyz tyzVar = this.r;
        int i = tzm.a;
        if (tyzVar.k(1073831394) && (a = this.t.a()) != null) {
            c.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) c.instance;
            innertubeContext$ClientInfo2.b |= 131072;
            innertubeContext$ClientInfo2.k = a;
        }
        wwx wwxVar = this.h;
        her herVar = (her) wwxVar;
        achm achmVar = herVar.i;
        int i2 = 1;
        int i3 = true != achmVar.i ? 2 : 3;
        c.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) c.instance;
        innertubeContext$ClientInfo3.A = i3 - 1;
        innertubeContext$ClientInfo3.c |= 131072;
        ajkr createBuilder = aopa.a.createBuilder();
        yoh yohVar = ((yoi) herVar.h.jg()).e;
        if (achmVar.s() || (yohVar != null && yohVar.ao())) {
            createBuilder.copyOnWrite();
            aopa aopaVar = (aopa) createBuilder.instance;
            aopaVar.c = 1;
            aopaVar.b |= 1;
        } else {
            createBuilder.copyOnWrite();
            aopa aopaVar2 = (aopa) createBuilder.instance;
            aopaVar2.c = 2;
            aopaVar2.b |= 1;
        }
        wiy wiyVar = (wiy) herVar.f.jg();
        hpp hppVar = (hpp) herVar.c.jg();
        long j = 0;
        if (wiyVar.l(93, 45419996L, false)) {
            try {
                long longValue = ((Long) agzq.f(hppVar.h.s(hppVar.f.e())).h(new haz(hppVar, 14), hppVar.g).get()).longValue();
                if (longValue > 0) {
                    j = ((her) wwxVar).g.a().minusSeconds(longValue).getEpochSecond();
                }
            } catch (InterruptedException | ExecutionException e) {
                ((ahuf) ((ahuf) ((ahuf) her.a.b()).j(e)).k("com/google/android/apps/youtube/music/innertube/MusicClientInfoDecorator", "addToClientInfo", (char) 144, "MusicClientInfoDecorator.java")).t("Failure to get timestamp value.");
            }
        }
        boolean g = hppVar.g();
        createBuilder.copyOnWrite();
        aopa aopaVar3 = (aopa) createBuilder.instance;
        aopaVar3.b |= 16;
        aopaVar3.d = g;
        int c2 = hppVar.c();
        createBuilder.copyOnWrite();
        aopa aopaVar4 = (aopa) createBuilder.instance;
        aopaVar4.b |= 64;
        aopaVar4.e = c2;
        jtr jtrVar = (jtr) herVar.d.jg();
        int i4 = 4;
        int i5 = !jtrVar.c.u() ? 1 : jtrVar.C() ? 4 : 2;
        createBuilder.copyOnWrite();
        aopa aopaVar5 = (aopa) createBuilder.instance;
        aopaVar5.f = i5 - 1;
        aopaVar5.b |= SemanticState.ReadOnly;
        createBuilder.copyOnWrite();
        aopa aopaVar6 = (aopa) createBuilder.instance;
        aopaVar6.b |= SemanticState.Obscured;
        aopaVar6.g = j;
        c.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) c.instance;
        aopa aopaVar7 = (aopa) createBuilder.build();
        aopaVar7.getClass();
        innertubeContext$ClientInfo4.P = aopaVar7;
        innertubeContext$ClientInfo4.d |= 64;
        List a3 = ((wrq) herVar.j.jg()).a();
        if (!a3.isEmpty()) {
            c.copyOnWrite();
            ((InnertubeContext$ClientInfo) c.instance).n = InnertubeContext$ClientInfo.emptyIntList();
            c.be(a3);
        }
        akih akihVar = akih.USER_INTERFACE_THEME_DARK;
        c.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) c.instance;
        innertubeContext$ClientInfo5.Q = akihVar.d;
        innertubeContext$ClientInfo5.d |= SemanticState.Modal;
        float f = herVar.b.getApplicationContext().getResources().getConfiguration().fontScale;
        c.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) c.instance;
        innertubeContext$ClientInfo6.e = 77;
        innertubeContext$ClientInfo6.f = Float.valueOf(f);
        hhn hhnVar = (hhn) herVar.e.jg();
        Map map = (Map) Collection.EL.stream(hhnVar.d.entrySet()).filter(new hoe(hhnVar, i2)).collect(ahkt.a(new abgj(i4), new abgj(5)));
        if (!map.isEmpty()) {
            ajkr createBuilder2 = algt.a.createBuilder();
            for (Map.Entry entry : map.entrySet()) {
                aadf aadfVar = (aadf) entry.getKey();
                Instant instant = (Instant) entry.getValue();
                ajkr createBuilder3 = algs.a.createBuilder();
                String str = aadfVar.b().b;
                createBuilder3.copyOnWrite();
                algs algsVar = (algs) createBuilder3.instance;
                algsVar.b |= 1;
                algsVar.c = str;
                if (instant != null) {
                    ajnc aF = ahxw.aF(instant);
                    createBuilder3.copyOnWrite();
                    algs algsVar2 = (algs) createBuilder3.instance;
                    aF.getClass();
                    algsVar2.d = aF;
                    algsVar2.b |= 2;
                }
                createBuilder2.copyOnWrite();
                algt algtVar = (algt) createBuilder2.instance;
                algs algsVar3 = (algs) createBuilder3.build();
                algsVar3.getClass();
                ajlq ajlqVar = algtVar.b;
                if (!ajlqVar.e()) {
                    algtVar.b = ajkz.mutableCopy(ajlqVar);
                }
                algtVar.b.add(algsVar3);
            }
            c.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) c.instance;
            algt algtVar2 = (algt) createBuilder2.build();
            algtVar2.getClass();
            innertubeContext$ClientInfo7.X = algtVar2;
            innertubeContext$ClientInfo7.d |= 8388608;
        }
        return (InnertubeContext$ClientInfo) c.build();
    }

    public final String b() {
        String networkCountryIso = this.a.getNetworkCountryIso();
        if (true == TextUtils.isEmpty(networkCountryIso)) {
            networkCountryIso = "";
        }
        String replace = networkCountryIso.trim().replace(",", "");
        if (replace.length() > 2) {
            replace = replace.substring(0, 2);
        }
        int i = uhs.a;
        return replace.toUpperCase(Locale.US);
    }

    public final ajkr c() {
        amsk amskVar;
        ajkr createBuilder = InnertubeContext$ClientInfo.a.createBuilder();
        Locale locale = Locale.getDefault();
        int i = wxr.a;
        String languageTag = locale.toLanguageTag();
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = (InnertubeContext$ClientInfo) createBuilder.instance;
        languageTag.getClass();
        int i2 = 2;
        innertubeContext$ClientInfo.b |= 2;
        innertubeContext$ClientInfo.h = languageTag;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo2.o = this.d.aO;
        innertubeContext$ClientInfo2.b |= 33554432;
        String str = (String) this.i.jg();
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) createBuilder.instance;
        str.getClass();
        innertubeContext$ClientInfo3.b |= 134217728;
        innertubeContext$ClientInfo3.q = str;
        String str2 = Build.VERSION.RELEASE;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo4 = (InnertubeContext$ClientInfo) createBuilder.instance;
        str2.getClass();
        innertubeContext$ClientInfo4.c |= 64;
        innertubeContext$ClientInfo4.w = str2;
        int i3 = Build.VERSION.SDK_INT;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo5 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo5.b |= 67108864;
        innertubeContext$ClientInfo5.p = i3;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo6 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo6.c |= 32;
        innertubeContext$ClientInfo6.v = this.n;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo7 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo7.J = this.u - 1;
        innertubeContext$ClientInfo7.c |= 134217728;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo8 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo8.c |= SemanticState.LiveRegion;
        innertubeContext$ClientInfo8.x = this.o;
        String str3 = Build.MANUFACTURER;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo9 = (InnertubeContext$ClientInfo) createBuilder.instance;
        str3.getClass();
        innertubeContext$ClientInfo9.b |= Integer.MIN_VALUE;
        innertubeContext$ClientInfo9.r = str3;
        String str4 = Build.BRAND;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo10 = (InnertubeContext$ClientInfo) createBuilder.instance;
        str4.getClass();
        final int i4 = 1;
        innertubeContext$ClientInfo10.c |= 1;
        innertubeContext$ClientInfo10.s = str4;
        String str5 = Build.MODEL;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo11 = (InnertubeContext$ClientInfo) createBuilder.instance;
        str5.getClass();
        innertubeContext$ClientInfo11.c |= 2;
        innertubeContext$ClientInfo11.t = str5;
        int intValue = ((Integer) this.f.jg()).intValue();
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo12 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo12.c |= 1073741824;
        innertubeContext$ClientInfo12.M = intValue;
        tyz tyzVar = this.r;
        int i5 = tzm.a;
        amsh amshVar = (tyzVar.k(1073830286) && ((wyr) this.g.jg()).c()) ? amsh.LARGE_FORM_FACTOR : (amsh) this.m.jg();
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo13 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo13.K = amshVar.f;
        innertubeContext$ClientInfo13.c |= 268435456;
        mif mifVar = this.e;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo14 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo14.d |= 8;
        innertubeContext$ClientInfo14.N = (int) (TimeZone.getDefault().getOffset(mifVar.f().toEpochMilli()) / 60000);
        String id = TimeZone.getDefault().getID();
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo15 = (InnertubeContext$ClientInfo) createBuilder.instance;
        id.getClass();
        innertubeContext$ClientInfo15.d |= 16;
        innertubeContext$ClientInfo15.O = id;
        if (!this.l.getAndSet(true) && Build.VERSION.SDK_INT <= 30) {
            this.k.post(new wcr(this, 12));
        }
        final int i6 = 0;
        String str6 = (String) DesugarAtomicReference.updateAndGet(this.b, new UnaryOperator() { // from class: wwf
            @Override // java.util.function.Function
            /* renamed from: andThen */
            public final /* synthetic */ Function mo513andThen(Function function) {
                return i6 != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                if (i6 == 0) {
                    String str7 = (String) obj;
                    return str7 == null ? ((wwj) this).b() : str7;
                }
                ActivityManager activityManager = (ActivityManager) ((Context) this).getSystemService("activity");
                if (activityManager == null) {
                    return amsk.a;
                }
                ConfigurationInfo deviceConfigurationInfo = activityManager.getDeviceConfigurationInfo();
                int i7 = deviceConfigurationInfo.reqGlEsVersion != 0 ? deviceConfigurationInfo.reqGlEsVersion : 65536;
                ajkr createBuilder2 = amsk.a.createBuilder();
                createBuilder2.copyOnWrite();
                amsk amskVar2 = (amsk) createBuilder2.instance;
                amskVar2.b |= 2;
                amskVar2.d = i7 >> 16;
                createBuilder2.copyOnWrite();
                amsk amskVar3 = (amsk) createBuilder2.instance;
                amskVar3.b |= 4;
                amskVar3.e = (char) i7;
                return (amsk) createBuilder2.build();
            }

            public final /* synthetic */ Function compose(Function function) {
                return i6 != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
            }
        });
        if (!TextUtils.isEmpty(str6)) {
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo16 = (InnertubeContext$ClientInfo) createBuilder.instance;
            str6.getClass();
            innertubeContext$ClientInfo16.b |= 16;
            innertubeContext$ClientInfo16.j = str6;
        }
        akxu a = akxu.a(this.s.a());
        if (a != null) {
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo17 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo17.y = a.p;
            innertubeContext$ClientInfo17.c |= SemanticState.Modal;
        }
        wyr wyrVar = (wyr) this.g.jg();
        wyq wyqVar = (wyq) wyrVar.a.jg();
        int i7 = wyqVar.a;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo18 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo18.c |= 524288;
        innertubeContext$ClientInfo18.B = i7;
        int i8 = wyqVar.b;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo19 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo19.c |= 1048576;
        innertubeContext$ClientInfo19.C = i8;
        float f = wyqVar.c;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo20 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo20.c |= 8388608;
        innertubeContext$ClientInfo20.F = f;
        float f2 = wyqVar.d;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo21 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo21.c |= 16777216;
        innertubeContext$ClientInfo21.G = f2;
        float f3 = wyqVar.e;
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo22 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo22.c |= 67108864;
        innertubeContext$ClientInfo22.I = f3;
        int round = Math.round(f3);
        createBuilder.copyOnWrite();
        InnertubeContext$ClientInfo innertubeContext$ClientInfo23 = (InnertubeContext$ClientInfo) createBuilder.instance;
        innertubeContext$ClientInfo23.c |= 33554432;
        innertubeContext$ClientInfo23.H = round;
        wyq wyqVar2 = wyrVar.c;
        if (wyqVar2 != null) {
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo24 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo24.c |= 4194304;
            int i9 = wyqVar2.b;
            innertubeContext$ClientInfo24.E = i9;
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo25 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo25.c |= 2097152;
            int i10 = wyqVar2.a;
            innertubeContext$ClientInfo25.D = i10;
            if (tyzVar.k(1073830286) && wyrVar.c()) {
                int min = Math.min(i10, i9);
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo26 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo26.c |= 524288;
                innertubeContext$ClientInfo26.B = min;
                int max = Math.max(i10, i9);
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo27 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo27.c |= 1048576;
                innertubeContext$ClientInfo27.C = max;
                float f4 = wyqVar2.c;
                float f5 = wyqVar2.d;
                float min2 = Math.min(f4, f5);
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo28 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo28.c |= 8388608;
                innertubeContext$ClientInfo28.F = min2;
                float max2 = Math.max(f4, f5);
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo29 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo29.c |= 16777216;
                innertubeContext$ClientInfo29.G = max2;
                float f6 = wyqVar2.e;
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo30 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo30.c |= 67108864;
                innertubeContext$ClientInfo30.I = f6;
                int round2 = Math.round(f6);
                createBuilder.copyOnWrite();
                InnertubeContext$ClientInfo innertubeContext$ClientInfo31 = (InnertubeContext$ClientInfo) createBuilder.instance;
                innertubeContext$ClientInfo31.c |= 33554432;
                innertubeContext$ClientInfo31.H = round2;
            }
        }
        final Context context = this.c;
        Optional optional = this.q;
        AtomicReference atomicReference = this.p;
        if (atomicReference.get() != null) {
            amskVar = (amsk) atomicReference.get();
        } else if (!tyzVar.k(1073814179) || optional.isEmpty()) {
            amskVar = (amsk) DesugarAtomicReference.updateAndGet(atomicReference, new UnaryOperator() { // from class: wwf
                @Override // java.util.function.Function
                /* renamed from: andThen */
                public final /* synthetic */ Function mo513andThen(Function function) {
                    return i4 != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    if (i4 == 0) {
                        String str7 = (String) obj;
                        return str7 == null ? ((wwj) context).b() : str7;
                    }
                    ActivityManager activityManager = (ActivityManager) ((Context) context).getSystemService("activity");
                    if (activityManager == null) {
                        return amsk.a;
                    }
                    ConfigurationInfo deviceConfigurationInfo = activityManager.getDeviceConfigurationInfo();
                    int i72 = deviceConfigurationInfo.reqGlEsVersion != 0 ? deviceConfigurationInfo.reqGlEsVersion : 65536;
                    ajkr createBuilder2 = amsk.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    amsk amskVar2 = (amsk) createBuilder2.instance;
                    amskVar2.b |= 2;
                    amskVar2.d = i72 >> 16;
                    createBuilder2.copyOnWrite();
                    amsk amskVar3 = (amsk) createBuilder2.instance;
                    amskVar3.b |= 4;
                    amskVar3.e = (char) i72;
                    return (amsk) createBuilder2.build();
                }

                public final /* synthetic */ Function compose(Function function) {
                    return i4 != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
                }
            });
        } else {
            amskVar = amsk.a;
            ajkr createBuilder2 = amskVar.createBuilder();
            vmc vmcVar = (vmc) optional.get();
            String b = vmcVar.a().b();
            if (b != null) {
                createBuilder2.copyOnWrite();
                amsk amskVar2 = (amsk) createBuilder2.instance;
                amskVar2.b |= 1;
                amskVar2.c = b;
                int[] d = d(vmcVar.a().d());
                if (d != null) {
                    int i11 = d[0];
                    createBuilder2.copyOnWrite();
                    amsk amskVar3 = (amsk) createBuilder2.instance;
                    amskVar3.b |= 2;
                    amskVar3.d = i11;
                    int i12 = d[1];
                    createBuilder2.copyOnWrite();
                    amsk amskVar4 = (amsk) createBuilder2.instance;
                    amskVar4.b |= 4;
                    amskVar4.e = i12;
                }
                amskVar = (amsk) DesugarAtomicReference.updateAndGet(atomicReference, new tv(createBuilder2, i2));
            }
        }
        if (amskVar != null) {
            createBuilder.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo32 = (InnertubeContext$ClientInfo) createBuilder.instance;
            innertubeContext$ClientInfo32.u = amskVar;
            innertubeContext$ClientInfo32.c |= 4;
        }
        return createBuilder;
    }
}
