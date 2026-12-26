package defpackage;

import android.content.Context;
import android.support.v7.widget.AppCompatImageButton;
import android.support.v7.widget.Toolbar;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pc implements jd {
    is a;
    public iu b;
    final /* synthetic */ Toolbar c;

    public pc(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.jd
    public final boolean b(iu iuVar) {
        Toolbar toolbar = this.c;
        View view = toolbar.h;
        if (view instanceof iw) {
            ((iw) view).a.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.h);
        toolbar.removeView(toolbar.g);
        toolbar.h = null;
        ArrayList arrayList = toolbar.t;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        iuVar.h(false);
        toolbar.x();
        return true;
    }

    @Override // defpackage.jd
    public final boolean c(iu iuVar) {
        Toolbar toolbar = this.c;
        if (toolbar.g == null) {
            toolbar.g = new AppCompatImageButton(toolbar.getContext(), null, R.attr.toolbarNavigationButtonStyle);
            toolbar.g.setImageDrawable(toolbar.e);
            toolbar.g.setContentDescription(toolbar.f);
            pd pdVar = new pd(-2, -2);
            pdVar.a = (toolbar.m & 112) | 8388611;
            pdVar.b = 2;
            toolbar.g.setLayoutParams(pdVar);
            toolbar.g.setOnClickListener(new jp(toolbar, 2));
        }
        ViewParent parent = toolbar.g.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.g);
            }
            toolbar.addView(toolbar.g);
        }
        toolbar.h = iuVar.getActionView();
        this.b = iuVar;
        ViewParent parent2 = toolbar.h.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.h);
            }
            pd pdVar2 = new pd(-2, -2);
            pdVar2.a = (toolbar.m & 112) | 8388611;
            pdVar2.b = 2;
            toolbar.h.setLayoutParams(pdVar2);
            toolbar.addView(toolbar.h);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((pd) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.t.add(childAt);
            }
        }
        toolbar.requestLayout();
        iuVar.h(true);
        View view = toolbar.h;
        if (view instanceof iw) {
            ((iw) view).a.onActionViewExpanded();
        }
        toolbar.x();
        return true;
    }

    @Override // defpackage.jd
    public final void d() {
        if (this.b != null) {
            is isVar = this.a;
            if (isVar != null) {
                int size = isVar.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            b(this.b);
        }
    }

    @Override // defpackage.jd
    public final void gt(Context context, is isVar) {
        iu iuVar;
        is isVar2 = this.a;
        if (isVar2 != null && (iuVar = this.b) != null) {
            isVar2.t(iuVar);
        }
        this.a = isVar;
    }

    @Override // defpackage.jd
    public final boolean r() {
        return false;
    }

    @Override // defpackage.jd
    public final boolean t(jl jlVar) {
        return false;
    }

    @Override // defpackage.jd
    public final void g(is isVar, boolean z) {
    }
}
