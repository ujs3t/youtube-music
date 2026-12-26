package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lik implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public lik(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0750 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x073e  */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v94, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v141, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, lgr] */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v21 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Long valueOf;
        int i = 0;
        try {
            switch (this.$cid) {
                case 0:
                    ((AppMeasurementDynamiteService) this.b).a.h().am((lil) this.a);
                    return;
                case 1:
                    lmm i2 = ((AppMeasurementDynamiteService) this.b).a.i();
                    i2.o();
                    i2.a();
                    i2.C(new lld(i2, i2.s(false), (lgr) this.a, 4));
                    return;
                case 2:
                    AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.b;
                    appMeasurementDynamiteService.a.j().X(this.a, appMeasurementDynamiteService.a.t());
                    return;
                case 3:
                    ((lkt) this.b).k.D(((ljc) this.a).a, "LoggingEvent");
                    return;
                case 4:
                    ((lmq) this.a).C().aa((String) this.b, "event_dropped_count", "event_cardinality_exceeded", 1L, 0L);
                    return;
                case 5:
                    lmz lmzVar = ((ljs) this.b).a;
                    lmzVar.F();
                    lmzVar.S((lim) this.a);
                    return;
                case 6:
                    lmz lmzVar2 = ((ljs) this.b).a;
                    lmzVar2.F();
                    lmzVar2.Q((lim) this.a);
                    return;
                case 7:
                    lmz lmzVar3 = ((ljs) this.b).a;
                    lmzVar3.F();
                    lmzVar3.E();
                    lmzVar3.G();
                    Object obj = this.a;
                    lac.aw(obj);
                    lim limVar = (lim) obj;
                    String str = limVar.a;
                    lac.at(str);
                    if (lmzVar3.h().t(null, ljq.bf)) {
                        lmzVar3.V(limVar);
                    }
                    if (lmzVar3.h().t(null, ljq.ay)) {
                        lmzVar3.aO();
                        long currentTimeMillis = System.currentTimeMillis();
                        int k = lmzVar3.h().k(null, ljq.at);
                        lmzVar3.h();
                        long B = currentTimeMillis - liu.B();
                        for (int i3 = 0; i3 < k && lmzVar3.a.a(null, B); i3++) {
                        }
                    } else {
                        lmzVar3.h();
                        long D = liu.D();
                        while (i < D && lmzVar3.a.a(str, 0L)) {
                            i++;
                        }
                    }
                    lmzVar3.D(str, "GoingBackground");
                    return;
                case 8:
                    lmz lmzVar4 = ((ljs) this.b).a;
                    lmzVar4.F();
                    lmzVar4.E();
                    lmzVar4.G();
                    Object obj2 = this.a;
                    lac.aw(obj2);
                    lim limVar2 = (lim) obj2;
                    lac.at(limVar2.a);
                    if (lmzVar4.h().t(null, ljq.bf)) {
                        lmzVar4.V(limVar2);
                        return;
                    }
                    return;
                case 9:
                    lmz lmzVar5 = ((ljs) this.b).a;
                    lmzVar5.F();
                    lir lirVar = (lir) this.a;
                    if (lirVar.c.a() == null) {
                        String str2 = lirVar.a;
                        lac.aw(str2);
                        lim g = lmzVar5.g(str2);
                        if (g != null) {
                            lmzVar5.N(lirVar, g);
                            return;
                        }
                        return;
                    }
                    String str3 = lirVar.a;
                    lac.aw(str3);
                    lim g2 = lmzVar5.g(str3);
                    if (g2 != null) {
                        lmzVar5.U(lirVar, g2);
                        return;
                    }
                    return;
                case 10:
                    lmz lmzVar6 = ((ljs) this.b).a;
                    lmzVar6.F();
                    if (lmzVar6.s != null) {
                        lmzVar6.u = new ArrayList();
                        lmzVar6.u.addAll(lmzVar6.s);
                    }
                    Object obj3 = this.a;
                    lnv t = lmzVar6.t();
                    lim limVar3 = (lim) obj3;
                    String str4 = limVar3.a;
                    lac.aw(str4);
                    lac.at(str4);
                    t.o();
                    t.E();
                    try {
                        SQLiteDatabase f = t.f();
                        String[] strArr = {str4};
                        int delete = f.delete("apps", "app_id=?", strArr) + f.delete("events", "app_id=?", strArr) + f.delete("events_snapshot", "app_id=?", strArr) + f.delete("user_attributes", "app_id=?", strArr) + f.delete("conditional_properties", "app_id=?", strArr) + f.delete("raw_events", "app_id=?", strArr) + f.delete("raw_events_metadata", "app_id=?", strArr) + f.delete("queue", "app_id=?", strArr) + f.delete("audience_filter_values", "app_id=?", strArr) + f.delete("main_event_params", "app_id=?", strArr) + f.delete("default_event_params", "app_id=?", strArr) + f.delete("upload_queue", "app_id=?", strArr) + f.delete("diagnostic_signals", "app_id=?", strArr) + f.delete("user_data", "app_id=?", strArr);
                        if (delete > 0) {
                            t.aM().k.c("Reset analytics data. app, records", str4, Integer.valueOf(delete));
                        }
                    } catch (SQLiteException e) {
                        t.aM().c.c("Error resetting analytics data. appId, error", lke.a(str4), e);
                    }
                    if (limVar3.h) {
                        lmzVar6.M(limVar3);
                        return;
                    }
                    return;
                case 11:
                    lmz lmzVar7 = ((ljs) this.b).a;
                    lmzVar7.F();
                    lmzVar7.E();
                    lmzVar7.G();
                    lim limVar4 = (lim) this.a;
                    lac.at(limVar4.a);
                    lmzVar7.f(limVar4, false);
                    return;
                case 12:
                    lmz lmzVar8 = ((ljs) this.b).a;
                    lmzVar8.F();
                    lmzVar8.E();
                    lmzVar8.G();
                    lim limVar5 = (lim) this.a;
                    lac.at(limVar5.a);
                    lmzVar8.S(limVar5);
                    lmzVar8.Q(limVar5);
                    return;
                case 13:
                    lmz lmzVar9 = ((ljs) this.b).a;
                    lmzVar9.F();
                    lmzVar9.M((lim) this.a);
                    return;
                case 14:
                    lih lihVar = (lih) this.a;
                    ljy h = lihVar.h();
                    String str5 = h.d;
                    Object obj4 = this.b;
                    boolean z = (str5 == null || str5.equals(obj4)) ? false : true;
                    h.d = (String) obj4;
                    if (z) {
                        lihVar.h().x();
                        return;
                    }
                    return;
                case 15:
                    lmm j = ((lih) this.a).j();
                    lms a = lms.a(lov.SGTM_CLIENT);
                    j.o();
                    j.a();
                    j.C(new afc(j, (AtomicReference) this.b, j.s(false), a, 19));
                    return;
                case 16:
                    ?? r0 = this.b;
                    Object obj5 = this.a;
                    try {
                        ((lii) obj5).a();
                        ((llf) obj5).aM().k.b("[sgtm] retrieveAndUploadBatchesBlocking called from", Thread.currentThread().getName());
                        if (((llf) obj5).aN().k()) {
                            ((llf) obj5).aM().c.a("Cannot retrieve and upload batches from analytics worker thread");
                        } else if (Thread.currentThread() == ((llf) obj5).aN().c) {
                            ((llf) obj5).aM().c.a("Cannot retrieve and upload batches from analytics network thread");
                        } else if (a.E()) {
                            ((llf) obj5).aM().c.a("Cannot retrieve and upload batches from main thread");
                        } else {
                            ((llf) obj5).aM().k.a("[sgtm] Started client-side batch upload work.");
                            boolean z2 = false;
                            int i4 = 0;
                            int i5 = 0;
                            while (!z2) {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                ((llf) obj5).aM().k.a("[sgtm] Getting upload batches from service (FE)");
                                long longValue = ((Long) ljq.E.a(null)).longValue();
                                AtomicReference atomicReference = new AtomicReference();
                                ((llf) obj5).aN().a(atomicReference, longValue, "[sgtm] Getting upload batches", new lik((llf) obj5, (Object) atomicReference, 15));
                                lmt lmtVar = (lmt) atomicReference.get();
                                if (((llf) obj5).K().t(null, ljq.aX)) {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                                    ((llf) obj5).aM().k.c("[sgtm] Recording batch retrieval diagnostics. batch count, duration millis", Integer.valueOf(lmtVar == null ? -1 : lmtVar.a.size()), Long.valueOf(elapsedRealtime2));
                                    ((llf) obj5).aN().i(new lif(obj5, elapsedRealtime2, lmtVar, 3));
                                } else {
                                    ((llf) obj5).aM().k.a("[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording");
                                }
                                if (lmtVar != null) {
                                    List<lmr> list = lmtVar.a;
                                    if (!list.isEmpty()) {
                                        ((llf) obj5).aM().k.b("[sgtm] Retrieved upload batches. count", Integer.valueOf(list.size()));
                                        i4 += list.size();
                                        for (lmr lmrVar : list) {
                                            if (!((llf) obj5).K().t(null, ljq.O) || ((llf) obj5).O().a()) {
                                                lou t2 = ((lly) obj5).t(lmrVar);
                                                if (t2 == lou.SUCCESS) {
                                                    i5++;
                                                } else if (t2 == lou.BACKOFF) {
                                                }
                                            } else {
                                                ((llf) obj5).aM().k.a("[sgtm] Lost network connection, exiting uploads early");
                                            }
                                            z2 = true;
                                        }
                                        z2 = false;
                                    }
                                }
                                ((llf) obj5).aM().k.c("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i4), Integer.valueOf(i5));
                                r0.run();
                            }
                            ((llf) obj5).aM().k.c("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i4), Integer.valueOf(i5));
                            r0.run();
                        }
                        return;
                    } finally {
                        ((lly) obj5).g.set(false);
                    }
                case 17:
                    Object obj6 = this.b;
                    synchronized (obj6) {
                        try {
                            Object obj7 = this.a;
                            ((AtomicReference) obj6).set(Boolean.valueOf(((llf) obj7).K().t(((lih) obj7).h().v(), ljq.am)));
                        } finally {
                            this.b.notify();
                        }
                    }
                    return;
                case 18:
                    Object obj8 = this.b;
                    llf llfVar = (llf) obj8;
                    llfVar.o();
                    ((lii) obj8).a();
                    Object obj9 = this.a;
                    Bundle bundle = (Bundle) obj9;
                    String string = bundle.getString("name");
                    String string2 = bundle.getString("origin");
                    lac.at(string);
                    lac.at(string2);
                    lac.aw(bundle.get("value"));
                    lly llyVar = (lly) obj8;
                    if (!llyVar.w.u()) {
                        llfVar.aM().k.a("Conditional property not set since app measurement is disabled");
                        return;
                    }
                    lnc lncVar = new lnc(string, bundle.getLong("triggered_timestamp"), bundle.get("value"), string2);
                    liu K = llfVar.K();
                    ljp ljpVar = ljq.aR;
                    lob s = K.t(null, ljpVar) ? llyVar.s() : lob.a;
                    ljg at = ((llf) obj8).P().at(((Bundle) obj9).getString("app_id"), ((Bundle) obj9).getString("triggered_event_name"), ((Bundle) obj9).getBundle("triggered_event_params"), string2, 0L, 0L, true, s);
                    ljg at2 = ((llf) obj8).P().at(((Bundle) obj9).getString("app_id"), ((Bundle) obj9).getString("timed_out_event_name"), ((Bundle) obj9).getBundle("timed_out_event_params"), string2, 0L, 0L, true, s);
                    ljg at3 = ((llf) obj8).P().at(((Bundle) obj9).getString("app_id"), ((Bundle) obj9).getString("expired_event_name"), ((Bundle) obj9).getBundle("expired_event_params"), string2, 0L, 0L, true, s);
                    if (((llf) obj8).K().t(null, ljpVar)) {
                        ((lly) obj8).s().a();
                    }
                    ((lih) obj8).j().E(new lir(bundle.getString("app_id"), string2, lncVar, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), at2, bundle.getLong("trigger_timeout"), at, bundle.getLong("time_to_live"), at3));
                    return;
                case 19:
                    Object obj10 = this.b;
                    llf llfVar2 = (llf) obj10;
                    llfVar2.o();
                    ((lii) obj10).a();
                    Object obj11 = this.a;
                    Bundle bundle2 = (Bundle) obj11;
                    String string3 = bundle2.getString("name");
                    lac.at(string3);
                    if (!((lly) obj10).w.u()) {
                        llfVar2.aM().k.a("Conditional property not cleared since app measurement is disabled");
                        return;
                    }
                    lnc lncVar2 = new lnc(string3, 0L, null, "");
                    ljg at4 = ((llf) obj10).P().at(((Bundle) obj11).getString("app_id"), ((Bundle) obj11).getString("expired_event_name"), ((Bundle) obj11).getBundle("expired_event_params"), "", ((Bundle) obj11).getLong("creation_timestamp"), 0L, true, ((lly) obj10).s());
                    if (((llf) obj10).K().t(null, ljq.aR)) {
                        ((lly) obj10).s().a();
                    }
                    ((lih) obj10).j().E(new lir(bundle2.getString("app_id"), "", lncVar2, bundle2.getLong("creation_timestamp"), bundle2.getBoolean("active"), bundle2.getString("trigger_event_name"), null, bundle2.getLong("trigger_timeout"), null, bundle2.getLong("time_to_live"), at4));
                    return;
                default:
                    Object obj12 = this.b;
                    lop m = ((lih) obj12).m();
                    if (m.N().d().o()) {
                        lkq N = m.N();
                        m.aO();
                        if (!N.j(System.currentTimeMillis()) && m.N().o.a() != 0) {
                            valueOf = Long.valueOf(m.N().o.a());
                            if (valueOf == null) {
                                ((lly) obj12).w.j().ac(this.a, valueOf.longValue());
                                return;
                            }
                            try {
                                this.a.a(null);
                                return;
                            } catch (RemoteException e2) {
                                ((lly) this.b).w.aM().c.b("getSessionId failed with exception", e2);
                                return;
                            }
                        }
                    } else {
                        m.aM().h.a("Analytics storage consent denied; will not get session id");
                    }
                    valueOf = null;
                    if (valueOf == null) {
                    }
                    break;
            }
        } catch (IllegalArgumentException unused) {
        }
    }

    public /* synthetic */ lik(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ lik(llf llfVar, Object obj, int i) {
        this.$cid = i;
        this.a = llfVar;
        this.b = obj;
    }

    public lik(lly llyVar, AtomicReference atomicReference, int i, byte[] bArr) {
        this.$cid = i;
        this.b = atomicReference;
        this.a = llyVar;
    }
}
