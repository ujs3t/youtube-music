package defpackage;

import android.app.Dialog;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xku extends bp {
    public mif k;
    public udr l;
    private boolean m;

    @Override // defpackage.bp, defpackage.cd
    public void onStart() {
        super.onStart();
        if (this.m) {
            return;
        }
        Dialog dialog = this.f;
        if (dialog != null) {
            Window window = dialog.getWindow();
            mif mifVar = this.k;
            if (mifVar == null) {
                axtx.b("clock");
                mifVar = null;
            }
            udr udrVar = this.l;
            if (udrVar == null) {
                axtx.b("userPresenceTracker");
                udrVar = null;
            }
            yzx.ay(window, mifVar, udrVar);
        }
        this.m = true;
    }
}
