package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afaj extends FrameLayout {
    public final LinearLayout a;
    public View b;
    public afat c;
    public afat d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public axta j;
    private afat k;
    private final int l;
    private final int m;
    private afar n;

    public afaj(Context context) {
        super(context, null, 0);
        this.a = new LinearLayout(context);
        this.d = afat.b;
        this.e = context.getResources().getDimensionPixelSize(R.dimen.mainstage_menu_margin);
        this.l = context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_between_anchor_margin);
        this.m = context.getResources().getDimensionPixelSize(R.dimen.contextual_sheet_max_width);
    }

    private final int f() {
        return this.g + this.i;
    }

    private final int g() {
        return this.f + this.h;
    }

    private final Size h(afat afatVar, afas afasVar, int i, int i2, int i3, int i4, Map map) {
        Size e = afdp.e(afatVar, afasVar, i4);
        int f = axuh.f(axuh.g(axuh.g(i, e.getWidth()), i3), a());
        int g = g() + f;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(g, 1073741824);
        if (i2 > b() && f < i) {
            Integer valueOf = Integer.valueOf(f);
            Object obj = map.get(valueOf);
            if (obj == null) {
                super.onMeasure(makeMeasureSpec, 0);
                obj = Integer.valueOf(axuh.f(getMeasuredHeight() - f(), b()));
                map.put(valueOf, obj);
            }
            i2 = ((Number) obj).intValue();
        }
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(axuh.f(axuh.f(axuh.g(i2, e.getHeight()), 0) + f(), 0), Integer.MIN_VALUE));
        return new Size(g, getMeasuredHeight());
    }

    private static final void i(View view) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    public final int a() {
        return this.a.getMinimumWidth();
    }

    public final int b() {
        LinearLayout linearLayout = this.a;
        return linearLayout.getPaddingTop() + linearLayout.getPaddingBottom();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00f7, code lost:
    
        if (r10.getWindowToken() == null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0227 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0241  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final afar c() {
        afat afatVar;
        List f;
        afar afarVar;
        afat afatVar2;
        afat afatVar3;
        int i;
        boolean z;
        int i2;
        afat afatVar4;
        afas afasVar;
        int i3;
        int i4;
        int i5;
        int i6;
        afaj afajVar = this;
        LinearLayout linearLayout = afajVar.a;
        int paddingLeft = linearLayout.getPaddingLeft() + linearLayout.getPaddingRight();
        View view = afajVar.b;
        afat afatVar5 = null;
        if (view == null) {
            axtx.b("anchorView");
            view = null;
        }
        int i7 = afajVar.m + paddingLeft;
        afas d = afdp.d(view, afajVar.e);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(afajVar.g() + i7, Integer.MIN_VALUE), 0);
        int f2 = axuh.f(afajVar.getMeasuredWidth() - afajVar.g(), afajVar.a());
        int f3 = axuh.f(afajVar.getMeasuredHeight() - afajVar.f(), afajVar.b());
        afat afatVar6 = afajVar.k;
        if (afatVar6 != null) {
            f = auya.f(afatVar6);
        } else {
            View view2 = afajVar.b;
            if (view2 == null) {
                axtx.b("anchorView");
                view2 = null;
            }
            if (view2.getWindowToken() == null) {
                f = auya.f(afat.i);
            } else {
                afat afatVar7 = afajVar.d;
                afatVar7.getClass();
                afat f4 = afdp.f(d);
                afat afatVar8 = afat.i;
                if (f4 == afatVar8) {
                    f = auya.f(afatVar8);
                } else {
                    axqu axquVar = new axqu(4);
                    if (afatVar7 != afatVar8) {
                        axquVar.add(afatVar7);
                    }
                    if (!axquVar.contains(f4)) {
                        axquVar.add(f4);
                    }
                    switch (f4.ordinal()) {
                        case 0:
                            afatVar8 = afat.d;
                            if (!axquVar.contains(afatVar8)) {
                                axquVar.add(afatVar8);
                            }
                            afatVar = d.b.centerX() < d.a.centerX() ? afat.g : afat.h;
                            if (!axquVar.contains(afatVar)) {
                                axquVar.add(afatVar);
                            }
                            f = axquVar.f();
                            break;
                        case 1:
                            afatVar8 = afat.e;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 2:
                            afatVar8 = afat.f;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 3:
                            afatVar8 = afat.a;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 4:
                            afatVar8 = afat.b;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 5:
                            afatVar8 = afat.c;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 6:
                            afatVar8 = afat.h;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 7:
                            afatVar8 = afat.g;
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        case 8:
                            if (!axquVar.contains(afatVar8)) {
                            }
                            if (d.b.centerX() < d.a.centerX()) {
                            }
                            if (!axquVar.contains(afatVar)) {
                            }
                            f = axquVar.f();
                            break;
                        default:
                            throw new axpg();
                    }
                }
            }
        }
        afat afatVar9 = afajVar.c;
        if (afajVar.k == null) {
            View view3 = afajVar.b;
            if (view3 == null) {
                axtx.b("anchorView");
                view3 = null;
            }
        }
        afatVar9 = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = auya.G(auya.h(afatVar9), f).iterator();
        double d2 = Double.MAX_VALUE;
        afat afatVar10 = null;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            if (it.hasNext()) {
                int i13 = i8 + 1;
                afat afatVar11 = (afat) it.next();
                if (afatVar9 == null || i8 != 0) {
                    afatVar3 = afatVar5;
                    i = f3;
                    z = false;
                } else {
                    z = true;
                    afatVar3 = afatVar5;
                    i = f3;
                }
                int i14 = afajVar.l;
                Size e = afdp.e(afatVar11, d, i14);
                int i15 = f2;
                int f5 = axuh.f(axuh.g(axuh.g(f2, e.getWidth()), i7), a());
                afajVar = this;
                if (f5 > e.getWidth()) {
                    afasVar = d;
                    i2 = i7;
                } else {
                    Size h = afajVar.h(afatVar11, d, i15, i, i7, i14, linkedHashMap);
                    i2 = i7;
                    int height = h.getHeight();
                    int f6 = height - afajVar.f();
                    if (f6 < afajVar.b()) {
                        afatVar3 = afatVar11;
                        afasVar = d;
                    } else {
                        afatVar11.getClass();
                        Rect rect = d.b;
                        afatVar4 = afatVar9;
                        Rect rect2 = d.a;
                        switch (afatVar11.ordinal()) {
                            case 0:
                                afasVar = d;
                                i3 = rect.left;
                                i4 = rect.bottom;
                                i5 = i4 + i14;
                                Point point = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i16 = point.x - afajVar.f;
                                int i17 = point.y - afajVar.g;
                                if (f5 < i15 && f6 >= i) {
                                    afarVar = new afar(afatVar11, new Size(afajVar.g() + f5, height), new Point(i16, i17));
                                    break;
                                } else {
                                    if (!z) {
                                        double hypot = Math.hypot(axuh.f(i15 - f5, 0), axuh.f(i - f6, 0));
                                        if (hypot < d2) {
                                            i9 = h.getWidth();
                                            afatVar10 = afatVar11;
                                            i11 = i16;
                                            i10 = height;
                                            i12 = i17;
                                            d2 = hypot;
                                            afatVar3 = afatVar10;
                                            f2 = i15;
                                            f3 = i;
                                            afatVar5 = afatVar3;
                                            i8 = i13;
                                            i7 = i2;
                                            afatVar9 = afatVar4;
                                            d = afasVar;
                                        }
                                    }
                                    afatVar3 = afatVar11;
                                    f2 = i15;
                                    f3 = i;
                                    afatVar5 = afatVar3;
                                    i8 = i13;
                                    i7 = i2;
                                    afatVar9 = afatVar4;
                                    d = afasVar;
                                }
                            case 1:
                                afasVar = d;
                                i3 = rect.centerX() - (f5 / 2);
                                i4 = rect.bottom;
                                i5 = i4 + i14;
                                Point point2 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i162 = point2.x - afajVar.f;
                                int i172 = point2.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 2:
                                afasVar = d;
                                i3 = rect.right - f5;
                                i4 = rect.bottom;
                                i5 = i4 + i14;
                                Point point22 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i1622 = point22.x - afajVar.f;
                                int i1722 = point22.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 3:
                                afasVar = d;
                                i3 = rect.left;
                                i6 = rect.top;
                                i5 = (i6 - i14) - f6;
                                Point point222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i16222 = point222.x - afajVar.f;
                                int i17222 = point222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 4:
                                afasVar = d;
                                i3 = rect.centerX() - (f5 / 2);
                                i6 = rect.top;
                                i5 = (i6 - i14) - f6;
                                Point point2222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i162222 = point2222.x - afajVar.f;
                                int i172222 = point2222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 5:
                                afasVar = d;
                                i3 = rect.right - f5;
                                i6 = rect.top;
                                i5 = (i6 - i14) - f6;
                                Point point22222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i1622222 = point22222.x - afajVar.f;
                                int i1722222 = point22222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 6:
                                afasVar = d;
                                i3 = rect.right + i14;
                                i5 = rect.centerY() - (f6 / 2);
                                Point point222222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i16222222 = point222222.x - afajVar.f;
                                int i17222222 = point222222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 7:
                                afasVar = d;
                                i3 = (rect.left - i14) - f5;
                                i5 = rect.centerY() - (f6 / 2);
                                Point point2222222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i162222222 = point2222222.x - afajVar.f;
                                int i172222222 = point2222222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            case 8:
                                int centerX = rect2.centerX() - (f5 / 2);
                                afasVar = d;
                                i5 = rect2.bottom - f6;
                                i3 = centerX;
                                Point point22222222 = new Point(axuh.h(i3, rect2.left, Math.max(rect2.left, rect2.right - f5)), axuh.h(i5, rect2.top, Math.max(rect2.top, rect2.bottom - f6)));
                                int i1622222222 = point22222222.x - afajVar.f;
                                int i1722222222 = point22222222.y - afajVar.g;
                                if (f5 < i15) {
                                }
                                if (!z) {
                                }
                                afatVar3 = afatVar11;
                                f2 = i15;
                                f3 = i;
                                afatVar5 = afatVar3;
                                i8 = i13;
                                i7 = i2;
                                afatVar9 = afatVar4;
                                d = afasVar;
                                break;
                            default:
                                throw new axpg();
                        }
                    }
                }
                afatVar4 = afatVar9;
                f2 = i15;
                f3 = i;
                afatVar5 = afatVar3;
                i8 = i13;
                i7 = i2;
                afatVar9 = afatVar4;
                d = afasVar;
            } else {
                int i18 = f2;
                afas afasVar2 = d;
                afat afatVar12 = afatVar5;
                int i19 = i7;
                int i20 = f3;
                if (afatVar10 != null) {
                    if (afatVar12 != afatVar10) {
                        afatVar2 = afatVar10;
                        afajVar.h(afatVar2, afasVar2, i18, i20, i19, afajVar.l, linkedHashMap);
                    } else {
                        afatVar2 = afatVar10;
                    }
                    afarVar = new afar(afatVar2, new Size(i9, i10), new Point(i11, i12));
                } else {
                    afarVar = new afar(afat.b, new Size(axuh.g(i18, i19) + afajVar.g(), 0), new Point(0, 0));
                }
            }
        }
        afat afatVar13 = afarVar.a;
        afajVar.d = afatVar13;
        afajVar.k = afatVar13;
        afajVar.n = afarVar;
        return afarVar;
    }

    public final void d() {
        this.k = null;
        this.n = null;
        View view = this.b;
        if (view == null || view.getWindowToken() == null) {
            return;
        }
        View view2 = this.b;
        if (view2 == null) {
            axtx.b("anchorView");
            view2 = null;
        }
        this.d = afdp.g(view2);
    }

    public final void e(View view, View view2, View view3, boolean z) {
        this.n = null;
        LinearLayout linearLayout = this.a;
        linearLayout.removeAllViews();
        if (z) {
            int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.contextual_sheet_spinner_view_height);
            RelativeLayout relativeLayout = new RelativeLayout(getContext());
            ProgressBar progressBar = new ProgressBar(relativeLayout.getContext());
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(13);
            relativeLayout.addView(progressBar, layoutParams);
            linearLayout.addView(relativeLayout, new LinearLayout.LayoutParams(-1, dimensionPixelSize));
            return;
        }
        if (view != null) {
            i(view);
            linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        }
        if (view2 != null) {
            i(view2);
            linearLayout.addView(view2, new LinearLayout.LayoutParams(-1, -2, 1.0f));
        }
        if (view3 != null) {
            i(view3);
            linearLayout.addView(view3, new LinearLayout.LayoutParams(-1, -2));
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        requestLayout();
        WindowInsets onApplyWindowInsets = super.onApplyWindowInsets(windowInsets);
        onApplyWindowInsets.getClass();
        return onApplyWindowInsets;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        axta axtaVar;
        super.onLayout(z, i, i2, i3, i4);
        afar afarVar = this.n;
        if (afarVar == null || (axtaVar = this.j) == null) {
            return;
        }
        axtaVar.invoke(afarVar);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        if (this.b == null) {
            super.onMeasure(i, i2);
        } else {
            Size size = c().b;
            setMeasuredDimension(size.getWidth(), size.getHeight());
        }
    }
}
