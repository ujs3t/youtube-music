package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import org.chromium.net.CronetEngine;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.NetworkQualityRttListener;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdn implements avtz {
    public static String b(Context context, tyz tyzVar) {
        String valueOf;
        int i = tzm.a;
        if (tyzVar.k(1073814154) || tyzVar.k(1073814147)) {
            long c = tyzVar.c(4201152);
            if (c != 0) {
                if (tyzVar.k(88318)) {
                    valueOf = Long.toHexString(c);
                    valueOf.getClass();
                    if (valueOf.length() < 16) {
                        StringBuilder sb = new StringBuilder(16);
                        for (int length = valueOf.length(); length < 16; length++) {
                            sb.append('0');
                        }
                        sb.append(valueOf);
                        valueOf = sb.toString();
                    }
                } else {
                    valueOf = String.valueOf(c);
                }
                valueOf.getClass();
                return valueOf;
            }
        }
        valueOf = thd.an(context);
        valueOf.getClass();
        return valueOf;
    }

    public static tnq c() {
        tnq tnqVar = tnq.a;
        tnqVar.getClass();
        return tnqVar;
    }

    public static awmz d(tni tniVar) {
        awmz awmzVar = (awmz) tniVar.e.jg();
        awmzVar.getClass();
        return awmzVar;
    }

    public static twg e() {
        return twg.a;
    }

    public static String f(Context context) {
        String b = uhd.b(context);
        context.getClass();
        b.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(context.getPackageName());
        sb.append('/');
        sb.append(b);
        sb.append("(Linux; U; Android ");
        sb.append(Build.VERSION.RELEASE);
        sb.append("; ");
        sb.append(Locale.getDefault().toString());
        String str = Build.MODEL;
        if (str.length() > 0) {
            sb.append("; ");
            sb.append(str);
        }
        String str2 = Build.ID;
        if (str2.length() > 0) {
            sb.append(" Build/");
            sb.append(str2);
        }
        sb.append(')');
        return sb.toString();
    }

    public static akfp g(thb thbVar, tyz tyzVar) {
        int i = tzm.a;
        ajkr ajkrVar = null;
        if (!tyzVar.k(1073808320)) {
            akfw aF = thd.aF(thbVar.a());
            if ((aF.b & SemanticState.Focused) != 0) {
                akfq akfqVar = aF.g;
                if (akfqVar == null) {
                    akfqVar = akfq.a;
                }
                akfp akfpVar = akfqVar.b;
                if (akfpVar == null) {
                    akfpVar = akfp.a;
                }
                ajkrVar = akfpVar.toBuilder();
            }
        } else if (tyzVar.k(1073810944)) {
            ajkrVar = akfp.a.createBuilder();
            boolean k = tyzVar.k(1073810945);
            ajkrVar.copyOnWrite();
            akfp akfpVar2 = (akfp) ajkrVar.instance;
            akfpVar2.b |= 1;
            akfpVar2.c = k;
            boolean k2 = tyzVar.k(1073810946);
            ajkrVar.copyOnWrite();
            akfp akfpVar3 = (akfp) ajkrVar.instance;
            akfpVar3.b |= 2;
            akfpVar3.d = k2;
            int s = (int) tyzVar.s();
            ajkrVar.copyOnWrite();
            akfp akfpVar4 = (akfp) ajkrVar.instance;
            akfpVar4.b |= 4;
            akfpVar4.e = s;
            int a = tyzVar.a(1074073099);
            ajkrVar.copyOnWrite();
            akfp akfpVar5 = (akfp) ajkrVar.instance;
            akfpVar5.b |= 8;
            akfpVar5.f = a;
            int a2 = tyzVar.a(1074073104);
            ajkrVar.copyOnWrite();
            akfp akfpVar6 = (akfp) ajkrVar.instance;
            akfpVar6.b |= 16;
            akfpVar6.g = a2;
            int a3 = tyzVar.a(1074073109);
            ajkrVar.copyOnWrite();
            akfp akfpVar7 = (akfp) ajkrVar.instance;
            akfpVar7.b |= 32;
            akfpVar7.h = a3;
            int a4 = tyzVar.a(1074073114);
            ajkrVar.copyOnWrite();
            akfp akfpVar8 = (akfp) ajkrVar.instance;
            akfpVar8.b |= 64;
            akfpVar8.i = a4;
            boolean k3 = tyzVar.k(1073810975);
            ajkrVar.copyOnWrite();
            akfp akfpVar9 = (akfp) ajkrVar.instance;
            akfpVar9.b |= SemanticState.Focused;
            akfpVar9.j = k3;
            boolean k4 = tyzVar.k(1073810976);
            ajkrVar.copyOnWrite();
            akfp akfpVar10 = (akfp) ajkrVar.instance;
            akfpVar10.b |= SemanticState.Hidden;
            akfpVar10.k = k4;
        }
        if (ajkrVar != null) {
            try {
                tth.b((akfp) ajkrVar.build());
            } catch (RuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) tpj.a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/cronet/dagger/CrolleyConfigDaggerModule", "isValid", '\\', "CrolleyConfigDaggerModule.java")).t("Invalid AndroidCrolleyConfig from server");
            }
            akfp akfpVar11 = (akfp) ajkrVar.build();
            akfpVar11.getClass();
            return akfpVar11;
        }
        ajkrVar = akfp.a.createBuilder();
        ajkrVar.copyOnWrite();
        akfp akfpVar12 = (akfp) ajkrVar.instance;
        akfpVar12.b |= 1;
        akfpVar12.c = true;
        ajkrVar.copyOnWrite();
        akfp akfpVar13 = (akfp) ajkrVar.instance;
        akfpVar13.b |= 2;
        akfpVar13.d = true;
        ajkrVar.copyOnWrite();
        akfp akfpVar14 = (akfp) ajkrVar.instance;
        akfpVar14.b |= 4;
        akfpVar14.e = 0;
        ajkrVar.copyOnWrite();
        akfp akfpVar15 = (akfp) ajkrVar.instance;
        akfpVar15.b |= 8;
        akfpVar15.f = 1;
        ajkrVar.copyOnWrite();
        akfp akfpVar16 = (akfp) ajkrVar.instance;
        akfpVar16.b |= 16;
        akfpVar16.g = 4;
        ajkrVar.copyOnWrite();
        akfp akfpVar17 = (akfp) ajkrVar.instance;
        akfpVar17.b |= 32;
        akfpVar17.h = 4;
        ajkrVar.copyOnWrite();
        akfp akfpVar18 = (akfp) ajkrVar.instance;
        akfpVar18.b |= 64;
        akfpVar18.i = 4;
        ajkrVar.copyOnWrite();
        akfp akfpVar19 = (akfp) ajkrVar.instance;
        akfpVar19.b |= SemanticState.Hidden;
        akfpVar19.k = false;
        akfp akfpVar112 = (akfp) ajkrVar.build();
        akfpVar112.getClass();
        return akfpVar112;
    }

    public static CronetEngine h(tpr tprVar, final Context context, final axpa axpaVar, final File file, final axpa axpaVar2, wiy wiyVar, avrw avrwVar, avrw avrwVar2) {
        CronetEngine b = tprVar.b(new tdy() { // from class: tpk
            @Override // defpackage.tdy
            public final Object a(Object obj, Object obj2) {
                Context context2 = context;
                axpa axpaVar3 = axpaVar;
                File file2 = file;
                axpa axpaVar4 = axpaVar2;
                try {
                    ((ExperimentalCronetEngine.Builder) obj).enableQuic(true).enableHttp2(true).setLibraryLoader((CronetEngine.Builder.LibraryLoader) new tpl(context2));
                    tpp tppVar = (tpp) axpaVar3.jg();
                    if (tppVar.d() || tppVar.e()) {
                        File file3 = new File(file2, "cronet_metadata_cache");
                        file3.mkdirs();
                        if (file3.isDirectory()) {
                            ((ExperimentalCronetEngine.Builder) obj).setStoragePath(file3.getAbsolutePath());
                            if (tppVar.d()) {
                                ((ExperimentalCronetEngine.Builder) obj).enableHttpCache(2, 0L);
                            }
                        }
                    }
                    String a = tppVar.a();
                    if (!TextUtils.isEmpty(a)) {
                        ((ExperimentalCronetEngine.Builder) obj).setExperimentalOptions(a);
                    }
                    boolean c = tppVar.c();
                    ((ExperimentalCronetEngine.Builder) obj).enableNetworkQualityEstimator(c);
                    List b2 = tppVar.b();
                    if (b2.isEmpty()) {
                        b2 = ahne.A("www.googleapis.com", "www.googleadservices.com", "youtubei.googleapis.com", "yt3.ggpht.com", "yt3.googleusercontent.com", "www.gstatic.com", "csi.gstatic.com", "myphonenumbers-pa.googleapis.com", "people-pa.googleapis.com", "i.ytimg.com", "video.google.com", "s.youtube.com", "www.youtube.com", "googleads.g.doubleclick.net", "upload.youtube.com");
                    }
                    Iterator it = b2.iterator();
                    while (it.hasNext()) {
                        ((ExperimentalCronetEngine.Builder) obj).addQuicHint((String) it.next(), 443, 443);
                    }
                    ((CronetEngine.Builder) obj).enableBrotli(true);
                    if (tppVar.f()) {
                        ((ExperimentalCronetEngine.Builder) obj).setThreadPriority(9);
                    } else {
                        ((ExperimentalCronetEngine.Builder) obj).setThreadPriority(-2);
                    }
                    ExperimentalCronetEngine build = ((ExperimentalCronetEngine.Builder) obj).build();
                    if (!c) {
                        return build;
                    }
                    build.addRttListener((NetworkQualityRttListener) axpaVar4.jg());
                    return build;
                } catch (Throwable th) {
                    ((ahuf) ((ahuf) ((ahuf) tpm.a.b()).j(th)).k("com/google/android/libraries/youtube/common/network/cronet/dagger/CronetEngineModule", "tryBuildCronetEngine", (char) 226, "CronetEngineModule.java")).w("Failed to construct CronetEngine using %s", obj2);
                    return null;
                }
            }
        });
        if (b == null) {
            throw new IllegalStateException("Could not create CronetEngine");
        }
        if (wiyVar.l(102, 45794490L, false)) {
            if (wiyVar.l(127, 45863573L, false)) {
                ((aikt) avrwVar2.jg()).d(b);
            } else {
                b.addRequestFinishedListener((RequestFinishedInfo.Listener) avrwVar.jg());
            }
        }
        return b;
    }

    public static ExperimentalCronetEngine i(CronetEngine cronetEngine) {
        if (!(cronetEngine instanceof ExperimentalCronetEngine)) {
            throw new IllegalStateException("Could not create ExperimentalCronetEngine");
        }
        ExperimentalCronetEngine experimentalCronetEngine = (ExperimentalCronetEngine) cronetEngine;
        experimentalCronetEngine.getClass();
        return experimentalCronetEngine;
    }

    public static awmz j(twz twzVar) {
        awmz awmzVar = (awmz) twzVar.b.jg();
        awmzVar.getClass();
        return awmzVar;
    }

    public static tpp k(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        tpp tppVar = tyzVar.k(1073828557) ? (tpp) axpaVar2.jg() : (tpp) axpaVar.jg();
        tppVar.getClass();
        return tppVar;
    }

    public static vvr l(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        wws a = wws.a(tyzVar);
        vvr vvrVar = (a.c(wwq.DATA_SAVING_REQUEST_CONTEXT) || a.c(wwq.MOBILE_DATA_PLAN_REQUEST_CONTEXT)) ? (vvr) axpaVar2.jg() : (vvr) axpaVar.jg();
        vvrVar.getClass();
        return vvrVar;
    }

    public static vvo m(tnm tnmVar, Executor executor, axpa axpaVar, wjo wjoVar, Context context, Object obj) {
        return new vvo(tnmVar, executor, axpaVar, wjoVar, context, (wvn) obj);
    }

    public static ViewGroup n(Activity activity, Map map) {
        ViewGroup viewGroup = (ViewGroup) ((axpa) map.get(activity.getClass())).jg();
        viewGroup.getClass();
        return viewGroup;
    }

    public static Integer o(Activity activity, Map map) {
        Integer num = (Integer) ((axpa) map.get(activity.getClass())).jg();
        num.getClass();
        return num;
    }

    public static View p(Activity activity, Map map) {
        View view = (View) ((axpa) map.get(activity.getClass())).jg();
        view.getClass();
        return view;
    }

    public static tul q(wiy wiyVar, Optional optional, axpa axpaVar, mif mifVar) {
        wiyVar.getClass();
        axpaVar.getClass();
        mifVar.getClass();
        return new tul(wiyVar, optional, axpaVar, mifVar);
    }

    public static uin r(Activity activity, uin uinVar, Map map) {
        if (map.get(activity.getClass()) != null) {
            uinVar = (uin) ((axpa) map.get(activity.getClass())).jg();
        }
        uinVar.getClass();
        return uinVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [aiia] */
    /* JADX WARN: Type inference failed for: r7v5, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [tfv] */
    public static aiia s(Set set, Context context, tyz tyzVar, aiia aiiaVar, kqf kqfVar, boolean z, ahhs ahhsVar) {
        ?? aQ;
        mkr mkrVar;
        int max = Math.max(4, Runtime.getRuntime().availableProcessors());
        final int aO = thd.aO(tyzVar);
        int i = tzm.a;
        if (tyzVar.k(1073807750)) {
            boolean z2 = z && tyzVar.k(1073807751);
            ThreadFactory threadFactory = (ThreadFactory) ahhsVar.d(new ahio() { // from class: tfk
                public final /* synthetic */ String b = "yt-critical";

                @Override // defpackage.ahio
                public final Object jg() {
                    return new tgb(aO, this.b);
                }
            });
            if (z2) {
                mkrVar = kqfVar.t(new mkm("yt-critical", max, true, mko.a));
                threadFactory = new mkt(threadFactory, mkrVar, 0);
            } else {
                mkrVar = mkr.a;
            }
            aQ = new tfv(MoreExecutors.b(new miv(MoreExecutors.a(new aicd(max, threadFactory, false, new tfl(mkrVar, 0), new tfl(mkrVar, 2))), aiiaVar)));
            ahts it = ((ahtk) set).iterator();
            while (it.hasNext()) {
                aQ.b.Q((tgd) it.next());
            }
        } else {
            aQ = thd.aQ(max, aO, "critical", set, ahhsVar);
        }
        aQ.getClass();
        return aQ;
    }

    public static ixg t(wiy wiyVar) {
        wiyVar.getClass();
        return new ixg(new baq(wiyVar, 10));
    }

    public static tul u(axpa axpaVar) {
        tul tulVar = (tul) axpaVar.jg();
        tulVar.getClass();
        return tulVar;
    }

    public static awnj v(Activity activity, cj cjVar) {
        axdu axduVar = new axdu(new tkn(activity, 1));
        awpf awpfVar = auya.l;
        final awmt aQ = cjVar.aQ();
        return axduVar.m(new awno() { // from class: uij
            @Override // defpackage.awno
            public final awnn a(awnj awnjVar) {
                return awnjVar.ac(awmt.this.C(new Object()).l());
            }
        });
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
