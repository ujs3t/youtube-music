package defpackage;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afwz implements afwx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public afwz(CollapsingToolbarLayout collapsingToolbarLayout, int i) {
        this.$cid = i;
        this.a = collapsingToolbarLayout;
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        jpx jpxVar;
        int i2;
        int i3 = this.$cid;
        Object obj = this.a;
        if (i3 != 0) {
            if (i >= 0 || (i2 = (jpxVar = (jpx) obj).p) <= 0) {
                jpx jpxVar2 = (jpx) obj;
                jpxVar2.h.setAlpha(0.0f);
                jpxVar2.j.setAlpha(1.0f);
                jpxVar2.k.setAlpha(1.0f);
                jpxVar2.i.setAlpha(1.0f);
                return;
            }
            float min = Math.min(Math.abs(i) / (i2 - jpxVar.d.getMinimumHeight()), 1.0f);
            jpxVar.h.setAlpha(min);
            float f = 1.0f - min;
            jpxVar.j.setAlpha(f);
            jpxVar.k.setAlpha(f);
            jpxVar.i.setAlpha(f);
            return;
        }
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) obj;
        collapsingToolbarLayout.e = i;
        awa awaVar = collapsingToolbarLayout.f;
        int d = awaVar != null ? awaVar.d() : 0;
        int childCount = collapsingToolbarLayout.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = collapsingToolbarLayout.getChildAt(i4);
            afwy afwyVar = (afwy) childAt.getLayoutParams();
            afxf c = CollapsingToolbarLayout.c(childAt);
            int i5 = afwyVar.a;
            if (i5 == 1) {
                c.d(akg.g(-i, 0, collapsingToolbarLayout.a(childAt)));
            } else if (i5 == 2) {
                c.d(Math.round((-i) * afwyVar.b));
            }
        }
        collapsingToolbarLayout.h();
        if (collapsingToolbarLayout.d != null && d > 0) {
            collapsingToolbarLayout.postInvalidateOnAnimation();
        }
        int height = collapsingToolbarLayout.getHeight();
        int minimumHeight = height - collapsingToolbarLayout.getMinimumHeight();
        int b = height - collapsingToolbarLayout.b();
        int i6 = minimumHeight - d;
        int i7 = collapsingToolbarLayout.e + i6;
        float abs = Math.abs(i);
        agak agakVar = collapsingToolbarLayout.a;
        float f2 = i6;
        float f3 = b / f2;
        agakVar.A(Math.min(1.0f, f3));
        agakVar.d = i7;
        float f4 = abs / f2;
        agakVar.z(f4);
        agak agakVar2 = collapsingToolbarLayout.b;
        agakVar2.A(Math.min(1.0f, f3));
        agakVar2.d = i7;
        agakVar2.z(f4);
    }

    public /* synthetic */ afwz(jpx jpxVar, int i) {
        this.$cid = i;
        this.a = jpxVar;
    }
}
