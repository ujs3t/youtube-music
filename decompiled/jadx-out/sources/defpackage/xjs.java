package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.firebase.messaging.FirebaseMessaging;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.chromium.net.ApiVersion;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.RequestFinishedInfo;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xjs implements avtz {
    public static aaij b(aaii aaiiVar) {
        aaij f = aaiiVar.f();
        f.getClass();
        return f;
    }

    public static agtj c() {
        agti a = agtj.a();
        a.a = "MdxDeviceScopedSchema";
        ajkr createBuilder = xzs.a.createBuilder();
        createBuilder.getClass();
        yzx.aa(aodf.MDX_LOCAL_NETWORK_PERMISSION_STATUS_NOT_ASKED, createBuilder);
        a.c(yzx.Z(createBuilder));
        a.b(new bbp(new vnl(13)));
        return a.a();
    }

    public static ybb d(Object obj, axpa axpaVar, Executor executor, wiy wiyVar) {
        return new ybb((ybh) obj, axpaVar, executor, wiyVar);
    }

    public static yje e(yjv yjvVar, xzb xzbVar) {
        boolean z = xzbVar.h;
        yjvVar.getClass();
        return yjvVar;
    }

    public static ypr f(SharedPreferences sharedPreferences) {
        ypr yprVar;
        String string = sharedPreferences.getString("MdxServerSelection", ypr.e.name());
        try {
            yprVar = (ypr) Enum.valueOf(ypr.class, string);
        } catch (IllegalArgumentException e) {
            ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j(e)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideMdxServerSelection", 511, "MdxSharedModule.java")).B("Bogus value in shared preferences for key %s value %s, returning default value.", "MdxServerSelection", string);
            yprVar = ypr.e;
        }
        yprVar.getClass();
        return yprVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, tpr] */
    public static CronetEngine g(Object obj, wiy wiyVar, avrw avrwVar, avrw avrwVar2) {
        final actt acttVar = (actt) obj;
        CronetEngine a = acttVar.a.a(new tdy() { // from class: ypz
            /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(4:3|(1:5)|6|(12:8|(1:10)|11|(1:13)|14|15|(1:17)|18|19|20|(2:22|(3:24|25|26)(2:28|(3:32|(1:38)(1:36)|37)))|(1:64)(4:44|(4:46|(1:48)|49|(2:51|52))|53|(4:55|(1:57)|58|(2:60|61)(1:62))(1:63))))|69|15|(0)|18|19|20|(0)|(2:40|65)(1:66)) */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x011f, code lost:
            
                r8 = move-exception;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x0120, code lost:
            
                defpackage.aamd.b(defpackage.aamb.a, defpackage.aama.f, "Failed to construct CronetEngine with ".concat((java.lang.String) r10), r8);
             */
            /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x007e A[Catch: all -> 0x011f, TryCatch #0 {all -> 0x011f, blocks: (B:20:0x0076, B:22:0x007e, B:24:0x008a, B:28:0x0095, B:30:0x009f, B:32:0x00a3, B:34:0x00b9, B:37:0x00c0, B:40:0x00cc, B:42:0x00d0, B:44:0x00d4, B:46:0x00df, B:48:0x00ea, B:49:0x00ec, B:51:0x00f0, B:53:0x00fb, B:55:0x0104, B:57:0x010e, B:58:0x0110, B:60:0x0114), top: B:19:0x0076 }] */
            /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, tnt] */
            /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Executor] */
            /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, wir] */
            /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.concurrent.Executor] */
            /* JADX WARN: Type inference failed for: r4v14, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r8v3, types: [axpa, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r8v4, types: [axpa, java.lang.Object] */
            @Override // defpackage.tdy
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object a(Object obj2, Object obj3) {
                String str;
                ExperimentalCronetEngine build;
                ?? r0;
                ?? r2;
                ExperimentalCronetEngine.Builder builder = (ExperimentalCronetEngine.Builder) obj2;
                ExperimentalCronetEngine.Builder enableHttp2 = builder.enableQuic(false).enableHttp2(true);
                actt acttVar2 = actt.this;
                enableHttp2.setLibraryLoader((CronetEngine.Builder.LibraryLoader) new yqa(acttVar2));
                ?? r22 = acttVar2.e;
                akfw aP = zyb.aP(r22.d());
                if (aP != null) {
                    akft akftVar = aP.d;
                    if (akftVar == null) {
                        akftVar = akft.a;
                    }
                    if ((akftVar.b & 1) != 0) {
                        akft akftVar2 = aP.d;
                        if (akftVar2 == null) {
                            akftVar2 = akft.a;
                        }
                        akfr akfrVar = akftVar2.c;
                        if (akfrVar == null) {
                            akfrVar = akfr.a;
                        }
                        str = akfrVar.b;
                        if (!TextUtils.isEmpty(str)) {
                            builder.setExperimentalOptions(str);
                        }
                        builder.setUserAgent(((String) acttVar2.c).replaceFirst("(\\(Linux; (U|N|I); Android.+?)\\)", "$1; Cronet/" + ApiVersion.getCronetVersion() + ')'));
                        ((CronetEngine.Builder) obj2).enableBrotli(true);
                        builder.setThreadPriority(-2);
                        build = ((ExperimentalCronetEngine.Builder) obj2).build();
                        if (build != null) {
                            if (build.getVersionString().startsWith("CronetHttpURLConnection/")) {
                                aamd.a(aamb.a, aama.f, "Ignoring JavaCronetEngine");
                                return null;
                            }
                            akfu aO = zyb.aO(r22.d());
                            if (aO != null && aO.b) {
                                ?? r02 = acttVar2.g;
                                mug mugVar = (mug) acttVar2.b.jg();
                                Object obj4 = acttVar2.j;
                                akfu aO2 = zyb.aO(r22.d());
                                build.addRequestFinishedListener(new zdb(r02, mugVar, (zzb) obj4, aO2 != null && aO2.c));
                            }
                        }
                        if (build != null || (r0 = acttVar2.h) == 0 || (r2 = acttVar2.f) == 0) {
                            return build;
                        }
                        Object obj5 = acttVar2.d;
                        if (((thb) obj5).e() != null) {
                            arot arotVar = ((thb) obj5).e().e;
                            if (arotVar == null) {
                                arotVar = arot.a;
                            }
                            if (arotVar.l) {
                                build.addRequestFinishedListener(new tpg(r0, r2, false, acttVar2.k));
                                return build;
                            }
                        }
                        if (((thb) obj5).e() == null) {
                            return build;
                        }
                        arot arotVar2 = ((thb) obj5).e().e;
                        if (arotVar2 == null) {
                            arotVar2 = arot.a;
                        }
                        if (!arotVar2.k) {
                            return build;
                        }
                        build.addRequestFinishedListener(new tpg(r0, r2, true, acttVar2.k));
                        return build;
                    }
                }
                str = null;
                if (!TextUtils.isEmpty(str)) {
                }
                builder.setUserAgent(((String) acttVar2.c).replaceFirst("(\\(Linux; (U|N|I); Android.+?)\\)", "$1; Cronet/" + ApiVersion.getCronetVersion() + ')'));
                ((CronetEngine.Builder) obj2).enableBrotli(true);
                builder.setThreadPriority(-2);
                build = ((ExperimentalCronetEngine.Builder) obj2).build();
                if (build != null) {
                }
                return build != null ? build : build;
            }
        });
        if (a != null && wiyVar.l(102, 45794490L, false)) {
            if (wiyVar.l(127, 45863573L, false)) {
                ((aikt) avrwVar2.jg()).d(a);
            } else {
                a.addRequestFinishedListener((RequestFinishedInfo.Listener) avrwVar.jg());
            }
        }
        return a;
    }

    public static zwp h(xqr xqrVar, wuo wuoVar, zye zyeVar, zzm zzmVar, ahio ahioVar) {
        return new zyc(zyeVar, xqrVar, false, !zzmVar.aJ() ? new cds(13) : ahioVar, 2, wuoVar);
    }

    public static zry i(zto ztoVar) {
        ztm ztmVar = ztoVar.w;
        ztmVar.getClass();
        return ztmVar;
    }

    public static zdo j(Optional optional) {
        zdo zdoVar = (zdo) optional.orElse(new zdp());
        zdoVar.getClass();
        return zdoVar;
    }

    public static zdr k(Optional optional) {
        zdr zdrVar = (zdr) optional.orElse(new zdq());
        zdrVar.getClass();
        return zdrVar;
    }

    public static aagz l(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        tyzVar.getClass();
        int i = tzm.a;
        if (true != tyzVar.k(1073830460)) {
            axpaVar = axpaVar2;
        }
        Object jg = axpaVar.jg();
        jg.getClass();
        return (aagz) jg;
    }

    public static FirebaseMessaging m() {
        FirebaseMessaging a = FirebaseMessaging.a();
        a.getClass();
        return a;
    }

    public static void n(aaub aaubVar) {
        aaubVar.getClass();
    }

    public static afhi o(aftk aftkVar, wid widVar, xsu xsuVar) {
        widVar.getClass();
        xsuVar.getClass();
        return new afhi(aftkVar, widVar, xsuVar);
    }

    public static aglb p(aczt acztVar) {
        acztVar.getClass();
        return acztVar.a(ahss.a);
    }

    public static qvn q(Context context, String str, aihz aihzVar, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("mdx");
        qtrVar.d("remote.pb");
        Uri a = qtrVar.a();
        qve d = qvg.d(context, aihzVar);
        d.c = str;
        d.b();
        d.d("remote_id");
        d.e(new vvi(5));
        qvg a2 = d.a();
        qvc a3 = qvd.a();
        a3.f(a);
        a3.e(auwn.a);
        a3.b(a2);
        qvn j = tgrVar.j(a3.a());
        j.getClass();
        return j;
    }

    public static qvn r(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("notification_storage_module");
        qtrVar.d("notification_payload.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.e(aywr.a);
        a2.f(a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static yjd s(SharedPreferences sharedPreferences, SecureRandom secureRandom, wir wirVar, axpa axpaVar) {
        aond aondVar = wirVar.d().n;
        if (aondVar == null) {
            aondVar = aond.a;
        }
        aqgu aqguVar = aondVar.e;
        if (aqguVar == null) {
            aqguVar = aqgu.a;
        }
        boolean z = aqguVar.b;
        ahuz ahuzVar = ahvq.a;
        return z ? yzx.ac(aiql.z(aifs.e(((qvn) axpaVar.jg()).c(), agza.a(new vmo(secureRandom, axpaVar, 8)), MoreExecutors.directExecutor()))) : yzx.ac(aiql.z(agzq.f(aiql.y(sharedPreferences.getString("remote_id", ""))).g(new vmo(secureRandom, sharedPreferences, 9, null), MoreExecutors.directExecutor())));
    }

    public static Map t(xxj xxjVar, wiy wiyVar, Context context, yjd yjdVar, xzb xzbVar, axpa axpaVar, String str, axpa axpaVar2) {
        String str2 = Build.MANUFACTURER.toUpperCase(Locale.US) + ' ' + Build.MODEL;
        String G = yzx.G(ufq.s(context), uhd.b(context));
        HashMap hashMap = new HashMap();
        hashMap.put("device", "REMOTE_CONTROL");
        hashMap.put("id", (String) tgo.e(yjdVar.c(), 1L, TimeUnit.SECONDS, ""));
        hashMap.put("name", str2);
        hashMap.put("app", G);
        hashMap.put("mdx-version", "3");
        hashMap.put("theme", "m");
        if (xxjVar.ay()) {
            try {
                wyq wyqVar = ((wyr) axpaVar.jg()).c;
                String h = ((siq) axpaVar2.jg()).h();
                String e = ((siq) axpaVar2.jg()).e();
                boolean j = ((siq) axpaVar2.jg()).j();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("user_agent", str);
                jSONObject.put("window_width_points", wyqVar != null ? wyqVar.a : 0);
                jSONObject.put("window_height_points", wyqVar != null ? wyqVar.b : 0);
                jSONObject.put("os_name", "Android");
                jSONObject.put("ms", h);
                jSONObject.put("advertising_id", e);
                jSONObject.put("limit_ad_tracking", j);
                hashMap.put("deviceContext", jSONObject.toString());
            } catch (JSONException e2) {
                ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j(e2)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideStaticBrowserChannelBindParameters", (char) 568, "MdxSharedModule.java")).t("Error building 'deviceContext' data.");
            }
        }
        String bU = zyb.bU(xxjVar, xzbVar, wiyVar);
        if (bU != null) {
            hashMap.put("capabilities", bU);
        }
        ahnz T = xxjVar.T();
        hashMap.put("experiments", T.isEmpty() ? "" : TextUtils.join(",", T));
        Map unmodifiableMap = DesugarCollections.unmodifiableMap(hashMap);
        unmodifiableMap.getClass();
        return unmodifiableMap;
    }

    public static ysj u(zzm zzmVar, yrj yrjVar, wir wirVar, aiia aiiaVar, aiia aiiaVar2, Executor executor, Context context, mif mifVar, tul tulVar, Object obj, avrw avrwVar, axpa axpaVar) {
        return new ysj(zzmVar, yrjVar, wirVar, aiiaVar, aiiaVar2, executor, context, mifVar, tulVar, (aglb) obj, avrwVar, axpaVar);
    }

    public static xpd v(cg cgVar, cj cjVar, aiia aiiaVar, aduo aduoVar, aegl aeglVar, awnu awnuVar, yem yemVar, aart aartVar, ucp ucpVar, wid widVar, mif mifVar, xdb xdbVar, Executor executor, aalz aalzVar, wiy wiyVar, xuz xuzVar) {
        cgVar.getClass();
        cjVar.getClass();
        aiiaVar.getClass();
        aduoVar.getClass();
        aeglVar.getClass();
        awnuVar.getClass();
        yemVar.getClass();
        aartVar.getClass();
        ucpVar.getClass();
        widVar.getClass();
        mifVar.getClass();
        xdbVar.getClass();
        executor.getClass();
        aalzVar.getClass();
        wiyVar.getClass();
        xuzVar.getClass();
        return new xpd(cgVar, cjVar, aiiaVar, aduoVar, aeglVar, awnuVar, yemVar, aalzVar, new ygk(mifVar, aduoVar), wiyVar, xuzVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
