package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hbw implements vxo {
    private final vxo a;

    public hbw(vxo vxoVar) {
        vxoVar.getClass();
        this.a = vxoVar;
    }

    @Override // defpackage.vxo
    public final awog[] a(RelativeLayout relativeLayout, View view, awnj awnjVar) {
        relativeLayout.getClass();
        view.getClass();
        View findViewById = view.findViewById(R.id.watch_engagement_panel_wrapper);
        if (findViewById == null) {
            findViewById = view;
        }
        return this.a.a(relativeLayout, findViewById, awnjVar);
    }
}
