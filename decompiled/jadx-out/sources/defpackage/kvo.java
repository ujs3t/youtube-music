package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvo implements Handler.Callback {
    public static kvo d;
    public final Context g;
    public final ksq h;
    public final Set o;
    public final Set p;
    public final Handler q;
    public volatile boolean r;
    public final hfa s;
    private kyu v;
    private kyv w;
    private SparseArray x;
    private kxc y;
    private volatile ejm z;
    public static final Status a = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status b = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object c = new Object();
    private static final Object t = new Object();
    private static volatile boolean u = false;
    public long e = 10000;
    public boolean f = false;
    public final AtomicInteger i = new AtomicInteger(1);
    public final AtomicInteger j = new AtomicInteger(0);
    public final Map k = new ConcurrentHashMap(5, 0.75f, 1);
    public kvg l = null;
    public final Set m = new agd(0);
    public final Set n = new agd(0);

    private kvo(Context context, Looper looper, ksq ksqVar) {
        new WeakHashMap();
        this.o = Collections.newSetFromMap(new WeakHashMap());
        this.p = Collections.newSetFromMap(new WeakHashMap());
        this.r = true;
        this.g = context;
        agmt agmtVar = new agmt(looper, this);
        this.q = agmtVar;
        this.h = ksqVar;
        this.s = new hfa((ksr) ksqVar);
        if (kzv.a(context)) {
            this.r = false;
        }
        agmtVar.sendMessage(agmtVar.obtainMessage(6));
    }

    public static Status a(kus kusVar, ksk kskVar) {
        return new Status(kskVar, "API: " + kusVar.a() + " is not available on this device. Connection failed with: " + String.valueOf(kskVar), 17);
    }

    public static kvo c(Context context) {
        kvo kvoVar;
        synchronized (c) {
            kvoVar = d;
            if (kvoVar == null) {
                Looper looper = kxw.a().getLooper();
                boolean a2 = kxu.a(context.getPackageName());
                u = a2;
                kvoVar = new kvo(context.getApplicationContext(), looper, ksq.a);
                if (a2) {
                    kxq.G = kxs.a(kvoVar.g);
                }
                d = kvoVar;
            }
        }
        return kvoVar;
    }

    private final kvj k(ktw ktwVar) {
        Map map = this.k;
        kus kusVar = ktwVar.z;
        kvj kvjVar = (kvj) map.get(kusVar);
        if (kvjVar == null) {
            kvjVar = new kvj(this, ktwVar);
            map.put(kusVar, kvjVar);
            this.o.remove(kusVar);
            this.p.remove(kusVar);
        }
        if (kvjVar.r()) {
            this.n.add(kusVar);
        }
        kvjVar.e();
        return kvjVar;
    }

    private final kyv l() {
        if (this.w == null) {
            this.w = new kzl(this.g, kyw.a);
        }
        return this.w;
    }

    private final void m() {
        kyu kyuVar = this.v;
        if (kyuVar != null) {
            if (kyuVar.a > 0 || g()) {
                l().a(kyuVar);
            }
            this.v = null;
        }
    }

    private final void n() {
        SparseArray sparseArray = this.x;
        if (sparseArray != null) {
            if (sparseArray.size() > 0) {
                ArrayList arrayList = new ArrayList(sparseArray.size());
                Context context = this.g;
                String packageName = context.getPackageName();
                for (int i = 0; i < sparseArray.size(); i++) {
                    int keyAt = sparseArray.keyAt(i);
                    kvn kvnVar = (kvn) sparseArray.valueAt(i);
                    arrayList.add(new kxd(keyAt, packageName, kvnVar.a, kvnVar.b));
                }
                if (this.y == null) {
                    this.y = new kzi(context);
                }
                this.y.a(new kxe(arrayList));
            }
            this.x = null;
        }
    }

    final kvj b(kus kusVar) {
        return (kvj) this.k.get(kusVar);
    }

    public final void d(ksk kskVar, int i) {
        if (h(kskVar, i)) {
            return;
        }
        Handler handler = this.q;
        handler.sendMessage(handler.obtainMessage(5, i, 0, kskVar));
    }

    public final void e() {
        Handler handler = this.q;
        handler.sendMessage(handler.obtainMessage(3));
    }

    public final void f(kvg kvgVar) {
        synchronized (c) {
            if (this.l != kvgVar) {
                this.l = kvgVar;
                this.m.clear();
            }
            this.m.addAll(kvgVar.d);
        }
    }

    final boolean g() {
        if (this.f) {
            return false;
        }
        kys kysVar = kyr.a().a;
        if (kysVar != null && !kysVar.b) {
            return false;
        }
        int c2 = this.s.c(203400000);
        return c2 == -1 || c2 == 0;
    }

    final boolean h(ksk kskVar, int i) {
        PendingIntent b2;
        Bundle bundle;
        ksq ksqVar = this.h;
        int i2 = kskVar.c;
        if (!ksqVar.g(i2)) {
            Log.w("GoogleApiManager", "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(String.valueOf(kskVar))));
            return false;
        }
        Context context = this.g;
        if (lac.f(context) || (b2 = ksqVar.b(context, kskVar)) == null) {
            return false;
        }
        PendingIntent activity = PendingIntent.getActivity(context, 0, GoogleApiActivity.a(context, b2, i, true), lfm.a | 134217728);
        Bundle bundle2 = kskVar.f;
        if (bundle2 != null) {
            bundle = new Bundle(bundle2);
            if (bundle2.containsKey("pendingIntent")) {
                bundle.putParcelable("pendingIntent", activity);
            }
        } else {
            bundle = null;
        }
        ksqVar.k(context, new ksk(kskVar.b, i2, activity, kskVar.d, kskVar.e, bundle));
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, java.util.Map] */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        kvj kvjVar;
        boolean isIsolated;
        Set set;
        ksm[] d2;
        int i = 0;
        switch (message.what) {
            case 1:
                this.e = true == ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                Handler handler = this.q;
                handler.removeMessages(12);
                Iterator it = this.k.keySet().iterator();
                while (it.hasNext()) {
                    handler.sendMessageDelayed(handler.obtainMessage(12, (kus) it.next()), this.e);
                }
                break;
            case 2:
                kut kutVar = (kut) message.obj;
                for (kus kusVar : kutVar.a.keySet()) {
                    kvj kvjVar2 = (kvj) this.k.get(kusVar);
                    if (kvjVar2 == null) {
                        if (this.o.contains(kusVar) || this.p.contains(kusVar)) {
                            kua kuaVar = (kua) kutVar.b.get(kusVar);
                            if (kuaVar instanceof ktw) {
                                kvjVar2 = k((ktw) kuaVar);
                            }
                        }
                        if (kvjVar2 == null) {
                            kutVar.a(kusVar, new ksk(1, 13, null, null, null, null), null);
                        }
                    }
                    ktq ktqVar = kvjVar2.b;
                    if (ktqVar.w()) {
                        kutVar.a(kusVar, ksk.a, ktqVar.r());
                    } else {
                        Handler handler2 = kvjVar2.l.q;
                        lac.ap(handler2);
                        ksk kskVar = kvjVar2.j;
                        if (kskVar != null) {
                            kutVar.a(kusVar, kskVar, null);
                        } else {
                            lac.ap(handler2);
                            kvjVar2.d.add(kutVar);
                            kvjVar2.e();
                        }
                    }
                }
                break;
            case 3:
                for (kvj kvjVar3 : this.k.values()) {
                    kvjVar3.d();
                    kvjVar3.e();
                }
                break;
            case 4:
            case 8:
            case 13:
                aayh aayhVar = (aayh) message.obj;
                Map map = this.k;
                ktw ktwVar = (ktw) aayhVar.c;
                kvj kvjVar4 = (kvj) map.get(ktwVar.z);
                if (kvjVar4 == null) {
                    kvjVar4 = k(ktwVar);
                }
                if (!kvjVar4.r() || this.j.get() == aayhVar.a) {
                    kvjVar4.f((kur) aayhVar.b);
                    break;
                } else {
                    ((kur) aayhVar.b).f(a);
                    kvjVar4.p();
                    break;
                }
                break;
            case 5:
                int i2 = message.arg1;
                ksk kskVar2 = (ksk) message.obj;
                Iterator it2 = this.k.values().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        kvjVar = (kvj) it2.next();
                        if (kvjVar.g != i2) {
                        }
                    } else {
                        kvjVar = null;
                    }
                }
                if (kvjVar != null) {
                    if (kskVar2.c == 13) {
                        boolean z = kti.a;
                        kvjVar.g(new Status(17, "Error resolution was canceled by the user, original error message: " + ksk.b(13) + ": " + kskVar2.d, null, null));
                        break;
                    } else {
                        kvjVar.g(a(kvjVar.c, kskVar2));
                        break;
                    }
                } else {
                    Log.wtf("GoogleApiManager", a.cC(i2, "Could not find API instance ", " while trying to fail enqueued calls."), new Exception());
                    break;
                }
            case 6:
                Context context = this.g;
                if (context.getApplicationContext() instanceof Application) {
                    kuv.b((Application) context.getApplicationContext());
                    kuv kuvVar = kuv.a;
                    kuvVar.a(new kvi(this));
                    AtomicBoolean atomicBoolean = kuvVar.c;
                    if (!atomicBoolean.get()) {
                        Boolean bool = lab.a;
                        if (bool == null) {
                            isIsolated = Process.isIsolated();
                            bool = Boolean.valueOf(isIsolated);
                            lab.a = bool;
                        }
                        if (!bool.booleanValue()) {
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                            ActivityManager.getMyMemoryState(runningAppProcessInfo);
                            if (!atomicBoolean.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                                kuvVar.b.set(true);
                            }
                        }
                    }
                    if (!kuvVar.c()) {
                        this.e = 300000L;
                        break;
                    }
                }
                break;
            case 7:
                k((ktw) message.obj);
                break;
            case 9:
                Map map2 = this.k;
                if (map2.containsKey(message.obj)) {
                    kvj kvjVar5 = (kvj) map2.get(message.obj);
                    lac.ap(kvjVar5.l.q);
                    if (kvjVar5.h) {
                        kvjVar5.e();
                        break;
                    }
                }
                break;
            case 10:
                Set set2 = this.n;
                agc agcVar = new agc((agd) set2);
                while (agcVar.hasNext()) {
                    kvj kvjVar6 = (kvj) this.k.remove((kus) agcVar.next());
                    if (kvjVar6 != null) {
                        kvjVar6.p();
                    }
                }
                set2.clear();
                this.o.clear();
                break;
            case 11:
                Map map3 = this.k;
                if (map3.containsKey(message.obj)) {
                    kvj kvjVar7 = (kvj) map3.get(message.obj);
                    kvo kvoVar = kvjVar7.l;
                    lac.ap(kvoVar.q);
                    if (kvjVar7.h) {
                        kvjVar7.q();
                        kvjVar7.g(kvoVar.h.l(kvoVar.g) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        kvjVar7.b.v("Timing out connection while resuming.");
                        break;
                    }
                }
                break;
            case 12:
                Map map4 = this.k;
                if (map4.containsKey(message.obj)) {
                    kvj kvjVar8 = (kvj) map4.get(message.obj);
                    kvo kvoVar2 = kvjVar8.l;
                    lac.ap(kvoVar2.q);
                    ktq ktqVar2 = kvjVar8.b;
                    if (ktqVar2.w() && kvjVar8.e.isEmpty()) {
                        kom komVar = kvjVar8.m;
                        if (!komVar.b.isEmpty() || !komVar.a.isEmpty()) {
                            kvjVar8.o();
                            break;
                        } else {
                            ktqVar2.v("Timing out service connection.");
                            if (kvjVar8.a.isEmpty() && kvjVar8.d.isEmpty() && (((set = kvjVar8.f) == null || set.isEmpty()) && kvjVar8.i.isEmpty())) {
                                kus kusVar2 = kvjVar8.c;
                                synchronized (c) {
                                    if (kvoVar2.l != null && kvoVar2.m.contains(kusVar2)) {
                                        i = 1;
                                    }
                                }
                                if (i == 0) {
                                    kvo kvoVar3 = kvjVar8.l;
                                    Map map5 = kvoVar3.k;
                                    kus kusVar3 = kvjVar8.c;
                                    map5.remove(kusVar3);
                                    if (kvjVar8.r()) {
                                        kvoVar3.n.remove(kusVar3);
                                        kvoVar3.o.add(kusVar3);
                                        break;
                                    } else {
                                        kvoVar3.p.add(kusVar3);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 14:
                throw null;
            case 15:
                kvk kvkVar = (kvk) message.obj;
                Map map6 = this.k;
                kus kusVar4 = kvkVar.a;
                if (map6.containsKey(kusVar4)) {
                    kvj kvjVar9 = (kvj) map6.get(kusVar4);
                    if (kvjVar9.i.contains(kvkVar) && !kvjVar9.h) {
                        if (kvjVar9.b.w()) {
                            kvjVar9.h();
                            break;
                        } else {
                            kvjVar9.e();
                            break;
                        }
                    }
                }
                break;
            case 16:
                kvk kvkVar2 = (kvk) message.obj;
                Map map7 = this.k;
                kus kusVar5 = kvkVar2.a;
                if (map7.containsKey(kusVar5)) {
                    kvj kvjVar10 = (kvj) map7.get(kusVar5);
                    if (kvjVar10.i.remove(kvkVar2)) {
                        Handler handler3 = kvjVar10.l.q;
                        handler3.removeMessages(15, kvkVar2);
                        handler3.removeMessages(16, kvkVar2);
                        ksm ksmVar = kvkVar2.b;
                        Queue<kur> queue = kvjVar10.a;
                        ArrayList arrayList = new ArrayList(queue.size());
                        for (kur kurVar : queue) {
                            if ((kurVar instanceof kul) && (d2 = ((kul) kurVar).d(kvjVar10)) != null) {
                                int i3 = 0;
                                while (true) {
                                    if (i3 > 0) {
                                        break;
                                    }
                                    if (!Objects.equals(d2[i3], ksmVar)) {
                                        i3++;
                                    } else if (i3 >= 0) {
                                        arrayList.add(kurVar);
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        while (i < size) {
                            kur kurVar2 = (kur) arrayList.get(i);
                            queue.remove(kurVar2);
                            kurVar2.f(kvjVar10.c(ksmVar));
                            i++;
                        }
                        break;
                    }
                }
                break;
            case 17:
                m();
                break;
            case 18:
                kvy kvyVar = (kvy) message.obj;
                long j = kvyVar.c;
                if (j == 0) {
                    l().a(new kyu(kvyVar.b, Arrays.asList(kvyVar.a)));
                    break;
                } else {
                    kyu kyuVar = this.v;
                    if (kyuVar != null) {
                        List list = kyuVar.b;
                        if (kyuVar.a != kvyVar.b || (list != null && list.size() >= kvyVar.d)) {
                            this.q.removeMessages(17);
                            m();
                        } else {
                            kyu kyuVar2 = this.v;
                            kyj kyjVar = kvyVar.a;
                            if (kyuVar2.b == null) {
                                kyuVar2.b = new ArrayList();
                            }
                            kyuVar2.b.add(kyjVar);
                        }
                    }
                    if (this.v == null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(kvyVar.a);
                        this.v = new kyu(kvyVar.b, arrayList2);
                        Handler handler4 = this.q;
                        handler4.sendMessageDelayed(handler4.obtainMessage(17), j);
                        break;
                    }
                }
                break;
            case 19:
                this.f = false;
                break;
            case 20:
                n();
                break;
            case 21:
                int i4 = message.arg1;
                int i5 = message.arg2;
                SparseArray sparseArray = this.x;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    this.x = sparseArray;
                    i = 1;
                }
                kvn kvnVar = (kvn) sparseArray.get(i4);
                if (kvnVar != null) {
                    kvnVar.b++;
                } else {
                    if (sparseArray.size() >= 100) {
                        this.q.removeMessages(20);
                        n();
                        sparseArray = new SparseArray();
                        this.x = sparseArray;
                        i = 1;
                    }
                    sparseArray.put(i4, new kvn(i5));
                }
                if (i != 0) {
                    Handler handler5 = this.q;
                    handler5.sendMessageDelayed(handler5.obtainMessage(20), 30000L);
                    break;
                }
                break;
            default:
                Log.w("GoogleApiManager", "Unknown message id: " + message.what);
                return false;
        }
        return true;
    }

    public final ejm i() {
        ejm ejmVar = this.z;
        if (ejmVar == null) {
            synchronized (t) {
                ejmVar = this.z;
                if (ejmVar == null) {
                    ejmVar = new ejm((char[]) null, (byte[]) null);
                    this.z = ejmVar;
                }
            }
        }
        return ejmVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(kqf kqfVar, int i, ktw ktwVar) {
        kvo kvoVar;
        boolean z;
        long j;
        long j2;
        if (i == 0) {
            return;
        }
        kus kusVar = ktwVar.z;
        kvx kvxVar = null;
        if (g()) {
            kys kysVar = kyr.a().a;
            if (kysVar == null) {
                z = true;
            } else if (kysVar.b) {
                z = kysVar.c;
                kvj b2 = b(kusVar);
                if (b2 != null) {
                    Object obj = b2.b;
                    if (obj instanceof kww) {
                        kww kwwVar = (kww) obj;
                        if (kwwVar.M() && !kwwVar.x()) {
                            kxh b3 = kvx.b(b2, kwwVar, i);
                            if (b3 != null) {
                                b2.k++;
                                z = b3.c;
                            }
                        }
                    }
                }
            }
            if (z) {
                j2 = System.currentTimeMillis();
                j = SystemClock.elapsedRealtime();
            } else {
                j = 0;
                j2 = 0;
            }
            kvoVar = this;
            kvxVar = new kvx(kvoVar, i, kusVar, j2, j);
            if (kvxVar == null) {
                Object obj2 = kqfVar.a;
                Handler handler = kvoVar.q;
                handler.getClass();
                ((lwf) obj2).l(new bui(handler, 11), kvxVar);
                return;
            }
            return;
        }
        kvoVar = this;
        if (kvxVar == null) {
        }
    }
}
