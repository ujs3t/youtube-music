package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.provider.MediaStore;
import android.util.Base64;
import androidx.work.impl.WorkDatabase;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dvj implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dvj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v60, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r10v77, types: [java.lang.Object, rva] */
    /* JADX WARN: Type inference failed for: r10v78, types: [java.lang.Object, rva] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        boolean z = true;
        int i = 0;
        switch (this.$cid) {
            case 0:
                dvp dvpVar = (dvp) this.a;
                dyh dyhVar = dvpVar.f;
                String str = dvpVar.c;
                if (dyhVar.b(str) == dte.a) {
                    dyhVar.B(dte.b, str);
                    dyhVar.w(str);
                    dyhVar.r(str, -256);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                dyg dygVar = ((dvp) this.a).a;
                if (dygVar.d != dte.a) {
                    String str2 = dvr.a;
                    dss.b();
                    return Boolean.TRUE;
                }
                if ((!dygVar.e() && !dygVar.d()) || System.currentTimeMillis() >= dygVar.a()) {
                    return Boolean.FALSE;
                }
                dss.b();
                String str3 = dvr.a;
                return Boolean.TRUE;
            case 2:
                WorkDatabase workDatabase = (WorkDatabase) ((dia) this.a).a;
                Long a = workDatabase.x().a("next_job_scheduler_id");
                int longValue = a != null ? (int) a.longValue() : 0;
                bfm.i(workDatabase, longValue == Integer.MAX_VALUE ? 0 : longValue + 1);
                if (longValue < 0) {
                    bfm.i(workDatabase, 1);
                    longValue = 0;
                }
                return Integer.valueOf(longValue);
            case 3:
                Object obj = this.a;
                try {
                    return new ldm((Context) obj, ((Context) obj).getPackageName(), Integer.toString(((Context) obj).getPackageManager().getPackageInfo(((Context) obj).getPackageName(), 0).versionCode)).f();
                } catch (Throwable unused) {
                    return null;
                }
            case 4:
                return ((abff) ((aftk) this.a).g).b().l();
            case 5:
                return ((abff) ((aftk) this.a).g).b().i();
            case 6:
                return ((izv) this.a).e.query(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI, ixf.m, "is_music=1 AND title IS NOT NULL", null, null);
            case 7:
                return ((izv) this.a).e.query(MediaStore.Audio.Playlists.EXTERNAL_CONTENT_URI, ixf.n, null, null, null);
            case 8:
                Object obj2 = this.a;
                WatchWhileLayout watchWhileLayout = (WatchWhileLayout) obj2;
                return watchWhileLayout.l.p().L(watchWhileLayout.o).an(new jnb(obj2, 19), new jvy(i));
            case 9:
                Object obj3 = this.a;
                return ((WatchWhileLayout) obj3).m.an(new jnb(obj3, 18), new jvy(i));
            case 10:
                Object obj4 = this.a;
                return ((vzb) ((WatchWhileLayout) obj4).n.jg()).d.q.am(new jnb(obj4, 17));
            case 11:
                odq odqVar = (odq) this.a;
                ((odv) odqVar.b.jg()).a();
                ((oem) odqVar.a.jg()).b();
                return null;
            case 12:
                Object obj5 = this.a;
                dvj dvjVar = new dvj(obj5, 13);
                ogw k = ((oog) ((aftk) obj5).f).k(101);
                try {
                    k.c();
                    Object call = dvjVar.call();
                    k.a();
                    return (String) call;
                } catch (Throwable th) {
                    try {
                        k.b(th);
                        throw th;
                    } catch (Throwable th2) {
                        k.a();
                        throw th2;
                    }
                }
            case 13:
                aftk aftkVar = (aftk) this.a;
                fwg fwgVar = (fwg) ((ajkr) aftkVar.d).build();
                Object obj6 = aftkVar.c;
                Object obj7 = aftkVar.g;
                try {
                    return Base64.encodeToString(((fwk) ((odv) obj7).g(fwgVar.toByteArray(), (String) obj6).build()).toByteArray(), 11);
                } catch (IllegalArgumentException unused2) {
                    return ((odv) obj7).f(SemanticState.Obscured, (String) obj6);
                }
            case 14:
                Object obj8 = this.a;
                hxx hxxVar = new hxx(obj8, 16);
                synchronized (obj8) {
                    oog oogVar = ((ogj) obj8).e;
                    ListenableFuture b = akh.b(new ogi(((ogj) obj8).a, ((ogj) obj8).b, i));
                    aihz aihzVar = ((ogj) obj8).c;
                    int i2 = aifs.c;
                    aifr aifrVar = new aifr(b, hxxVar);
                    b.addListener(aifrVar, MoreExecutors.c(aihzVar, aifrVar));
                    oogVar.p(52, aifrVar);
                    ((ogj) obj8).d = aifrVar;
                }
                return "";
            case 15:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                Object obj9 = this.a;
                ((ogt) obj9).a.registerReceiver((BroadcastReceiver) obj9, intentFilter);
                return null;
            case 16:
                ahgb ahgbVar = ahgb.a;
                olk olkVar = new olk(ahgbVar, ahgbVar);
                aagd aagdVar = (aagd) this.a;
                wvn wvnVar = (wvn) ((ahhx) aagdVar.e).a;
                ahnh ahnhVar = new ahnh(4);
                ?? r10 = aagdVar.g;
                ahnhVar.e("MDD.CHARGING.PERIODIC.TASK", thd.dT(r10.d()));
                ahnhVar.e("MDD.MAINTENANCE.PERIODIC.GCM.TASK", thd.dT(r10.c()));
                ahnhVar.e("MDD.CELLULAR.CHARGING.PERIODIC.TASK", thd.dT(r10.b()));
                ahnhVar.e("MDD.WIFI.CHARGING.PERIODIC.TASK", thd.dT(r10.e()));
                ahnj d = ahnhVar.d(true);
                ahhs ahhsVar = olkVar.b;
                olo a2 = olp.a();
                a2.a = "MDD.CHARGING.PERIODIC.TASK";
                a2.c(21600L);
                a2.e = 3;
                a2.b = ahhs.h((oln) d.get("MDD.CHARGING.PERIODIC.TASK"));
                a2.b(ahhsVar);
                wvnVar.d(a2.a());
                olo a3 = olp.a();
                a3.a = "MDD.MAINTENANCE.PERIODIC.GCM.TASK";
                a3.c(86400L);
                a3.e = 3;
                a3.b = ahhs.h((oln) d.get("MDD.MAINTENANCE.PERIODIC.GCM.TASK"));
                a3.b(ahhsVar);
                wvnVar.d(a3.a());
                olo a4 = olp.a();
                a4.a = "MDD.CELLULAR.CHARGING.PERIODIC.TASK";
                a4.c(21600L);
                a4.e = 1;
                a4.b = ahhs.h((oln) d.get("MDD.CELLULAR.CHARGING.PERIODIC.TASK"));
                a4.b(ahhsVar);
                wvnVar.d(a4.a());
                olo a5 = olp.a();
                a5.a = "MDD.WIFI.CHARGING.PERIODIC.TASK";
                a5.c(21600L);
                a5.e = 2;
                a5.b = ahhs.h((oln) d.get("MDD.WIFI.CHARGING.PERIODIC.TASK"));
                a5.b(ahhsVar);
                wvnVar.d(a5.a());
                return null;
            case 17:
                qvg qvgVar = (qvg) this.a;
                qvgVar.e = qvgVar.a.getSharedPreferences(qvgVar.b, 0);
                Set set = qvgVar.c;
                if (set == null) {
                    return Boolean.valueOf(!qvgVar.e.getAll().isEmpty());
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (qvgVar.e.contains((String) it.next())) {
                        return Boolean.TRUE;
                    }
                }
                return Boolean.FALSE;
            case 18:
                Object obj10 = this.a;
                synchronized (((qvm) obj10).b.a) {
                    ((qvm) obj10).a = null;
                }
                return null;
            case 19:
                return this.a.w();
            default:
                return this.a.x();
        }
    }
}
