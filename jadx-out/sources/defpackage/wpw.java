package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wpw implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wpw(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v28, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aamo, java.lang.Object] */
    @Override // defpackage.aifx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture a() {
        NetworkInfo activeNetworkInfo;
        int i = this.$cid;
        int i2 = 16;
        if (i != 0) {
            ArrayList arrayList = null;
            if (i == 1) {
                Object obj = this.c;
                Object obj2 = this.b;
                try {
                    int cs = a.cs(((aykp) ((qlo) obj2).e.jg()).e);
                    Object obj3 = this.a;
                    if (cs != 0 && cs == 5) {
                        ((qll) obj3).r = (qmy) obj;
                    }
                    Context context = ((qlo) obj2).a;
                    ((qll) obj3).l = ((qlo) obj2).h.b();
                    int i3 = -1;
                    try {
                        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                        if (connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
                            i3 = activeNetworkInfo.getType();
                        }
                    } catch (SecurityException e) {
                        ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/network/NetworkCapture", "getNetworkType", '$', "NetworkCapture.java")).t("Failed to get network type, Please add: android.permission.ACCESS_NETWORK_STATE to AndroidManifest.xml");
                    }
                    int T = aiqt.T(i3);
                    if (T == 0) {
                        T = 1;
                    }
                    ((qll) obj3).s = T;
                    int i4 = ((qlk) ((qlo) obj2).b.jg()).a;
                    synchronized (((qlo) obj2).c) {
                        ((qlo) obj2).f.ensureCapacity(i4);
                        ((qlo) obj2).f.add(obj3);
                        if (((qlo) obj2).f.size() >= i4) {
                            arrayList = ((qlo) obj2).f;
                            ((qlo) obj2).f = new ArrayList(0);
                        }
                    }
                    return arrayList == null ? aiht.a : ((qlo) obj2).b(((qlm) ((qlo) obj2).d.jg()).c(arrayList));
                } finally {
                    ((qlo) obj2).g.decrementAndGet();
                }
            }
            if (i == 2) {
                Object obj4 = this.c;
                Object obj5 = this.a;
                return ((agpt) obj5).k.d(new olc(obj4, obj5, 8, null), (ahnz) this.b);
            }
            if (i == 3) {
                return ((agun) this.a).g(this.b, ((Long) this.c).longValue());
            }
            ?? r0 = this.b;
            ahxw.bG(r0.isDone(), "Future was expected to be done: %s", r0);
            Set set = (Set) a.m(r0);
            ?? r2 = this.c;
            ahxw.bG(r2.isDone(), "Future was expected to be done: %s", r2);
            Set set2 = (Set) a.m(r2);
            set.getClass();
            set2.getClass();
            ahtc ahtcVar = new ahtc(set, set2);
            set2.getClass();
            set.getClass();
            ahtc ahtcVar2 = new ahtc(set2, set);
            Object obj6 = this.a;
            agun agunVar = (agun) obj6;
            agunVar.i(ahtcVar);
            HashSet hashSet = new HashSet();
            Object obj7 = agunVar.h;
            synchronized (obj7) {
                for (agup agupVar : ((agun) obj6).i.keySet()) {
                    if (ahtcVar2.contains(agupVar.c)) {
                        hashSet.add(agupVar);
                    }
                }
                synchronized (obj7) {
                    try {
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ListenableFuture listenableFuture = (ListenableFuture) ((agun) obj6).j.get((agup) it.next());
                            if (listenableFuture != null) {
                                listenableFuture.cancel(false);
                            }
                        }
                    } finally {
                    }
                }
                if (!ahtcVar.isEmpty() && ahtcVar2.isEmpty()) {
                    return aiht.a;
                }
                ahss ahssVar = ahss.a;
                ListenableFuture f = agunVar.f(ahssVar != null ? aiht.a : new aiht(ahssVar));
                acmv acmvVar = new acmv(12);
                Executor directExecutor = MoreExecutors.directExecutor();
                long j = agza.a;
                aifr aifrVar = new aifr(f, new agyx(agwj.d(false), acmvVar));
                f.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
                return aifrVar;
            }
            ((agun) obj6).i.keySet().removeAll(hashSet);
            aglz aglzVar = ((agun) obj6).d;
            aguc agucVar = ((agun) obj6).e;
            ListenableFuture submit = agucVar.c.submit(new gpq(agucVar, hashSet, i2));
            aglzVar.b(submit, "SyncManager: removeAccounts");
            aglz.e(10, submit, "Error removing accounts from sync. IDs: %s", ahtcVar2);
            if (!ahtcVar.isEmpty()) {
            }
            ahss ahssVar2 = ahss.a;
            ListenableFuture f2 = agunVar.f(ahssVar2 != null ? aiht.a : new aiht(ahssVar2));
            acmv acmvVar2 = new acmv(12);
            Executor directExecutor2 = MoreExecutors.directExecutor();
            long j2 = agza.a;
            aifr aifrVar2 = new aifr(f2, new agyx(agwj.d(false), acmvVar2));
            f2.addListener(aifrVar2, MoreExecutors.c(directExecutor2, aifrVar2));
            return aifrVar2;
        }
        wpx u = ((jod) this.a).u(this.b, (alyu) this.c);
        agxf d = agzj.d(85, "fut entity mutation in memory future", agxi.a, true);
        try {
            ListenableFuture b = akh.b(new uif(u.a, 0));
            d.a(b);
            d.close();
            d = agzj.d(86, "fut entity mutation persistent future", agxi.a, true);
            try {
                ListenableFuture b2 = akh.b(new uif(u.b, 0));
                d.a(b2);
                d.close();
                return new aixo(new aihm(false, ahne.p(new ListenableFuture[]{b, b2}))).t(new omm(16), MoreExecutors.directExecutor());
            } finally {
            }
        } finally {
        }
    }

    public /* synthetic */ wpw(qlo qloVar, qll qllVar, qmy qmyVar, int i) {
        this.$cid = i;
        this.b = qloVar;
        this.a = qllVar;
        this.c = qmyVar;
    }
}
