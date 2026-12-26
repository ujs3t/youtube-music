package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.LinearLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekh extends aeju {
    private LinearLayout a;

    @Override // defpackage.aeju
    protected final ViewGroup d(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        this.a = linearLayout;
        linearLayout.setOrientation(0);
        this.a.setLayoutParams(new AbsListView.LayoutParams(-1, -2));
        this.a.setGravity(48);
        return this.a;
    }

    @Override // defpackage.aeju
    protected final aejz e(Context context, aelo aeloVar) {
        return new aekg(context, aeloVar);
    }

    @Override // defpackage.aeju
    protected final void g(aelf aelfVar, aekf aekfVar) {
        int i = aekfVar.c;
        this.a.setPadding(aelfVar.b("grid_row_presenter_horizontal_row_padding", i), aelfVar.b("grid_row_presenter_top_padding", 0), aelfVar.b("grid_row_presenter_horizontal_row_padding", aekfVar.d), aelfVar.b("grid_row_presenter_bottom_padding", aekfVar.b));
    }

    @Override // defpackage.aeju
    protected final void h(View view, aekf aekfVar, int i) {
        int i2 = aekfVar.e;
        view.setPadding(i2, 0, i2, 0);
        this.a.addView(view);
    }
}
