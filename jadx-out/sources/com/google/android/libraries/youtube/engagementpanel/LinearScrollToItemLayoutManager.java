package com.google.android.libraries.youtube.engagementpanel;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.youtube.rendering.ui.OverScrollLinearLayoutManager;
import defpackage.aeya;
import defpackage.rxz;
import defpackage.vgy;
import defpackage.wag;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class LinearScrollToItemLayoutManager extends OverScrollLinearLayoutManager implements aeya {
    public final wag a;
    public int b;
    public boolean c;
    private Runnable d;
    private final boolean e;

    public LinearScrollToItemLayoutManager(Context context, boolean z) {
        super(context);
        this.a = new wag(context, 0, 500);
        this.d = new rxz(8);
        this.e = z;
    }

    static final wag e(Context context, int i, int i2, boolean z) {
        wag wagVar = new wag(context, i, i2);
        wagVar.a = z;
        return wagVar;
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        wag e = e(recyclerView.getContext(), i2, 500, this.c);
        recyclerView.removeCallbacks(this.d);
        this.d = new vgy(this, e, 13, null);
        if (Math.abs(i - findFirstVisibleItemPosition()) < 7) {
            d(e, i);
            return;
        }
        scrollToPosition(i);
        this.b = i;
        recyclerView.post(this.d);
    }

    @Override // defpackage.aeya
    public final void b(RecyclerView recyclerView, int i, int i2) {
        c(recyclerView, i, i2, this.c);
    }

    @Override // defpackage.aeya
    public final void c(RecyclerView recyclerView, int i, int i2, boolean z) {
        View findViewByPosition;
        int i3;
        int i4;
        if (this.e && canScrollVertically() && (findViewByPosition = findViewByPosition(i)) != null) {
            ViewGroup.LayoutParams layoutParams = findViewByPosition.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                i4 = marginLayoutParams.topMargin;
                i3 = marginLayoutParams.bottomMargin;
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (getDecoratedTop(findViewByPosition) - i4 >= getPaddingTop() && getDecoratedBottom(findViewByPosition) + i3 <= getHeight() - getPaddingBottom()) {
                recyclerView.an();
                return;
            }
        }
        wag e = e(recyclerView.getContext(), i2, 800, z);
        e.b = i;
        startSmoothScroll(e);
    }

    public final void d(wag wagVar, int i) {
        wagVar.n();
        wagVar.b = i;
        startSmoothScroll(wagVar);
    }
}
