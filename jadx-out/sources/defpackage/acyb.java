package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acyb extends ViewGroup {
    private final awof a;
    public final Rect aa;
    public Runnable ab;
    public View ac;
    private uck b;

    public acyb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = null;
        this.a = new awof();
        setFocusable(true);
        setDescendantFocusability(262144);
        this.aa = new Rect();
    }

    protected static final boolean Y(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            return false;
        }
        if (layoutParams instanceof acya) {
            return ((acya) layoutParams).a;
        }
        return true;
    }

    private static int a(int i) {
        return (int) (i / 1.777f);
    }

    private static int b(int i) {
        return (int) (i * 1.777f);
    }

    public final void W(acxz... acxzVarArr) {
        acxz acxzVar = acxzVarArr[0];
        View kK = acxzVar.kK();
        if (kK == null) {
            throw new IllegalArgumentException(ekw.b(acxzVar, "Overlay ", " does not provide a View and LayoutParams"));
        }
        d(acxzVar, kK);
    }

    public final void X(uck uckVar) {
        uckVar.getClass();
        this.b = uckVar;
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof acya;
    }

    protected void d(acxz acxzVar, View view) {
        addView(view, acxzVar.b());
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new acya(-2, -2, true);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new acya(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        awof awofVar = this.a;
        awofVar.c();
        ArrayList arrayList = new ArrayList();
        uck uckVar = this.b;
        if (uckVar != null) {
            arrayList.add(uckVar.a.am(new aaji(this, 15)));
        }
        if (!arrayList.isEmpty()) {
            awofVar.f((awog[]) arrayList.toArray(new awog[arrayList.size()]));
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        this.a.c();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (z || childAt.getVisibility() != 8) {
                Rect rect = this.aa;
                int i8 = i3 - i;
                int i9 = i4 - i2;
                int i10 = (i8 - rect.left) - rect.right;
                int i11 = (i9 - rect.top) - rect.bottom;
                boolean Y = Y(childAt.getLayoutParams());
                if (true == Y) {
                    i8 = i10;
                }
                if (true == Y) {
                    i9 = i11;
                }
                int min = Math.min(childAt.getMeasuredWidth(), i8);
                int min2 = Math.min(childAt.getMeasuredHeight(), i9);
                if (Y) {
                    i6 = rect.left;
                    i5 = rect.top;
                } else {
                    i5 = 0;
                    i6 = 0;
                }
                int i12 = i6 + ((i8 - min) / 2);
                int i13 = i5 + ((i9 - min2) / 2);
                childAt.layout(i12, i13, min + i12, min2 + i13);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0032, code lost:
    
        if (r3 < (r2 / 1.777f)) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0050  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            if (mode2 != 1073741824) {
                mode = 1073741824;
            }
            int resolveSize = resolveSize(size, i);
            int resolveSize2 = resolveSize(size2, i2);
            for (i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                Rect rect = this.aa;
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams != null) {
                    int i4 = rect.left + rect.right;
                    int i5 = rect.top + rect.bottom;
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(resolveSize, 1073741824);
                    int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(resolveSize2, 1073741824);
                    boolean Y = Y(layoutParams);
                    if (true != Y) {
                        i4 = 0;
                    }
                    int childMeasureSpec = getChildMeasureSpec(makeMeasureSpec, i4, layoutParams.width);
                    if (true != Y) {
                        i5 = 0;
                    }
                    childAt.measure(childMeasureSpec, getChildMeasureSpec(makeMeasureSpec2, i5, layoutParams.height));
                }
            }
            setMeasuredDimension(resolveSize, resolveSize2);
        }
        if (mode != 1073741824 && (mode != Integer.MIN_VALUE || mode2 != 0)) {
            if (mode2 != 1073741824 && (mode2 != Integer.MIN_VALUE || mode != 0)) {
                if (mode != Integer.MIN_VALUE || mode2 != Integer.MIN_VALUE) {
                    size = 0;
                    size2 = 0;
                    int resolveSize3 = resolveSize(size, i);
                    int resolveSize22 = resolveSize(size2, i2);
                    while (i3 < getChildCount()) {
                    }
                    setMeasuredDimension(resolveSize3, resolveSize22);
                }
            }
            size = b(size2);
            int resolveSize32 = resolveSize(size, i);
            int resolveSize222 = resolveSize(size2, i2);
            while (i3 < getChildCount()) {
            }
            setMeasuredDimension(resolveSize32, resolveSize222);
        }
        size2 = a(size);
        int resolveSize322 = resolveSize(size, i);
        int resolveSize2222 = resolveSize(size2, i2);
        while (i3 < getChildCount()) {
        }
        setMeasuredDimension(resolveSize322, resolveSize2222);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable = this.ab;
        if (runnable != null) {
            runnable.run();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new acya(layoutParams);
    }

    public acyb(Context context) {
        this(context, null);
    }
}
