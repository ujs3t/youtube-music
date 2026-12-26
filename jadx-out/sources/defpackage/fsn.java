package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.facebook.litho.ComponentTree;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fsn extends dm {
    public fsh c;
    public nr d;
    private final fpq e;
    private View f;
    private int g;

    public fsn(fpq fpqVar) {
        super(null);
        this.g = -1;
        this.e = fpqVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        fpq fpqVar = this.e;
        fqe fqeVar = ((frt) fpqVar).e;
        int aj = fqeVar.aj();
        if (aj != -1) {
            int i3 = aj;
            while (true) {
                if (i3 < 0) {
                    i3 = -1;
                    break;
                } else if (fpqVar.g(i3)) {
                    break;
                } else {
                    i3--;
                }
            }
            ComponentTree f = fpqVar.f(aj);
            View view = this.f;
            if (view != null && f != null && view != f.getLithoView()) {
                view.setTranslationY(0.0f);
                this.f = null;
            }
            if (i3 == -1 || f == null) {
                this.c.p();
                this.g = -1;
                return;
            }
            if (aj == i3) {
                fir lithoView = f.getLithoView();
                if (lithoView == null) {
                    qb.i(2, "First visible sticky header item is null, RV.hasPendingAdapterUpdates: " + this.c.l.as() + ", first visible component: " + f.g() + ", hasMounted: " + f.s + ", isReleased: " + f.A());
                } else {
                    int i4 = i3 + 1;
                    if (!fpqVar.n(i4) || !fpqVar.g(i4)) {
                        lithoView.setTranslationY(-lithoView.getTop());
                    }
                }
                this.f = lithoView;
                this.c.p();
                this.g = -1;
                return;
            }
            int i5 = 0;
            if (this.c.k.getVisibility() == 8 || i3 != this.g) {
                ComponentTree f2 = fpqVar.f(i3);
                fsh fshVar = this.c;
                if (f2.getLithoView() != null) {
                    fir lithoView2 = f2.getLithoView();
                    lithoView2.B = lithoView2.w;
                }
                fshVar.k.L(f2, true);
                fshVar.q(fshVar.getWidth());
                fir firVar = this.c.k;
                firVar.setVisibility(0);
                boolean z = firVar.v;
                firVar.E();
            } else if (this.c.k.w == null && i == 0 && i2 == 0) {
                boolean z2 = flv.a;
            }
            int e = fqeVar.e();
            while (true) {
                if (aj > e) {
                    break;
                }
                if (fpqVar.g(aj)) {
                    i5 = Math.min((this.d.findViewByPosition(aj).getTop() - this.c.k.getBottom()) + this.c.getPaddingTop(), 0);
                    break;
                }
                aj++;
            }
            this.c.k.setTranslationY(i5);
            this.g = i3;
        }
    }
}
