package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afcv extends bp {
    public qff k;

    public static afcv i(int i) {
        afcv afcvVar = new afcv();
        Bundle bundle = new Bundle();
        bundle.putInt("messageId", i);
        afcvVar.setArguments(bundle);
        return afcvVar;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Bundle arguments = getArguments();
        arguments.getClass();
        int i = arguments.getInt("messageId");
        ahxw.bD(i != 0);
        fv fvVar = new fv(getActivity());
        fvVar.d(i);
        fvVar.setPositiveButton(R.string.permission_open_settings_button, new ygh(this, 9));
        fvVar.setNegativeButton(R.string.permissions_not_now, null);
        return fvVar.create();
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        qff qffVar = this.k;
        if (qffVar != null) {
            Object obj = qffVar.a;
            ((jrv) obj).e.p(jrv.d, null);
        }
    }
}
