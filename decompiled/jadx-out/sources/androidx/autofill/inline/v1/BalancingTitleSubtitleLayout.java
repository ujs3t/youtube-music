package androidx.autofill.inline.v1;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axud;
import defpackage.wb;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class BalancingTitleSubtitleLayout extends ViewGroup {
    public static final wb a = new wb();
    private View b;
    private TextView c;
    private TextView d;
    private View e;

    public /* synthetic */ BalancingTitleSubtitleLayout(Context context, AttributeSet attributeSet, int i, int i2, axts axtsVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    private static final void a(View view, int i, int i2, axud axudVar, boolean z, int i3) {
        if (view.getVisibility() != 8) {
            int measuredHeight = i + ((i2 - view.getMeasuredHeight()) / 2);
            int h = axudVar.a + wb.h(view);
            axudVar.a = h;
            if (!z) {
                h = (i3 - h) - view.getMeasuredWidth();
            }
            view.layout(h, measuredHeight, view.getMeasuredWidth() + h, view.getMeasuredHeight() + measuredHeight);
            axudVar.a += view.getMeasuredWidth() + wb.g(view);
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams;
    }

    @Override // android.view.ViewGroup
    public final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        if (getChildCount() > 4) {
            throw new IllegalStateException("TitleSubtitleLayout can host up to 4 children.");
        }
        View findViewById = findViewById(R.id.autofill_inline_suggestion_start_icon);
        findViewById.getClass();
        this.b = findViewById;
        View findViewById2 = findViewById(R.id.autofill_inline_suggestion_title);
        findViewById2.getClass();
        this.c = (TextView) findViewById2;
        View findViewById3 = findViewById(R.id.autofill_inline_suggestion_subtitle);
        findViewById3.getClass();
        this.d = (TextView) findViewById3;
        View findViewById4 = findViewById(R.id.autofill_inline_suggestion_end_icon);
        findViewById4.getClass();
        this.e = findViewById4;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        int paddingTop2 = getPaddingTop();
        int layoutDirection = getLayoutDirection();
        axud axudVar = new axud();
        axudVar.a = getPaddingStart();
        View view = this.b;
        if (view == null) {
            axtx.b("startIcon");
            view = null;
        }
        boolean z2 = layoutDirection == 0;
        int i5 = i3 - i;
        a(view, paddingTop2, paddingTop, axudVar, z2, i5);
        TextView textView = this.c;
        if (textView == null) {
            axtx.b("titleView");
            textView = null;
        }
        a(textView, paddingTop2, paddingTop, axudVar, z2, i5);
        TextView textView2 = this.d;
        if (textView2 == null) {
            axtx.b("subtitleView");
            textView2 = null;
        }
        a(textView2, paddingTop2, paddingTop, axudVar, z2, i5);
        View view2 = this.e;
        if (view2 == null) {
            axtx.b("endIcon");
            view2 = null;
        }
        a(view2, paddingTop2, paddingTop, axudVar, z2, i5);
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int paddingStart = (size - getPaddingStart()) - getPaddingEnd();
        View view = this.b;
        if (view == null) {
            axtx.b("startIcon");
            view = null;
        }
        measureChildWithMargins(view, i, 0, i2, 0);
        View view2 = this.b;
        if (view2 == null) {
            axtx.b("startIcon");
            view2 = null;
        }
        int k = wb.k(view2);
        View view3 = this.b;
        if (view3 == null) {
            axtx.b("startIcon");
            view3 = null;
        }
        int max = Math.max(0, wb.i(view3));
        View view4 = this.e;
        if (view4 == null) {
            axtx.b("endIcon");
            view4 = null;
        }
        measureChildWithMargins(view4, i, 0, i2, 0);
        View view5 = this.e;
        if (view5 == null) {
            axtx.b("endIcon");
            view5 = null;
        }
        int k2 = k + wb.k(view5);
        View view6 = this.e;
        if (view6 == null) {
            axtx.b("endIcon");
            view6 = null;
        }
        int max2 = Math.max(max, wb.i(view6));
        TextView textView = this.c;
        if (textView == null) {
            axtx.b("titleView");
            textView = null;
        }
        measureChildWithMargins(textView, i, 0, i2, 0);
        TextView textView2 = this.d;
        if (textView2 == null) {
            axtx.b("subtitleView");
            textView2 = null;
        }
        measureChildWithMargins(textView2, i, 0, i2, 0);
        TextView textView3 = this.c;
        if (textView3 == null) {
            axtx.b("titleView");
            textView3 = null;
        }
        int k3 = wb.k(textView3);
        TextView textView4 = this.d;
        if (textView4 == null) {
            axtx.b("subtitleView");
            textView4 = null;
        }
        int i3 = paddingStart - k2;
        float f = size;
        int k4 = wb.k(textView4);
        if (k3 + k4 > i3) {
            int i4 = i3 - k3;
            int i5 = (int) (f * 0.37f);
            if (i4 >= i5) {
                k4 = i4;
            } else if (k4 <= i5) {
                k3 = i3 - k4;
            } else {
                k3 = i3 - i5;
                k4 = i5;
            }
        }
        TextView textView5 = this.c;
        if (textView5 == null) {
            axtx.b("titleView");
            textView5 = null;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(k3 - wb.j(textView5), 1073741824);
        TextView textView6 = this.d;
        if (textView6 == null) {
            axtx.b("subtitleView");
            textView6 = null;
        }
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(k4 - wb.j(textView6), 1073741824);
        TextView textView7 = this.c;
        if (textView7 == null) {
            axtx.b("titleView");
            textView7 = null;
        }
        textView7.measure(makeMeasureSpec, 0);
        TextView textView8 = this.d;
        if (textView8 == null) {
            axtx.b("subtitleView");
            textView8 = null;
        }
        textView8.measure(makeMeasureSpec2, 0);
        TextView textView9 = this.c;
        if (textView9 == null) {
            axtx.b("titleView");
            textView9 = null;
        }
        int k5 = k2 + wb.k(textView9);
        TextView textView10 = this.d;
        if (textView10 == null) {
            axtx.b("subtitleView");
            textView10 = null;
        }
        int k6 = k5 + wb.k(textView10);
        TextView textView11 = this.c;
        if (textView11 == null) {
            axtx.b("titleView");
            textView11 = null;
        }
        int max3 = Math.max(max2, wb.i(textView11));
        TextView textView12 = this.d;
        if (textView12 == null) {
            axtx.b("subtitleView");
            textView12 = null;
        }
        setMeasuredDimension(ViewGroup.resolveSize(k6 + getPaddingStart() + getPaddingEnd(), i), ViewGroup.resolveSize(Math.max(max3, wb.i(textView12)) + getPaddingTop() + getPaddingBottom(), i2));
    }

    @Override // android.view.ViewGroup
    public final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BalancingTitleSubtitleLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BalancingTitleSubtitleLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BalancingTitleSubtitleLayout(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
