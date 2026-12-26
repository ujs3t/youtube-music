package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatSpinner;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ky extends mz implements la {
    public CharSequence a;
    public ListAdapter b;
    public final Rect c;
    public final /* synthetic */ AppCompatSpinner d;
    private int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky(AppCompatSpinner appCompatSpinner, Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = appCompatSpinner;
        this.c = new Rect();
        this.k = appCompatSpinner;
        z();
        this.l = new aggw(this, 1);
    }

    @Override // defpackage.la
    public final CharSequence d() {
        return this.a;
    }

    @Override // defpackage.mz, defpackage.la
    public final void e(ListAdapter listAdapter) {
        super.e(listAdapter);
        this.b = listAdapter;
    }

    @Override // defpackage.la
    public final void i(int i) {
        this.r = i;
    }

    @Override // defpackage.la
    public final void j(CharSequence charSequence) {
        this.a = charSequence;
    }

    @Override // defpackage.la
    public final void l(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        boolean s = s();
        n();
        y();
        super.p();
        mc mcVar = this.e;
        mcVar.setChoiceMode(1);
        mcVar.setTextDirection(i);
        mcVar.setTextAlignment(i2);
        AppCompatSpinner appCompatSpinner = this.d;
        w(appCompatSpinner.getSelectedItemPosition());
        if (s || (viewTreeObserver = appCompatSpinner.getViewTreeObserver()) == null) {
            return;
        }
        ji jiVar = new ji(this, 3);
        viewTreeObserver.addOnGlobalLayoutListener(jiVar);
        v(new aduy(this, jiVar, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.widget.ListAdapter, android.widget.SpinnerAdapter] */
    public final void n() {
        int i;
        Drawable c = c();
        AppCompatSpinner appCompatSpinner = this.d;
        if (c != null) {
            Rect rect = appCompatSpinner.d;
            c.getPadding(rect);
            i = dm.o(appCompatSpinner) ? rect.right : -rect.left;
        } else {
            Rect rect2 = appCompatSpinner.d;
            rect2.right = 0;
            rect2.left = 0;
            i = 0;
        }
        AppCompatSpinner appCompatSpinner2 = this.d;
        int paddingLeft = appCompatSpinner2.getPaddingLeft();
        int paddingRight = appCompatSpinner2.getPaddingRight();
        int width = appCompatSpinner2.getWidth();
        int i2 = appCompatSpinner2.c;
        if (i2 == -2) {
            int i3 = (width - paddingLeft) - paddingRight;
            int a = appCompatSpinner2.a(this.b, c());
            int i4 = appCompatSpinner2.getContext().getResources().getDisplayMetrics().widthPixels;
            Rect rect3 = appCompatSpinner2.d;
            int i5 = (i4 - rect3.left) - rect3.right;
            if (a > i5) {
                a = i5;
            }
            t(Math.max(a, i3));
        } else if (i2 == -1) {
            t((width - paddingLeft) - paddingRight);
        } else {
            t(i2);
        }
        this.g = dm.o(appCompatSpinner2) ? i + (((width - paddingRight) - this.f) - this.r) : i + paddingLeft + this.r;
    }
}
