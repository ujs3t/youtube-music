package defpackage;

import android.content.Context;
import android.telephony.TelephonyManager;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vvo implements vvr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider");
    public final AtomicReference b;
    private final Executor c;
    private final axpa d;
    private final wjo e;
    private final TelephonyManager f;
    private final AtomicReference g;
    private final tnm h;
    private final wvn i;
    private aaua j;

    public vvo(tnm tnmVar, Executor executor, axpa axpaVar, wjo wjoVar, Context context, wvn wvnVar) {
        apsu apsuVar;
        AtomicReference atomicReference = new AtomicReference();
        this.b = atomicReference;
        AtomicReference atomicReference2 = new AtomicReference();
        this.g = atomicReference2;
        this.h = tnmVar;
        this.c = executor;
        this.d = axpaVar;
        this.e = wjoVar;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        telephonyManager.getClass();
        this.f = telephonyManager;
        this.i = wvnVar;
        if (wjoVar == null || wjoVar.b() == null) {
            apsuVar = apsu.a;
        } else {
            aoji aojiVar = wjoVar.b().j;
            apsuVar = (aojiVar == null ? aoji.a : aojiVar).i;
            if (apsuVar == null) {
                apsuVar = apsu.a;
            }
        }
        if (tnmVar.j()) {
            if (apsuVar.c && atomicReference.get() == null && tnmVar.k(0)) {
                f();
            } else if (atomicReference2.get() == null) {
                c();
            }
        }
    }

    private final boolean g() {
        wjo wjoVar = this.e;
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
        return (vvm) this.b.get();
    }

    @Override // defpackage.vvr
    public final String b() {
        return (String) this.g.get();
    }

    public final void c() {
        Executor executor;
        if (!g() || (executor = this.c) == null) {
            d();
        } else {
            executor.execute(agza.i(new vqg(this, 11)));
        }
    }

    public final void d() {
        TelephonyManager telephonyManager = this.f;
        int simState = telephonyManager.getSimState();
        AtomicReference atomicReference = this.g;
        if (simState == 5) {
            atomicReference.set(telephonyManager.getSimOperator());
        } else {
            atomicReference.set(null);
        }
    }

    public final void e() {
        axpa axpaVar;
        Executor executor;
        apsu apsuVar;
        ahuz ahuzVar = ahvq.a;
        wvn wvnVar = this.i;
        if (wvnVar == null || (axpaVar = this.d) == null || (executor = this.c) == null) {
            return;
        }
        d();
        String str = (String) this.g.get();
        if (str != null) {
            wjo wjoVar = this.e;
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
                        if (this.j == null) {
                            this.j = (aaua) axpaVar.jg();
                        }
                        aiql.I(this.j.T(), new cbm(this, new vvl(wvnVar, str), 13, (char[]) null), executor);
                        return;
                    }
                }
            }
        }
        this.b.set(null);
    }

    public final void f() {
        Executor executor;
        ahuz ahuzVar = ahvq.a;
        if (!g() || (executor = this.c) == null) {
            e();
        } else {
            executor.execute(agza.i(new vqg(this, 12)));
        }
    }

    @tip
    public void handleConnectivityChangedEvent(tnj tnjVar) {
        ahuz ahuzVar = ahvq.a;
        if (!tnjVar.a) {
            this.b.set(null);
            this.g.set(null);
        } else if (this.h.k(0)) {
            f();
        } else {
            this.b.set(null);
            c();
        }
    }
}
