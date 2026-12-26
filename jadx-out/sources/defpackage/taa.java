package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.ResultReceiver;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class taa implements taf {
    final /* synthetic */ alab a;
    final /* synthetic */ ajjv b;
    public final /* synthetic */ tab c;

    public taa(tab tabVar, alab alabVar, ajjv ajjvVar) {
        this.a = alabVar;
        this.b = ajjvVar;
        this.c = tabVar;
    }

    @Override // defpackage.taf
    public final void a(elq elqVar) {
        eme emeVar;
        tab tabVar = this.c;
        cg a = tabVar.a();
        alab alabVar = this.a;
        if (a == null) {
            tabVar.c(alabVar);
            return;
        }
        ajjv ajjvVar = this.b;
        vug vugVar = new vug(this, alabVar, ajjvVar);
        if (!elqVar.t(emg.b)) {
            emeVar = emf.g;
            elqVar.y(2, emeVar);
        } else if (elqVar.i) {
            Handler handler = elqVar.c;
            if (elqVar.i(new hkb(elqVar, vugVar, (Activity) a, (ResultReceiver) new els(elqVar, handler, vugVar), 1), 30000L, new drg(elqVar, vugVar, 9, (char[]) null), handler) == null) {
                emeVar = elqVar.e();
                elqVar.y(25, emeVar);
            } else {
                emeVar = emf.f;
            }
        } else {
            emu.f("BillingClient", "Current Play Store version doesn't support alternative billing only.");
            emeVar = emf.m;
            elqVar.y(66, emeVar);
        }
        int i = emeVar.a;
        if (i != 0) {
            tabVar.d(akxl.ERROR_LEVEL_ERROR, "Can not display the alternative billing dialog, error code is: " + i + ", debug message is: " + emeVar.c);
            tabVar.f(ajjvVar, tab.e(emeVar), tab.b(emeVar));
            ntz.d(tabVar.c, alabVar);
        }
    }

    @Override // defpackage.taf
    public final void b() {
        ntz.c(this.c.c, this.a);
    }

    @Override // defpackage.taf
    public final void c(eme emeVar) {
        String str = "Connecting billing client fails, error code is : " + emeVar.a + ", and error message is : " + emeVar.c;
        tab tabVar = this.c;
        tabVar.d(akxl.ERROR_LEVEL_WARNING, str);
        tabVar.f(this.b, tab.e(emeVar), tab.b(emeVar));
        ntz.d(tabVar.c, this.a);
    }
}
