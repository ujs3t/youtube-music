package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import defpackage.ahd;
import defpackage.anb;
import defpackage.anc;
import defpackage.and;
import defpackage.ane;
import defpackage.anf;
import defpackage.ang;
import defpackage.anh;
import defpackage.ani;
import defpackage.ase;
import defpackage.asg;
import defpackage.ath;
import defpackage.ati;
import defpackage.atj;
import defpackage.aug;
import defpackage.aup;
import defpackage.awa;
import defpackage.axg;
import defpackage.dbx;
import defpackage.fjr;
import defpackage.fqv;
import defpackage.gdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements ath, ati {
    public static final String a;
    public static final Class[] b;
    public static final ThreadLocal c;
    static final Comparator d;
    public static final /* synthetic */ int i = 0;
    private static final ase j;
    private final fjr A;
    public awa e;
    public boolean f;
    public ViewGroup.OnHierarchyChangeListener g;
    public final dbx h;
    private final List k;
    private final List l;
    private Paint m;
    private final int[] n;
    private final int[] o;
    private final int[] p;
    private boolean q;
    private boolean r;
    private int[] s;
    private View t;
    private View u;
    private boolean v;
    private Drawable w;
    private int x;
    private atj y;
    private fqv z;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        a = r0 != null ? r0.getName() : null;
        d = new anh(0);
        b = new Class[]{Context.class, AttributeSet.class};
        c = new ThreadLocal();
        j = new asg(12);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        CoordinatorLayout coordinatorLayout;
        Context context2;
        TypedArray obtainStyledAttributes;
        this.k = new ArrayList();
        this.h = new dbx();
        this.l = new ArrayList();
        this.n = new int[2];
        this.o = new int[2];
        this.p = new int[2];
        this.x = 0;
        this.A = new fjr();
        if (i2 == 0) {
            obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, anb.a, 0, R.style.Widget_Support_CoordinatorLayout);
            coordinatorLayout = this;
            context2 = context;
            aup.o(coordinatorLayout, context2, anb.a, attributeSet, obtainStyledAttributes, 0, R.style.Widget_Support_CoordinatorLayout);
        } else {
            coordinatorLayout = this;
            context2 = context;
            obtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, anb.a, i2, 0);
            aup.o(coordinatorLayout, context2, anb.a, attributeSet, obtainStyledAttributes, i2, 0);
        }
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context2.getResources();
            coordinatorLayout.s = resources.getIntArray(resourceId);
            float f = resources.getDisplayMetrics().density;
            int length = coordinatorLayout.s.length;
            for (int i3 = 0; i3 < length; i3++) {
                coordinatorLayout.s[i3] = (int) (r10[i3] * f);
            }
        }
        coordinatorLayout.w = obtainStyledAttributes.getDrawable(1);
        obtainStyledAttributes.recycle();
        coordinatorLayout.y();
        super.setOnHierarchyChangeListener(new gdk(coordinatorLayout, 1));
        if (coordinatorLayout.getImportantForAccessibility() == 0) {
            coordinatorLayout.setImportantForAccessibility(1);
        }
    }

    private final boolean A(and andVar, View view, MotionEvent motionEvent, int i2) {
        return i2 != 0 ? andVar.onTouchEvent(this, view, motionEvent) : andVar.onInterceptTouchEvent(this, view, motionEvent);
    }

    private final boolean B(MotionEvent motionEvent, int i2) {
        boolean blocksInteractionBelow;
        int actionMasked = motionEvent.getActionMasked();
        List list = this.l;
        list.clear();
        boolean isChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i3 = childCount - 1; i3 >= 0; i3--) {
            list.add(getChildAt(isChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i3) : i3));
        }
        Comparator comparator = d;
        if (comparator != null) {
            Collections.sort(list, comparator);
        }
        int size = list.size();
        MotionEvent motionEvent2 = null;
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            View view = (View) list.get(i4);
            anf anfVar = (anf) view.getLayoutParams();
            and andVar = anfVar.a;
            if (!(z || z2) || actionMasked == 0) {
                if (!z2 && !z && andVar != null && (z = A(andVar, view, motionEvent, i2))) {
                    this.t = view;
                    if (actionMasked != 3 && actionMasked != 1) {
                        for (int i5 = 0; i5 < i4; i5++) {
                            View view2 = (View) list.get(i5);
                            and andVar2 = ((anf) view2.getLayoutParams()).a;
                            if (andVar2 != null) {
                                if (motionEvent2 == null) {
                                    motionEvent2 = D(motionEvent);
                                }
                                A(andVar2, view2, motionEvent2, i2);
                            }
                        }
                    }
                }
                and andVar3 = anfVar.a;
                if (andVar3 == null) {
                    anfVar.m = false;
                }
                boolean z3 = anfVar.m;
                if (z3) {
                    blocksInteractionBelow = true;
                } else {
                    blocksInteractionBelow = andVar3 != null ? andVar3.blocksInteractionBelow(this, view) : false;
                    anfVar.m = blocksInteractionBelow;
                }
                z2 = blocksInteractionBelow && !z3;
                if (blocksInteractionBelow && !z2) {
                    break;
                }
            } else if (andVar != null) {
                if (motionEvent2 == null) {
                    motionEvent2 = D(motionEvent);
                }
                A(andVar, view, motionEvent2, i2);
            }
        }
        list.clear();
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        return z;
    }

    private static final void C(int i2, Rect rect, Rect rect2, anf anfVar, int i3, int i4) {
        int i5 = anfVar.c;
        if (i5 == 0) {
            i5 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i2);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(r(anfVar.d), i2);
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        int width = i8 != 1 ? i8 != 5 ? rect.left : rect.right : rect.left + (rect.width() / 2);
        int height = i9 != 16 ? i9 != 80 ? rect.top : rect.bottom : rect.top + (rect.height() / 2);
        if (i6 == 1) {
            width -= i3 / 2;
        } else if (i6 != 5) {
            width -= i3;
        }
        if (i7 == 16) {
            height -= i4 / 2;
        } else if (i7 != 80) {
            height -= i4;
        }
        rect2.set(width, height, i3 + width, i4 + height);
    }

    private static final MotionEvent D(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        return obtain;
    }

    private static final void E(View view, int i2) {
        anf anfVar = (anf) view.getLayoutParams();
        int i3 = anfVar.i;
        if (i3 != i2) {
            int i4 = aup.a;
            view.offsetLeftAndRight(i2 - i3);
            anfVar.i = i2;
        }
    }

    private static final void F(View view, int i2) {
        anf anfVar = (anf) view.getLayoutParams();
        int i3 = anfVar.j;
        if (i3 != i2) {
            int i4 = aup.a;
            view.offsetTopAndBottom(i2 - i3);
            anfVar.j = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static final anf m(View view) {
        anf anfVar = (anf) view.getLayoutParams();
        if (!anfVar.b) {
            if (view instanceof anc) {
                and a2 = ((anc) view).a();
                if (a2 == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                anfVar.b(a2);
                anfVar.b = true;
            } else {
                ane aneVar = null;
                for (Class<?> cls = view.getClass(); cls != null; cls = cls.getSuperclass()) {
                    aneVar = (ane) cls.getAnnotation(ane.class);
                    if (aneVar != null) {
                        break;
                    }
                }
                if (aneVar != null) {
                    try {
                        anfVar.b((and) aneVar.a().getDeclaredConstructor(null).newInstance(null));
                    } catch (Exception e) {
                        Log.e("CoordinatorLayout", "Default behavior class " + aneVar.a().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                    }
                }
                anfVar.b = true;
            }
        }
        return anfVar;
    }

    private final int n() {
        return o() - getHeight();
    }

    private final int o() {
        int i2 = 0;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            anf anfVar = (anf) childAt.getLayoutParams();
            i2 += childAt.getHeight() + anfVar.topMargin + anfVar.bottomMargin;
        }
        return i2;
    }

    private final int p(int i2) {
        int[] iArr = this.s;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i2);
            return 0;
        }
        if (i2 >= 0 && i2 < iArr.length) {
            return iArr[i2];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i2 + " out of range for " + this);
        return 0;
    }

    private final int q() {
        return (int) (getHeight() * 0.2f);
    }

    private static int r(int i2) {
        if ((i2 & 7) == 0) {
            i2 |= 8388611;
        }
        return (i2 & 112) == 0 ? i2 | 48 : i2;
    }

    private static int s(int i2) {
        if (i2 == 0) {
            return 8388661;
        }
        return i2;
    }

    private static Rect u() {
        Rect rect = (Rect) j.a();
        return rect == null ? new Rect() : rect;
    }

    private final void v(anf anfVar, Rect rect, int i2, int i3) {
        int width = getWidth();
        int height = getHeight();
        int max = Math.max(getPaddingLeft() + anfVar.leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i2) - anfVar.rightMargin));
        int max2 = Math.max(getPaddingTop() + anfVar.topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i3) - anfVar.bottomMargin));
        rect.set(max, max2, i2 + max, i3 + max2);
    }

    private static void w(Rect rect) {
        rect.setEmpty();
        j.b(rect);
    }

    private final void x() {
        View view = this.t;
        if (view != null) {
            and andVar = ((anf) view.getLayoutParams()).a;
            if (andVar != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                andVar.onTouchEvent(this, this.t, obtain);
                obtain.recycle();
            }
            this.t = null;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ((anf) getChildAt(i2).getLayoutParams()).m = false;
        }
        this.q = false;
    }

    private final void y() {
        int i2 = aup.a;
        if (!getFitsSystemWindows()) {
            aug.c(this, null);
            return;
        }
        if (this.y == null) {
            this.y = new axg(this, 1, null);
        }
        aug.c(this, this.y);
        setSystemUiVisibility(1280);
    }

    private final boolean z(int i2) {
        View view = this;
        while (true) {
            if (view == null) {
                view = null;
                break;
            }
            if (view.isFocused()) {
                break;
            }
            view = view instanceof ViewGroup ? ((ViewGroup) view).getFocusedChild() : null;
        }
        t(this, view, 2, 1);
        int[] iArr = this.p;
        d(view, 0, i2, iArr, 1);
        int i3 = iArr[1];
        iArr[0] = 0;
        iArr[1] = 0;
        f(view, 0, i3, 0, i2, 1, iArr);
        h(view, 1);
        return iArr[1] > 0;
    }

    public final List a(View view) {
        ahd ahdVar = (ahd) this.h.b;
        int i2 = ahdVar.d;
        ArrayList arrayList = null;
        for (int i3 = 0; i3 < i2; i3++) {
            ArrayList arrayList2 = (ArrayList) ahdVar.g(i3);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(ahdVar.d(i3));
            }
        }
        return arrayList == null ? Collections.EMPTY_LIST : arrayList;
    }

    public final void b(View view) {
        ArrayList f = this.h.f(view);
        if (f == null || f.isEmpty()) {
            return;
        }
        for (int i2 = 0; i2 < f.size(); i2++) {
            View view2 = (View) f.get(i2);
            and andVar = ((anf) view2.getLayoutParams()).a;
            if (andVar != null) {
                andVar.onDependentViewChanged(this, view2, view);
            }
        }
    }

    final void c(View view, boolean z, Rect rect) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else {
            if (!z) {
                rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                return;
            }
            int i2 = ani.a;
            rect.set(0, 0, view.getWidth(), view.getHeight());
            ani.a(this, view, rect);
        }
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof anf) && super.checkLayoutParams(layoutParams);
    }

    @Override // defpackage.ath
    public final void d(View view, int i2, int i3, int[] iArr, int i4) {
        and andVar;
        int childCount = getChildCount();
        boolean z = false;
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                anf anfVar = (anf) childAt.getLayoutParams();
                if (anfVar.d(i4) && (andVar = anfVar.a) != null) {
                    int[] iArr2 = this.n;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    andVar.onNestedPreScroll(this, childAt, view, i2, i3, iArr2, i4);
                    i5 = i2 > 0 ? Math.max(i5, iArr2[0]) : Math.min(i5, iArr2[0]);
                    i6 = i3 > 0 ? Math.max(i6, iArr2[1]) : Math.min(i6, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = i5;
        iArr[1] = i6;
        if (z) {
            i(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean dispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        if (dispatchKeyEvent || keyEvent.getAction() != 0) {
            return dispatchKeyEvent;
        }
        int keyCode = keyEvent.getKeyCode();
        return keyCode != 19 ? keyCode != 20 ? keyCode != 62 ? keyCode != 92 ? keyCode != 93 ? keyCode != 122 ? keyCode == 123 ? z(n()) : dispatchKeyEvent : z(-o()) : z(getHeight()) : z(-getHeight()) : keyEvent.isShiftPressed() ? z(-o()) : z(n()) : keyEvent.isAltPressed() ? z(getHeight()) : z(q()) : keyEvent.isAltPressed() ? z(-getHeight()) : z(-q());
    }

    @Override // android.view.ViewGroup
    protected final boolean drawChild(Canvas canvas, View view, long j2) {
        Canvas canvas2;
        anf anfVar = (anf) view.getLayoutParams();
        and andVar = anfVar.a;
        if (andVar != null) {
            float scrimOpacity = andVar.getScrimOpacity(this, view);
            if (scrimOpacity > 0.0f) {
                Paint paint = this.m;
                if (paint == null) {
                    paint = new Paint();
                    this.m = paint;
                }
                paint.setColor(anfVar.a.getScrimColor(this, view));
                Paint paint2 = this.m;
                int round = Math.round(scrimOpacity * 255.0f);
                if (round < 0) {
                    round = 0;
                } else if (round > 255) {
                    round = 255;
                }
                paint2.setAlpha(round);
                int save = canvas.save();
                if (view.isOpaque()) {
                    canvas2 = canvas;
                    canvas2.clipRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), Region.Op.DIFFERENCE);
                } else {
                    canvas2 = canvas;
                }
                canvas2.drawRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), this.m);
                canvas2.restoreToCount(save);
                return super.drawChild(canvas2, view, j2);
            }
        }
        canvas2 = canvas;
        return super.drawChild(canvas2, view, j2);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.w;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidate();
        }
    }

    @Override // defpackage.ath
    public final void e(View view, int i2, int i3, int i4, int i5, int i6) {
        f(view, i2, i3, i4, i5, 0, this.o);
    }

    @Override // defpackage.ati
    public final void f(View view, int i2, int i3, int i4, int i5, int i6, int[] iArr) {
        and andVar;
        int childCount = getChildCount();
        boolean z = false;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                anf anfVar = (anf) childAt.getLayoutParams();
                if (anfVar.d(i6) && (andVar = anfVar.a) != null) {
                    int[] iArr2 = this.n;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    andVar.onNestedScroll(this, childAt, view, i2, i3, i4, i5, i6, iArr2);
                    i7 = i4 > 0 ? Math.max(i7, iArr2[0]) : Math.min(i7, iArr2[0]);
                    i8 = i5 > 0 ? Math.max(i8, iArr2[1]) : Math.min(i8, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + i7;
        iArr[1] = iArr[1] + i8;
        if (z) {
            i(1);
        }
    }

    @Override // defpackage.ath
    public final void g(View view, View view2, int i2, int i3) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        View view4;
        int i4;
        int i5;
        and andVar;
        this.A.b(i2, i3);
        this.u = view2;
        int childCount = getChildCount();
        int i6 = 0;
        while (i6 < childCount) {
            View childAt = this.getChildAt(i6);
            anf anfVar = (anf) childAt.getLayoutParams();
            if (!anfVar.d(i3) || (andVar = anfVar.a) == null) {
                coordinatorLayout = this;
                view3 = view;
                view4 = view2;
                i4 = i2;
                i5 = i3;
            } else {
                coordinatorLayout = this;
                view3 = view;
                view4 = view2;
                i4 = i2;
                i5 = i3;
                andVar.onNestedScrollAccepted(coordinatorLayout, childAt, view3, view4, i4, i5);
            }
            i6++;
            this = coordinatorLayout;
            view = view3;
            view2 = view4;
            i2 = i4;
            i3 = i5;
        }
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new anf();
    }

    @Override // android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof anf ? new anf((anf) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new anf((ViewGroup.MarginLayoutParams) layoutParams) : new anf(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        return this.A.a();
    }

    @Override // android.view.View
    protected final int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    protected final int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingLeft() + getPaddingRight());
    }

    @Override // defpackage.ath
    public final void h(View view, int i2) {
        this.A.c(i2);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            anf anfVar = (anf) childAt.getLayoutParams();
            if (anfVar.d(i2)) {
                and andVar = anfVar.a;
                if (andVar != null) {
                    andVar.onStopNestedScroll(this, childAt, view, i2);
                }
                anfVar.c(i2, false);
                anfVar.a();
            }
        }
        this.u = null;
    }

    public final void i(int i2) {
        int i3;
        boolean z;
        List list;
        boolean z2;
        boolean z3;
        int width;
        int i4;
        int height;
        int i5;
        List list2;
        anf anfVar;
        int i6;
        int i7;
        and andVar;
        List list3 = this.k;
        int layoutDirection = getLayoutDirection();
        int size = list3.size();
        Rect u = u();
        Rect u2 = u();
        Rect u3 = u();
        int i8 = 0;
        while (i8 < size) {
            View view = (View) list3.get(i8);
            anf anfVar2 = (anf) view.getLayoutParams();
            if (i2 == 0 && view.getVisibility() == 8) {
                list = list3;
                i3 = i8;
            } else {
                int i9 = 0;
                while (i9 < i8) {
                    if (anfVar2.l == ((View) list3.get(i9))) {
                        anf anfVar3 = (anf) view.getLayoutParams();
                        if (anfVar3.k != null) {
                            anfVar = anfVar2;
                            Rect u4 = u();
                            Rect u5 = u();
                            i6 = i9;
                            Rect u6 = u();
                            View view2 = anfVar3.k;
                            int i10 = ani.a;
                            u4.set(0, 0, view2.getWidth(), view2.getHeight());
                            ani.a(this, view2, u4);
                            c(view, false, u5);
                            int measuredWidth = view.getMeasuredWidth();
                            int measuredHeight = view.getMeasuredHeight();
                            i7 = i8;
                            layoutDirection = layoutDirection;
                            C(layoutDirection, u4, u6, anfVar3, measuredWidth, measuredHeight);
                            list2 = list3;
                            boolean z4 = (u6.left == u5.left && u6.top == u5.top) ? false : true;
                            v(anfVar3, u6, measuredWidth, measuredHeight);
                            int i11 = u6.left - u5.left;
                            int i12 = u6.top - u5.top;
                            if (i11 != 0) {
                                int i13 = aup.a;
                                view.offsetLeftAndRight(i11);
                            }
                            if (i12 != 0) {
                                int i14 = aup.a;
                                view.offsetTopAndBottom(i12);
                            }
                            if (z4 && (andVar = anfVar3.a) != null) {
                                andVar.onDependentViewChanged(this, view, anfVar3.k);
                            }
                            u4.setEmpty();
                            ase aseVar = j;
                            aseVar.b(u4);
                            u5.setEmpty();
                            aseVar.b(u5);
                            u6.setEmpty();
                            aseVar.b(u6);
                            i9 = i6 + 1;
                            i8 = i7;
                            list3 = list2;
                            anfVar2 = anfVar;
                        }
                    }
                    list2 = list3;
                    anfVar = anfVar2;
                    i6 = i9;
                    i7 = i8;
                    i9 = i6 + 1;
                    i8 = i7;
                    list3 = list2;
                    anfVar2 = anfVar;
                }
                List list4 = list3;
                anf anfVar4 = anfVar2;
                i3 = i8;
                c(view, true, u2);
                if (anfVar4.g != 0 && !u2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(anfVar4.g, layoutDirection);
                    int i15 = absoluteGravity & 112;
                    if (i15 == 48) {
                        u.top = Math.max(u.top, u2.bottom);
                    } else if (i15 == 80) {
                        u.bottom = Math.max(u.bottom, getHeight() - u2.top);
                    }
                    int i16 = absoluteGravity & 7;
                    if (i16 == 3) {
                        u.left = Math.max(u.left, u2.right);
                    } else if (i16 == 5) {
                        u.right = Math.max(u.right, getWidth() - u2.left);
                    }
                }
                if (anfVar4.h != 0 && view.getVisibility() == 0 && view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0) {
                    anf anfVar5 = (anf) view.getLayoutParams();
                    and andVar2 = anfVar5.a;
                    Rect u7 = u();
                    Rect u8 = u();
                    u8.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    if (andVar2 == null || !andVar2.getInsetDodgeRect(this, view, u7)) {
                        u7.set(u8);
                    } else if (!u8.contains(u7)) {
                        throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + u7.toShortString() + " | Bounds:" + u8.toShortString());
                    }
                    u8.setEmpty();
                    ase aseVar2 = j;
                    aseVar2.b(u8);
                    if (u7.isEmpty()) {
                        u7.setEmpty();
                        aseVar2.b(u7);
                    } else {
                        int absoluteGravity2 = Gravity.getAbsoluteGravity(anfVar5.h, layoutDirection);
                        if ((absoluteGravity2 & 48) != 48 || (i5 = (u7.top - anfVar5.topMargin) - anfVar5.j) >= u.top) {
                            z2 = false;
                        } else {
                            F(view, u.top - i5);
                            z2 = true;
                        }
                        if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - u7.bottom) - anfVar5.bottomMargin) + anfVar5.j) < u.bottom) {
                            F(view, height - u.bottom);
                        } else if (!z2) {
                            F(view, 0);
                        }
                        if ((absoluteGravity2 & 3) != 3 || (i4 = (u7.left - anfVar5.leftMargin) - anfVar5.i) >= u.left) {
                            z3 = false;
                        } else {
                            E(view, u.left - i4);
                            z3 = true;
                        }
                        if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - u7.right) - anfVar5.rightMargin) + anfVar5.i) < u.right) {
                            E(view, width - u.right);
                        } else if (!z3) {
                            E(view, 0);
                        }
                        u7.setEmpty();
                        aseVar2.b(u7);
                    }
                }
                int i17 = i3 + 1;
                if (i2 != 2) {
                    u3.set(((anf) view.getLayoutParams()).p);
                    if (!u3.equals(u2)) {
                        ((anf) view.getLayoutParams()).p.set(u2);
                    }
                    list = list4;
                }
                while (i17 < size) {
                    List list5 = list4;
                    View view3 = (View) list5.get(i17);
                    anf anfVar6 = (anf) view3.getLayoutParams();
                    and andVar3 = anfVar6.a;
                    if (andVar3 != null && andVar3.layoutDependsOn(this, view3, view)) {
                        if (i2 == 0 && anfVar6.o) {
                            anfVar6.a();
                        } else {
                            if (i2 != 2) {
                                z = andVar3.onDependentViewChanged(this, view3, view);
                            } else {
                                andVar3.onDependentViewRemoved(this, view3, view);
                                z = true;
                            }
                            if (i2 == 1) {
                                anfVar6.o = z;
                            }
                        }
                    }
                    i17++;
                    list4 = list5;
                }
                list = list4;
            }
            list3 = list;
            i8 = i3 + 1;
        }
        u.setEmpty();
        ase aseVar3 = j;
        aseVar3.b(u);
        u2.setEmpty();
        aseVar3.b(u2);
        u3.setEmpty();
        aseVar3.b(u3);
    }

    public final void j(View view, int i2) {
        Rect u;
        Rect u2;
        ase aseVar;
        anf anfVar = (anf) view.getLayoutParams();
        View view2 = anfVar.k;
        int i3 = 0;
        if (view2 != null) {
            u = u();
            u2 = u();
            try {
                int i4 = ani.a;
                u.set(0, 0, view2.getWidth(), view2.getHeight());
                ani.a(this, view2, u);
                anf anfVar2 = (anf) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                C(i2, u, u2, anfVar2, measuredWidth, measuredHeight);
                v(anfVar2, u2, measuredWidth, measuredHeight);
                view.layout(u2.left, u2.top, u2.right, u2.bottom);
                return;
            } finally {
                u.setEmpty();
                aseVar = j;
                aseVar.b(u);
                u2.setEmpty();
                aseVar.b(u2);
            }
        }
        if (anfVar.f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        int i5 = anfVar.e;
        if (i5 < 0) {
            anf anfVar3 = (anf) view.getLayoutParams();
            u = u();
            u.set(getPaddingLeft() + anfVar3.leftMargin, getPaddingTop() + anfVar3.topMargin, (getWidth() - getPaddingRight()) - anfVar3.rightMargin, (getHeight() - getPaddingBottom()) - anfVar3.bottomMargin);
            if (this.e != null) {
                int i6 = aup.a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    u.left += this.e.b();
                    u.top += this.e.d();
                    u.right -= this.e.c();
                    u.bottom -= this.e.a();
                }
            }
            u2 = u();
            Gravity.apply(r(anfVar3.c), view.getMeasuredWidth(), view.getMeasuredHeight(), u, u2, i2);
            view.layout(u2.left, u2.top, u2.right, u2.bottom);
            return;
        }
        anf anfVar4 = (anf) view.getLayoutParams();
        int absoluteGravity = Gravity.getAbsoluteGravity(s(anfVar4.c), i2);
        int i7 = absoluteGravity & 7;
        int i8 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i2 == 1) {
            i5 = width - i5;
        }
        int p = p(i5) - measuredWidth2;
        if (i7 == 1) {
            p += measuredWidth2 / 2;
        } else if (i7 == 5) {
            p += measuredWidth2;
        }
        if (i8 == 16) {
            i3 = measuredHeight2 / 2;
        } else if (i8 == 80) {
            i3 = measuredHeight2;
        }
        int max = Math.max(getPaddingLeft() + anfVar4.leftMargin, Math.min(p, ((width - getPaddingRight()) - measuredWidth2) - anfVar4.rightMargin));
        int max2 = Math.max(getPaddingTop() + anfVar4.topMargin, Math.min(i3, ((height - getPaddingBottom()) - measuredHeight2) - anfVar4.bottomMargin));
        view.layout(max, max2, measuredWidth2 + max, measuredHeight2 + max2);
    }

    public final void k(View view, int i2, int i3, int i4, int i5) {
        measureChildWithMargins(view, i2, i3, i4, i5);
    }

    public final boolean l(View view, int i2, int i3) {
        Rect u = u();
        int i4 = ani.a;
        u.set(0, 0, view.getWidth(), view.getHeight());
        ani.a(this, view, u);
        try {
            return u.contains(i2, i3);
        } finally {
            w(u);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        x();
        if (this.v) {
            if (this.z == null) {
                this.z = new fqv(this, 1);
            }
            getViewTreeObserver().addOnPreDrawListener(this.z);
        }
        if (this.e == null) {
            int i2 = aup.a;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.r = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        x();
        if (this.v && this.z != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.z);
        }
        View view = this.u;
        if (view != null) {
            h(view, 0);
        }
        this.r = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f || this.w == null) {
            return;
        }
        awa awaVar = this.e;
        int d2 = awaVar != null ? awaVar.d() : 0;
        if (d2 > 0) {
            this.w.setBounds(0, 0, getWidth(), d2);
            this.w.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            x();
            actionMasked = 0;
        }
        boolean B = B(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            this.t = null;
            x();
        }
        return B;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        and andVar;
        int layoutDirection = getLayoutDirection();
        List list = this.k;
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            View view = (View) list.get(i6);
            if (view.getVisibility() != 8 && ((andVar = ((anf) view.getLayoutParams()).a) == null || !andVar.onLayoutChild(this, view, layoutDirection))) {
                j(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02e7  */
    /* JADX WARN: Type inference failed for: r11v9, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [ase, java.lang.Object] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onMeasure(int i2, int i3) {
        boolean z;
        boolean z2;
        int size;
        int i4;
        int i5;
        int i6;
        List list;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        and andVar;
        int i13;
        View view;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z3;
        View childAt;
        int layoutDirection;
        int absoluteGravity;
        and andVar2;
        CoordinatorLayout coordinatorLayout = this;
        List list2 = coordinatorLayout.k;
        list2.clear();
        dbx dbxVar = coordinatorLayout.h;
        ahd ahdVar = (ahd) dbxVar.b;
        int i18 = ahdVar.d;
        for (int i19 = 0; i19 < i18; i19++) {
            ArrayList arrayList = (ArrayList) ahdVar.g(i19);
            if (arrayList != null) {
                arrayList.clear();
                dbxVar.c.b(arrayList);
            }
        }
        ahdVar.clear();
        int childCount = coordinatorLayout.getChildCount();
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = coordinatorLayout.getChildAt(i20);
            anf m = m(childAt2);
            if (m.f == -1) {
                m.l = null;
                m.k = null;
            } else {
                View view2 = m.k;
                if (view2 != null && view2.getId() == m.f) {
                    View view3 = m.k;
                    for (ViewParent parent = view3.getParent(); parent != coordinatorLayout; parent = parent.getParent()) {
                        if (parent == null || parent == childAt2) {
                            m.l = null;
                            m.k = null;
                        } else {
                            if (parent instanceof View) {
                                view3 = parent;
                            }
                        }
                    }
                    m.l = view3;
                    View view4 = m.k;
                }
                m.k = coordinatorLayout.findViewById(m.f);
                View view5 = m.k;
                if (view5 == null) {
                    if (!coordinatorLayout.isInEditMode()) {
                        throw new IllegalStateException("Could not find CoordinatorLayout descendant view with id " + coordinatorLayout.getResources().getResourceName(m.f) + " to anchor view " + childAt2);
                    }
                    m.l = null;
                    m.k = null;
                } else if (view5 != coordinatorLayout) {
                    for (ViewParent parent2 = view5.getParent(); parent2 != coordinatorLayout && parent2 != null; parent2 = parent2.getParent()) {
                        if (parent2 != childAt2) {
                            if (parent2 instanceof View) {
                                view5 = parent2;
                            }
                        } else {
                            if (!coordinatorLayout.isInEditMode()) {
                                throw new IllegalStateException("Anchor must not be a descendant of the anchored view");
                            }
                            m.l = null;
                            m.k = null;
                        }
                    }
                    m.l = view5;
                } else {
                    if (!coordinatorLayout.isInEditMode()) {
                        throw new IllegalStateException("View can not be anchored to the the parent CoordinatorLayout");
                    }
                    m.l = null;
                    m.k = null;
                }
                View view42 = m.k;
            }
            dbxVar.g(childAt2);
            for (int i21 = 0; i21 < childCount; i21++) {
                if (i21 != i20 && ((childAt = coordinatorLayout.getChildAt(i21)) == m.l || (((absoluteGravity = Gravity.getAbsoluteGravity(((anf) childAt.getLayoutParams()).g, (layoutDirection = coordinatorLayout.getLayoutDirection()))) != 0 && (Gravity.getAbsoluteGravity(m.h, layoutDirection) & absoluteGravity) == absoluteGravity) || ((andVar2 = m.a) != null && andVar2.layoutDependsOn(coordinatorLayout, childAt2, childAt))))) {
                    if (!ahdVar.containsKey(childAt)) {
                        dbxVar.g(childAt);
                    }
                    if (!ahdVar.containsKey(childAt) || !ahdVar.containsKey(childAt2)) {
                        throw new IllegalArgumentException("All nodes must be present in the graph before being added as an edge");
                    }
                    ArrayList arrayList2 = (ArrayList) ahdVar.get(childAt);
                    if (arrayList2 == null) {
                        arrayList2 = (ArrayList) dbxVar.c.a();
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        ahdVar.put(childAt, arrayList2);
                    }
                    arrayList2.add(childAt2);
                }
            }
        }
        Object obj = dbxVar.a;
        ArrayList arrayList3 = (ArrayList) obj;
        arrayList3.clear();
        HashSet hashSet = (HashSet) dbxVar.d;
        hashSet.clear();
        int i22 = ahdVar.d;
        for (int i23 = 0; i23 < i22; i23++) {
            dbxVar.h(ahdVar.d(i23), arrayList3, hashSet);
        }
        list2.addAll(obj);
        Collections.reverse(list2);
        int childCount2 = coordinatorLayout.getChildCount();
        int i24 = 0;
        loop6: while (true) {
            if (i24 >= childCount2) {
                z = false;
                break;
            }
            View childAt3 = coordinatorLayout.getChildAt(i24);
            int i25 = ahdVar.d;
            for (int i26 = 0; i26 < i25; i26++) {
                ArrayList arrayList4 = (ArrayList) ahdVar.g(i26);
                if (arrayList4 != null && arrayList4.contains(childAt3)) {
                    z = true;
                    break loop6;
                }
            }
            i24++;
        }
        if (z != coordinatorLayout.v) {
            boolean z4 = coordinatorLayout.r;
            if (z) {
                if (z4) {
                    if (coordinatorLayout.z == null) {
                        coordinatorLayout.z = new fqv(coordinatorLayout, 1);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.z);
                }
                coordinatorLayout.v = true;
            } else {
                if (z4 && coordinatorLayout.z != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.z);
                }
                coordinatorLayout.v = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        int layoutDirection2 = coordinatorLayout.getLayoutDirection();
        boolean z5 = layoutDirection2 == 1;
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size3 = View.MeasureSpec.getSize(i3);
        int i27 = paddingLeft + paddingRight;
        int i28 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        if (coordinatorLayout.e != null) {
            int i29 = aup.a;
            if (coordinatorLayout.getFitsSystemWindows()) {
                z2 = true;
                size = list2.size();
                i4 = 0;
                int i30 = 0;
                while (i4 < size) {
                    View view6 = (View) list2.get(i4);
                    if (view6.getVisibility() != 8) {
                        anf anfVar = (anf) view6.getLayoutParams();
                        int i31 = anfVar.e;
                        if (i31 >= 0 && mode != 0) {
                            int p = coordinatorLayout.p(i31);
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(s(anfVar.c), layoutDirection2) & 7;
                            if (absoluteGravity2 == 3) {
                                if (z5) {
                                    absoluteGravity2 = 3;
                                    z3 = true;
                                }
                                i10 = Math.max(0, (size2 - paddingRight) - p);
                                if (z2) {
                                    int i32 = aup.a;
                                    if (!view6.getFitsSystemWindows()) {
                                        int b2 = coordinatorLayout.e.b() + coordinatorLayout.e.c();
                                        int d2 = coordinatorLayout.e.d() + coordinatorLayout.e.a();
                                        i11 = View.MeasureSpec.makeMeasureSpec(size2 - b2, mode);
                                        i12 = View.MeasureSpec.makeMeasureSpec(size3 - d2, mode2);
                                        andVar = anfVar.a;
                                        if (andVar != null) {
                                            int i33 = i10;
                                            i5 = size;
                                            i6 = i4;
                                            i17 = suggestedMinimumWidth;
                                            int i34 = i12;
                                            list = list2;
                                            i14 = suggestedMinimumHeight;
                                            i9 = mode2;
                                            int i35 = i11;
                                            boolean onMeasureChild = andVar.onMeasureChild(this, view6, i35, i33, i34, 0);
                                            view = view6;
                                            i13 = i35;
                                            i15 = i33;
                                            i16 = i34;
                                            if (onMeasureChild) {
                                                coordinatorLayout = this;
                                                i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                                                i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                                                i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                                            }
                                        } else {
                                            int i36 = i12;
                                            i13 = i11;
                                            view = view6;
                                            list = list2;
                                            i14 = suggestedMinimumHeight;
                                            i9 = mode2;
                                            i15 = i10;
                                            i5 = size;
                                            i16 = i36;
                                            i6 = i4;
                                            i17 = suggestedMinimumWidth;
                                        }
                                        coordinatorLayout = this;
                                        coordinatorLayout.measureChildWithMargins(view, i13, i15, i16, 0);
                                        i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                                        i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                                        i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                                    }
                                }
                                i11 = i2;
                                i12 = i3;
                                andVar = anfVar.a;
                                if (andVar != null) {
                                }
                                coordinatorLayout = this;
                                coordinatorLayout.measureChildWithMargins(view, i13, i15, i16, 0);
                                i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                                i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                                i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                            } else {
                                z3 = z5;
                            }
                            if (absoluteGravity2 == 5) {
                                if (!z3) {
                                    absoluteGravity2 = 5;
                                    z3 = false;
                                }
                                i10 = Math.max(0, (size2 - paddingRight) - p);
                                if (z2) {
                                }
                                i11 = i2;
                                i12 = i3;
                                andVar = anfVar.a;
                                if (andVar != null) {
                                }
                                coordinatorLayout = this;
                                coordinatorLayout.measureChildWithMargins(view, i13, i15, i16, 0);
                                i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                                i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                                i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                            }
                            if ((absoluteGravity2 == 5 && !z3) || (absoluteGravity2 == 3 && z3)) {
                                i10 = Math.max(0, p - paddingLeft);
                                if (z2) {
                                }
                                i11 = i2;
                                i12 = i3;
                                andVar = anfVar.a;
                                if (andVar != null) {
                                }
                                coordinatorLayout = this;
                                coordinatorLayout.measureChildWithMargins(view, i13, i15, i16, 0);
                                i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                                i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                                i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                            }
                        }
                        i10 = 0;
                        if (z2) {
                        }
                        i11 = i2;
                        i12 = i3;
                        andVar = anfVar.a;
                        if (andVar != null) {
                        }
                        coordinatorLayout = this;
                        coordinatorLayout.measureChildWithMargins(view, i13, i15, i16, 0);
                        i7 = Math.max(i17, i27 + view.getMeasuredWidth() + anfVar.leftMargin + anfVar.rightMargin);
                        i8 = Math.max(i14, i28 + view.getMeasuredHeight() + anfVar.topMargin + anfVar.bottomMargin);
                        i30 = View.combineMeasuredStates(i30, view.getMeasuredState());
                    } else {
                        i5 = size;
                        i6 = i4;
                        list = list2;
                        i7 = suggestedMinimumWidth;
                        i8 = suggestedMinimumHeight;
                        i9 = mode2;
                    }
                    suggestedMinimumWidth = i7;
                    i4 = i6 + 1;
                    mode2 = i9;
                    size = i5;
                    suggestedMinimumHeight = i8;
                    list2 = list;
                }
                coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i2, (-16777216) & i30), View.resolveSizeAndState(suggestedMinimumHeight, i3, i30 << 16));
            }
        }
        z2 = false;
        size = list2.size();
        i4 = 0;
        int i302 = 0;
        while (i4 < size) {
        }
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i2, (-16777216) & i302), View.resolveSizeAndState(suggestedMinimumHeight, i3, i302 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        CoordinatorLayout coordinatorLayout;
        View view2;
        float f3;
        float f4;
        boolean z2;
        and andVar;
        int childCount = getChildCount();
        int i2 = 0;
        boolean z3 = false;
        while (i2 < childCount) {
            View childAt = this.getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                anf anfVar = (anf) childAt.getLayoutParams();
                if (anfVar.n && (andVar = anfVar.a) != null) {
                    coordinatorLayout = this;
                    view2 = view;
                    f3 = f;
                    f4 = f2;
                    z2 = z;
                    z3 |= andVar.onNestedFling(coordinatorLayout, childAt, view2, f3, f4, z2);
                    i2++;
                    this = coordinatorLayout;
                    view = view2;
                    f = f3;
                    f2 = f4;
                    z = z2;
                }
            }
            coordinatorLayout = this;
            view2 = view;
            f3 = f;
            f4 = f2;
            z2 = z;
            i2++;
            this = coordinatorLayout;
            view = view2;
            f = f3;
            f2 = f4;
            z = z2;
        }
        CoordinatorLayout coordinatorLayout2 = this;
        if (z3) {
            coordinatorLayout2.i(1);
        }
        return z3;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        CoordinatorLayout coordinatorLayout;
        View view2;
        float f3;
        float f4;
        and andVar;
        int childCount = getChildCount();
        int i2 = 0;
        boolean z = false;
        while (i2 < childCount) {
            View childAt = this.getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                anf anfVar = (anf) childAt.getLayoutParams();
                if (anfVar.n && (andVar = anfVar.a) != null) {
                    coordinatorLayout = this;
                    view2 = view;
                    f3 = f;
                    f4 = f2;
                    z |= andVar.onNestedPreFling(coordinatorLayout, childAt, view2, f3, f4);
                    i2++;
                    this = coordinatorLayout;
                    view = view2;
                    f = f3;
                    f2 = f4;
                }
            }
            coordinatorLayout = this;
            view2 = view;
            f3 = f;
            f4 = f2;
            i2++;
            this = coordinatorLayout;
            view = view2;
            f = f3;
            f2 = f4;
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i2, int i3, int[] iArr) {
        d(view, i2, i3, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i2, int i3, int i4, int i5) {
        e(view, i2, i3, i4, i5, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i2) {
        g(view, view2, i2, 0);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof ang)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ang angVar = (ang) parcelable;
        super.onRestoreInstanceState(angVar.d);
        SparseArray sparseArray = angVar.a;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            int id = childAt.getId();
            and andVar = m(childAt).a;
            if (id != -1 && andVar != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                andVar.onRestoreInstanceState(this, childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState;
        ang angVar = new ang(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            int id = childAt.getId();
            and andVar = ((anf) childAt.getLayoutParams()).a;
            if (id != -1 && andVar != null && (onSaveInstanceState = andVar.onSaveInstanceState(this, childAt)) != null) {
                sparseArray.append(id, onSaveInstanceState);
            }
        }
        angVar.a = sparseArray;
        return angVar;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i2) {
        return t(view, view2, i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        h(view, 0);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean B;
        int actionMasked = motionEvent.getActionMasked();
        View view = this.t;
        boolean z = false;
        if (view != null) {
            and andVar = ((anf) view.getLayoutParams()).a;
            B = andVar != null ? andVar.onTouchEvent(this, this.t, motionEvent) : false;
        } else {
            B = B(motionEvent, 1);
            if (actionMasked != 0 && B) {
                z = true;
            }
        }
        if (this.t == null || actionMasked == 3) {
            B |= super.onTouchEvent(motionEvent);
        } else if (z) {
            MotionEvent D = D(motionEvent);
            super.onTouchEvent(D);
            D.recycle();
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.t = null;
            x();
        }
        return B;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        int i2 = this.x;
        this.x = 0;
        and andVar = ((anf) view.getLayoutParams()).a;
        if (andVar == null || !andVar.onRequestChildRectangleOnScreen(this, view, rect, z, i2)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.q) {
            return;
        }
        if (this.t == null) {
            int childCount = getChildCount();
            MotionEvent motionEvent = null;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                and andVar = ((anf) childAt.getLayoutParams()).a;
                if (andVar != null) {
                    if (motionEvent == null) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        motionEvent = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    andVar.onInterceptTouchEvent(this, childAt, motionEvent);
                }
            }
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        }
        x();
        this.q = true;
    }

    @Override // android.view.View
    public final void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        y();
    }

    @Override // android.view.ViewGroup
    public final void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.g = onHierarchyChangeListener;
    }

    @Override // android.view.View
    public final void setVisibility(int i2) {
        super.setVisibility(i2);
        Drawable drawable = this.w;
        if (drawable != null) {
            boolean z = i2 == 0;
            if (drawable.isVisible() != z) {
                this.w.setVisible(z, false);
            }
        }
    }

    @Override // defpackage.ath
    public final boolean t(View view, View view2, int i2, int i3) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                anf anfVar = (anf) childAt.getLayoutParams();
                and andVar = anfVar.a;
                if (andVar != null) {
                    boolean onStartNestedScroll = andVar.onStartNestedScroll(this, childAt, view, view2, i2, i3);
                    z |= onStartNestedScroll;
                    anfVar.c(i3, onStartNestedScroll);
                } else {
                    anfVar.c(i3, false);
                }
            }
        }
        return z;
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.w;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new anf(getContext(), attributeSet);
    }

    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z, int i2) {
        int i3 = this.x;
        this.x = i2;
        try {
            return requestChildRectangleOnScreen(view, rect, z);
        } finally {
            this.x = i3;
        }
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.coordinatorLayoutStyle);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }
}
