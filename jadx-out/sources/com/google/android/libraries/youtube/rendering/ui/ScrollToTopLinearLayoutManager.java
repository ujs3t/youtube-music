package com.google.android.libraries.youtube.rendering.ui;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.aexh;
import defpackage.aeya;
import defpackage.ns;
import defpackage.nx;
import defpackage.og;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ScrollToTopLinearLayoutManager extends OverScrollLinearLayoutManager implements aeya {
    public static final int a = 894;
    public int b;
    public boolean c;

    public ScrollToTopLinearLayoutManager(Context context) {
        super(context);
        this.c = true;
    }

    @Override // defpackage.aeya
    public final void b(RecyclerView recyclerView, int i, int i2) {
        aexh aexhVar = new aexh(this, recyclerView.getContext(), Math.abs(i - findFirstCompletelyVisibleItemPosition()) <= 2, i2);
        aexhVar.b = i;
        startSmoothScroll(aexhVar);
    }

    @Override // defpackage.aeya
    public final /* synthetic */ void c(RecyclerView recyclerView, int i, int i2, boolean z) {
        b(recyclerView, i, i2);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final boolean canScrollVertically() {
        return this.c && super.canScrollVertically();
    }

    @Override // defpackage.nr
    public final void onAttachedToWindow(RecyclerView recyclerView) {
        this.b = 0;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        try {
            super.onLayoutChildren(nxVar, ogVar);
        } catch (ClassCastException e) {
            View focusedChild = getFocusedChild();
            if (focusedChild == null) {
                throw e;
            }
            if (focusedChild.getLayoutParams() == null) {
                throw e;
            }
            if (focusedChild.getLayoutParams() instanceof ns) {
                throw e;
            }
            boolean f = aamd.f(aamb.b, aama.z, "UnsafeLayoutParams.\nFOCUSED VIEW: " + focusedChild.toString() + " LayoutParams:" + focusedChild.getLayoutParams().getClass().getName() + "\nPARENT  VIEW: " + String.valueOf(focusedChild.getParent()) + '\n', e, 0.05000000074505806d);
            if (!(focusedChild.getParent() instanceof ViewGroup)) {
                throw e;
            }
            ((ViewGroup) focusedChild.getParent()).clearFocus();
            try {
                super.onLayoutChildren(nxVar, ogVar);
            } catch (ClassCastException e2) {
                if (!f) {
                    throw e2;
                }
                aamd.b(aamb.b, aama.z, "UnsafeLayoutParams clear focus and retry layout failed.\n", e2);
                throw e2;
            }
        }
    }

    @Override // com.google.android.libraries.youtube.rendering.ui.OverScrollLinearLayoutManager, android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        int scrollVerticallyBy = super.scrollVerticallyBy(i, nxVar, ogVar);
        this.b += scrollVerticallyBy;
        return scrollVerticallyBy;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        b(recyclerView, i, 0);
    }
}
