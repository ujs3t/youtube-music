package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jsw implements acmy, acmx {
    public final Activity a;
    public final wid b;
    public final xsu c;
    public algr d;
    public adtl e;
    public final abzw f;

    public jsw(Activity activity, wid widVar, xsu xsuVar, abzw abzwVar) {
        this.a = activity;
        this.b = widVar;
        this.c = xsuVar;
        this.f = abzwVar;
    }

    @Override // defpackage.acmx
    public final Activity a() {
        return this.a;
    }

    @Override // defpackage.acmx
    public final void b() {
        adtl adtlVar = this.e;
        if (adtlVar != null) {
            abzw abzwVar = adtlVar.d;
            if (abzwVar == null || !abzwVar.j()) {
                AlertDialog alertDialog = adtlVar.c;
                if (alertDialog != null && alertDialog.isShowing()) {
                    adtlVar.b(7);
                }
            } else {
                Optional optional = (Optional) abzwVar.b;
                optional.isPresent();
                Optional a = ((adtr) optional.get()).a();
                if (true == a.isPresent()) {
                    ((bp) a.get()).iJ();
                }
            }
            this.e = null;
        }
    }
}
