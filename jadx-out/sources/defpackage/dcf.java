package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dcf implements OnBackAnimationCallback {
    final /* synthetic */ dcg a;

    public dcf(dcg dcgVar) {
        this.a = dcgVar;
    }

    public final void onBackCancelled() {
        dcg dcgVar = this.a;
        dbx dbxVar = dcgVar.c;
        if (dbxVar != null) {
            if (!dcgVar.d) {
                dbxVar.d(dcgVar, null);
            }
            dcc dccVar = (dcc) dbxVar.a;
            if (axtx.c(dcgVar, dccVar.f) && dccVar.e == -1) {
                dby dbyVar = dccVar.d;
                if (dbyVar == null) {
                    dbyVar = dccVar.a(-1);
                }
                dccVar.d = null;
                dccVar.e = 0;
                dccVar.f = null;
                if (dbyVar != null) {
                    dbyVar.a();
                }
                dccVar.a.e(dcd.g);
            }
            dcgVar.d = false;
        }
    }

    public final void onBackInvoked() {
        this.a.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        dbw d = ry.d(backEvent);
        dcg dcgVar = this.a;
        dbx dbxVar = dcgVar.c;
        if (dbxVar == null || !dcgVar.d) {
            return;
        }
        dcc dccVar = (dcc) dbxVar.a;
        if (axtx.c(dcgVar, dccVar.f) && dccVar.e == -1) {
            dby dbyVar = dccVar.d;
            if (dbyVar == null) {
                dbyVar = dccVar.a(-1);
            }
            if (dbyVar != null) {
                dbyVar.c(d);
            }
            dccVar.a.e(new dce(d));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        dcg dcgVar = this.a;
        dbw d = ry.d(backEvent);
        dbx dbxVar = dcgVar.c;
        if (dbxVar == null || dcgVar.d) {
            return;
        }
        dbxVar.d(dcgVar, d);
        dcgVar.d = true;
    }
}
