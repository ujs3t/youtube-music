package defpackage;

import android.app.job.JobParameters;
import android.content.ComponentName;
import android.content.SharedPreferences;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class llu implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public llu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r0v48, types: [agxz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, mkr] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, mkr] */
    /* JADX WARN: Type inference failed for: r7v43, types: [java.lang.Object, ljt] */
    /* JADX WARN: Type inference failed for: r7v66, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v68, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r7v70, types: [java.lang.Object, mkr] */
    @Override // java.lang.Runnable
    public final void run() {
        double doubleValue;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (obj) {
                    try {
                        Object obj2 = this.b;
                        ((AtomicReference) obj).set(Long.valueOf(((llf) obj2).K().n(((lih) obj2).h().v(), ljq.ao)));
                    } finally {
                    }
                }
                return;
            case 1:
                Object obj3 = this.a;
                synchronized (obj3) {
                    try {
                        Object obj4 = this.b;
                        liu K = ((llf) obj4).K();
                        String v = ((lih) obj4).h().v();
                        ljp ljpVar = ljq.an;
                        ((AtomicReference) obj3).set(TextUtils.isEmpty(v) ? (String) ljpVar.a(null) : (String) ljpVar.a(K.b.a(v, ljpVar.a)));
                    } finally {
                    }
                }
                return;
            case 2:
                Object obj5 = this.a;
                synchronized (obj5) {
                    try {
                        Object obj6 = this.b;
                        ((AtomicReference) obj5).set(Integer.valueOf(((llf) obj6).K().k(((lih) obj6).h().v(), ljq.ap)));
                    } finally {
                    }
                }
                return;
            case 3:
                Object obj7 = this.a;
                synchronized (obj7) {
                    try {
                        Object obj8 = this.b;
                        liu K2 = ((llf) obj8).K();
                        String v2 = ((lih) obj8).h().v();
                        ljp ljpVar2 = ljq.aq;
                        if (TextUtils.isEmpty(v2)) {
                            doubleValue = ((Double) ljpVar2.a(null)).doubleValue();
                        } else {
                            String a = K2.b.a(v2, ljpVar2.a);
                            if (TextUtils.isEmpty(a)) {
                                doubleValue = ((Double) ljpVar2.a(null)).doubleValue();
                            } else {
                                try {
                                    doubleValue = ((Double) ljpVar2.a(Double.valueOf(Double.parseDouble(a)))).doubleValue();
                                } catch (NumberFormatException unused) {
                                    doubleValue = ((Double) ljpVar2.a(null)).doubleValue();
                                }
                            }
                        }
                        ((AtomicReference) obj7).set(Double.valueOf(doubleValue));
                    } finally {
                    }
                }
                return;
            case 4:
                Object obj9 = this.b;
                llf llfVar = (llf) obj9;
                lkq N = llfVar.N();
                N.o();
                int i = N.c().b;
                Object obj10 = this.a;
                lnj lnjVar = (lnj) obj10;
                int i2 = lnjVar.b;
                if (!lnn.p(i2, i)) {
                    llfVar.aM().i.b("Lower precedence consent source ignored, proposed source", Integer.valueOf(i2));
                    return;
                }
                SharedPreferences.Editor edit = N.b().edit();
                edit.putString("dma_consent_settings", lnjVar.c);
                edit.apply();
                llfVar.aM().k.b("Setting DMA consent(FE)", obj10);
                lih lihVar = (lih) obj9;
                if (!lihVar.j().T()) {
                    lihVar.j().W();
                    return;
                }
                lmm j = lihVar.j();
                j.o();
                j.a();
                j.C(new lme(j, 0));
                return;
            case 5:
                Object obj11 = this.a;
                ljt ljtVar = ((lmm) obj11).b;
                if (ljtVar == null) {
                    ((llf) obj11).aM().c.a("Failed to reset data on the service: not connected to service");
                    return;
                }
                try {
                    ljtVar.q((lim) this.b);
                } catch (RemoteException e) {
                    ((llf) this.a).aM().c.b("Failed to reset data on the service: remote exception", e);
                }
                ((lmm) this.a).B();
                return;
            case 6:
                Object obj12 = this.a;
                ljt ljtVar2 = ((lmm) obj12).b;
                if (ljtVar2 == null) {
                    ((llf) obj12).aM().f.a("Failed to send app backgrounded");
                    return;
                }
                try {
                    ljtVar2.k((lim) this.b);
                    ((lmm) obj12).B();
                    return;
                } catch (RemoteException e2) {
                    ((llf) this.a).aM().c.b("Failed to send app backgrounded to the service", e2);
                    return;
                }
            case 7:
                Object obj13 = this.a;
                ljt ljtVar3 = ((lmm) obj13).b;
                if (ljtVar3 == null) {
                    ((llf) obj13).aM().f.a("Failed to send app foregrounded");
                    return;
                }
                try {
                    ljtVar3.l((lim) this.b);
                    ((lmm) obj13).B();
                    return;
                } catch (RemoteException e3) {
                    ((llf) this.a).aM().c.b("Failed to send app foregrounded to the service", e3);
                    return;
                }
            case 8:
                Object obj14 = this.a;
                ljt ljtVar4 = ((lmm) obj14).b;
                if (ljtVar4 == null) {
                    ((llf) obj14).aM().c.a("Failed to send consent settings to service");
                    return;
                }
                try {
                    ljtVar4.s((lim) this.b);
                    ((lmm) obj14).B();
                    return;
                } catch (RemoteException e4) {
                    ((llf) this.a).aM().c.b("Failed to send consent settings to the service", e4);
                    return;
                }
            case 9:
                Object obj15 = this.a;
                synchronized (obj15) {
                    ((lml) obj15).a = false;
                    lmm lmmVar = ((lml) obj15).c;
                    if (!lmmVar.R()) {
                        lmmVar.aM().k.a("Connected to service");
                        lmmVar.H(this.b);
                    }
                }
                return;
            case 10:
                ((lml) this.a).c.y((ComponentName) this.b);
                return;
            case 11:
                lmm lmmVar2 = ((lml) this.a).c;
                lmmVar2.b = null;
                if (((ksk) this.b).c != 7777) {
                    lmmVar2.v();
                    return;
                }
                if (lmmVar2.d == null) {
                    lmmVar2.d = Executors.newScheduledThreadPool(1);
                }
                lmmVar2.d.schedule(new lme(this, 4), ((Long) ljq.al.a(null)).longValue(), TimeUnit.MILLISECONDS);
                return;
            case 12:
                JobParameters jobParameters = (JobParameters) this.b;
                jobParameters.getJobId();
                ((lmo) ((lxf) this.a).a).c(jobParameters);
                return;
            case 13:
                lmz lmzVar = (lmz) this.b;
                lmzVar.F();
                lmzVar.E();
                if (lmzVar.o == null) {
                    lmzVar.o = new ArrayList();
                }
                lmzVar.o.add(this.a);
                lmzVar.aa();
                return;
            case 14:
                lmz lmzVar2 = (lmz) this.b;
                lij h = lmzVar2.t().h((String) this.a);
                if (h != null) {
                    lmzVar2.E();
                    if (lmzVar2.ad(h.u()) && lmzVar2.ah(h)) {
                        lmzVar2.I(h);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                ((lmz) this.b).D((String) this.a, "RetrievingBatch");
                return;
            case 16:
                ((lmz) this.b).D((String) this.a, "RetrievingBatch");
                return;
            case 17:
                ?? r0 = this.b;
                int i3 = 11;
                r0.a(new inl(((awmz) this.a).ao(new jmh(r0, 10), new jmh(r0, i3), new hqk(r0, 5)), i3));
                return;
            case 18:
                ?? r02 = this.b;
                ual ualVar = (ual) r02;
                ualVar.a.f(ualVar.b);
                try {
                    this.a.run();
                    r02.close();
                    return;
                } catch (Throwable th) {
                    try {
                        r02.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            case 19:
                long id = Thread.currentThread().getId();
                mkt mktVar = (mkt) this.b;
                mktVar.a.d(id);
                try {
                    this.a.run();
                    return;
                } finally {
                    mktVar.a.c(id);
                }
            default:
                ((mmm) this.a).c(new imr((View) this.b));
                return;
        }
    }

    public /* synthetic */ llu(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ llu(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public llu(lly llyVar, Object obj, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = llyVar;
    }

    public llu(lmz lmzVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = lmzVar;
        this.a = runnable;
    }
}
