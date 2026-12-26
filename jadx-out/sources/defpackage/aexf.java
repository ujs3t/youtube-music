package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ListPopupWindow;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aexf extends aevr {
    private final FrameLayout a;
    private final Context g;
    private final Optional h;
    private final wid i;
    private final Optional j;

    public aexf(Context context, wid widVar, aevs aevsVar, whs whsVar, aihm aihmVar, hfb hfbVar, igu iguVar, aixo aixoVar, Optional optional, Optional optional2, Optional optional3) {
        super(context, widVar, aevsVar, whsVar, aihmVar, hfbVar, iguVar, aixoVar, optional, optional2, optional3);
        this.g = context;
        this.h = optional3;
        this.a = new FrameLayout(context);
        this.i = widVar;
        this.j = optional;
    }

    @Override // defpackage.aevr
    public void m(aokk aokkVar, View view, Object obj, xsv xsvVar) {
        if (aokkVar.i && (aokkVar.b & 131072) != 0) {
            this.d = obj;
            this.e = xsvVar;
            wid widVar = this.i;
            alac alacVar = aokkVar.j;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.a(alacVar);
            return;
        }
        Optional optional = this.h;
        optional.isPresent();
        Context context = this.g;
        if (afae.h(context, (wiy) optional.orElse(null), 2, false)) {
            super.m(aokkVar, view, obj, xsvVar);
            return;
        }
        aemb aembVar = this.c;
        ListPopupWindow o = o();
        aembVar.clear();
        this.j.isPresent();
        aembVar.addAll(a(aokkVar, obj));
        this.d = obj;
        this.e = xsvVar;
        aekt aektVar = this.b;
        FrameLayout frameLayout = this.a;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(ufq.i(context), Integer.MIN_VALUE);
        int count = aektVar.getCount();
        View view2 = null;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < count; i3++) {
            int itemViewType = aektVar.getItemViewType(i3);
            if (itemViewType != i2) {
                view2 = null;
                i2 = itemViewType;
            }
            view2 = aektVar.getView(i3, view2, frameLayout);
            view2.measure(makeMeasureSpec, 0);
            int measuredWidth = view2.getMeasuredWidth();
            if (measuredWidth > i) {
                i = measuredWidth;
            }
        }
        float dimension = context.getResources().getDimension(R.dimen.innertube_menu_width_increment_dp);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float b = ufq.b(displayMetrics, dimension);
        float ceil = ((float) Math.ceil(ufq.b(displayMetrics, i) / b)) * b;
        if (ceil > ufq.h(context)) {
            ceil -= b;
        }
        if (ceil < b * 1.5d) {
            ceil = 1.5f * b;
        }
        o.setWidth((int) ufq.a(displayMetrics, ceil));
        o.setDropDownGravity(8388661);
        o.setAnchorView(view);
        o.show();
    }
}
