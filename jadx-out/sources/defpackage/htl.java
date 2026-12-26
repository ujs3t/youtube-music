package defpackage;

import android.app.AlertDialog;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class htl extends abmm {
    @Override // defpackage.abmm
    public final int a() {
        return R.layout.music_upsell_dialog;
    }

    @Override // defpackage.abmm
    protected final void b(AlertDialog alertDialog) {
        this.s.setOnCancelListener(new gxq(this, 2));
    }
}
