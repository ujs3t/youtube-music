package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aede extends pbl {
    public final aedr a;
    public float b;
    public final awof c;
    private final aegl d;

    public aede(NodeTreeProcessor nodeTreeProcessor, aedr aedrVar, aegl aeglVar) {
        super(nodeTreeProcessor);
        this.b = 1.0f;
        this.c = new awof();
        this.a = aedrVar;
        this.d = aeglVar;
        addView(aedrVar, new ViewGroup.LayoutParams(-1, -1));
        aedrVar.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        aedrVar.setClipToOutline(true);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        super.C(nodeTreeProcessor);
        aedr aedrVar = this.a;
        if (aedrVar.getParent() != this) {
            ViewParent parent = aedrVar.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(aedrVar);
            }
            addView(aedrVar, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    final void f(awog awogVar) {
        this.c.d(awogVar);
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        aedr aedrVar = this.a;
        aedrVar.setLayoutDirection(getLayoutDirection());
        aedrVar.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            if (mode2 != 1073741824) {
                mode = 1073741824;
            }
            setMeasuredDimension(resolveSize(size, i), resolveSize(size2, i2));
            this.a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()), 1073741824));
        }
        if (mode != 1073741824) {
            if (mode2 != 1073741824) {
                if (mode == Integer.MIN_VALUE && mode2 == Integer.MIN_VALUE) {
                    Drawable drawable = this.a.getDrawable();
                    size = Math.min(size, (drawable == null || drawable.getIntrinsicWidth() <= 0) ? size : drawable.getIntrinsicWidth());
                    float f6 = this.b;
                    int i3 = (int) (size / f6);
                    if (i3 > size2) {
                        f5 = size2 * f6;
                        size = (int) f5;
                    } else {
                        size2 = i3;
                    }
                } else if (mode == Integer.MIN_VALUE) {
                    Drawable drawable2 = this.a.getDrawable();
                    size = Math.min(size, (drawable2 == null || drawable2.getIntrinsicWidth() <= 0) ? size : drawable2.getIntrinsicWidth());
                    f3 = size;
                    f4 = this.b;
                } else {
                    aedr aedrVar = this.a;
                    if (mode2 == Integer.MIN_VALUE) {
                        Drawable drawable3 = aedrVar.getDrawable();
                        size2 = Math.min(size2, (drawable3 == null || drawable3.getIntrinsicHeight() <= 0) ? size2 : drawable3.getIntrinsicHeight());
                        f = size2;
                        f2 = this.b;
                    } else if (aedrVar.getDrawable() != null) {
                        size = aedrVar.getDrawable().getIntrinsicWidth();
                        size2 = aedrVar.getDrawable().getIntrinsicHeight();
                    } else {
                        size = 0;
                        size2 = 0;
                    }
                }
                setMeasuredDimension(resolveSize(size, i), resolveSize(size2, i2));
                this.a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()), 1073741824));
            }
            f = size2;
            f2 = this.b;
            f5 = f * f2;
            size = (int) f5;
            setMeasuredDimension(resolveSize(size, i), resolveSize(size2, i2));
            this.a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()), 1073741824));
        }
        f3 = size;
        f4 = this.b;
        size2 = (int) (f3 / f4);
        setMeasuredDimension(resolveSize(size, i), resolveSize(size2, i2));
        this.a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(0, (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()), 1073741824));
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void x(int i, int i2, int i3, int i4) {
        super.x(i, i2, i3, i4);
        int i5 = i3 - i;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (i5 - getPaddingLeft()) - getPaddingRight()), 1073741824);
        int i6 = i4 - i2;
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (i6 - getPaddingTop()) - getPaddingBottom()), 1073741824);
        aedr aedrVar = this.a;
        aedrVar.measure(makeMeasureSpec, makeMeasureSpec2);
        aedrVar.layout(getPaddingLeft(), getPaddingTop(), i5 - getPaddingRight(), i6 - getPaddingBottom());
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void z() {
        super.z();
        this.c.c();
        aegl aeglVar = this.d;
        if (aeglVar != null) {
            aeglVar.h(this.a);
        }
        aedr aedrVar = this.a;
        aedrVar.setTag(R.id.elements_image, null);
        aedrVar.g();
        this.b = 1.0f;
    }
}
