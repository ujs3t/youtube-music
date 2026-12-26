package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agso implements avtz {
    public static void b(Activity activity) {
        if (activity == null) {
            throw new IllegalStateException("Attempted use of the activity when it is null");
        }
    }

    public static axxi c(axro axroVar) {
        axroVar.getClass();
        return new agor(axroVar);
    }

    public static cg d(Activity activity) {
        cg cB = ahxw.cB(activity);
        cB.getClass();
        return cB;
    }

    public static bfp e(cg cgVar) {
        bfp lifecycle = cgVar.getLifecycle();
        lifecycle.getClass();
        return lifecycle;
    }

    public static ahxb f(Context context, Object obj, kqh kqhVar, Executor executor, avrw avrwVar, avrw avrwVar2) {
        avrwVar.getClass();
        aizb aizbVar = new aizb(context, new gkn(avrwVar, 7));
        kqhVar.getClass();
        aizbVar.d = kqhVar;
        Boolean.FALSE.booleanValue();
        aizbVar.j = (agte) obj;
        avrwVar2.getClass();
        aizbVar.f = new gkn(avrwVar2, 8);
        aizbVar.e = executor;
        aizbVar.h = aizb.g;
        Context context2 = aizbVar.b;
        kqh kqhVar2 = aizbVar.d;
        if (kqhVar2 == null) {
            kqhVar2 = new aizc();
        }
        qmz qmzVar = aizb.a;
        Executor executor2 = aizbVar.e;
        if (executor2 == null) {
            executor2 = MoreExecutors.directExecutor();
        }
        axpa axpaVar = aizbVar.c;
        aiqt aiqtVar = aizbVar.j;
        if (aiqtVar == null) {
            aiqtVar = aizb.i;
        }
        axpa axpaVar2 = aizbVar.f;
        if (axpaVar2 == null) {
            axpaVar2 = new afpg(aizbVar, 5);
        }
        return new aizd(context2, kqhVar2, qmzVar, executor2, axpaVar, aiqtVar, axpaVar2, aizbVar.h);
    }

    public static cg g(Activity activity) {
        try {
            cg cgVar = (cg) activity;
            cgVar.getClass();
            return cgVar;
        } catch (ClassCastException e) {
            throw new IllegalStateException("Expected activity to be a FragmentActivity: ".concat(String.valueOf(String.valueOf(activity))), e);
        }
    }

    public static agty h(boolean z, axpa axpaVar, axpa axpaVar2, ooj oojVar, String str, agok agokVar) {
        if (agokVar.equals(agok.b)) {
            Boolean.FALSE.booleanValue();
            if (!oojVar.w().equals(str)) {
                ((ahuf) ((ahuf) aguo.a.b()).k("com/google/apps/tiktok/sync/impl/SyncModule", "provideSyncManager", 118, "SyncModule.java")).t("The ProcessInit main process must be the same as the default work process, otherwise Synclets will not run. See go/tiktok-sync/multiprocess#sync-process-check");
            }
        } else {
            Boolean.FALSE.booleanValue();
        }
        if (true != z) {
            axpaVar = axpaVar2;
        }
        agty agtyVar = (agty) axpaVar.jg();
        agtyVar.getClass();
        return agtyVar;
    }

    public static Application i(bgk bgkVar) {
        Application av = bgkVar.av();
        av.getClass();
        return av;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
