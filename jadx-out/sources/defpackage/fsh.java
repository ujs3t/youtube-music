package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fsh extends SwipeRefreshLayout implements fhq {
    public static final /* synthetic */ int o = 0;
    public final fir k;
    public final RecyclerView l;
    public boolean m;
    public nn n;
    private hfc p;

    public fsh(Context context, RecyclerView recyclerView) {
        super(context);
        this.m = false;
        this.l = recyclerView;
        recyclerView.ae(new fsg());
        recyclerView.ag(0);
        addView(recyclerView);
        fir firVar = new fir(new ffx(getContext(), null, null, null));
        this.k = firVar;
        firVar.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        addView(firVar);
    }

    @Override // defpackage.fhq
    public final void a(List list) {
        list.add(this.k);
        RecyclerView recyclerView = this.l;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt instanceof fir) {
                list.add((fir) childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hfc hfcVar = this.p;
        if (hfcVar != null) {
            hfcVar.g(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.m = true;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        fir firVar = this.k;
        if (firVar.getVisibility() != 8) {
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            firVar.layout(paddingLeft, paddingTop, firVar.getMeasuredWidth() + paddingLeft, firVar.getMeasuredHeight() + paddingTop);
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        q(View.MeasureSpec.getSize(i));
    }

    public final void p() {
        fir firVar = this.k;
        firVar.P();
        firVar.setVisibility(8);
    }

    public final void q(int i) {
        measureChild(this.k, View.MeasureSpec.makeMeasureSpec(i, 1073741824), 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (getParent() == null || isNestedScrollingEnabled()) {
            return;
        }
        getParent().requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.l.setOnTouchListener(onTouchListener);
    }

    @Override // defpackage.fho
    public final hfc y() {
        return this.p;
    }

    @Override // defpackage.fho
    public final void z(hfc hfcVar) {
        this.p = hfcVar;
    }
}
