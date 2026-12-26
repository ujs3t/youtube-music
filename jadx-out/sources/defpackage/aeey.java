package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.google.android.libraries.multiplatform.elements.runtime.logging.PerformanceLoggerImpl;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeey implements avtz {
    public static ExecutorService b(aiia aiiaVar, Optional optional) {
        int i = aeev.a;
        optional.isPresent();
        fuo d = fjz.d();
        ExecutorService executorService = aiiaVar;
        if (d instanceof fjz) {
            executorService = MoreExecutors.a(((fjz) d).a);
        }
        executorService.getClass();
        return executorService;
    }

    public static agg c(owk owkVar, Set set) {
        int i = aeev.a;
        agg aggVar = new agg(1);
        aggVar.e(augu.d.a, new ovl(owkVar));
        ahts it = ((ahtk) set).iterator();
        while (it.hasNext()) {
            orb orbVar = (orb) it.next();
            aggVar.e(orbVar.c().a, orbVar);
        }
        return aggVar;
    }

    public static void d(aehq aehqVar, tyz tyzVar, axpa axpaVar) {
        if (wop.ac(tyzVar)) {
            int i = tzm.a;
            if (tyzVar.k(1073831393)) {
                ((tmj) axpaVar.jg()).c(aehqVar, tmo.c, tmo.d, tmo.e, tmo.f, tmo.g);
            } else {
                ((tmj) axpaVar.jg()).d(aehqVar);
            }
        }
        aehqVar.getClass();
    }

    public static akey e(thb thbVar) {
        aoln aolnVar = thbVar.a().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akey akeyVar = aolnVar.p;
        if (akeyVar == null) {
            akeyVar = akey.a;
        }
        akeyVar.getClass();
        return akeyVar;
    }

    public static xxb f(wiy wiyVar, tfe tfeVar, tyz tyzVar, ahhs ahhsVar) {
        xxb a;
        int i = tzm.a;
        if (tyzVar.k(1073815294)) {
            Optional j = ahhsVar.j();
            if (true == j.isPresent()) {
                j = Optional.ofNullable((xwz) ((axpa) j.get()).jg());
            }
            if (true == j.isPresent()) {
                j = Optional.ofNullable(((xwz) j.get()).a(aqrl.DATA_TYPE_IMAGE_LOAD_TELEMETRY));
            }
            a = (xxb) j.orElse(xxb.a(new int[]{0, 0}));
        } else {
            a = xxb.a(new int[]{tfeVar.b((float) wiyVar.a(3, 45688636L, 0.0d), tfh.l), 0});
        }
        a.getClass();
        return a;
    }

    public static afef g(Supplier supplier) {
        Object obj;
        obj = supplier.get();
        afef afefVar = (afef) obj;
        afefVar.getClass();
        return afefVar;
    }

    public static tnt h(thb thbVar, tyz tyzVar, axpa axpaVar) {
        tnt tntVar = agdk.al(thbVar, tyzVar) ? (tnt) axpaVar.jg() : tnt.a;
        tntVar.getClass();
        return tntVar;
    }

    public static tfe i(tyz tyzVar, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        tfe tfeVar = tyzVar.k(1073816116) ? (tfe) axpaVar2.jg() : (tfe) axpaVar.jg();
        tfeVar.getClass();
        return tfeVar;
    }

    public static afty j(qxd qxdVar, axpa axpaVar) {
        afty aftyVar = new afty((ScheduledExecutorService) axpaVar.jg(), qxdVar);
        qxf qxfVar = (qxf) aftyVar.b;
        qxfVar.e = true;
        qxfVar.c = 100L;
        qxfVar.d = 60000L;
        return aftyVar;
    }

    public static agob k(axpa axpaVar) {
        agob agobVar = (agob) axpaVar.jg();
        agobVar.getClass();
        return agobVar;
    }

    public static dtg l(Context context) {
        try {
            context.getClass();
            return aul.f(context);
        } catch (IllegalStateException e) {
            throw new IllegalStateException("WorkManager instantiation failed. If you are in a test, add a dependency on\n\"//java/com/google/apps/tiktok/contrib/work/testing\",", e);
        }
    }

    public static dru m(ahhs ahhsVar, Context context, agod agodVar, aiia aiiaVar, axro axroVar, agmt agmtVar, dtj dtjVar) {
        dru druVar = new dru();
        aiiaVar.getClass();
        druVar.a = aiiaVar;
        druVar.e = new agoe(agmtVar);
        aiiaVar.getClass();
        druVar.d = aiiaVar;
        axroVar.getClass();
        druVar.b = axroVar;
        dtjVar.getClass();
        druVar.c = dtjVar;
        Object obj = ((ahhx) ((agns) ((ahhx) ahhsVar).a).a).a;
        String str = (String) obj;
        druVar.f = str;
        if (str.isEmpty()) {
            obj = context.getPackageName();
        }
        aglz aglzVar = agodVar.d;
        ytd ytdVar = new ytd(agodVar, obj, 15);
        aihz aihzVar = agodVar.c;
        aiiq aiiqVar = new aiiq(Executors.callable(agza.i(ytdVar), null));
        aihzVar.execute(aiiqVar);
        aglzVar.c(aiiqVar, 1L, TimeUnit.MINUTES);
        return druVar;
    }

    public static PackageInfo n(Context context, PackageManager packageManager) {
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
            packageInfo.getClass();
            return packageInfo;
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalStateException("Can't find our own package", e);
        }
    }

    public static axxi o(axro axroVar) {
        axroVar.getClass();
        return new agor(axroVar);
    }

    public static aftk p(aftk aftkVar, Optional optional) {
        aftk aftkVar2 = (aftk) optional.orElse(aftkVar);
        aftkVar2.getClass();
        return aftkVar2;
    }

    public static tyf q(Context context, aihz aihzVar, String str, tgr tgrVar, Optional optional) {
        optional.isPresent();
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.TRUE)).booleanValue();
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("systemhealth");
        qtrVar.d("system_health.pb");
        Uri a = qtrVar.a();
        qve qveVar = new qve(context.getApplicationContext(), aihzVar);
        qveVar.b();
        qveVar.c = str;
        Iterable d = ahlw.b(Arrays.asList(tfh.values())).c(new acmv(2)).d();
        qveVar.d((String[]) ahxw.ad(d).toArray((Object[]) Array.newInstance((Class<?>) String.class, 0)));
        qveVar.e(new txx(7));
        qvg a2 = qveVar.a();
        qvc a3 = qvd.a();
        a3.f(a);
        auwb auwbVar = auwb.a;
        a3.e(auwbVar);
        a3.b(a2);
        a3.g(booleanValue);
        return new tyd(hhd.R(tgrVar.j(a3.a())), auwbVar);
    }

    public static axro r(aixo aixoVar, aiia aiiaVar) {
        aiiaVar.getClass();
        axro A = aixoVar.A(aiiaVar);
        A.getClass();
        return A;
    }

    public static axro s(aixo aixoVar, aiia aiiaVar) {
        aiiaVar.getClass();
        axro A = aixoVar.A(aiiaVar);
        A.getClass();
        return A;
    }

    public static PerformanceLoggerImpl t(dia diaVar, aiia aiiaVar, mif mifVar, aeeq aeeqVar) {
        int i = aeev.a;
        PerformanceLoggerImpl performanceLoggerImpl = new PerformanceLoggerImpl(diaVar, aiiaVar, mifVar);
        acat acatVar = new acat(performanceLoggerImpl);
        List list = aeeqVar.a;
        if (list.isEmpty()) {
            aeeqVar.b.a(aeeqVar);
        }
        list.add(acatVar);
        performanceLoggerImpl.a();
        return performanceLoggerImpl;
    }

    public static dia u(Set set) {
        int i = aeev.a;
        dia diaVar = new dia((short[]) null);
        if (set != null) {
            ahts it = ((ahss) set).iterator();
            while (it.hasNext()) {
                owb owbVar = (owb) it.next();
                int i2 = owbVar.a().a;
                if (((agg) diaVar.a).e(i2, owbVar) != null) {
                    throw new IllegalStateException("Duplicate registration of CustomImageSource: " + i2);
                }
            }
        }
        return diaVar;
    }

    public static tul v(otc otcVar, thd thdVar, Set set, oog oogVar) {
        int i = aeev.a;
        if (set == null) {
            throw new NullPointerException("Null fetcherFactories");
        }
        if (oogVar != null) {
            return new tul(otcVar, thdVar, set, oogVar);
        }
        throw new NullPointerException("Null dataSourceDelegateFactory");
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
