package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dnu extends dm {
    public int c;
    public int d;
    public final dnt e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public auh j;
    private final ViewPager2 k;
    private final RecyclerView l;
    private final LinearLayoutManager m;
    private boolean n;
    private boolean o;

    public dnu(ViewPager2 viewPager2) {
        super(null);
        this.k = viewPager2;
        RecyclerView recyclerView = viewPager2.d;
        this.l = recyclerView;
        this.m = (LinearLayoutManager) recyclerView.n;
        this.e = new dnt();
        K();
    }

    private final void P(int i, float f, int i2) {
        auh auhVar = this.j;
        if (auhVar != null) {
            auhVar.g(i, f, i2);
        }
    }

    private final boolean Q() {
        int i = this.c;
        return i == 1 || i == 4;
    }

    public final double H() {
        M();
        dnt dntVar = this.e;
        return dntVar.a + dntVar.b;
    }

    public final void I(int i) {
        auh auhVar = this.j;
        if (auhVar != null) {
            auhVar.h(i);
        }
    }

    public final void J(int i) {
        if ((this.c == 3 && this.d == 0) || this.d == i) {
            return;
        }
        this.d = i;
        auh auhVar = this.j;
        if (auhVar != null) {
            auhVar.f(i);
        }
    }

    public final void K() {
        this.c = 0;
        this.d = 0;
        this.e.a();
        this.f = -1;
        this.g = -1;
        this.n = false;
        this.o = false;
        this.i = false;
        this.h = false;
    }

    public final void L(boolean z) {
        this.i = z;
        this.c = true != z ? 1 : 4;
        int i = this.g;
        if (i != -1) {
            this.f = i;
            this.g = -1;
        } else if (this.f == -1) {
            this.f = this.m.findFirstVisibleItemPosition();
        }
        J(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x010f, code lost:
    
        if (r6[r13 - 1][1] >= r7) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0115, code lost:
    
        if (r1.getChildCount() <= 1) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M() {
        int i;
        int top;
        int top2;
        int i2;
        int bottom;
        int i3;
        dnt dntVar = this.e;
        LinearLayoutManager linearLayoutManager = this.m;
        int findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        dntVar.a = findFirstVisibleItemPosition;
        if (findFirstVisibleItemPosition == -1) {
            dntVar.a();
            return;
        }
        View findViewByPosition = linearLayoutManager.findViewByPosition(findFirstVisibleItemPosition);
        if (findViewByPosition == null) {
            dntVar.a();
            return;
        }
        int leftDecorationWidth = linearLayoutManager.getLeftDecorationWidth(findViewByPosition);
        int rightDecorationWidth = linearLayoutManager.getRightDecorationWidth(findViewByPosition);
        int topDecorationHeight = linearLayoutManager.getTopDecorationHeight(findViewByPosition);
        int bottomDecorationHeight = linearLayoutManager.getBottomDecorationHeight(findViewByPosition);
        ViewGroup.LayoutParams layoutParams = findViewByPosition.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            leftDecorationWidth += marginLayoutParams.leftMargin;
            rightDecorationWidth += marginLayoutParams.rightMargin;
            topDecorationHeight += marginLayoutParams.topMargin;
            bottomDecorationHeight += marginLayoutParams.bottomMargin;
        }
        int height = findViewByPosition.getHeight() + topDecorationHeight;
        int width = findViewByPosition.getWidth() + leftDecorationWidth;
        if (linearLayoutManager.getOrientation() == 0) {
            i = width + rightDecorationWidth;
            top = (findViewByPosition.getLeft() - leftDecorationWidth) - this.l.getPaddingLeft();
            if (this.k.k()) {
                top = -top;
            }
        } else {
            i = height + bottomDecorationHeight;
            top = (findViewByPosition.getTop() - topDecorationHeight) - this.l.getPaddingTop();
        }
        int i4 = -top;
        dntVar.c = i4;
        if (i4 >= 0) {
            dntVar.b = i == 0 ? 0.0f : i4 / i;
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = dnn.a;
        int childCount = linearLayoutManager.getChildCount();
        if (childCount != 0) {
            boolean z = linearLayoutManager.getOrientation() == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, childCount, 2);
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = linearLayoutManager.getChildAt(i5);
                if (childAt == null) {
                    throw new IllegalStateException("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : dnn.a;
                int[] iArr2 = iArr[i5];
                if (z) {
                    top2 = childAt.getLeft();
                    i2 = marginLayoutParams3.leftMargin;
                } else {
                    top2 = childAt.getTop();
                    i2 = marginLayoutParams3.topMargin;
                }
                iArr2[0] = top2 - i2;
                int[] iArr3 = iArr[i5];
                if (z) {
                    bottom = childAt.getRight();
                    i3 = marginLayoutParams3.rightMargin;
                } else {
                    bottom = childAt.getBottom();
                    i3 = marginLayoutParams3.bottomMargin;
                }
                iArr3[1] = bottom + i3;
            }
            Arrays.sort(iArr, new alf(4));
            int i6 = 1;
            while (true) {
                if (i6 >= childCount) {
                    int[] iArr4 = iArr[0];
                    int i7 = iArr4[1];
                    int i8 = iArr4[0];
                    int i9 = i7 - i8;
                    if (i8 <= 0) {
                    }
                } else if (iArr[i6 - 1][1] != iArr[i6][0]) {
                    break;
                } else {
                    i6++;
                }
            }
            int childCount2 = linearLayoutManager.getChildCount();
            for (int i10 = 0; i10 < childCount2; i10++) {
                if (dnn.a(linearLayoutManager.getChildAt(i10))) {
                    throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                }
            }
            throw new IllegalStateException(String.format(Locale.US, "Page can only be offset by a positive amount, not by %d", Integer.valueOf(dntVar.c)));
        }
    }

    public final boolean N() {
        return this.d == 1;
    }

    public final boolean O() {
        return this.d == 0;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        if (!(this.c == 1 && this.d == 1) && i == 1) {
            L(false);
            return;
        }
        if (Q() && i == 2) {
            if (this.o) {
                J(2);
                this.n = true;
                return;
            }
            return;
        }
        if (Q() && i == 0) {
            M();
            boolean z = this.o;
            dnt dntVar = this.e;
            if (!z) {
                int i2 = dntVar.a;
                if (i2 != -1) {
                    P(i2, 0.0f, 0);
                }
            } else if (dntVar.c == 0) {
                int i3 = this.f;
                int i4 = dntVar.a;
                if (i3 != i4) {
                    I(i4);
                }
            }
            J(0);
            K();
        }
        if (this.c == 2 && i == 0 && this.h) {
            M();
            dnt dntVar2 = this.e;
            if (dntVar2.c == 0) {
                int i5 = this.g;
                int i6 = dntVar2.a;
                if (i5 != i6) {
                    if (i6 == -1) {
                        i6 = 0;
                    }
                    I(i6);
                }
                J(0);
                K();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(RecyclerView recyclerView, int i, int i2) {
        int i3;
        this.o = true;
        M();
        if (this.n) {
            this.n = false;
            if (i2 > 0 || (i2 == 0 && (i >>> 31) == this.k.k())) {
                dnt dntVar = this.e;
                if (dntVar.c != 0) {
                    i3 = dntVar.a + 1;
                    this.g = i3;
                    if (this.f != i3) {
                        I(i3);
                    }
                }
            }
            i3 = this.e.a;
            this.g = i3;
            if (this.f != i3) {
            }
        } else if (this.c == 0) {
            int i4 = this.e.a;
            if (i4 == -1) {
                i4 = 0;
            }
            I(i4);
        }
        dnt dntVar2 = this.e;
        int i5 = dntVar2.a;
        if (i5 == -1) {
            i5 = 0;
        }
        P(i5, dntVar2.b, dntVar2.c);
        int i6 = dntVar2.a;
        int i7 = this.g;
        if ((i6 == i7 || i7 == -1) && dntVar2.c == 0 && this.d != 1) {
            J(0);
            K();
        }
    }
}
