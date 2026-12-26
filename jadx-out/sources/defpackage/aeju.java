package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aeju implements aelh {
    private final aelk a;
    private final aejz b;
    private final ViewGroup c;

    public aeju(Context context, aelk aelkVar, aelo aeloVar) {
        this.a = aelkVar;
        ViewGroup d = d(context);
        this.c = d;
        this.b = e(context, aeloVar);
        aelkVar.d(d);
    }

    private final void i(List list) {
        View iE = iE();
        iE.getClass();
        iE.setTag(R.id.grid_row_cells_tag, list);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.b.c(this.c);
        i(null);
    }

    protected abstract ViewGroup d(Context context);

    protected abstract aejz e(Context context, aelo aeloVar);

    protected void g(aelf aelfVar, aekf aekfVar) {
        throw null;
    }

    protected abstract void h(View view, aekf aekfVar, int i);

    @Override // defpackage.aelh
    public final View iE() {
        return this.a.a();
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aekf aekfVar = (aekf) obj;
        ViewGroup viewGroup = this.c;
        viewGroup.removeAllViews();
        int i = aekfVar.a;
        f(i, aelfVar, aekfVar);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            Object a = aekfVar.a(i2);
            aejz aejzVar = this.b;
            aelf b = aejzVar.b(aelfVar);
            b.f("rowData", new aekm(i2, i, aelfVar.b("grid_row_presenter_horizontal_row_padding", aekfVar.c), aelfVar.b("grid_row_presenter_horizontal_row_padding", aekfVar.d), aekfVar.e));
            View d = aejzVar.d(b, a, viewGroup);
            h(d, aekfVar, i2);
            ViewGroup viewGroup2 = (ViewGroup) d;
            if (viewGroup2.getChildCount() > 0) {
                d = viewGroup2.getChildAt(0);
            }
            arrayList.add(d);
        }
        g(aelfVar, aekfVar);
        i(arrayList);
        this.a.b(aelfVar);
    }

    protected void f(int i, aelf aelfVar, aekf aekfVar) {
    }
}
