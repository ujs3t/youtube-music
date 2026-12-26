package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jhs implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jhs(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v115, types: [java.lang.Object, lvy] */
    /* JADX WARN: Type inference failed for: r0v119, types: [java.lang.Object, lwa] */
    /* JADX WARN: Type inference failed for: r0v124, types: [java.lang.Object, lwb] */
    /* JADX WARN: Type inference failed for: r0v125, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v126, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v127, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, lvt] */
    /* JADX WARN: Type inference failed for: r0v49, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, lwe] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, lvx, lwa, lwb] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, lvx, lwa, lwb] */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.lang.Object, ljt] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.concurrent.Callable] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((jhu) this.a).d(((jdj) this.b).b());
                return;
            case 1:
                aftp aftpVar = (aftp) this.b;
                int i = aftpVar.a;
                Object obj = aftpVar.b;
                Object obj2 = this.a;
                iko ikoVar = (iko) obj2;
                for (Class cls : ikoVar.e) {
                    try {
                        int[] appWidgetIds = ((iko) obj2).d.getAppWidgetIds(new ComponentName(ikoVar.b, (Class<?>) cls));
                        if (appWidgetIds.length == 0) {
                            ahuz ahuzVar = ahvq.a;
                            cls.getName();
                        } else {
                            axpa axpaVar = (axpa) ikoVar.f.get(cls);
                            if (axpaVar == null) {
                                ((ahuf) ((ahuf) iko.a.c().i(ahvq.a, "Widget.MusicWidgetCtlr")).k("com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController", "sendUpdate", 304, "MusicWidgetController.java")).w("No WidgetRenderer is registered for %s, skipping update.", cls.getName());
                            } else {
                                ahuz ahuzVar2 = ahvq.a;
                                cls.getName();
                                ((ilp) axpaVar.jg()).b(ikoVar.b, appWidgetIds, i, (Bundle) obj);
                            }
                        }
                    } catch (RuntimeException e) {
                        ((ahuf) ((ahuf) ((ahuf) iko.a.c().i(ahvq.a, "Widget.MusicWidgetCtlr")).j(e)).k("com/google/android/apps/youtube/music/player/widget/controllers/MusicWidgetController", "sendUpdate", (char) 287, "MusicWidgetController.java")).w("Failed to fetch app widget ids for %s", cls);
                    }
                }
                return;
            case 2:
                ((kks) this.a).p((dao) this.b);
                return;
            case 3:
                ?? r0 = this.b;
                Object obj3 = this.a;
                synchronized (obj3) {
                    if (r0 == 0) {
                        ((krt) obj3).g("Null service connection");
                        return;
                    }
                    try {
                        ((krt) obj3).f = new kom((IBinder) r0);
                        ((krt) obj3).a = 2;
                        ((krt) obj3).a();
                        return;
                    } catch (RemoteException e2) {
                        ((krt) obj3).g(e2.getMessage());
                        return;
                    }
                }
            case 4:
                kvl kvlVar = (kvl) this.a;
                kvj kvjVar = (kvj) kvlVar.e.k.get(kvlVar.b);
                if (kvjVar != null) {
                    if (!((ksk) this.b).d()) {
                        kvjVar.k((ksk) this.b, null);
                        return;
                    }
                    kvlVar.d = true;
                    ktq ktqVar = kvlVar.a;
                    if (ktqVar.i()) {
                        kvlVar.c();
                        return;
                    }
                    try {
                        ktqVar.z(null, ktqVar.t());
                        return;
                    } catch (SecurityException e3) {
                        Log.e("GoogleApiManager", "Failed to get service from broker. ", e3);
                        ((kvl) this.a).a.v("Failed to get service from broker.");
                        kvjVar.k(new ksk(1, 10, null, null, null, null), null);
                        return;
                    }
                }
                return;
            case 5:
                Object obj4 = this.b;
                Bundle bundle = (Bundle) obj4;
                boolean isEmpty = bundle.isEmpty();
                Object obj5 = this.a;
                Object obj6 = obj4;
                if (!isEmpty) {
                    llf llfVar = (llf) obj5;
                    Bundle bundle2 = new Bundle(llfVar.N().v.a());
                    for (String str : bundle.keySet()) {
                        Object obj7 = bundle.get(str);
                        if (obj7 != null && !(obj7 instanceof String) && !(obj7 instanceof Long) && !(obj7 instanceof Double)) {
                            llfVar.P();
                            if (lng.aB(obj7)) {
                                llfVar.P().T(((lly) obj5).h, null, 27, null, null, 0);
                            }
                            llfVar.aM().h.c("Invalid default event parameter type. Name, value", str, obj7);
                        } else if (lng.aq(str)) {
                            llfVar.aM().h.b("Invalid default event parameter name. Name", str);
                        } else if (obj7 == null) {
                            bundle2.remove(str);
                        } else if (llfVar.P().aj("param", str, llfVar.K().d(null, false), obj7)) {
                            llfVar.P().V(bundle2, str, obj7);
                        }
                    }
                    llfVar.P();
                    int f = llfVar.K().f();
                    int size = bundle2.size();
                    obj6 = bundle2;
                    if (size > f) {
                        TreeSet<String> treeSet = new TreeSet(bundle2.keySet());
                        int size2 = treeSet.size();
                        treeSet.removeAll(lng.a);
                        int size3 = size2 - treeSet.size();
                        for (String str2 : treeSet) {
                            size3++;
                            if (size3 > f) {
                                bundle2.remove(str2);
                            }
                        }
                        llfVar.P().T(((lly) obj5).h, null, 26, null, null, 0);
                        llfVar.aM().h.a("Too many default event parameters set. Discarding beyond event parameter limit");
                        obj6 = bundle2;
                    }
                }
                Bundle bundle3 = (Bundle) obj6;
                ((llf) obj5).N().v.b(bundle3);
                ((lih) obj5).j().G(bundle3);
                return;
            case 6:
                ((lly) this.b).aa((Boolean) this.a, true);
                return;
            case 7:
                Object obj8 = this.a;
                ljt ljtVar = ((lmm) obj8).b;
                if (ljtVar == null) {
                    ((llf) obj8).aM().c.a("Discarding data. Failed to send app launch");
                    return;
                }
                try {
                    Object obj9 = this.b;
                    liu K = ((llf) obj8).K();
                    ljp ljpVar = ljq.aO;
                    if (K.t(null, ljpVar)) {
                        ((lmm) obj8).D(ljtVar, null, (lim) obj9);
                    }
                    ljtVar.m((lim) obj9);
                    ((lih) obj8).k().y();
                    ((llf) obj8).K().t(null, ljpVar);
                    ((lmm) obj8).D(ljtVar, null, (lim) obj9);
                    ((lmm) obj8).B();
                    return;
                } catch (RemoteException e4) {
                    ((llf) this.a).aM().c.b("Failed to send app launch to the service", e4);
                    return;
                }
            case 8:
                Object obj10 = this.b;
                ljt ljtVar2 = ((lmm) obj10).b;
                if (ljtVar2 == null) {
                    ((llf) obj10).aM().c.a("Failed to send current screen to service");
                    return;
                }
                try {
                    Object obj11 = this.a;
                    if (obj11 == null) {
                        ljtVar2.t(0L, null, null, ((llf) obj10).aL().getPackageName());
                    } else {
                        ljtVar2.t(((lol) obj11).c, ((lol) obj11).a, ((lol) obj11).b, ((llf) obj10).aL().getPackageName());
                    }
                    ((lmm) obj10).B();
                    return;
                } catch (RemoteException e5) {
                    ((llf) this.b).aM().c.b("Failed to send current screen to the service", e5);
                    return;
                }
            case 9:
                Object obj12 = this.a;
                ljt ljtVar3 = ((lmm) obj12).b;
                if (ljtVar3 == null) {
                    ((llf) obj12).aM().c.a("Failed to send measurementEnabled to service");
                    return;
                }
                try {
                    ljtVar3.w((lim) this.b);
                    ((lmm) obj12).B();
                    return;
                } catch (RemoteException e6) {
                    ((llf) this.a).aM().c.b("Failed to send measurementEnabled to the service", e6);
                    return;
                }
            case 10:
                Object obj13 = this.a;
                synchronized (obj13) {
                    ((lml) obj13).a = false;
                    lmm lmmVar = ((lml) obj13).c;
                    if (!lmmVar.R()) {
                        lmmVar.aM().j.a("Connected to remote service");
                        lmmVar.H(this.b);
                    }
                }
                lmm lmmVar2 = ((lml) this.a).c;
                ScheduledExecutorService scheduledExecutorService = lmmVar2.d;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    lmmVar2.d = null;
                    return;
                }
                return;
            case 11:
                Object obj14 = this.a;
                if (((lwl) obj14).c) {
                    ((lvu) this.b).b.v();
                    return;
                }
                try {
                    ((lvu) this.b).b.t(((lvu) this.b).a.a((lwf) obj14));
                    return;
                } catch (lwd e7) {
                    boolean z = e7.getCause() instanceof Exception;
                    Object obj15 = this.b;
                    if (!z) {
                        ((lvu) obj15).b.s(e7);
                        return;
                    } else {
                        ((lvu) obj15).b.s((Exception) e7.getCause());
                        return;
                    }
                } catch (Exception e8) {
                    ((lvu) this.b).b.s(e8);
                    return;
                }
            case 12:
                try {
                    lwf lwfVar = (lwf) ((lwc) this.b).b.a((lwf) this.a);
                    ?? r1 = this.b;
                    if (lwfVar == 0) {
                        ((lwc) r1).d(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    Executor executor = lwj.b;
                    lwfVar.n(executor, r1);
                    lwfVar.m(executor, r1);
                    lwfVar.k(executor, r1);
                    return;
                } catch (lwd e9) {
                    boolean z2 = e9.getCause() instanceof Exception;
                    Object obj16 = this.b;
                    if (!z2) {
                        ((lwc) obj16).a.s(e9);
                        return;
                    } else {
                        ((lwc) obj16).a.s((Exception) e9.getCause());
                        return;
                    }
                } catch (Exception e10) {
                    ((lwc) this.b).a.s(e10);
                    return;
                }
            case 13:
                Object obj17 = this.b;
                synchronized (((lvz) obj17).a) {
                    ?? r02 = ((lvz) obj17).b;
                    if (r02 != 0) {
                        r02.a((lwf) this.a);
                    }
                }
                return;
            case 14:
                Object obj18 = this.b;
                synchronized (((lvz) obj18).a) {
                    ?? r03 = ((lvz) obj18).b;
                    if (r03 != 0) {
                        Exception e11 = ((lwf) this.a).e();
                        if (e11 == null) {
                            throw new NullPointerException("null reference");
                        }
                        r03.d(e11);
                    }
                }
                return;
            case 15:
                Object obj19 = this.b;
                synchronized (((lvz) obj19).a) {
                    ?? r04 = ((lvz) obj19).b;
                    if (r04 != 0) {
                        r04.e(((lwf) this.a).f());
                    }
                }
                return;
            case 16:
                try {
                    lwf a = ((lwc) this.b).b.a(((lwf) this.a).f());
                    ?? r12 = this.b;
                    Executor executor2 = lwj.b;
                    a.n(executor2, r12);
                    a.m(executor2, r12);
                    a.k(executor2, r12);
                    return;
                } catch (CancellationException unused) {
                    ((lwc) this.b).c();
                    return;
                } catch (lwd e12) {
                    boolean z3 = e12.getCause() instanceof Exception;
                    Object obj20 = this.b;
                    if (!z3) {
                        ((lwc) obj20).d(e12);
                        return;
                    } else {
                        ((lwc) obj20).d((Exception) e12.getCause());
                        return;
                    }
                } catch (Exception e13) {
                    ((lwc) this.b).d(e13);
                    return;
                }
            case 17:
                try {
                    ((lwl) this.b).t(this.a.call());
                    return;
                } catch (Exception e14) {
                    ((lwl) this.b).s(e14);
                    return;
                } catch (Throwable th) {
                    ((lwl) this.b).s(new RuntimeException(th));
                    return;
                }
            case 18:
                ((aihd) this.b).execute(this.a);
                return;
            case 19:
                ((aihd) this.b).execute(this.a);
                return;
            default:
                ((mjk) this.b).b.removeCallbacks(this.a);
                return;
        }
    }

    public jhs(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public jhs(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public /* synthetic */ jhs(Object obj, Runnable runnable, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = runnable;
    }

    public jhs(lwl lwlVar, Callable callable, int i) {
        this.$cid = i;
        this.b = lwlVar;
        this.a = callable;
    }
}
