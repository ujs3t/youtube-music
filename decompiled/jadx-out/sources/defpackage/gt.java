package defpackage;

import android.app.Dialog;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public class gt extends bp {
    @Override // defpackage.bp
    public Dialog jB(Bundle bundle) {
        return new gs(getContext(), this.b);
    }

    @Override // defpackage.bp
    public final void jL(Dialog dialog, int i) {
        if (!(dialog instanceof gs)) {
            super.jL(dialog, i);
            return;
        }
        gs gsVar = (gs) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        gsVar.e();
    }
}
