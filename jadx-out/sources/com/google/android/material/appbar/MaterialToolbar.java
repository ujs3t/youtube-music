package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.Toolbar;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.afxd;
import defpackage.agav;
import defpackage.agaw;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agdu;
import defpackage.aghi;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MaterialToolbar extends Toolbar {
    private static final ImageView.ScaleType[] C = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};
    private Integer D;
    private boolean E;
    private boolean F;
    private ImageView.ScaleType G;
    private Boolean H;

    public MaterialToolbar(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, R.style.Widget_MaterialComponents_Toolbar), attributeSet, i);
        Context context2 = getContext();
        TypedArray a = agav.a(context2, attributeSet, afxd.e, i, R.style.Widget_MaterialComponents_Toolbar, new int[0]);
        if (a.hasValue(2)) {
            this.D = Integer.valueOf(a.getColor(2, -1));
            Drawable e = e();
            if (e != null) {
                s(e);
            }
        }
        this.E = a.getBoolean(6, false);
        this.F = a.getBoolean(5, false);
        int i2 = a.getInt(1, -1);
        if (i2 >= 0 && i2 < 8) {
            this.G = C[i2];
        }
        if (a.hasValue(0)) {
            this.H = Boolean.valueOf(a.getBoolean(0, false));
        }
        a.recycle();
        agdu agduVar = new agdu(agdu.j(context2, attributeSet, i, R.style.Widget_MaterialComponents_Toolbar));
        Drawable background = getBackground();
        ColorStateList valueOf = background == null ? ColorStateList.valueOf(0) : agdk.M(background);
        if (valueOf != null) {
            agdo agdoVar = new agdo(agduVar);
            agdoVar.q(valueOf);
            agdoVar.n(context2);
            agdoVar.p(getElevation());
            setBackground(agdoVar);
        }
    }

    private final void E(View view, Pair pair) {
        int measuredWidth = getMeasuredWidth() / 2;
        int measuredWidth2 = view.getMeasuredWidth();
        int i = measuredWidth - (measuredWidth2 / 2);
        int i2 = measuredWidth2 + i;
        int max = Math.max(Math.max(((Integer) pair.first).intValue() - i, 0), Math.max(i2 - ((Integer) pair.second).intValue(), 0));
        if (max > 0) {
            i += max;
            i2 -= max;
            view.measure(View.MeasureSpec.makeMeasureSpec(i2 - i, 1073741824), view.getMeasuredHeightAndState());
        }
        view.layout(i, view.getTop(), i2, view.getBottom());
    }

    @Override // android.support.v7.widget.Toolbar, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        agdk.e(this);
    }

    @Override // android.support.v7.widget.Toolbar, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        if (this.E || this.F) {
            List a = agaw.a(this, this.r);
            TextView textView = a.isEmpty() ? null : (TextView) Collections.min(a, agaw.a);
            List a2 = agaw.a(this, this.s);
            TextView textView2 = a2.isEmpty() ? null : (TextView) Collections.max(a2, agaw.a);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i5 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i5 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i5 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.E && textView != null) {
                    E(textView, pair);
                }
                if (this.F && textView2 != null) {
                    E(textView2, pair);
                }
            }
        }
        ImageView imageView = this.d;
        Drawable drawable2 = imageView != null ? imageView.getDrawable() : null;
        if (drawable2 != null) {
            for (int i7 = 0; i7 < getChildCount(); i7++) {
                View childAt2 = getChildAt(i7);
                if ((childAt2 instanceof ImageView) && (drawable = (r10 = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(drawable2.getConstantState())) {
                    break;
                }
            }
        }
        ImageView imageView2 = null;
        if (imageView2 != null) {
            Boolean bool = this.H;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.G;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    @Override // android.support.v7.widget.Toolbar
    public final void s(Drawable drawable) {
        if (drawable != null && this.D != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.D.intValue());
        }
        super.s(drawable);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        agdk.d(this, f);
    }

    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.toolbarStyle);
    }

    public MaterialToolbar(Context context) {
        this(context, null);
    }
}
