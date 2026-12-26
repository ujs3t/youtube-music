package defpackage;

import android.app.Dialog;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class iax extends aezf {
    @Override // defpackage.aezf, defpackage.qrv, defpackage.bp, defpackage.cd
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f;
        if (dialog == null || dialog.getWindow() == null) {
            return;
        }
        dialog.getWindow().setBackgroundDrawableResource(R.color.ytm_theme_main_color_primary);
    }
}
