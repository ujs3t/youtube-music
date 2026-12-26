package defpackage;

import android.view.View;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwc extends afya {
    final /* synthetic */ WatchWhileLayout a;

    public jwc(WatchWhileLayout watchWhileLayout) {
        this.a = watchWhileLayout;
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
        WatchWhileLayout watchWhileLayout = this.a;
        if (watchWhileLayout.am() || watchWhileLayout.aJ.G != 3) {
            return;
        }
        if ((watchWhileLayout.aa() && f == 1.0f) || watchWhileLayout.bA.a()) {
            return;
        }
        watchWhileLayout.I(hzv.j, f);
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        WatchWhileLayout watchWhileLayout = this.a;
        if (watchWhileLayout.am()) {
            if (watchWhileLayout.bJ.a().contains(watchWhileLayout.bA)) {
                return;
            }
            watchWhileLayout.I(hzv.c, 0.0f);
            return;
        }
        watchWhileLayout.U();
        if (watchWhileLayout.aJ.G == 3) {
            if (i == 3) {
                watchWhileLayout.I(hzv.e, 1.0f);
            } else if (i != 4) {
                if (i == 6 && watchWhileLayout.Y()) {
                    watchWhileLayout.I(hzv.d, watchWhileLayout.q());
                }
            } else if (!watchWhileLayout.bA.a() && ((Integer) watchWhileLayout.bD.orElse(4)).intValue() == 4) {
                watchWhileLayout.I(hzv.c, 0.0f);
            }
            if (watchWhileLayout.bD.isPresent() && i == ((Integer) watchWhileLayout.bD.get()).intValue()) {
                watchWhileLayout.bD = Optional.empty();
            }
        }
    }
}
