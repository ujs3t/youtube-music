package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ief implements avtz {
    public static awmz b(ifh ifhVar) {
        return ifhVar.h.P();
    }

    public static awmz c(awmz awmzVar, awmz awmzVar2) {
        return awmz.f(awmzVar, awmzVar2, new igl(0)).P();
    }

    public static jtg d(Context context, aamp aampVar, axpa axpaVar, acna acnaVar) {
        context.getClass();
        aampVar.getClass();
        axpaVar.getClass();
        acnaVar.getClass();
        return new jtg(context, aampVar, axpaVar, acnaVar);
    }

    public static izw e(wiy wiyVar, axpa axpaVar, axpa axpaVar2) {
        izw izwVar = wiyVar.l(211, 45783065L, false) ? (izw) axpaVar2.jg() : (izw) axpaVar.jg();
        izwVar.getClass();
        return izwVar;
    }

    public static jqf f(avrw avrwVar, avrw avrwVar2, tyz tyzVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        tyzVar.getClass();
        int i = tzm.a;
        if (tyzVar.k(1073830461)) {
            Object jg = avrwVar2.jg();
            jg.getClass();
            return (jqf) jg;
        }
        Object jg2 = avrwVar.jg();
        jg2.getClass();
        return (jqf) jg2;
    }

    public static jwk g(wiy wiyVar, axpa axpaVar) {
        wiyVar.getClass();
        if (!wiyVar.l(87, 45762151L, false)) {
            return new jwr();
        }
        Object jg = axpaVar.jg();
        jg.getClass();
        return (jwk) jg;
    }

    public static ksq h() {
        ksq ksqVar = ksq.a;
        ksqVar.getClass();
        return ksqVar;
    }

    public static aiia i(ThreadFactory threadFactory, aiia aiiaVar, ahhs ahhsVar) {
        ThreadFactory z = mkf.z("Blocking", new lft(new lft(threadFactory, 3), 2));
        return new miv(MoreExecutors.a(new miy(new mim(TimeUnit.SECONDS, new SynchronousQueue(), z), (zxb) ((ahhx) ahhsVar).a)), aiiaVar);
    }

    public static Looper j(Object obj, ThreadFactory threadFactory) {
        final SettableFuture create = SettableFuture.create();
        ((kqf) obj).u(mkf.z("Lite", new lft(threadFactory, 3))).newThread(new Runnable() { // from class: mik
            @Override // java.lang.Runnable
            public final void run() {
                SettableFuture settableFuture = SettableFuture.this;
                try {
                    Looper.prepare();
                    settableFuture.set(Looper.myLooper());
                    Looper.loop();
                    if ("robolectric".equals(Build.FINGERPRINT)) {
                        return;
                    }
                    qtj.a().post(new cbj(16));
                } catch (Throwable th) {
                    settableFuture.set(Looper.myLooper());
                    throw th;
                }
            }
        }).start();
        try {
            Looper looper = (Looper) a.m(create);
            looper.getClass();
            return looper;
        } catch (ExecutionException e) {
            throw new RuntimeException(e);
        }
    }

    public static aiia k() {
        mil milVar = new mil(mkf.z("Scheduler", new qnv(1)));
        milVar.setRemoveOnCancelPolicy(true);
        aiia b = MoreExecutors.b(milVar);
        b.getClass();
        return b;
    }

    public static qvn l(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("persistencemodule");
        qtrVar.d("playercontrolsmodel.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajpo.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static qvn m(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("onboardingmodule");
        qtrVar.d("onboardingmodule.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajon.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static qvn n(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("playbackratemodule");
        qtrVar.d("playbackratemodule.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajoo.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static qvn o(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("widgetpersistencemodule");
        qtrVar.d("recentlyplayeditems.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajpp.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static qvn p(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("batteryrestrictionspersistencemodule");
        qtrVar.d("batteryrestrictionsimpressions.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajok.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static qvn q(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("sideloadedplaylistmigrationmodule");
        qtrVar.d("onboardingmodule.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(ajpx.a);
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static awmz r(jxh jxhVar) {
        return ((awmz) jxhVar.a).P();
    }

    public static axnq s(jxh jxhVar) {
        Object obj = jxhVar.a;
        obj.getClass();
        return (axnq) obj;
    }

    public static aiia t(ThreadFactory threadFactory, aiia aiiaVar, int i, mko mkoVar, Object obj, ahhs ahhsVar, ahhs ahhsVar2, kqf kqfVar) {
        mkm mkmVar = new mkm("BG", i, ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue(), mkoVar);
        return new miv(MoreExecutors.a(new miy(mkf.A(mkmVar, new min((kqf) obj, mkf.z(mkmVar.a, new lft(threadFactory, 3)), new StrictMode.ThreadPolicy.Builder()), mkf.U(kqfVar, mkmVar)), (zxb) ((ahhx) ahhsVar).a)), aiiaVar);
    }

    public static aiia u(ThreadFactory threadFactory, aiia aiiaVar, int i, Object obj, ahhs ahhsVar, ahhs ahhsVar2, kqf kqfVar) {
        mkm mkmVar = new mkm("Lite", i, ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue(), mko.a);
        return new miv(MoreExecutors.a(new miy(mkf.A(mkmVar, ((kqf) obj).u(mkf.z(mkmVar.a, new lft(threadFactory, 3))), mkf.U(kqfVar, mkmVar)), (zxb) ((ahhx) ahhsVar).a)), aiiaVar);
    }

    public static awmz v(cj cjVar) {
        return ((awmz) cjVar.a).P();
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
