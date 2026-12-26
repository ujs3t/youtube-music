package defpackage;

import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cys extends bp {
    public Dialog k;
    public dao l;

    public cys() {
        jK(true);
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        cyr cyrVar = new cyr(getContext());
        this.k = cyrVar;
        return cyrVar;
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Dialog dialog = this.k;
        if (dialog != null) {
            ((cyr) dialog).s();
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        Dialog dialog = this.k;
        if (dialog != null) {
            ((cyr) dialog).l(false);
        }
    }
}
