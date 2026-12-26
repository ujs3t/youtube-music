package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ydf extends bp {
    public ydm k;

    public final /* synthetic */ void i() {
        this.k.a();
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        return new AlertDialog.Builder(getActivity()).setTitle(R.string.mdx_logged_out_watch_history_dialog_title).setMessage(R.string.mdx_logged_out_watch_history_dialog_message).setNegativeButton(android.R.string.cancel, new dct(this, 20, null)).setPositiveButton(R.string.mdx_logged_out_watch_history_dialog_confirm_button, new ygh(this, 1)).create();
    }
}
