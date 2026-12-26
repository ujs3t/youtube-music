package defpackage;

import android.content.Context;
import android.telephony.TelephonyManager;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvn implements vvr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider2");
    public final avrw b;
    public final wjo c;
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    private final Executor f;
    private final avrw g;
    private final ahio h;
    private final avrw i;

    public vvn(avrw avrwVar, Executor executor, avrw avrwVar2, wjo wjoVar, Context context, avrw avrwVar3) {
        this.b = avrwVar;
        this.f = executor;
        this.g = avrwVar2;
        this.c = wjoVar;
        this.i = avrwVar3;
        this.h = ahxw.bs(new qfb(context, 17));
        ahxw.cp(wjoVar.a()).v(new vqg(this, 13), executor);
    }

    private final boolean e() {
        wjo wjoVar = this.c;
        if (wjoVar != null && wjoVar.b() != null) {
            arow arowVar = wjoVar.b().t;
            if (arowVar == null) {
                arowVar = arow.a;
            }
            if (arowVar.b) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vvr
    public final vvm a() {
        return (vvm) this.d.get();
    }

    @Override // defpackage.vvr
    public final String b() {
        return (String) this.e.get();
    }

    public final void c() {
        TelephonyManager telephonyManager = (TelephonyManager) this.h.jg();
        int simState = telephonyManager.getSimState();
        AtomicReference atomicReference = this.e;
        if (simState == 5) {
            atomicReference.set(telephonyManager.getSimOperator());
        } else {
            atomicReference.set(null);
        }
    }

    public final void d() {
        avrw avrwVar;
        apsu apsuVar;
        ahuz ahuzVar = ahvq.a;
        avrw avrwVar2 = this.i;
        if (avrwVar2 == null || (avrwVar = this.g) == null) {
            return;
        }
        c();
        String str = (String) this.e.get();
        if (str != null) {
            wjo wjoVar = this.c;
            if (wjoVar == null || wjoVar.b() == null) {
                apsuVar = apsu.a;
            } else {
                aoji aojiVar = wjoVar.b().j;
                if (aojiVar == null) {
                    aojiVar = aoji.a;
                }
                apsuVar = aojiVar.i;
                if (apsuVar == null) {
                    apsuVar = apsu.a;
                }
            }
            Iterator it = apsuVar.b.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((apst) it.next()).b.iterator();
                while (it2.hasNext()) {
                    if (((String) it2.next()).equals(str)) {
                        ahxw.cj(((aaua) avrwVar.jg()).T(), new cbm(this, new vvl((wvn) avrwVar2.jg(), str), 14, (char[]) null), this.f);
                        return;
                    }
                }
            }
        }
        this.d.set(null);
    }

    @tip
    public void handleConnectivityChangedEvent(tnj tnjVar) {
        Executor executor;
        Executor executor2;
        ahuz ahuzVar = ahvq.a;
        if (!tnjVar.a) {
            this.d.set(null);
            this.e.set(null);
            return;
        }
        if (((tnm) this.b.jg()).k(0)) {
            if (!e() || (executor = this.f) == null) {
                d();
                return;
            } else {
                executor.execute(agza.i(new vqg(this, 14)));
                return;
            }
        }
        this.d.set(null);
        if (!e() || (executor2 = this.f) == null) {
            c();
        } else {
            executor2.execute(agza.i(new vqg(this, 15)));
        }
    }
}
