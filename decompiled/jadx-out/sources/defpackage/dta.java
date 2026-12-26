package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import j$.util.concurrent.atomic.DesugarAtomicInteger;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.NetworkException;
import org.chromium.net.impl.CronetUrlRequestContext;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dta implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dta(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r0v136, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r0v75, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [dxf, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        dxx a;
        ArrayList arrayList;
        Object obj;
        ayom ayomVar;
        Object obj2 = null;
        boolean z = true;
        boolean z2 = true;
        char c = 1;
        z = true;
        boolean z3 = false;
        switch (this.$cid) {
            case 0:
                dkh.a();
                ?? r0 = this.a;
                Object obj3 = this.b;
                Object obj4 = this.c;
                try {
                    r0.invoke();
                    dsw dswVar = dsx.a;
                    ((bgc) obj3).i(dswVar);
                    ((aks) obj4).b(dswVar);
                    return;
                } catch (Throwable th) {
                    ((bgc) obj3).i(new dsu(th));
                    ((aks) obj4).d(th);
                    return;
                }
            case 1:
                dru.a((AtomicBoolean) this.b, (aks) this.c, this.a);
                return;
            case 2:
                Object obj5 = this.c;
                ?? r2 = this.a;
                Object obj6 = this.b;
                try {
                    z2 = ((Boolean) r2.get()).booleanValue();
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (((duc) obj5).l) {
                    a = ((dvp) obj6).a();
                    String str = a.a;
                    if (((duc) obj5).b(str) == obj6) {
                        ((duc) obj5).a(str);
                    }
                    dss.b();
                    obj5.getClass().getSimpleName();
                    arrayList = new ArrayList(((duc) obj5).j);
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((dtq) arrayList.get(i)).a(a, z2);
                }
                return;
            case 3:
                ArrayList arrayList2 = new ArrayList();
                Object obj7 = this.b;
                Object obj8 = ((dia) obj7).a;
                dxx dxxVar = (dxx) obj8;
                String str2 = dxxVar.a;
                ?? r5 = ((pk) this.a).b;
                jue jueVar = new jue(r5, arrayList2, str2, 1, null);
                duc ducVar = (duc) r5;
                WorkDatabase workDatabase = ducVar.e;
                dyg dygVar = (dyg) workDatabase.e(jueVar);
                if (dygVar == null) {
                    dss.b();
                    String str3 = duc.a;
                    Objects.toString(obj8);
                    Log.w(str3, "Didn't find WorkSpec for id ".concat(obj8.toString()));
                    ducVar.f(dxxVar);
                    return;
                }
                Object obj9 = ducVar.l;
                synchronized (obj9) {
                    try {
                        try {
                            if (((duc) r5).e(str2)) {
                                Set set = (Set) ((duc) r5).h.get(str2);
                                if (((dxx) ((dia) set.iterator().next()).a).b == ((dxx) obj8).b) {
                                    set.add(obj7);
                                    dss.b();
                                    Objects.toString(obj8);
                                } else {
                                    ((duc) r5).f((dxx) obj8);
                                }
                                return;
                            }
                            if (dygVar.u != ((dxx) obj8).b) {
                                ((duc) r5).f((dxx) obj8);
                                return;
                            }
                            Context context = ((duc) r5).c;
                            drw drwVar = ((duc) r5).d;
                            aiwu aiwuVar = ((duc) r5).m;
                            dvp dvpVar = new dvp(new aftk(context, drwVar, aiwuVar, (dxf) r5, workDatabase, dygVar, arrayList2));
                            axro plus = ((axrg) dvpVar.j.a).plus(new axyu(null));
                            baa baaVar = new baa(dvpVar, (axrk) null, 5, (byte[]) null);
                            plus.getClass();
                            ListenableFuture b = akh.b(new ogi(plus, baaVar, z ? 1 : 0));
                            b.addListener(new dta((Object) r5, b, dvpVar, 2, (char[]) null), aiwuVar.b);
                            ((duc) r5).g.put(str2, dvpVar);
                            HashSet hashSet = new HashSet();
                            hashSet.add(obj7);
                            ((duc) r5).h.put(str2, hashSet);
                            dss.b();
                            r5.getClass().getSimpleName();
                            Objects.toString(obj8);
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        obj2 = obj9;
                        throw th;
                    }
                }
            case 4:
                Object obj10 = this.c;
                Object obj11 = this.a;
                Object obj12 = this.b;
                if (!(obj10 instanceof dvl)) {
                    if (obj10 instanceof dvk) {
                        ((dvp) obj12).f(new dso());
                        ((axuc) obj11).a = false;
                        return;
                    } else if (obj10 instanceof dvm) {
                        ((axuc) obj11).a = ((dvp) obj12).c(((dvm) obj10).a);
                        return;
                    } else {
                        if (!(obj10 instanceof dvn)) {
                            throw new axpg();
                        }
                        if (((dvn) obj10).a) {
                            z3 = ((dvp) obj12).c(-256);
                        } else {
                            ((dvp) obj12).f(new dso());
                        }
                        ((axuc) obj11).a = z3;
                        return;
                    }
                }
                auj aujVar = ((dvl) obj10).a;
                dvp dvpVar2 = (dvp) obj12;
                dyh dyhVar = dvpVar2.f;
                String str4 = dvpVar2.c;
                WorkDatabase workDatabase2 = dvpVar2.e;
                dte b2 = dyhVar.b(str4);
                workDatabase2.B().a(str4);
                if (b2 != null) {
                    if (b2 == dte.b) {
                        if (aujVar instanceof dsq) {
                            String str5 = dvr.a;
                            dss.b();
                            if (dvpVar2.a.e()) {
                                dvpVar2.e();
                            } else {
                                dyhVar.B(dte.c, str4);
                                dsc dscVar = ((dsq) aujVar).a;
                                dscVar.getClass();
                                dyhVar.q(str4, dscVar);
                                dxj dxjVar = dvpVar2.g;
                                long currentTimeMillis = System.currentTimeMillis();
                                for (String str6 : dxjVar.a(str4)) {
                                    if (dyhVar.b(str6) == dte.e && dxjVar.b(str6)) {
                                        dss.b();
                                        dyhVar.B(dte.a, str6);
                                        dyhVar.p(str6, currentTimeMillis);
                                        dvpVar2.h.add(str6);
                                    }
                                }
                            }
                        } else if (aujVar instanceof dsp) {
                            String str7 = dvr.a;
                            dss.b();
                            dvpVar2.d(-256);
                        } else {
                            String str8 = dvr.a;
                            dss.b();
                            if (dvpVar2.a.e()) {
                                dvpVar2.e();
                            } else {
                                dvpVar2.g(aujVar);
                            }
                        }
                    } else if (!b2.a()) {
                        dvpVar2.d(-512);
                    }
                    ((axuc) obj11).a = z;
                    return;
                }
                z = false;
                ((axuc) obj11).a = z;
                return;
            case 5:
                Iterator it = ((WorkDatabase) this.c).C().i((String) this.a).iterator();
                while (it.hasNext()) {
                    bfm.m((dvc) this.b, (String) it.next());
                }
                return;
            case 6:
                Object obj13 = this.b;
                lmm lmmVar = (lmm) obj13;
                ljt ljtVar = lmmVar.b;
                ?? r4 = this.a;
                Object obj14 = this.c;
                if (ljtVar == 0) {
                    ((llf) obj13).aM().c.a("Discarding data. Failed to record diagnostic signal.");
                    return;
                }
                llf llfVar = (llf) obj13;
                llfVar.o();
                ((lii) obj13).a();
                if (lmmVar.V() && llfVar.P().j() < 261300) {
                    llfVar.aM().f.a("Discarding data. Service does not support recordDiagnosticSignals.");
                    return;
                }
                try {
                    ljtVar.p((lim) obj14, r4);
                    ((lmm) obj13).B();
                    return;
                } catch (RemoteException e) {
                    llfVar.aM().c.b("Failed to record diagnostic signal, exception", e);
                    return;
                }
            case 7:
                Object obj15 = this.a;
                synchronized (obj15) {
                    try {
                        try {
                            obj = this.b;
                        } catch (Throwable th4) {
                            this.a.notify();
                            throw th4;
                        }
                    } catch (RemoteException e2) {
                        ((llf) this.b).aM().c.b("Failed to get app instance id", e2);
                        this.a.notify();
                    }
                    if (((llf) obj).N().d().o()) {
                        ljt ljtVar2 = ((lmm) obj).b;
                        if (ljtVar2 != null) {
                            ((AtomicReference) obj15).set(ljtVar2.b((lim) this.c));
                            String str9 = (String) ((AtomicReference) obj15).get();
                            if (str9 != null) {
                                ((lih) obj).i().U(str9);
                                ((llf) obj).N().f.b(str9);
                            }
                            ((lmm) obj).B();
                            obj15.notify();
                            return;
                        }
                        ((llf) obj).aM().c.a("Failed to get app instance id");
                    } else {
                        ((llf) obj).aM().h.a("Analytics storage consent denied; will not get app instance id");
                        ((lih) obj).i().U(null);
                        ((llf) obj).N().f.b(null);
                        ((AtomicReference) obj15).set(null);
                    }
                    obj15.notify();
                    return;
                }
            case 8:
                Executor directExecutor = MoreExecutors.directExecutor();
                mio mioVar = new mio();
                Object obj16 = this.c;
                StrictMode.ThreadPolicy.Builder builder = (StrictMode.ThreadPolicy.Builder) obj16;
                builder.penaltyListener(directExecutor, mioVar);
                ahhs ahhsVar = (ahhs) ((avua) ((kqf) this.b).a).b;
                if (ahhsVar.g()) {
                    try {
                        qxg qxgVar = (qxg) ahhsVar.c();
                        ((StrictMode.ThreadPolicy.Builder) obj16).build();
                        qxgVar.a();
                    } catch (Exception e3) {
                        Log.e("AndroidExecutorsModule", "Failed to install thread interceptor", e3);
                        rqz.q(builder.penaltyLog().penaltyDeath().build());
                    }
                } else {
                    rqz.q(builder.penaltyLog().penaltyDeath().build());
                }
                this.a.run();
                return;
            case 9:
                ((aiik) this.b).a = this.c;
                DesugarAtomicInteger.updateAndGet(((mjx) this.a).b, new mjw());
                return;
            case 10:
                tuc tucVar = ((ttf) this.c).e;
                Object obj17 = this.b;
                try {
                    try {
                        ttb ttbVar = tucVar.f;
                        if (ttbVar.c()) {
                            ttz ttzVar = tucVar.e;
                            twe tweVar = tucVar.c;
                            if (!ttzVar.c(tweVar) || obj17 == null) {
                                ttzVar.a(tweVar);
                                ttbVar.d();
                                return;
                            }
                        }
                        try {
                            if (obj17 == null) {
                                Object obj18 = this.a;
                                if (obj18 == null) {
                                    throw new twp();
                                }
                                if (!(obj18 instanceof NetworkException) || !((NetworkException) obj18).immediatelyRetryable()) {
                                    throw new tvu((Throwable) obj18);
                                }
                                twp twpVar = new twp();
                                twpVar.initCause((Throwable) obj18);
                                throw twpVar;
                            }
                            int i2 = ((tvy) obj17).d;
                            if (i2 != 304) {
                                if (i2 >= 200 && i2 <= 299) {
                                    tucVar.i((tvy) obj17, null, false);
                                    return;
                                }
                                if (i2 == 401) {
                                    throw new tus((tvy) obj17);
                                }
                                if (i2 == 403) {
                                    throw new tvo((tvy) obj17);
                                }
                                if (i2 == 415) {
                                    throw new tpf((tvy) obj17);
                                }
                                if (i2 != 400) {
                                    throw new twn((tvy) obj17);
                                }
                                throw new tmq((tvy) obj17);
                            }
                            tvd tvdVar = tucVar.h;
                            if (tvdVar == null || !tvdVar.c()) {
                                tucVar.i((tvy) obj17, null, false);
                                return;
                            }
                            ycx ycxVar = new ycx(tvdVar);
                            tve tveVar = new tve(tvdVar.b);
                            Map map = ((tvy) obj17).e;
                            map.getClass();
                            tveVar.d(map);
                            ycxVar.h(tveVar.a());
                            tvd g = ycxVar.g();
                            tucVar.c(new tux(new twi(tvdVar.a.c().a, g.b, null, false)), g);
                            return;
                        } catch (twq e4) {
                            e = e4;
                            twe tweVar2 = tucVar.c;
                            if ((tweVar2.G() || c != 0) && thd.v(tweVar2, e)) {
                                tucVar.g();
                                return;
                            } else {
                                tucVar.i((tvy) obj17, e, false);
                                return;
                            }
                        }
                    } catch (Exception e5) {
                        if (e5 instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        tucVar.d(e5);
                        return;
                    }
                } catch (twq e6) {
                    e = e6;
                    c = 0;
                }
                break;
            case 11:
                try {
                    ((ArrayList) this.a).add(((wls) this.c).a.b((String) this.b).a());
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 12:
                ((xvg) ((xuw) this.b).a.jg()).b((String) this.a, (xul) this.c);
                return;
            case 13:
                xvc xvcVar = (xvc) this.b;
                boolean z4 = xvcVar.e;
                Object obj19 = this.c;
                Object obj20 = this.a;
                if (!z4) {
                    ArrayList arrayList3 = xvcVar.f;
                    Optional.empty();
                    arrayList3.add(new xvb(Optional.of(obj20), Optional.empty(), (xul) obj19));
                    return;
                } else {
                    xvg xvgVar = xvcVar.c;
                    ycx ycxVar2 = new ycx();
                    ycxVar2.e((String) obj20);
                    ycxVar2.d(xvcVar.d);
                    xvgVar.c(ycxVar2.c(), (xul) obj19);
                    xvcVar.a.isPresent();
                    return;
                }
            case 14:
                zxc zxcVar = (zxc) this.b;
                boolean bF = zxcVar.bF();
                Object obj21 = this.c;
                if (!bF || ((zmt) obj21).i.get() == 0) {
                    zmt zmtVar = (zmt) obj21;
                    zmtVar.m = ((aabb) this.a).d;
                    if (zxcVar.bF()) {
                        zmtVar.j = zmtVar.m != null;
                    }
                    zmtVar.p = true;
                    return;
                }
                return;
            case 15:
                agmz agmzVar = (agmz) this.c;
                boolean z5 = agmzVar.e;
                Object obj22 = this.a;
                if (!z5) {
                    return;
                }
                Object obj23 = this.b;
                if (!agmzVar.c.remove(obj23)) {
                    return;
                }
                agmw agmwVar = (agmw) agmzVar.b.b(((agnb) obj23).a);
                agxf d = agzj.d(132, "onSuccess FuturesMixin", agxi.a, true);
                try {
                    agmwVar.c(((agnb) obj23).d, obj22);
                    d.close();
                    return;
                } finally {
                }
            default:
                String str10 = CronetUrlRequestContext.a;
                new aynl("CronetUrlRequestContext#postObservationTaskToExecutor " + ((String) this.b) + " running callback", 0);
                ?? r02 = this.c;
                Object obj24 = this.a;
                try {
                    try {
                        r02.run();
                    } catch (Exception e7) {
                        Log.e("cn_".concat(String.valueOf(CronetUrlRequestContext.a)), "Exception thrown from observation task", e7);
                        if (obj24 == null) {
                            return;
                        } else {
                            ayomVar = (ayom) obj24;
                        }
                    }
                    if (obj24 != null) {
                        ayomVar = (ayom) obj24;
                        ayomVar.b();
                        return;
                    }
                    return;
                } catch (Throwable th5) {
                    if (obj24 != null) {
                        ((ayom) obj24).b();
                    }
                    throw th5;
                }
        }
    }

    public /* synthetic */ dta(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ dta(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ dta(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ dta(Object obj, String str, xul xulVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = str;
        this.c = xulVar;
    }

    public dta(lmm lmmVar, AtomicReference atomicReference, lim limVar, int i) {
        this.$cid = i;
        this.a = atomicReference;
        this.c = limVar;
        this.b = lmmVar;
    }
}
