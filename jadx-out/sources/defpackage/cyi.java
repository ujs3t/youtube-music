package defpackage;

import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cyi extends bp {
    public Dialog k;
    public dao l;

    public cyi() {
        jK(true);
    }

    public final void i() {
        if (this.l == null) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                this.l = dao.a(arguments.getBundle("selector"));
            }
            if (this.l == null) {
                this.l = dao.a;
            }
        }
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        cyh cyhVar = new cyh(getContext());
        this.k = cyhVar;
        i();
        cyhVar.h(this.l);
        return this.k;
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Dialog dialog = this.k;
        if (dialog != null) {
            ((cyh) dialog).i();
        }
    }
}
