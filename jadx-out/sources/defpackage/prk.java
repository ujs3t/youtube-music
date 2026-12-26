package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.notifications.platform.internal.room.GnpRoomDatabase;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.File;
import java.net.URL;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class prk implements avtz {
    public static aiia b(ahhs ahhsVar) {
        int i = prj.a;
        aiia aiiaVar = (aiia) ((axpa) ((ahhx) ahhsVar).a).jg();
        if (aiiaVar != null) {
            return aiiaVar;
        }
        aiik aiikVar = new aiik();
        aiikVar.c("gnp-blocking-thread-%d");
        return new poo(MoreExecutors.a(Executors.newCachedThreadPool(aiik.a(aiikVar))), MoreExecutors.b(Executors.newSingleThreadScheduledExecutor()));
    }

    public static aiia c(ahhs ahhsVar, aiia aiiaVar) {
        int i = prj.a;
        aiiaVar.getClass();
        aiia aiiaVar2 = (aiia) ((axpa) ((ahhx) ahhsVar).a).jg();
        return aiiaVar2 == null ? aiiaVar : aiiaVar2;
    }

    public static String d(String str) {
        int i = prp.a;
        String host = new URL(str).getHost();
        host.getClass();
        return host;
    }

    public static ajii e() {
        ajkr createBuilder = ajii.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        ajii ajiiVar = (ajii) createBuilder.instance;
        ajiiVar.b |= SemanticState.Modal;
        ajiiVar.h = true;
        ajkz build = createBuilder.build();
        build.getClass();
        return (ajii) build;
    }

    public static ajii f() {
        ajkr createBuilder = ajii.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        ajii ajiiVar = (ajii) createBuilder.instance;
        ajiiVar.b |= 524288;
        ajiiVar.k = true;
        ajkz build = createBuilder.build();
        build.getClass();
        return (ajii) build;
    }

    public static ksq g() {
        ksq ksqVar = ksq.a;
        ksqVar.getClass();
        return ksqVar;
    }

    public static bal h(Context context, axxi axxiVar, SharedPreferences sharedPreferences, qal qalVar, pjd pjdVar) {
        context.getClass();
        sharedPreferences.getClass();
        qalVar.getClass();
        qalVar.a(context);
        List asList = Arrays.asList(pvt.a(sharedPreferences), pvt.a);
        asList.getClass();
        String a = pjdVar.a(context, "fcm_registration_data.pb", false);
        ajkr createBuilder = qbp.a.createBuilder();
        createBuilder.getClass();
        ajkz build = createBuilder.build();
        build.getClass();
        return auh.e(new qw((qbp) build), new bbp(new hkk(8)), asList, axxiVar, new dva(a, 4));
    }

    public static GnpRoomDatabase i(Context context, axro axroVar, pjd pjdVar) {
        context.getClass();
        axroVar.getClass();
        dfd f = dfh.f(context, GnpRoomDatabase.class, pjdVar.a(context, "gnp_fcm_database", true));
        f.b((dgx[]) Arrays.copyOf(new dgx[]{GnpRoomDatabase.m}, 1));
        f.c();
        f.e(axroVar);
        f.d(TimeUnit.SECONDS);
        GnpRoomDatabase gnpRoomDatabase = (GnpRoomDatabase) f.a();
        gnpRoomDatabase.getClass();
        return gnpRoomDatabase;
    }

    public static pye j(avrw avrwVar, axro axroVar) {
        avrwVar.getClass();
        axroVar.getClass();
        return new pyp(new pza(avrwVar, 0), axroVar);
    }

    public static pzf k(Context context, aiia aiiaVar) {
        context.getClass();
        aiiaVar.getClass();
        return new pzf(aiiaVar, new qwu(context, "STREAMZ_GNP_ANDROID"), (Application) context);
    }

    public static aiia l(qfy qfyVar) {
        aiia aiiaVar = qfyVar.a;
        if (aiiaVar == null) {
            int i = qfyVar.c;
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(i, new qfv(qfyVar.b), new qfu());
            scheduledThreadPoolExecutor.setMaximumPoolSize(i);
            aiiaVar = MoreExecutors.b(scheduledThreadPoolExecutor);
        }
        aiiaVar.getClass();
        return aiiaVar;
    }

    public static rpc m(Activity activity, Map map) {
        axpa axpaVar = (axpa) map.get(activity.getClass());
        activity.getClass().getName();
        axpaVar.getClass();
        rpc rpcVar = (rpc) axpaVar.jg();
        rpcVar.getClass();
        return rpcVar;
    }

    public static ahne n(rvm rvmVar) {
        Object[] objArr = {rvmVar};
        ahxw.y(objArr, 1);
        return new ahsj(objArr, 1);
    }

    public static rvv o(axpa axpaVar, axpa axpaVar2, tyz tyzVar) {
        rvv rvvVar = wws.a(tyzVar).c(wwq.SIGNALS_REQUEST_CONTEXT) ? (rvv) axpaVar2.jg() : (rvv) axpaVar.jg();
        rvvVar.getClass();
        return rvvVar;
    }

    public static sjk p(axpa axpaVar) {
        sjj sjjVar = (sjj) axpaVar.jg();
        sjjVar.a.getClass();
        return new sjk(sjjVar);
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static File q(Context context, Optional optional, Object obj) {
        File a = tdc.a("CacheDir", context.getCacheDir());
        for (int i = 0; i < 5 && a == null; i++) {
            Thread.yield();
            a = tdc.a(a.cB(i, "CacheDir"), context.getCacheDir());
        }
        if (a == null) {
            a = tdc.a("ExternalCacheDir", context.getExternalCacheDir());
        }
        File file = new File(System.getProperty("java.io.tmpdir") + '/' + context.getPackageName());
        if (a == null) {
            a = new File(file, "failovercache-" + System.currentTimeMillis());
            a.getPath();
            a.mkdirs();
        } else if (file.isDirectory()) {
            ((kqf) obj).a.execute(new rqn(obj, file, 17));
        }
        optional.isPresent();
        return a;
    }

    public static String r(Context context, ahhs ahhsVar) {
        return (String) ahhsVar.d(new qhx(context, 7));
    }

    public static ucp s(axpa axpaVar, ahhs ahhsVar) {
        return (ucp) ahhsVar.d(new qhx(axpaVar, 9));
    }

    public static String t(Context context, ahhs ahhsVar) {
        return (String) ahhsVar.d(new qhx(context, 8));
    }

    public static lts u(Context context) {
        kgb kgbVar = new kgb(new Bundle());
        kom komVar = kga.a;
        return new lts(context, kgbVar);
    }

    public static aftp v(Context context) {
        PackageManager packageManager = context.getPackageManager();
        String packageName = context.getPackageName();
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
            return new aftp(packageInfo.versionName, packageInfo.versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/core/PrimesCoreMetricDaggerModule", "provideVersionNameAndCode", '\\', "PrimesCoreMetricDaggerModule.java")).w("Failed to get PackageInfo for: %s", packageName);
            return new aftp((String) null, 0);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
