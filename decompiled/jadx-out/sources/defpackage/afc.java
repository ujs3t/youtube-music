package defpackage;

import android.animation.ValueAnimator;
import android.content.ContentValues;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.v4.os.ResultReceiver;
import android.util.Log;
import android.util.Pair;
import android.view.MenuItem;
import android.view.View;
import androidx.work.impl.WorkDatabase;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class afc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public afc(View view, cj cjVar, auy auyVar, ValueAnimator valueAnimator, int i) {
        this.$cid = i;
        this.d = view;
        this.c = cjVar;
        this.a = auyVar;
        this.b = valueAnimator;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [androidx.car.app.IOnDoneCallback, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.view.MenuItem, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v65, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r3v27, types: [czv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [czv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [afd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object, ljx] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, lgr] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        ljt ljtVar;
        ListenableFuture O;
        lmt lmtVar;
        ljt ljtVar2;
        byte[] bArr = null;
        try {
            switch (this.$cid) {
                case 0:
                    ?? r0 = this.b;
                    Object obj2 = this.c;
                    ?? r3 = this.d;
                    Object obj3 = this.a;
                    if (obj3 != null && ((bfp) obj3).a().a(bfo.c)) {
                        aam.b(r0, (String) obj2, r3);
                        return;
                    } else {
                        Objects.toString(r3);
                        aam.f(r0, (String) obj2, new IllegalStateException("Lifecycle is not at least created when dispatching ".concat(r3.toString())));
                        return;
                    }
                case 1:
                    Object obj4 = this.d;
                    if (obj4 != null) {
                        im imVar = ((il) this.b).a;
                        imVar.f = true;
                        ((is) ((aak) obj4).c).i(false);
                        imVar.f = false;
                    }
                    ?? r02 = this.c;
                    if (r02.isEnabled() && r02.hasSubMenu()) {
                        ((is) this.a).z(r02, null, 4);
                        return;
                    }
                    return;
                case 2:
                    avd.f((View) this.d, (cj) this.c, (auy) this.a);
                    ((ValueAnimator) this.b).start();
                    return;
                case 3:
                    IBinder e = ((zl) this.a).e();
                    bix bixVar = (bix) ((qff) this.d).a;
                    bii biiVar = (bii) bixVar.c.get(e);
                    Object obj5 = this.c;
                    if (biiVar == null) {
                        Log.w("MBServiceCompat", "removeSubscription for callback that isn't registered id=".concat(String.valueOf(obj5)));
                        return;
                    }
                    Object obj6 = this.b;
                    try {
                        if (obj6 == null) {
                            r3 = biiVar.e.remove(obj5) != null;
                            bixVar.d = null;
                        } else {
                            HashMap hashMap = biiVar.e;
                            List list = (List) hashMap.get(obj5);
                            if (list != null) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (obj6 == ((asd) it.next()).a) {
                                        it.remove();
                                        r3 = true;
                                    }
                                }
                                if (list.size() == 0) {
                                    hashMap.remove(obj5);
                                }
                            }
                            bixVar.d = null;
                        }
                        if (r3) {
                            return;
                        }
                        Log.w("MBServiceCompat", "removeSubscription called for " + ((String) this.c) + " which is not subscribed");
                        return;
                    } catch (Throwable th) {
                        bixVar.d = null;
                        throw th;
                    }
                case 4:
                    IBinder e2 = ((zl) this.a).e();
                    bix bixVar2 = (bix) ((qff) this.d).a;
                    bii biiVar2 = (bii) bixVar2.c.get(e2);
                    Object obj7 = this.c;
                    if (biiVar2 == null) {
                        Log.w("MBServiceCompat", "getMediaItem for callback that isn't registered id=".concat(String.valueOf(obj7)));
                        return;
                    }
                    bid bidVar = new bid(obj7, (ResultReceiver) this.b);
                    bixVar2.d = biiVar2;
                    bixVar2.d((String) obj7, bidVar);
                    bixVar2.d = null;
                    if (!bidVar.d()) {
                        throw new IllegalStateException("onLoadItem must call detach() or sendResult() before returning for id=".concat(String.valueOf(obj7)));
                    }
                    return;
                case 5:
                    Pair pair = (Pair) this.b;
                    ((bve) this.d).a.i.f(((Integer) pair.first).intValue(), (cfs) pair.second, (cfj) this.a, (cfo) this.c);
                    return;
                case 6:
                    Pair pair2 = (Pair) this.b;
                    ((bve) this.d).a.i.g(((Integer) pair2.first).intValue(), (cfs) pair2.second, (cfj) this.a, (cfo) this.c);
                    return;
                case 7:
                    this.d.a((czw) this.a, (czs) this.b, this.c);
                    return;
                case 8:
                    this.d.a((czw) this.a, (czs) this.b, this.c);
                    return;
                case 9:
                    String str = ((dxx) this.a).a;
                    Object obj8 = this.d;
                    int i = dug.a;
                    WorkDatabase workDatabase = (WorkDatabase) obj8;
                    if (workDatabase.C().t(str)) {
                        return;
                    }
                    ?? r4 = this.c;
                    ListIterator listIterator = ((axqu) r4).listIterator(0);
                    while (listIterator.hasNext()) {
                        ((due) listIterator.next()).b(str);
                    }
                    dug.a((drw) this.b, workDatabase, r4);
                    return;
                case 10:
                    ((akpr) this.c).c.getClass();
                    Object obj9 = this.b;
                    gmb gmbVar = (gmb) obj9;
                    mif mifVar = gmbVar.i;
                    mifVar.getClass();
                    ScheduledExecutorService scheduledExecutorService = gmbVar.k;
                    scheduledExecutorService.getClass();
                    atd atdVar = (atd) this.d;
                    gll gllVar = (gll) atdVar.b.jg();
                    O = auxz.O(gllVar.b, axrp.a, new ebh(gllVar, gllVar.a.e(), (axrk) null, 7, (char[]) null));
                    aiql.I(aifs.e(aifs.e(O, agza.a(new btq(9)), atdVar.a), agza.a(new glx(mifVar, 2)), scheduledExecutorService), agza.g(new cbm(obj9, this.a, 2)), gmbVar.l);
                    return;
                case 11:
                    if (hnb.i(this.b, bfo.e)) {
                        ?? r03 = this.c;
                        this.a.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, this.d, null);
                        r03.run();
                        return;
                    }
                    return;
                case 12:
                    if (((AtomicBoolean) this.c).getAndSet(true)) {
                        return;
                    }
                    Object obj10 = this.b;
                    Object obj11 = this.a;
                    Object obj12 = this.d;
                    String str2 = (String) obj11;
                    kqs.a(((kww) obj10).p, str2, 1030);
                    ((kqw) obj12).c((kqk) obj10, str2);
                    return;
                case 13:
                    lmm i2 = ((AppMeasurementDynamiteService) this.d).a.i();
                    i2.o();
                    i2.a();
                    int av = i2.P().av();
                    ?? r8 = this.b;
                    if (av == 0) {
                        i2.C(new afc(i2, (ljg) this.a, (String) this.c, (lgr) r8, 20));
                        return;
                    } else {
                        i2.aM().f.a("Not bundling data. Service unavailable or out of date");
                        i2.P().aa(r8, new byte[0]);
                        return;
                    }
                case 14:
                    lmm i3 = ((AppMeasurementDynamiteService) this.d).a.i();
                    i3.o();
                    i3.a();
                    i3.C(new biv(i3, (String) this.a, (String) this.c, i3.s(false), (lgr) this.b, 4));
                    return;
                case 15:
                    lkt lktVar = ((lks) this.d).a;
                    lob lobVar = lktVar.K().t(null, ljq.aR) ? lktVar.k.k : lob.a;
                    lng P = lktVar.P();
                    String str3 = (String) this.c;
                    ljg at = P.at(str3, (String) this.a, (Bundle) this.b, "auto", System.currentTimeMillis(), SystemClock.elapsedRealtime(), false, lobVar);
                    lkt v = lktVar.v();
                    lac.aw(at);
                    v.c(at, str3);
                    return;
                case 16:
                    ljs ljsVar = (ljs) this.b;
                    lmz lmzVar = ljsVar.a;
                    lmzVar.F();
                    lmzVar.E();
                    lmzVar.G();
                    Object obj13 = this.c;
                    String str4 = (String) obj13;
                    boolean t = lmzVar.h().t(str4, ljq.O);
                    ?? r7 = this.d;
                    Object obj14 = this.a;
                    if (t) {
                        lms lmsVar = (lms) obj14;
                        List B = lmzVar.B(str4, lmsVar);
                        if (B.isEmpty()) {
                            lmzVar.D(str4, "RetrievingBatch");
                            B = lmzVar.B(str4, lmsVar);
                        } else {
                            lmzVar.aN().i(new llu(lmzVar, obj13, 15, bArr));
                        }
                        lmtVar = new lmt(B);
                    } else {
                        lmzVar.aN().i(new llu(lmzVar, obj13, 16, bArr));
                        lmtVar = new lmt(lmzVar.z(lmzVar.t().aq(str4, (lms) obj14, ((Integer) ljq.D.a(null)).intValue(), 0), str4));
                    }
                    try {
                        r7.a(lmtVar);
                        lmzVar.aM().k.c("[sgtm] Sending queued upload batches to client. appId, count", obj13, Integer.valueOf(lmtVar.a.size()));
                        return;
                    } catch (RemoteException e3) {
                        ljsVar.a.aM().c.c("[sgtm] Failed to return upload batches for app", obj13, e3);
                        return;
                    }
                case 17:
                    Bundle bundle = (Bundle) this.b;
                    boolean isEmpty = bundle.isEmpty();
                    Object obj15 = this.c;
                    Object obj16 = this.a;
                    if (isEmpty) {
                        lnv t2 = ((ljs) obj16).a.t();
                        t2.o();
                        t2.E();
                        try {
                            t2.f().execSQL("delete from default_event_params where app_id=?", new String[]{(String) obj15});
                            return;
                        } catch (SQLiteException e4) {
                            t2.aM().c.b("Error clearing default event params", e4);
                            return;
                        }
                    }
                    ljs ljsVar2 = (ljs) obj16;
                    lnv t3 = ljsVar2.a.t();
                    t3.o();
                    t3.E();
                    String str5 = (String) obj15;
                    byte[] byteArray = t3.B().j(new ljc(t3.w, "", str5, "dep", 0L, 0L, 0L, bundle)).toByteArray();
                    t3.aM().k.c("Saving default event parameters, appId, data size", obj15, Integer.valueOf(byteArray.length));
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str5);
                    contentValues.put("parameters", byteArray);
                    try {
                        if (t3.f().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                            t3.aM().c.b("Failed to insert default event parameters (got -1). appId", lke.a((String) obj15));
                        }
                    } catch (SQLiteException e5) {
                        t3.aM().c.c("Error storing default event parameters. appId", lke.a(str5), e5);
                    }
                    Object obj17 = this.d;
                    lnv t4 = ljsVar2.a.t();
                    lim limVar = (lim) obj17;
                    long j = limVar.D;
                    try {
                        if (t4.d("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{(String) obj15, String.valueOf(j)}, 0L) <= 0) {
                            if (t4.d("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{(String) obj15, String.valueOf(j)}, 0L) > 0) {
                                ljsVar2.a.t().R(str5, Long.valueOf(limVar.D), null, bundle);
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (SQLiteException e6) {
                        t4.aM().c.b("Error checking backfill conditions", e6);
                        return;
                    }
                case 18:
                    lmm i4 = ((lly) this.b).w.i();
                    i4.o();
                    i4.a();
                    i4.C(new biv(i4, (AtomicReference) this.c, (String) this.d, (String) this.a, i4.s(false), 3));
                    return;
                case 19:
                    Object obj18 = this.d;
                    Object obj19 = this.c;
                    Object obj20 = this.b;
                    Object obj21 = this.a;
                    synchronized (obj19) {
                        try {
                            ljtVar2 = ((lmm) obj18).b;
                        } catch (RemoteException e7) {
                            ((llf) obj18).aM().c.b("[sgtm] Failed to get upload batches; remote exception", e7);
                            obj19.notifyAll();
                        }
                        if (ljtVar2 == null) {
                            ((llf) obj18).aM().c.a("[sgtm] Failed to get upload batches; not connected to service");
                            return;
                        }
                        ljtVar2.n((lim) obj20, (lms) obj21, new ljw((lmm) obj18, (AtomicReference) obj19));
                        ((lmm) obj18).B();
                        return;
                    }
                default:
                    try {
                        obj = this.a;
                        ljtVar = ((lmm) obj).b;
                    } catch (RemoteException e8) {
                        ((llf) this.a).aM().c.b("Failed to send event to the service to bundle", e8);
                    }
                    if (ljtVar == null) {
                        ((llf) obj).aM().c.a("Discarding data. Failed to send event to service to bundle");
                        ((llf) obj).P().aa(this.b, null);
                        return;
                    } else {
                        bArr = ljtVar.B((ljg) this.d, (String) this.c);
                        ((lmm) obj).B();
                        return;
                    }
            }
        } finally {
            ((llf) this.a).P().aa(this.b, null);
        }
        ((llf) this.a).P().aa(this.b, null);
    }

    public /* synthetic */ afc(WorkDatabase workDatabase, dxx dxxVar, List list, drw drwVar, int i) {
        this.$cid = i;
        this.d = workDatabase;
        this.a = dxxVar;
        this.c = list;
        this.b = drwVar;
    }

    public /* synthetic */ afc(bve bveVar, Pair pair, cfj cfjVar, cfo cfoVar, int i) {
        this.$cid = i;
        this.d = bveVar;
        this.b = pair;
        this.a = cfjVar;
        this.c = cfoVar;
    }

    public /* synthetic */ afc(cd cdVar, xsv xsvVar, xss xssVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = cdVar;
        this.a = xsvVar;
        this.d = xssVar;
        this.c = runnable;
    }

    public afc(AppMeasurementDynamiteService appMeasurementDynamiteService, lgr lgrVar, Object obj, String str, int i) {
        this.$cid = i;
        this.b = lgrVar;
        this.a = obj;
        this.c = str;
        this.d = appMeasurementDynamiteService;
    }

    public /* synthetic */ afc(czw czwVar, czv czvVar, czs czsVar, Collection collection, int i) {
        this.$cid = i;
        this.a = czwVar;
        this.d = czvVar;
        this.b = czsVar;
        this.c = collection;
    }

    public /* synthetic */ afc(gmb gmbVar, hfd hfdVar, akpr akprVar, atd atdVar, int i) {
        this.$cid = i;
        this.b = gmbVar;
        this.a = hfdVar;
        this.c = akprVar;
        this.d = atdVar;
    }

    public afc(il ilVar, aak aakVar, MenuItem menuItem, is isVar, int i) {
        this.$cid = i;
        this.d = aakVar;
        this.c = menuItem;
        this.a = isVar;
        this.b = ilVar;
    }

    public /* synthetic */ afc(Object obj, Object obj2, String str, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = str;
        this.d = obj3;
    }

    public /* synthetic */ afc(kqw kqwVar, AtomicBoolean atomicBoolean, String str, kqk kqkVar, int i) {
        this.$cid = i;
        this.d = kqwVar;
        this.c = atomicBoolean;
        this.a = str;
        this.b = kqkVar;
    }

    public /* synthetic */ afc(ljs ljsVar, String str, lms lmsVar, ljx ljxVar, int i) {
        this.$cid = i;
        this.b = ljsVar;
        this.c = str;
        this.a = lmsVar;
        this.d = ljxVar;
    }

    public afc(lks lksVar, String str, String str2, Bundle bundle, int i) {
        this.$cid = i;
        this.c = str;
        this.a = str2;
        this.b = bundle;
        this.d = lksVar;
    }

    public afc(lly llyVar, AtomicReference atomicReference, String str, String str2, int i) {
        this.$cid = i;
        this.c = atomicReference;
        this.d = str;
        this.a = str2;
        this.b = llyVar;
    }

    public /* synthetic */ afc(lmm lmmVar, AtomicReference atomicReference, lim limVar, lms lmsVar, int i) {
        this.$cid = i;
        this.d = lmmVar;
        this.c = atomicReference;
        this.b = limVar;
        this.a = lmsVar;
    }

    public afc(lmm lmmVar, ljg ljgVar, String str, lgr lgrVar, int i) {
        this.$cid = i;
        this.d = ljgVar;
        this.c = str;
        this.b = lgrVar;
        this.a = lmmVar;
    }

    public afc(qff qffVar, zl zlVar, String str, Object obj, int i) {
        this.$cid = i;
        this.d = qffVar;
        this.a = zlVar;
        this.c = str;
        this.b = obj;
    }
}
