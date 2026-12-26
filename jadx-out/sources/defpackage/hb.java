package defpackage;

import android.support.v7.widget.ActionBarOverlayLayout;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class hb extends aux {
    final /* synthetic */ he a;

    public hb(he heVar) {
        this.a = heVar;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        View view2;
        he heVar = this.a;
        if (heVar.j && (view2 = heVar.e) != null) {
            view2.setTranslationY(0.0f);
            heVar.c.setTranslationY(0.0f);
        }
        heVar.c.setVisibility(8);
        heVar.c.a(false);
        heVar.l = null;
        hw hwVar = heVar.h;
        if (hwVar != null) {
            hwVar.a(heVar.g);
            heVar.g = null;
            heVar.h = null;
        }
        ActionBarOverlayLayout actionBarOverlayLayout = heVar.b;
        if (actionBarOverlayLayout != null) {
            int i = aup.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }
}
