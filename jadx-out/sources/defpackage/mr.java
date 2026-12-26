package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public class mr extends ViewGroup {
    private boolean a;
    private int b;
    private int c;
    private int d;
    private int e;
    public int f;
    public Drawable g;
    public int h;
    private float i;
    private boolean j;
    private int[] k;
    private int[] l;
    private int m;
    private int n;
    private int o;

    public mr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean z = true;
        this.a = true;
        this.b = -1;
        this.c = 0;
        this.f = 8388659;
        int[] iArr = hf.n;
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        aup.o(this, context, iArr, attributeSet, (TypedArray) aigvVar.a, i, 0);
        int s = aigvVar.s(1, -1);
        if (s >= 0) {
            r(s);
        }
        int s2 = aigvVar.s(0, -1);
        if (s2 >= 0 && this.f != s2) {
            s2 = (8388615 & s2) == 0 ? s2 | 8388611 : s2;
            this.f = (s2 & 112) == 0 ? s2 | 48 : s2;
            requestLayout();
        }
        if (!aigvVar.C(2, true)) {
            t();
        }
        this.i = ((TypedArray) aigvVar.a).getFloat(4, -1.0f);
        this.b = aigvVar.s(3, -1);
        this.j = aigvVar.C(7, false);
        Drawable x = aigvVar.x(5);
        if (x != this.g) {
            this.g = x;
            if (x != null) {
                this.h = x.getIntrinsicWidth();
                this.m = x.getIntrinsicHeight();
                z = false;
            } else {
                this.h = 0;
                this.m = 0;
            }
            setWillNotDraw(z);
            requestLayout();
        }
        this.n = aigvVar.s(8, 0);
        this.o = aigvVar.r(6, 0);
        aigvVar.B();
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof mq;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public mq generateDefaultLayoutParams() {
        int i = this.d;
        if (i == 0) {
            return new mq(-2);
        }
        if (i == 1) {
            return new mq(-1);
        }
        return null;
    }

    @Override // android.view.View
    public final int getBaseline() {
        int i;
        if (this.b < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i2 = this.b;
        if (childCount <= i2) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i2);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.b != 0) {
                throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
            }
            return -1;
        }
        int i3 = this.c;
        if (this.d == 1 && (i = this.f & 112) != 48) {
            if (i == 16) {
                i3 += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.e) / 2;
            } else if (i == 80) {
                i3 = ((getBottom() - getTop()) - getPaddingBottom()) - this.e;
            }
        }
        return i3 + ((mq) childAt.getLayoutParams()).topMargin + baseline;
    }

    @Override // android.view.ViewGroup
    /* renamed from: lf, reason: merged with bridge method [inline-methods] */
    public mq generateLayoutParams(AttributeSet attributeSet) {
        return new mq(getContext(), attributeSet);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* renamed from: lg, reason: merged with bridge method [inline-methods] */
    public mq generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof mq ? new mq((ViewGroup.MarginLayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new mq((ViewGroup.MarginLayoutParams) layoutParams) : new mq(layoutParams);
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i;
        if (this.g != null) {
            int i2 = 0;
            if (this.d == 1) {
                int childCount = getChildCount();
                while (i2 < childCount) {
                    View childAt = getChildAt(i2);
                    if (childAt != null && childAt.getVisibility() != 8 && s(i2)) {
                        p(canvas, (childAt.getTop() - ((mq) childAt.getLayoutParams()).topMargin) - this.m);
                    }
                    i2++;
                }
                if (s(childCount)) {
                    View childAt2 = getChildAt(childCount - 1);
                    p(canvas, childAt2 == null ? (getHeight() - getPaddingBottom()) - this.m : childAt2.getBottom() + ((mq) childAt2.getLayoutParams()).bottomMargin);
                    return;
                }
                return;
            }
            int childCount2 = getChildCount();
            boolean o = dm.o(this);
            while (i2 < childCount2) {
                View childAt3 = getChildAt(i2);
                if (childAt3 != null && childAt3.getVisibility() != 8 && s(i2)) {
                    mq mqVar = (mq) childAt3.getLayoutParams();
                    q(canvas, o ? childAt3.getRight() + mqVar.rightMargin : (childAt3.getLeft() - mqVar.leftMargin) - this.h);
                }
                i2++;
            }
            if (s(childCount2)) {
                View childAt4 = getChildAt(childCount2 - 1);
                if (childAt4 != null) {
                    mq mqVar2 = (mq) childAt4.getLayoutParams();
                    if (o) {
                        left = childAt4.getLeft() - mqVar2.leftMargin;
                        i = this.h;
                        right = left - i;
                    } else {
                        right = childAt4.getRight() + mqVar2.rightMargin;
                    }
                } else if (o) {
                    right = getPaddingLeft();
                } else {
                    left = getWidth() - getPaddingRight();
                    i = this.h;
                    right = left - i;
                }
                q(canvas, right);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.support.v7.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.support.v7.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0174  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18 = 8;
        if (this.d == 1) {
            int i19 = i3 - i;
            int paddingLeft = getPaddingLeft();
            int paddingRight = i19 - getPaddingRight();
            int paddingRight2 = (i19 - paddingLeft) - getPaddingRight();
            int childCount = getChildCount();
            int i20 = this.f;
            int i21 = i20 & 112;
            int i22 = i20 & 8388615;
            int paddingTop = i21 != 16 ? i21 != 80 ? getPaddingTop() : ((getPaddingTop() + i4) - i2) - this.e : (((i4 - i2) - this.e) / 2) + getPaddingTop();
            int i23 = 0;
            while (i23 < childCount) {
                View childAt = getChildAt(i23);
                if (childAt != null && childAt.getVisibility() != i18) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    mq mqVar = (mq) childAt.getLayoutParams();
                    int i24 = mqVar.gravity;
                    if (i24 < 0) {
                        i24 = i22;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i24, getLayoutDirection()) & 7;
                    if (absoluteGravity == 1) {
                        i15 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft + mqVar.leftMargin;
                        i16 = mqVar.rightMargin;
                    } else if (absoluteGravity != 5) {
                        i17 = mqVar.leftMargin + paddingLeft;
                        if (s(i23)) {
                            paddingTop += this.m;
                        }
                        int i25 = paddingTop + mqVar.topMargin;
                        childAt.layout(i17, i25, measuredWidth + i17, i25 + measuredHeight);
                        paddingTop = i25 + measuredHeight + mqVar.bottomMargin;
                    } else {
                        i15 = paddingRight - measuredWidth;
                        i16 = mqVar.rightMargin;
                    }
                    i17 = i15 - i16;
                    if (s(i23)) {
                    }
                    int i252 = paddingTop + mqVar.topMargin;
                    childAt.layout(i17, i252, measuredWidth + i17, i252 + measuredHeight);
                    paddingTop = i252 + measuredHeight + mqVar.bottomMargin;
                }
                i23++;
                i18 = 8;
            }
            return;
        }
        int i26 = i4 - i2;
        int layoutDirection = getLayoutDirection();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = i26 - getPaddingBottom();
        int paddingBottom2 = (i26 - paddingTop2) - getPaddingBottom();
        int childCount2 = getChildCount();
        int i27 = this.f;
        int i28 = 8388615 & i27;
        int i29 = i27 & 112;
        boolean z2 = this.a;
        int[] iArr = this.k;
        int[] iArr2 = this.l;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i28, getLayoutDirection());
        int paddingLeft2 = absoluteGravity2 != 1 ? absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i3) - i) - this.e : (((i3 - i) - this.e) / 2) + getPaddingLeft();
        if (layoutDirection == 1) {
            i6 = childCount2 - 1;
            i5 = -1;
        } else {
            i5 = 1;
            i6 = 0;
        }
        int i30 = 0;
        while (i30 < childCount2) {
            int i31 = i6 + (i5 * i30);
            View childAt2 = getChildAt(i31);
            if (childAt2 != null) {
                i7 = paddingBottom2;
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight2 = childAt2.getMeasuredHeight();
                    mq mqVar2 = (mq) childAt2.getLayoutParams();
                    if (z2) {
                        i9 = paddingLeft2;
                        if (mqVar2.height != -1) {
                            i10 = childAt2.getBaseline();
                            i11 = mqVar2.gravity;
                            if (i11 < 0) {
                                i11 = i29;
                            }
                            i12 = i11 & 112;
                            if (i12 == 16) {
                                if (i12 == 48) {
                                    i13 = mqVar2.topMargin + paddingTop2;
                                    if (i10 != -1) {
                                        i13 += iArr[1] - i10;
                                    }
                                } else if (i12 != 80) {
                                    i13 = paddingTop2;
                                } else {
                                    i13 = (paddingBottom - measuredHeight2) - mqVar2.bottomMargin;
                                    if (i10 != -1) {
                                        i14 = iArr2[2] - (childAt2.getMeasuredHeight() - i10);
                                    }
                                }
                                if (s(i31)) {
                                    i9 += this.h;
                                }
                                int i32 = i9 + mqVar2.leftMargin;
                                childAt2.layout(i32, i13, i32 + measuredWidth2, i13 + measuredHeight2);
                                i8 = i32 + measuredWidth2 + mqVar2.rightMargin;
                                i30++;
                                paddingBottom2 = i7;
                                paddingLeft2 = i8;
                            } else {
                                i13 = ((i7 - measuredHeight2) / 2) + paddingTop2 + mqVar2.topMargin;
                                i14 = mqVar2.bottomMargin;
                            }
                            i13 -= i14;
                            if (s(i31)) {
                            }
                            int i322 = i9 + mqVar2.leftMargin;
                            childAt2.layout(i322, i13, i322 + measuredWidth2, i13 + measuredHeight2);
                            i8 = i322 + measuredWidth2 + mqVar2.rightMargin;
                            i30++;
                            paddingBottom2 = i7;
                            paddingLeft2 = i8;
                        }
                    } else {
                        i9 = paddingLeft2;
                    }
                    i10 = -1;
                    i11 = mqVar2.gravity;
                    if (i11 < 0) {
                    }
                    i12 = i11 & 112;
                    if (i12 == 16) {
                    }
                    i13 -= i14;
                    if (s(i31)) {
                    }
                    int i3222 = i9 + mqVar2.leftMargin;
                    childAt2.layout(i3222, i13, i3222 + measuredWidth2, i13 + measuredHeight2);
                    i8 = i3222 + measuredWidth2 + mqVar2.rightMargin;
                    i30++;
                    paddingBottom2 = i7;
                    paddingLeft2 = i8;
                }
            } else {
                i7 = paddingBottom2;
            }
            i8 = paddingLeft2;
            i30++;
            paddingBottom2 = i7;
            paddingLeft2 = i8;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:210:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:336:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onMeasure(int i, int i2) {
        int[] iArr;
        int i3;
        boolean z;
        float f;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int baseline;
        int i13;
        int i14;
        boolean z2;
        boolean z3;
        int i15;
        int[] iArr2;
        int i16;
        int[] iArr3;
        int i17;
        View view;
        int i18;
        char c;
        int i19;
        View view2;
        boolean z4;
        int i20;
        boolean z5;
        boolean z6;
        boolean z7;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        boolean z8;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        char c2;
        int i31;
        boolean z9;
        boolean z10;
        mr mrVar = this;
        int i32 = -2;
        char c3 = 0;
        int i33 = 8;
        int i34 = 1073741824;
        if (mrVar.d == 1) {
            mrVar.e = 0;
            int childCount = mrVar.getChildCount();
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int i35 = mrVar.b;
            boolean z11 = mrVar.j;
            int i36 = 0;
            int i37 = 0;
            int i38 = 0;
            boolean z12 = false;
            boolean z13 = false;
            int i39 = 0;
            int i40 = 0;
            boolean z14 = true;
            float f2 = 0.0f;
            int i41 = 0;
            while (i36 < childCount) {
                View childAt = mrVar.getChildAt(i36);
                if (childAt == null || childAt.getVisibility() == i33) {
                    i25 = mode2;
                    z8 = z11;
                    i26 = i36;
                    i27 = i39;
                    i28 = i40;
                    i29 = mode;
                    i30 = i35;
                } else {
                    if (mrVar.s(i36)) {
                        mrVar.e += mrVar.m;
                    }
                    mq mqVar = (mq) childAt.getLayoutParams();
                    f2 += mqVar.weight;
                    if (mode2 == i34 && mqVar.height == 0 && mqVar.weight > 0.0f) {
                        int i42 = mrVar.e;
                        mrVar.e = Math.max(i42, mqVar.topMargin + i42 + mqVar.bottomMargin);
                        i25 = mode2;
                        i31 = i35;
                        z8 = z11;
                        i26 = i36;
                        i29 = mode;
                        z12 = true;
                    } else {
                        if (mqVar.height != 0 || mqVar.weight <= 0.0f) {
                            c2 = c3;
                        } else {
                            mqVar.height = i32;
                            c2 = 0;
                        }
                        i26 = i36;
                        i31 = i35;
                        i25 = mode2;
                        z8 = z11;
                        i29 = mode;
                        mrVar.measureChildWithMargins(childAt, i, 0, i2, f2 == 0.0f ? mrVar.e : 0);
                        if (c2 != c3) {
                            mqVar.height = 0;
                        }
                        int measuredHeight = childAt.getMeasuredHeight();
                        int i43 = mrVar.e;
                        mrVar.e = Math.max(i43, i43 + measuredHeight + mqVar.topMargin + mqVar.bottomMargin);
                        if (z8) {
                            i41 = Math.max(measuredHeight, i41);
                        }
                    }
                    if (i31 >= 0 && i31 == i26 + 1) {
                        mrVar.c = mrVar.e;
                    }
                    if (i26 < i31 && mqVar.weight > 0.0f) {
                        throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                    }
                    if (i29 == 1073741824 || mqVar.width != -1) {
                        z9 = false;
                    } else {
                        z9 = true;
                        z13 = true;
                    }
                    int i44 = mqVar.leftMargin + mqVar.rightMargin;
                    int measuredWidth = childAt.getMeasuredWidth() + i44;
                    i27 = Math.max(i39, measuredWidth);
                    i28 = View.combineMeasuredStates(i40, childAt.getMeasuredState());
                    if (z14) {
                        i30 = i31;
                        if (mqVar.width == -1) {
                            z10 = true;
                            z14 = true;
                            if (z10 != z9) {
                                i44 = measuredWidth;
                            }
                            if (mqVar.weight <= 0.0f) {
                                i38 = Math.max(i38, i44);
                            } else {
                                i37 = Math.max(i37, i44);
                            }
                        }
                    } else {
                        i30 = i31;
                    }
                    z10 = true;
                    z14 = false;
                    if (z10 != z9) {
                    }
                    if (mqVar.weight <= 0.0f) {
                    }
                }
                mode = i29;
                i39 = i27;
                i36 = i26 + 1;
                i35 = i30;
                mode2 = i25;
                z11 = z8;
                i32 = -2;
                i33 = 8;
                i34 = 1073741824;
                i40 = i28;
                c3 = 0;
            }
            int i45 = mode2;
            boolean z15 = z11;
            int i46 = i39;
            int i47 = i40;
            int i48 = mode;
            int i49 = i2;
            if (mrVar.e > 0 && mrVar.s(childCount)) {
                mrVar.e += mrVar.m;
            }
            int i50 = i45;
            if (z15) {
                if (i50 != Integer.MIN_VALUE) {
                    if (i50 == 0) {
                        i50 = 0;
                    }
                    z7 = true;
                }
                mrVar.e = 0;
                for (int i51 = 0; i51 < childCount; i51++) {
                    View childAt2 = mrVar.getChildAt(i51);
                    if (childAt2 != null && childAt2.getVisibility() != 8) {
                        mq mqVar2 = (mq) childAt2.getLayoutParams();
                        int i52 = mrVar.e;
                        mrVar.e = Math.max(i52, i52 + i41 + mqVar2.topMargin + mqVar2.bottomMargin);
                    }
                }
                z7 = true;
            } else {
                z7 = false;
            }
            int paddingTop = mrVar.e + mrVar.getPaddingTop() + mrVar.getPaddingBottom();
            mrVar.e = paddingTop;
            int resolveSizeAndState = View.resolveSizeAndState(Math.max(paddingTop, mrVar.getSuggestedMinimumHeight()), i49, 0);
            int i53 = (resolveSizeAndState & 16777215) - mrVar.e;
            if (z12 || (i53 != 0 && f2 > 0.0f)) {
                float f3 = mrVar.i;
                if (f3 > 0.0f) {
                    f2 = f3;
                }
                mrVar.e = 0;
                int i54 = 0;
                while (i54 < childCount) {
                    View childAt3 = mrVar.getChildAt(i54);
                    if (childAt3.getVisibility() != 8) {
                        mq mqVar3 = (mq) childAt3.getLayoutParams();
                        float f4 = mqVar3.weight;
                        if (f4 > 0.0f) {
                            float f5 = (i53 * f4) / f2;
                            f2 -= f4;
                            int i55 = (int) f5;
                            i53 -= i55;
                            i22 = i54;
                            int childMeasureSpec = getChildMeasureSpec(i, mrVar.getPaddingLeft() + mrVar.getPaddingRight() + mqVar3.leftMargin + mqVar3.rightMargin, mqVar3.width);
                            if (mqVar3.height == 0) {
                                i24 = 1073741824;
                                if (i50 == 1073741824) {
                                    if (i55 <= 0) {
                                        i55 = 0;
                                    }
                                    childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i55, 1073741824));
                                    i47 = View.combineMeasuredStates(i47, childAt3.getMeasuredState() & (-256));
                                }
                            } else {
                                i24 = 1073741824;
                            }
                            int measuredHeight2 = childAt3.getMeasuredHeight() + i55;
                            if (measuredHeight2 < 0) {
                                measuredHeight2 = 0;
                            }
                            childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight2, i24));
                            i47 = View.combineMeasuredStates(i47, childAt3.getMeasuredState() & (-256));
                        } else {
                            i22 = i54;
                        }
                        int i56 = mqVar3.leftMargin + mqVar3.rightMargin;
                        int measuredWidth2 = childAt3.getMeasuredWidth() + i56;
                        i46 = Math.max(i46, measuredWidth2);
                        if (i48 != 1073741824) {
                            i21 = i50;
                            i23 = -1;
                            if (mqVar3.width == -1) {
                                measuredWidth2 = i56;
                            }
                        } else {
                            i21 = i50;
                            i23 = -1;
                        }
                        i37 = Math.max(i37, measuredWidth2);
                        z14 = z14 && mqVar3.width == i23;
                        int i57 = mrVar.e;
                        mrVar.e = Math.max(i57, childAt3.getMeasuredHeight() + i57 + mqVar3.topMargin + mqVar3.bottomMargin);
                    } else {
                        i21 = i50;
                        i22 = i54;
                    }
                    i54 = i22 + 1;
                    i50 = i21;
                }
                mrVar.e += mrVar.getPaddingTop() + mrVar.getPaddingBottom();
            } else {
                i37 = Math.max(i37, i38);
                if (z7 && i50 != 1073741824) {
                    for (int i58 = 0; i58 < childCount; i58++) {
                        View childAt4 = mrVar.getChildAt(i58);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((mq) childAt4.getLayoutParams()).weight > 0.0f) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(i41, 1073741824));
                        }
                    }
                }
            }
            if (!z14 && i48 != 1073741824) {
                i46 = i37;
            }
            mrVar.setMeasuredDimension(View.resolveSizeAndState(Math.max(mrVar.getPaddingLeft() + mrVar.getPaddingRight() + i46, mrVar.getSuggestedMinimumWidth()), i, i47), resolveSizeAndState);
            if (z13) {
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(mrVar.getMeasuredWidth(), 1073741824);
                int i59 = 0;
                while (i59 < childCount) {
                    View childAt5 = mrVar.getChildAt(i59);
                    if (childAt5.getVisibility() != 8) {
                        mq mqVar4 = (mq) childAt5.getLayoutParams();
                        if (mqVar4.width == -1) {
                            int i60 = mqVar4.height;
                            mqVar4.height = childAt5.getMeasuredHeight();
                            mrVar.measureChildWithMargins(childAt5, makeMeasureSpec, 0, i49, 0);
                            mqVar4.height = i60;
                        }
                    }
                    i59++;
                    i49 = i2;
                }
                return;
            }
            return;
        }
        int i61 = i;
        mrVar.e = 0;
        int childCount2 = mrVar.getChildCount();
        int mode3 = View.MeasureSpec.getMode(i61);
        int mode4 = View.MeasureSpec.getMode(i2);
        int[] iArr4 = mrVar.k;
        if (iArr4 == null || (iArr = mrVar.l) == null) {
            iArr4 = new int[4];
            mrVar.k = iArr4;
            iArr = new int[4];
            mrVar.l = iArr;
        }
        iArr4[3] = -1;
        iArr4[2] = -1;
        iArr4[1] = -1;
        iArr4[0] = -1;
        iArr[3] = -1;
        iArr[2] = -1;
        iArr[1] = -1;
        iArr[0] = -1;
        boolean z16 = mrVar.a;
        boolean z17 = mrVar.j;
        float f6 = 0.0f;
        int i62 = 0;
        int i63 = 0;
        int i64 = 0;
        boolean z18 = true;
        boolean z19 = false;
        boolean z20 = false;
        int i65 = 0;
        int i66 = 0;
        int i67 = 0;
        while (i62 < childCount2) {
            View childAt6 = mrVar.getChildAt(i62);
            if (childAt6 != null) {
                if (childAt6.getVisibility() != 8) {
                    if (mrVar.s(i62)) {
                        mrVar.e += mrVar.h;
                    }
                    mq mqVar5 = (mq) childAt6.getLayoutParams();
                    f6 += mqVar5.weight;
                    if (mode3 != 1073741824) {
                        view = childAt6;
                        i18 = mode3;
                    } else if (mqVar5.width != 0 || mqVar5.weight <= 0.0f) {
                        view = childAt6;
                        i18 = 1073741824;
                    } else {
                        mrVar.e = mqVar5.rightMargin + mqVar5.leftMargin + mrVar.e;
                        if (z16) {
                            childAt6.measure(0, 0);
                            i61 = i;
                            view2 = childAt6;
                            i13 = i62;
                            z2 = z16;
                            z3 = z17;
                            i15 = i66;
                            i20 = 1073741824;
                            iArr2 = iArr4;
                            i19 = i65;
                            iArr3 = iArr;
                            i17 = i67;
                            z4 = true;
                        } else {
                            i61 = i;
                            view2 = childAt6;
                            i13 = i62;
                            z2 = z16;
                            z3 = z17;
                            i15 = i66;
                            i20 = 1073741824;
                            z20 = true;
                            iArr2 = iArr4;
                            i19 = i65;
                            iArr3 = iArr;
                            i17 = i67;
                            z4 = false;
                        }
                        if (mode4 == i20 && mqVar5.height == -1) {
                            z5 = true;
                            z19 = true;
                        } else {
                            z5 = false;
                        }
                        int i68 = mqVar5.topMargin + mqVar5.bottomMargin;
                        int measuredHeight3 = view2.getMeasuredHeight() + i68;
                        i16 = View.combineMeasuredStates(i19, view2.getMeasuredState());
                        if (z4) {
                            i14 = mode4;
                        } else {
                            int baseline2 = view2.getBaseline();
                            i14 = mode4;
                            if (baseline2 != -1) {
                                int i69 = ((mqVar5.gravity < 0 ? mrVar.f : mqVar5.gravity) & 112) >> 5;
                                iArr2[i69] = Math.max(iArr2[i69], baseline2);
                                iArr3[i69] = Math.max(iArr3[i69], measuredHeight3 - baseline2);
                            }
                        }
                        i64 = Math.max(i64, measuredHeight3);
                        if (z18 || mqVar5.height != -1) {
                            z6 = true;
                            z18 = false;
                        } else {
                            z6 = true;
                            z18 = true;
                        }
                        if (z6 != z5) {
                            i68 = measuredHeight3;
                        }
                        if (mqVar5.weight <= 0.0f) {
                            i15 = Math.max(i15, i68);
                        } else {
                            i17 = Math.max(i17, i68);
                        }
                        i67 = i17;
                        iArr = iArr3;
                        i62 = i13 + 1;
                        z17 = z3;
                        mode4 = i14;
                        i65 = i16;
                        iArr4 = iArr2;
                        i66 = i15;
                        z16 = z2;
                    }
                    if (mqVar5.width != 0 || mqVar5.weight <= 0.0f) {
                        c = 0;
                    } else {
                        mqVar5.width = -2;
                        c = 0;
                    }
                    i13 = i62;
                    z3 = z17;
                    View view3 = view;
                    int i70 = i18;
                    z2 = z16;
                    i15 = i66;
                    i61 = i;
                    iArr2 = iArr4;
                    i19 = i65;
                    iArr3 = iArr;
                    i17 = i67;
                    mrVar.measureChildWithMargins(view3, i61, f6 == 0.0f ? mrVar.e : 0, i2, 0);
                    if (c != 0) {
                        mqVar5.width = 0;
                    }
                    int measuredWidth3 = view3.getMeasuredWidth();
                    int i71 = mrVar.e;
                    view2 = view3;
                    if (i70 == 1073741824) {
                        mrVar.e = i71 + mqVar5.leftMargin + measuredWidth3 + mqVar5.rightMargin;
                    } else {
                        mrVar.e = Math.max(i71, i71 + measuredWidth3 + mqVar5.leftMargin + mqVar5.rightMargin);
                    }
                    if (z3) {
                        i63 = Math.max(measuredWidth3, i63);
                    }
                    z4 = z2;
                    i20 = 1073741824;
                    if (mode4 == i20) {
                    }
                    z5 = false;
                    int i682 = mqVar5.topMargin + mqVar5.bottomMargin;
                    int measuredHeight32 = view2.getMeasuredHeight() + i682;
                    i16 = View.combineMeasuredStates(i19, view2.getMeasuredState());
                    if (z4) {
                    }
                    i64 = Math.max(i64, measuredHeight32);
                    if (z18) {
                    }
                    z6 = true;
                    z18 = false;
                    if (z6 != z5) {
                    }
                    if (mqVar5.weight <= 0.0f) {
                    }
                    i67 = i17;
                    iArr = iArr3;
                    i62 = i13 + 1;
                    z17 = z3;
                    mode4 = i14;
                    i65 = i16;
                    iArr4 = iArr2;
                    i66 = i15;
                    z16 = z2;
                } else {
                    i61 = i;
                }
            }
            i13 = i62;
            i14 = mode4;
            z2 = z16;
            z3 = z17;
            i15 = i66;
            iArr2 = iArr4;
            i16 = i65;
            iArr3 = iArr;
            i17 = i67;
            i67 = i17;
            iArr = iArr3;
            i62 = i13 + 1;
            z17 = z3;
            mode4 = i14;
            i65 = i16;
            iArr4 = iArr2;
            i66 = i15;
            z16 = z2;
        }
        int i72 = mode4;
        boolean z21 = z16;
        boolean z22 = z17;
        int i73 = i66;
        int[] iArr5 = iArr4;
        int i74 = i65;
        int[] iArr6 = iArr;
        int i75 = i67;
        if (mrVar.e > 0 && mrVar.s(childCount2)) {
            mrVar.e += mrVar.h;
        }
        int i76 = iArr5[1];
        if (i76 == -1) {
            if (iArr5[0] != -1 || iArr5[2] != -1 || iArr5[3] != -1) {
                i76 = -1;
            }
            if (z22) {
                i3 = mode3;
                z = false;
            } else {
                if (mode3 == Integer.MIN_VALUE) {
                    i3 = mode3;
                } else if (mode3 == 0) {
                    i3 = 0;
                    mode3 = 0;
                } else {
                    i3 = mode3;
                    z = true;
                }
                mrVar.e = 0;
                for (int i77 = 0; i77 < childCount2; i77++) {
                    View childAt7 = mrVar.getChildAt(i77);
                    if (childAt7 != null && childAt7.getVisibility() != 8) {
                        mq mqVar6 = (mq) childAt7.getLayoutParams();
                        int i78 = mrVar.e;
                        mrVar.e = Math.max(i78, i78 + i63 + mqVar6.leftMargin + mqVar6.rightMargin);
                    }
                }
                z = true;
            }
            int paddingLeft = mrVar.e + mrVar.getPaddingLeft() + mrVar.getPaddingRight();
            mrVar.e = paddingLeft;
            int resolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingLeft, mrVar.getSuggestedMinimumWidth()), i61, 0);
            int i79 = (resolveSizeAndState2 & 16777215) - mrVar.e;
            if (!z20 || (i79 != 0 && f6 > 0.0f)) {
                f = mrVar.i;
                if (f > 0.0f) {
                    f6 = f;
                }
                iArr5[3] = -1;
                iArr5[2] = -1;
                iArr5[1] = -1;
                iArr5[0] = -1;
                iArr6[3] = -1;
                iArr6[2] = -1;
                iArr6[1] = -1;
                iArr6[0] = -1;
                mrVar.e = 0;
                i4 = 0;
                i64 = -1;
                while (i4 < childCount2) {
                    View childAt8 = mrVar.getChildAt(i4);
                    if (childAt8 == null || childAt8.getVisibility() == 8) {
                        i9 = i3;
                        i10 = i72;
                    } else {
                        mq mqVar7 = (mq) childAt8.getLayoutParams();
                        float f7 = mqVar7.weight;
                        if (f7 > 0.0f) {
                            float f8 = (i79 * f7) / f6;
                            f6 -= f7;
                            int i80 = (int) f8;
                            i79 -= i80;
                            int childMeasureSpec2 = getChildMeasureSpec(i2, mrVar.getPaddingTop() + mrVar.getPaddingBottom() + mqVar7.topMargin + mqVar7.bottomMargin, mqVar7.height);
                            if (mqVar7.width == 0) {
                                i11 = 1073741824;
                                if (mode3 == 1073741824) {
                                    if (i80 <= 0) {
                                        i80 = 0;
                                    }
                                    childAt8.measure(View.MeasureSpec.makeMeasureSpec(i80, 1073741824), childMeasureSpec2);
                                    i74 = View.combineMeasuredStates(i74, childAt8.getMeasuredState() & (-16777216));
                                }
                            } else {
                                i11 = 1073741824;
                            }
                            int measuredWidth4 = childAt8.getMeasuredWidth() + i80;
                            if (measuredWidth4 < 0) {
                                measuredWidth4 = 0;
                            }
                            childAt8.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i11), childMeasureSpec2);
                            i74 = View.combineMeasuredStates(i74, childAt8.getMeasuredState() & (-16777216));
                        } else {
                            i11 = 1073741824;
                        }
                        int i81 = mrVar.e;
                        if (i3 == i11) {
                            mrVar.e = i81 + childAt8.getMeasuredWidth() + mqVar7.leftMargin + mqVar7.rightMargin;
                        } else {
                            mrVar.e = Math.max(i81, childAt8.getMeasuredWidth() + i81 + mqVar7.leftMargin + mqVar7.rightMargin);
                        }
                        i10 = i72;
                        boolean z23 = i10 != 1073741824 && mqVar7.height == -1;
                        i9 = i3;
                        int i82 = mqVar7.topMargin + mqVar7.bottomMargin;
                        int measuredHeight4 = childAt8.getMeasuredHeight() + i82;
                        i64 = Math.max(i64, measuredHeight4);
                        if (true != z23) {
                            i82 = measuredHeight4;
                        }
                        i75 = Math.max(i75, i82);
                        if (z18) {
                            i12 = -1;
                            if (mqVar7.height == -1) {
                                z18 = true;
                                if (z21 && (baseline = childAt8.getBaseline()) != i12) {
                                    int i83 = ((mqVar7.gravity >= 0 ? mrVar.f : mqVar7.gravity) & 112) >> 5;
                                    iArr5[i83] = Math.max(iArr5[i83], baseline);
                                    iArr6[i83] = Math.max(iArr6[i83], measuredHeight4 - baseline);
                                }
                            }
                        } else {
                            i12 = -1;
                        }
                        z18 = false;
                        if (z21) {
                            int i832 = ((mqVar7.gravity >= 0 ? mrVar.f : mqVar7.gravity) & 112) >> 5;
                            iArr5[i832] = Math.max(iArr5[i832], baseline);
                            iArr6[i832] = Math.max(iArr6[i832], measuredHeight4 - baseline);
                        }
                    }
                    i4++;
                    i72 = i10;
                    i3 = i9;
                }
                i5 = i72;
                i6 = -16777216;
                mrVar.e += mrVar.getPaddingLeft() + mrVar.getPaddingRight();
                i7 = iArr5[1];
                if (i7 == -1) {
                    if (iArr5[0] == -1 && iArr5[2] == -1 && iArr5[3] == -1) {
                        i8 = 0;
                    } else {
                        i7 = -1;
                    }
                }
                i8 = 0;
                i64 = Math.max(i64, Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i7, iArr5[2]))) + Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[2]))));
            } else {
                i75 = Math.max(i75, i73);
                if (z && mode3 != 1073741824) {
                    for (int i84 = 0; i84 < childCount2; i84++) {
                        View childAt9 = mrVar.getChildAt(i84);
                        if (childAt9 != null && childAt9.getVisibility() != 8 && ((mq) childAt9.getLayoutParams()).weight > 0.0f) {
                            childAt9.measure(View.MeasureSpec.makeMeasureSpec(i63, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt9.getMeasuredHeight(), 1073741824));
                        }
                    }
                }
                i5 = i72;
                i8 = 0;
                i6 = -16777216;
            }
            if (!z18 && i5 != 1073741824) {
                i64 = i75;
            }
            mrVar.setMeasuredDimension(resolveSizeAndState2 | (i74 & i6), View.resolveSizeAndState(Math.max(i64 + mrVar.getPaddingTop() + mrVar.getPaddingBottom(), mrVar.getSuggestedMinimumHeight()), i2, i74 << 16));
            if (z19) {
                return;
            }
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(mrVar.getMeasuredHeight(), 1073741824);
            int i85 = i8;
            while (i85 < childCount2) {
                View childAt10 = mrVar.getChildAt(i85);
                if (childAt10.getVisibility() != 8) {
                    mq mqVar8 = (mq) childAt10.getLayoutParams();
                    if (mqVar8.height == -1) {
                        int i86 = mqVar8.width;
                        mqVar8.width = childAt10.getMeasuredWidth();
                        mrVar.measureChildWithMargins(childAt10, i, 0, makeMeasureSpec2, 0);
                        mqVar8.width = i86;
                    }
                }
                i85++;
                mrVar = this;
            }
            return;
        }
        i64 = Math.max(i64, Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i76, iArr5[2]))) + Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[2]))));
        if (z22) {
        }
        int paddingLeft2 = mrVar.e + mrVar.getPaddingLeft() + mrVar.getPaddingRight();
        mrVar.e = paddingLeft2;
        int resolveSizeAndState22 = View.resolveSizeAndState(Math.max(paddingLeft2, mrVar.getSuggestedMinimumWidth()), i61, 0);
        int i792 = (resolveSizeAndState22 & 16777215) - mrVar.e;
        if (z20) {
        }
        f = mrVar.i;
        if (f > 0.0f) {
        }
        iArr5[3] = -1;
        iArr5[2] = -1;
        iArr5[1] = -1;
        iArr5[0] = -1;
        iArr6[3] = -1;
        iArr6[2] = -1;
        iArr6[1] = -1;
        iArr6[0] = -1;
        mrVar.e = 0;
        i4 = 0;
        i64 = -1;
        while (i4 < childCount2) {
        }
        i5 = i72;
        i6 = -16777216;
        mrVar.e += mrVar.getPaddingLeft() + mrVar.getPaddingRight();
        i7 = iArr5[1];
        if (i7 == -1) {
        }
        i8 = 0;
        i64 = Math.max(i64, Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i7, iArr5[2]))) + Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[2]))));
        if (!z18) {
            i64 = i75;
        }
        mrVar.setMeasuredDimension(resolveSizeAndState22 | (i74 & i6), View.resolveSizeAndState(Math.max(i64 + mrVar.getPaddingTop() + mrVar.getPaddingBottom(), mrVar.getSuggestedMinimumHeight()), i2, i74 << 16));
        if (z19) {
        }
    }

    final void p(Canvas canvas, int i) {
        this.g.setBounds(getPaddingLeft() + this.o, i, (getWidth() - getPaddingRight()) - this.o, this.m + i);
        this.g.draw(canvas);
    }

    final void q(Canvas canvas, int i) {
        this.g.setBounds(i, getPaddingTop() + this.o, this.h + i, (getHeight() - getPaddingBottom()) - this.o);
        this.g.draw(canvas);
    }

    public final void r(int i) {
        if (this.d != i) {
            this.d = i;
            requestLayout();
        }
    }

    protected final boolean s(int i) {
        if (i != 0) {
            int childCount = getChildCount();
            int i2 = this.n;
            if (i == childCount) {
                if ((i2 & 4) == 0) {
                    return false;
                }
            } else {
                if ((i2 & 2) == 0) {
                    return false;
                }
                do {
                    i--;
                    if (i < 0) {
                        return false;
                    }
                } while (getChildAt(i).getVisibility() == 8);
            }
        } else if ((this.n & 1) == 0) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t() {
        this.a = false;
    }

    public mr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public mr(Context context) {
        this(context, null);
    }
}
