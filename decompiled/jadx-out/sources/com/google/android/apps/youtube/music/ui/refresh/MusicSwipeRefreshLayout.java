package com.google.android.apps.youtube.music.ui.refresh;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import defpackage.aup;
import defpackage.jnk;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MusicSwipeRefreshLayout extends SwipeRefreshLayout {
    private final int k;
    private float l;
    private boolean m;
    private View n;

    public MusicSwipeRefreshLayout(Context context) {
        super(context);
        this.k = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    private final boolean p(View view) {
        RecyclerView recyclerView = (RecyclerView) view;
        return super.canScrollVertically(-1) || (recyclerView.getChildAt(0) != null && recyclerView.getChildAt(0).getTop() < recyclerView.getPaddingTop());
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        super.addView(view);
        i(getContext().getColor(new int[]{R.color.quantum_black_100}[0]));
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout
    public final boolean o() {
        if (this.n == null) {
            int i = 0;
            while (true) {
                if (i >= getChildCount()) {
                    break;
                }
                View childAt = getChildAt(i);
                if (!(childAt instanceof ImageView)) {
                    this.n = childAt;
                    break;
                }
                i++;
            }
        }
        View view = this.n;
        if (!(view instanceof TabbedView)) {
            return view instanceof RecyclerView ? p(view) : super.o();
        }
        TabbedView tabbedView = (TabbedView) view;
        View view2 = null;
        if (tabbedView.e() >= 0 && tabbedView.e() < tabbedView.a.c().size()) {
            view2 = ((jnk) tabbedView.a.c().get(tabbedView.e())).c;
        }
        if (view2 == null) {
            return true;
        }
        if (view2 instanceof RecyclerView) {
            return p(view2);
        }
        int i2 = aup.a;
        return view2.canScrollVertically(-1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r0 != 6) goto L19;
     */
    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int findPointerIndex = motionEvent.findPointerIndex(motionEvent.getPointerId(0));
        if (findPointerIndex < 0) {
            return false;
        }
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (this.m) {
                        return false;
                    }
                    if (Math.abs(motionEvent.getX(findPointerIndex) - this.l) > this.k) {
                        this.m = true;
                    }
                }
            }
            this.m = false;
        } else {
            this.l = motionEvent.getX(findPointerIndex);
            this.m = false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public MusicSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.k = ViewConfiguration.get(context).getScaledTouchSlop();
    }
}
