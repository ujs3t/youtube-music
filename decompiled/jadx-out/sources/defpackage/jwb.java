package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwb extends afya {
    final /* synthetic */ WatchWhileLayout a;

    public jwb(WatchWhileLayout watchWhileLayout) {
        this.a = watchWhileLayout;
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
        if (f > 0.0f) {
            this.a.I(hzv.i, 1.0f - f);
        } else if (f < 0.0f) {
            this.a.I(hzv.l, 1.0f);
        }
        this.a.aK.D(4);
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        alyf alyfVar;
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.U();
        if (i != 3) {
            if (i == 4) {
                watchWhileLayout.aJ.C(false);
                watchWhileLayout.I(hzv.b, 1.0f);
            } else if (i == 5) {
                watchWhileLayout.I(hzv.a, 1.0f);
            }
        } else if (((vzb) watchWhileLayout.n.jg()).L()) {
            if (watchWhileLayout.al() || (watchWhileLayout.bR.l(163, 45673420L, false) && (alyfVar = watchWhileLayout.bC) != null && new ajlj(alyfVar.r, alyf.a).contains(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER))) {
                watchWhileLayout.I(hzv.c, 0.0f);
            } else {
                watchWhileLayout.I(hzv.f, 1.0f);
            }
        } else if (watchWhileLayout.bD.isEmpty()) {
            watchWhileLayout.I(hzv.c, 0.0f);
        } else {
            watchWhileLayout.aK.D(((Integer) watchWhileLayout.bD.get()).intValue());
        }
        if (watchWhileLayout.bD.isEmpty()) {
            watchWhileLayout.aK.D(4);
        }
    }
}
