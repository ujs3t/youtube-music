package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohe implements Application.ActivityLifecycleCallbacks {
    public final oic a;
    public final ohp b;
    public final ooi c;
    private final ntd d = new ntd();

    public ohe(int i, ooi ooiVar, View view, oid oidVar, ogz ogzVar) {
        oic oicVar = new oic(b(oidVar, i, ogzVar), ogzVar);
        this.a = oicVar;
        oicVar.t(view);
        this.b = new ohx(ooiVar);
        this.c = ooiVar;
        Application a = ooiVar.a();
        if (a == null || !ogzVar.c) {
            return;
        }
        oih a2 = oidVar.a();
        if (a2 != null) {
            oicVar.a = a2.d;
        }
        a.registerActivityLifecycleCallbacks(this);
    }

    private static final ohq b(oid oidVar, int i, ogz ogzVar) {
        return (ogzVar.c && i == 4) ? new ohh(oidVar) : new oii(oidVar);
    }

    public final ohb a(oie oieVar) {
        int ordinal = oieVar.ordinal();
        if (ordinal == 10 || ordinal == 11) {
            ohp ohpVar = this.b;
            oic oicVar = this.a;
            ohpVar.b(oicVar, oieVar);
            oicVar.v();
        } else if (ordinal != 17) {
            if (ordinal != 18) {
                switch (ordinal) {
                    case 0:
                        oic oicVar2 = this.a;
                        oicVar2.j = false;
                        ohp ohpVar2 = this.b;
                        oicVar2.q = ohpVar2.a() > 0.0d;
                        oicVar2.b = System.currentTimeMillis();
                        ohpVar2.b(oicVar2, oieVar);
                        oicVar2.s(oie.START);
                        break;
                    case 1:
                    case 2:
                    case 3:
                        ohp ohpVar3 = this.b;
                        oic oicVar3 = this.a;
                        ohpVar3.b(oicVar3, oieVar);
                        oicVar3.s(oieVar);
                        break;
                    case 4:
                        ohp ohpVar4 = this.b;
                        oic oicVar4 = this.a;
                        ohpVar4.b(oicVar4, oieVar);
                        oicVar4.s(oie.COMPLETE);
                        break;
                    case 5:
                        ohp ohpVar5 = this.b;
                        oic oicVar5 = this.a;
                        ohpVar5.b(oicVar5, oieVar);
                        oicVar5.j = false;
                        break;
                    case 6:
                    case 7:
                    case 8:
                        ohp ohpVar6 = this.b;
                        oic oicVar6 = this.a;
                        ohpVar6.b(oicVar6, oieVar);
                        oicVar6.j = true;
                        break;
                    default:
                        this.b.b(this.a, oieVar);
                        break;
                }
            } else {
                ohp ohpVar7 = this.b;
                oic oicVar7 = this.a;
                ohpVar7.b(oicVar7, oieVar);
                oicVar7.l = false;
            }
        } else {
            ohp ohpVar8 = this.b;
            oic oicVar8 = this.a;
            ohpVar8.b(oicVar8, oieVar);
            oicVar8.l = true;
        }
        oic oicVar9 = this.a;
        ohb n = oicVar9.n(oieVar);
        if (!oieVar.v) {
            oicVar9.r(oieVar);
        }
        if (oieVar.c() && oieVar != oie.COMPLETE) {
            oicVar9.u(oieVar.w + 1);
        }
        return n;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        oic oicVar = this.a;
        if (oicVar.i() && oicVar.j(activity)) {
            oicVar.a = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        oic oicVar = this.a;
        if (oicVar.i() && oicVar.j(activity)) {
            oicVar.a = false;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    public ohe(int i, oid oidVar, ogz ogzVar) {
        oic oicVar = new oic(b(oidVar, i, ogzVar), ogzVar);
        this.a = oicVar;
        this.b = new oif(oicVar, ogzVar.d);
        this.c = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
