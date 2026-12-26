package defpackage;

import android.database.sqlite.SQLiteException;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abgm implements Runnable {
    public static final /* synthetic */ int c = 0;
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker");
    private static final abfv e;
    private static final abfv f;
    private static final abfv g;
    private static final abfv h;
    public final aihz a;
    public ListenableFuture b;
    private final ScheduledExecutorService i;
    private final Map j;
    private final abge k;
    private final abgc l;
    private final axpa m;
    private final mif n;
    private final abna o;

    static {
        abfu abfuVar = new abfu(abfv.c);
        abfuVar.c = 36;
        e = abfuVar.a();
        abfu abfuVar2 = new abfu(abfv.c);
        abfuVar2.c = 6;
        f = abfuVar2.a();
        abfu abfuVar3 = new abfu(abfv.c);
        abfuVar3.c = 34;
        g = abfuVar3.a();
        abfu abfuVar4 = new abfu(abfv.b);
        abfuVar4.c = 29;
        h = abfuVar4.a();
    }

    public abgm(tgr tgrVar, Map map, abge abgeVar, abgc abgcVar, axpa axpaVar, mif mifVar, abna abnaVar) {
        boolean D = abnaVar.D();
        tgs e2 = tgrVar.e();
        this.a = (aihz) (D ? e2.f : tgrVar.d().e);
        this.i = (ScheduledExecutorService) (D ? e2.f : e2.e);
        this.j = map;
        this.k = abgeVar;
        this.l = abgcVar;
        this.m = axpaVar;
        this.n = mifVar;
        this.o = abnaVar;
    }

    public static /* synthetic */ void c(Throwable th) {
        ((ahuf) ((ahuf) ((ahuf) d.b()).j(th)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "maybeWakeUp", (char) 137, "OrchestrationWorker.java")).w("[Offline] %s", "Problem with orchestration worker");
        aamd.b(aamb.b, aama.C, "Problem with orchestration worker", th);
    }

    private final abfv d(abfw abfwVar, ListenableFuture listenableFuture, Exception exc) {
        ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) d.b()).j(exc)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "handleControllerTimeout", 491, "OrchestrationWorker.java");
        int cb = a.cb(abfwVar.c.c);
        if (cb == 0) {
            cb = 1;
        }
        ahufVar.y("[Offline] Controller for Entity [%d] Action [%s] timed out", abfwVar.b, atln.aY(cb));
        f(listenableFuture);
        return h;
    }

    private final ahne e(abfw abfwVar, ahne ahneVar, ListenableFuture listenableFuture, Exception exc) {
        ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) d.b()).j(exc)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "handleBatchedControllerTimeout", 479, "OrchestrationWorker.java");
        int cb = a.cb(abfwVar.c.c);
        if (cb == 0) {
            cb = 1;
        }
        ahufVar.y("[Offline] Controller for Entity [%d] Actions [%s] timed out", abfwVar.b, atln.aY(cb));
        f(listenableFuture);
        ahmz ahmzVar = new ahmz(4);
        for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
            abfu abfuVar = new abfu(abfv.b);
            abfuVar.c = 29;
            ahmzVar.g(abfuVar.a());
        }
        return ahmzVar.f();
    }

    private final void f(ListenableFuture listenableFuture) {
        if (listenableFuture == null || !this.o.D()) {
            return;
        }
        listenableFuture.cancel(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0150 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void g(abgl abglVar, List list, List list2, long j, long j2) {
        abfv a;
        Set set;
        List list3;
        long j3;
        abfw abfwVar;
        abfv abfvVar;
        List list4;
        boolean z;
        abgm abgmVar = this;
        if (((ahsj) list).d != list2.size()) {
            ((ahuf) ((ahuf) d.c()).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "processResults", 319, "OrchestrationWorker.java")).u("[Offline] BatchedResult size does not match actions for type: %d", ((abfw) list.get(0)).b);
        }
        ahtt listIterator = ((ahne) list).listIterator(0);
        Iterator it = list2.iterator();
        Set hashSet = new HashSet();
        List arrayList = new ArrayList();
        while (listIterator.hasNext()) {
            abfw abfwVar2 = (abfw) listIterator.next();
            if (it.hasNext()) {
                a = (abfv) it.next();
            } else {
                abfu abfuVar = new abfu(abfv.b);
                abfuVar.c = 14;
                a = abfuVar.a();
            }
            List arrayList2 = new ArrayList();
            int i = a.g;
            int i2 = i - 1;
            byte[] bArr = null;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1) {
                set = hashSet;
                list3 = arrayList;
                abfv abfvVar2 = a;
                ahne ahneVar = abfvVar2.f;
                if (!ahneVar.isEmpty()) {
                    int size = ahneVar.size();
                    int i3 = 0;
                    while (i3 < size) {
                        try {
                            arrayList2.addAll(abgmVar.l.a((apkc) ahneVar.get(i3), abfwVar2));
                        } catch (abgh e2) {
                            ((ahuf) ((ahuf) d.b()).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "processResultWithoutPersist", 383, "OrchestrationWorker.java")).y("[Offline] Add additionAction failed for parentEntityType: %d ErrorMessasge: %s", abfwVar2.b, e2.getMessage());
                        }
                        i3++;
                        abgmVar = this;
                    }
                }
                abglVar.n(abfwVar2, abfvVar2, arrayList2, j, j2, false);
                abgg abggVar = abfvVar2.e;
                if (abggVar != null) {
                    list3.add(abggVar);
                }
                set.addAll(abglVar.e(arrayList2, abfwVar2));
                set.addAll(abglVar.k(abfwVar2, abfwVar2, abfvVar2));
            } else if (i2 != 2) {
                set = hashSet;
                list3 = arrayList;
            } else {
                if (a.d) {
                    int incrementAndGet = abfwVar2.e.incrementAndGet();
                    apkb apkbVar = abfwVar2.c.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    List list5 = apkbVar.f;
                    if (list5.isEmpty()) {
                        list5 = aawf.a;
                    }
                    if (incrementAndGet <= list5.size()) {
                        hashSet.add(abfwVar2);
                        abgmVar.i.schedule(new aave(abglVar, abfwVar2, 9, bArr), ((Integer) list5.get(incrementAndGet - 1)).intValue(), TimeUnit.SECONDS);
                        set = hashSet;
                        j3 = j2;
                        list3 = arrayList;
                        abfwVar = abfwVar2;
                        abfvVar = a;
                        list4 = arrayList2;
                        z = false;
                        abglVar.n(abfwVar, abfvVar, list4, j, j3, z);
                        if (!z) {
                            set.addAll(abglVar.j(abfwVar, abfwVar, abfvVar));
                        }
                    }
                }
                j3 = j2;
                set = hashSet;
                list3 = arrayList;
                abfwVar = abfwVar2;
                abfvVar = a;
                list4 = arrayList2;
                z = true;
                abglVar.n(abfwVar, abfvVar, list4, j, j3, z);
                if (!z) {
                }
            }
            abgmVar = this;
            hashSet = set;
            arrayList = list3;
        }
        Set set2 = hashSet;
        List list6 = arrayList;
        if (!list6.isEmpty()) {
            ahne b = abglVar.b(set2, list6);
            if (!b.isEmpty()) {
                set2.addAll(b);
            }
        }
        abglVar.q(set2);
    }

    private final boolean h(Exception exc) {
        return (exc.getCause() instanceof TimeoutException) && this.o.b.l(251, 45891054L, false);
    }

    private static ahne i(ahne ahneVar, int i) {
        ahmz ahmzVar = new ahmz(4);
        for (int i2 = 0; i2 < ((ahsj) ahneVar).d; i2++) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = i;
            ahmzVar.g(abfuVar.a());
        }
        return ahmzVar.f();
    }

    public final ListenableFuture a() {
        ListenableFuture listenableFuture = this.b;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return aiht.a;
        }
        listenableFuture.cancel(true);
        return listenableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(abfw abfwVar, abgl abglVar) {
        abfv d2;
        Exception exc;
        ahne e2;
        abfz abfzVar = (abfz) this.j.get(Integer.valueOf(abfwVar.b));
        if (abfzVar != null) {
            apkc apkcVar = abfwVar.c;
            int i = apkcVar.c;
            abfzVar.getClass().getSimpleName();
            ahne c2 = abglVar.c(abfwVar, abfzVar.a(apkcVar));
            ListenableFuture listenableFuture = null;
            if (((ahsj) c2).d <= 1) {
                abglVar.v(abfwVar, 3);
                long b = this.n.b();
                try {
                    listenableFuture = abfzVar.b(abglVar.b, abfwVar.c);
                    d2 = (abfv) listenableFuture.get(60L, TimeUnit.SECONDS);
                } catch (SQLiteException unused) {
                    d2 = f;
                } catch (InterruptedException e3) {
                    e = e3;
                    exc = e;
                    if (h(exc)) {
                        abna abnaVar = this.o;
                        d2 = e;
                        if (abnaVar.B()) {
                            aalz aalzVar = (aalz) this.m.jg();
                            aalx a = aaly.a();
                            a.h(exc);
                            a.d(akxl.ERROR_LEVEL_ERROR);
                            a.i = 30;
                            a.e("Orchestration worker async operation failed for type: " + abfwVar.b);
                            aalzVar.a(a.a());
                        }
                    } else {
                        d2 = d(abfwVar, listenableFuture, exc);
                    }
                } catch (RuntimeException e4) {
                    ((ahuf) ((ahuf) ((ahuf) d.b()).j(e4)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "handleActionableItemFromQueue", (char) 280, "OrchestrationWorker.java")).t("[Offline] Problem with a controller");
                    d2 = g;
                } catch (ExecutionException e5) {
                    e = e5;
                    exc = e;
                    if (h(exc)) {
                    }
                } catch (TimeoutException e6) {
                    d2 = d(abfwVar, listenableFuture, e6);
                }
                mif mifVar = this.n;
                g(abglVar, ahne.q(abfwVar), ahne.q(d2), mifVar.b() - b, mifVar.f().toEpochMilli());
                return;
            }
            ahtt listIterator = c2.listIterator(0);
            while (listIterator.hasNext()) {
                abglVar.v((abfw) listIterator.next(), 3);
            }
            long b2 = this.n.b();
            try {
                aamo aamoVar = abglVar.b;
                ahmz ahmzVar = new ahmz(4);
                ahtt listIterator2 = c2.listIterator(0);
                while (listIterator2.hasNext()) {
                    ahmzVar.g(((abfw) listIterator2.next()).c);
                }
                listenableFuture = abfzVar.c(aamoVar, ahmzVar.f());
                e2 = (ahne) listenableFuture.get(600L, TimeUnit.SECONDS);
            } catch (SQLiteException unused2) {
                e2 = i(c2, 37);
            } catch (InterruptedException e7) {
                e = e7;
                if (h(e)) {
                    if (this.o.B()) {
                        aalz aalzVar2 = (aalz) this.m.jg();
                        aalx a2 = aaly.a();
                        a2.h(e);
                        a2.d(akxl.ERROR_LEVEL_WARNING);
                        a2.i = 30;
                        a2.e("Orchestration worker async operation failed for type: " + abfwVar.b);
                        aalzVar2.a(a2.a());
                    }
                    ((ahuf) ((ahuf) ((ahuf) d.b()).j(e)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "handleActionableItemFromQueue", 225, "OrchestrationWorker.java")).u("[Offline] Orchestration worker async operation failed for type: %d", abfwVar.b);
                    e2 = i(c2, 36);
                } else {
                    e2 = e(abfwVar, c2, listenableFuture, e);
                }
            } catch (RuntimeException e8) {
                ((ahuf) ((ahuf) ((ahuf) d.b()).j(e8)).k("com/google/android/libraries/youtube/offline/orchestration/OrchestrationWorker", "handleActionableItemFromQueue", (char) 235, "OrchestrationWorker.java")).t("[Offline] Problem with a controller");
                e2 = i(c2, 34);
            } catch (ExecutionException e9) {
                e = e9;
                if (h(e)) {
                }
            } catch (TimeoutException e10) {
                e2 = e(abfwVar, c2, listenableFuture, e10);
            }
            mif mifVar2 = this.n;
            g(abglVar, c2, e2, mifVar2.b() - b2, mifVar2.f().toEpochMilli());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Optional ofNullable = Optional.ofNullable((abgl) this.k.h.get());
        if (ofNullable.isEmpty()) {
            return;
        }
        abgl abglVar = (abgl) ofNullable.get();
        while (true) {
            hrj hrjVar = new hrj(this, abglVar, 6);
            synchronized (abglVar.h) {
                abfw a = abglVar.a();
                if (a == null) {
                    return;
                } else {
                    hrjVar.r(a);
                }
            }
        }
    }
}
