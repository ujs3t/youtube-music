package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hbq implements waz {
    public final DisplayMetrics a;
    public final axpa b;
    public View.OnLayoutChangeListener c;
    public anzr d;
    public final vzb e;
    public final hcc f;
    public final ajkr g = anzr.a.createBuilder();
    private View h;

    public hbq(Context context, axpa axpaVar, hcc hccVar, vzb vzbVar) {
        this.b = axpaVar;
        this.f = hccVar;
        this.e = vzbVar;
        this.a = context.getResources().getDisplayMetrics();
    }

    @Override // defpackage.waz
    public final void a(vyk vykVar) {
        View view;
        View.OnLayoutChangeListener onLayoutChangeListener = this.c;
        onLayoutChangeListener.getClass();
        View view2 = this.h;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        if (vykVar != null) {
            view = vykVar.c();
            if (view != null) {
                view.addOnLayoutChangeListener(onLayoutChangeListener);
            }
        } else {
            view = null;
        }
        this.h = view;
    }
}
