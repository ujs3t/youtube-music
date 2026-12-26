package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afby extends dm implements afwx {
    public static final ahui c = ahui.h("com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener");
    private boolean d;
    private boolean e;
    private boolean f;
    private final qff g;

    public afby(qff qffVar) {
        super(null);
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = qffVar;
    }

    public final void H(RecyclerView recyclerView, AppBarLayout appBarLayout) {
        if (this.f) {
            return;
        }
        this.f = true;
        if (recyclerView == null || appBarLayout == null) {
            ((ahuf) ((ahuf) c.c()).k("com/google/android/libraries/youtube/rendering/ui/filterchipbar/PartialPullListener", "detatchFromTargetViews", 89, "PartialPullListener.java")).t("Disabled PartialPullListener but did not remove it, as one or more of the target  views was null.");
        } else {
            recyclerView.post(new aetx(this, recyclerView, 10));
            appBarLayout.post(new aetx(this, appBarLayout, 11, null));
        }
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        if (this.f) {
            return;
        }
        if (Math.abs(i) == appBarLayout.f() && this.d) {
            this.e = true;
            ((gqt) this.g.a).ae();
        } else if (i == 0 && this.e) {
            this.g.x();
        }
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (this.f || this.d || i != 1) {
            return;
        }
        this.d = true;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (this.f || i2 >= 0) {
            return;
        }
        this.g.x();
    }
}
