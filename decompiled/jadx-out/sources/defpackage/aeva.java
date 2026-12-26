package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeva extends dm {
    public afdu c;
    public aelj d;
    public aixm e;
    private final DisplayMetrics f;
    private final boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeva(aelj aeljVar, aixm aixmVar, DisplayMetrics displayMetrics, afdu afduVar, boolean z) {
        super(null);
        aeljVar.getClass();
        aixmVar.getClass();
        displayMetrics.getClass();
        this.f = displayMetrics;
        this.c = afduVar;
        this.g = z;
        this.d = aeljVar;
        this.e = aixmVar;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        aixm aixmVar;
        Object item;
        rect.getClass();
        view.getClass();
        ogVar.getClass();
        rect.set(0, 0, 0, 0);
        aelj aeljVar = this.d;
        if (aeljVar == null || (aixmVar = this.e) == null) {
            return;
        }
        afdu afduVar = this.c;
        int c = recyclerView.c(view);
        if (c != -1) {
            if ((this.g && afduVar != null && afduVar.h() && afduVar.a() > 1) || (item = aeljVar.getItem(c)) == null || aixmVar.aj(item) == null) {
                return;
            }
            DisplayMetrics displayMetrics = this.f;
            rect.top = (int) ufq.a(displayMetrics, 0.0f);
            rect.bottom = (int) ufq.a(displayMetrics, 0.0f);
        }
    }
}
