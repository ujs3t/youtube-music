package defpackage;

import android.R;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.Magnifier;
import android.widget.PopupWindow;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import j$.util.Objects;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ozw implements oqr, ozs, ozd {
    public View.OnFocusChangeListener A;
    private final ElementsServices I;
    private final Executor J;
    private boolean P;
    private View.OnKeyListener Q;
    private View.OnAttachStateChangeListener R;
    private boolean T;
    private boolean U;
    private boolean V;
    private ViewTreeObserver.OnScrollChangedListener W;
    public final ozc c;
    public final ozq d;
    public int e;
    public int f;
    public Path h;
    public Paint i;
    public boolean j;
    public ActionMode m;
    public Object q;
    Drawable s;
    Drawable t;
    View y;
    private static final adb Y = new adb();
    private static final int[] G = {R.attr.textSelectHandleLeft, R.attr.textSelectHandleRight, R.attr.textColorHighlight, R.attr.colorControlActivated};
    public int D = 1;
    public final Path a = new Path();
    public final RectF b = new RectF();
    private final int[] H = new int[2];
    final xoo F = new xoo();
    private int K = 436207616;
    public int g = 436207616;
    public boolean k = false;
    public final RectF l = new RectF();
    private boolean L = false;
    boolean n = false;
    public int o = -1;
    public int p = -1;
    private boolean M = false;
    private View N = null;
    public int E = 1;
    public float r = -1.0f;
    final Rect u = new Rect();
    final Rect v = new Rect();
    private final int[] O = new int[2];
    public int w = -1;
    int x = -16033840;
    public boolean z = false;
    private boolean S = false;
    final ozv B = new ozv();
    final ozv C = new ozv();
    private final ActionMode.Callback X = new ozr(this);

    public ozw(ozq ozqVar, ElementsServices elementsServices, Executor executor) {
        this.d = ozqVar;
        this.I = elementsServices;
        this.J = executor;
        this.c = new ozc(ozqVar, elementsServices);
    }

    private final void J(int i, boolean z) {
        ozq ozqVar = this.d;
        Layout c = ozqVar.c();
        if (c != null) {
            ozv ozvVar = z ? this.B : this.C;
            if (!Objects.equals(ozvVar.a, c) || ozvVar.b != i) {
                ozvVar.a = c;
                ozvVar.b = i;
                ozvVar.f = c.getLineForOffset(i);
                ozvVar.c = c.getPrimaryHorizontal(i);
                ozvVar.d = c.getLineBottom(ozvVar.f);
                boolean isRtlCharAt = c.isRtlCharAt(i);
                if (z) {
                    isRtlCharAt = !isRtlCharAt;
                }
                ozvVar.e = isRtlCharAt;
            }
            Drawable drawable = ozvVar.e ? this.s : this.t;
            if (drawable != null) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                if (intrinsicWidth <= 0) {
                    intrinsicWidth = 50;
                }
                int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicHeight <= 0) {
                    intrinsicHeight = 50;
                }
                float f = ozvVar.c - ((int) (intrinsicWidth * (true != ozvVar.e ? 0.25f : 0.75f)));
                float f2 = ozvVar.d;
                int i2 = (int) f2;
                float f3 = f2 + intrinsicHeight;
                Rect rect = z ? this.u : this.v;
                int i3 = (int) f;
                int i4 = (int) f3;
                int i5 = ozqVar.w;
                int i6 = ozqVar.x;
                rect.set(i3 + ((int) ozqVar.a()) + i5, i2 + ((int) ozqVar.b()) + i6, intrinsicWidth + i3 + ((int) ozqVar.a()) + i5, i4 + ((int) ozqVar.b()) + i6);
            }
        }
    }

    private final void K() {
        Context l;
        if ((this.s == null || this.t == null) && (l = l()) != null) {
            TypedArray obtainStyledAttributes = l.getTheme().obtainStyledAttributes(G);
            this.s = obtainStyledAttributes.getDrawable(0);
            this.t = obtainStyledAttributes.getDrawable(1);
            this.K = this.g;
            this.x = obtainStyledAttributes.getColor(3, -16033840);
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void L() {
        Object obj;
        View a = a();
        if (a == null) {
            return;
        }
        adb adbVar = Y;
        Object obj2 = adbVar.c;
        if (obj2 != null) {
            oze ozeVar = (oze) obj2;
            if (Objects.equals(ozeVar.getContext(), a.getContext())) {
                ozeVar.a = this;
                adbVar.b = this;
                obj = adbVar.a;
                if (obj != null && !((PopupWindow) obj).isShowing()) {
                    try {
                        ((PopupWindow) adbVar.a).showAtLocation(a, 0, 0, 0);
                    } catch (RuntimeException unused) {
                    }
                }
                int i = 1;
                if (this.W == null) {
                    this.W = new ageh(this, i);
                }
                ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.W;
                if (this.M) {
                    a.getViewTreeObserver().addOnScrollChangedListener(onScrollChangedListener);
                    this.M = true;
                    this.N = a;
                    return;
                } else {
                    if (Objects.equals(this.N, a)) {
                        return;
                    }
                    View view = this.N;
                    if (view != null) {
                        view.getViewTreeObserver().removeOnScrollChangedListener(onScrollChangedListener);
                    }
                    a.getViewTreeObserver().addOnScrollChangedListener(onScrollChangedListener);
                    this.N = a;
                    return;
                }
            }
        }
        Object obj3 = adbVar.a;
        if (obj3 != null) {
            try {
                ((PopupWindow) obj3).dismiss();
            } catch (RuntimeException unused2) {
            }
        }
        oze ozeVar2 = new oze(a.getContext(), this);
        adbVar.c = ozeVar2;
        adbVar.a = new PopupWindow(ozeVar2, -1, -1);
        ((PopupWindow) adbVar.a).setClippingEnabled(false);
        ((PopupWindow) adbVar.a).setTouchable(false);
        ((PopupWindow) adbVar.a).setFocusable(false);
        ((PopupWindow) adbVar.a).setBackgroundDrawable(null);
        adbVar.b = this;
        obj = adbVar.a;
        if (obj != null) {
            ((PopupWindow) adbVar.a).showAtLocation(a, 0, 0, 0);
        }
        int i2 = 1;
        if (this.W == null) {
        }
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener2 = this.W;
        if (this.M) {
        }
    }

    public final void A(int i, boolean z) {
        CharSequence o;
        if (!k() || (o = this.d.o()) == null) {
            return;
        }
        int length = o.length();
        int s = s();
        int t = t();
        if (z) {
            xoo xooVar = this.F;
            if (!TextUtils.isEmpty(o)) {
                int length2 = o.length();
                BreakIterator l = xooVar.l(o);
                if (i > 0) {
                    t = l.following(t);
                    while (t != -1 && t < length2) {
                        if (Character.isLetterOrDigit(o.charAt(t - 1))) {
                            break;
                        } else {
                            t = l.following(t);
                        }
                    }
                    t = length2;
                } else {
                    t = l.preceding(t);
                    while (t != -1 && t > 0) {
                        if (Character.isLetterOrDigit(o.charAt(t))) {
                            break;
                        } else {
                            t = l.preceding(t);
                        }
                    }
                    t = 0;
                }
            }
        } else {
            t += i;
        }
        F(s, Math.max(0, Math.min(t, length)));
    }

    public final void B(boolean z) {
        ViewParent parent;
        View a = a();
        if (a == null || (parent = a.getParent()) == null) {
            return;
        }
        parent.requestDisallowInterceptTouchEvent(z);
    }

    public final void C(View view) {
        if (this.S) {
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.R;
            if (onAttachStateChangeListener != null) {
                view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            view.setOnFocusChangeListener(this.A);
            view.setOnKeyListener(null);
            view.setFocusable(this.T);
            view.setFocusableInTouchMode(this.U);
            view.setDefaultFocusHighlightEnabled(this.V);
            if (view.isFocused() && !this.T) {
                view.clearFocus();
            }
            this.S = false;
            this.A = null;
        }
    }

    public final void D() {
        oqs oqsVar;
        ahio t = this.I.t();
        if (t == null || (oqsVar = (oqs) t.jg()) == null) {
            return;
        }
        oqsVar.b(this);
    }

    public final void E(int i) {
        this.g = i;
        this.K = i;
    }

    public final void F(int i, int i2) {
        int i3;
        ozw ozwVar;
        int min = Math.min(i, i2);
        int max = Math.max(i, i2);
        int i4 = this.D;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        if (i5 != 0) {
            if (i5 != 1) {
                if (i5 == 2 || i5 == 3) {
                    i3 = this.K;
                } else if (i5 != 4) {
                    throw new RuntimeException(null, null);
                }
            }
            i3 = 1149272192;
        } else {
            i3 = this.g;
        }
        boolean z = this.k;
        boolean z2 = false;
        if (min == 0) {
            if (max == 0) {
                if (this.e == 0 && this.f == 0) {
                    if (!z) {
                        return;
                    } else {
                        z = true;
                    }
                }
                min = 0;
                max = 0;
            } else {
                min = 0;
            }
        }
        this.k = false;
        Paint paint = this.i;
        boolean z3 = paint == null || paint.getColor() != i3;
        boolean z4 = (this.e == min && this.f == max && !z) ? false : true;
        View a = a();
        if (!z3 && !z4) {
            oze u = u();
            if (!k() || a == null) {
                return;
            }
            if (u == null || !u.isShown()) {
                K();
                L();
                h();
                return;
            }
            return;
        }
        this.e = min;
        this.f = max;
        this.z = i > i2;
        ActionMode actionMode = this.m;
        if (z4 && actionMode != null) {
            ozq ozqVar = this.d;
            CharSequence o = ozqVar.o();
            if (o != null && Math.min(min, max) == 0 && Math.max(min, max) == o.length()) {
                z2 = true;
            }
            boolean z5 = this.P;
            this.P = z2;
            if (z2 != z5) {
                Object obj = ozqVar.u;
                if (obj instanceof View) {
                    ((View) obj).post(new osh(this, 16));
                } else {
                    actionMode.invalidate();
                }
            }
            actionMode.invalidateContentRect();
        }
        if (this.e != this.f) {
            D();
            Paint paint2 = this.i;
            if (paint2 == null) {
                paint2 = new Paint();
                this.i = paint2;
            }
            paint2.setColor(i3);
            this.j = true;
        } else {
            if (z) {
                Path path = this.h;
                if (path != null) {
                    path.reset();
                }
                this.l.setEmpty();
            }
            this.j = true;
            z();
        }
        if (this.D == 4 && min != max && this.E == 1) {
            CharSequence o2 = this.d.o();
            if (o2 != null) {
                if (a != null) {
                    Context l = l();
                    if (l == null) {
                        H(a);
                    } else {
                        ozwVar = this;
                        this.J.execute(new ozt(ozwVar, l, min, o2, max, a, 0));
                    }
                } else {
                    ozwVar = this;
                    a = null;
                }
            }
            ozwVar = this;
        } else {
            ozwVar = this;
            ozwVar.q = null;
        }
        if (ozwVar.k() && a != null) {
            ozwVar.K();
            ozwVar.L();
            ozwVar.h();
        }
        ozwVar.d.z();
    }

    final void G(View view, float f, int i) {
        ozb ozbVar;
        View a = a();
        int i2 = this.E;
        int i3 = this.e;
        int i4 = this.f;
        ozc ozcVar = this.c;
        try {
            if (ozcVar.g == null) {
                Object obj = ozcVar.h.a;
                try {
                    ozbVar = new ozb(new Magnifier(view));
                } catch (IllegalArgumentException unused) {
                    ozbVar = null;
                }
                ozcVar.g = ozbVar;
            }
            ozcVar.b(f, i, i2, i3, i4, a);
        } catch (IllegalArgumentException unused2) {
            ozcVar.g = null;
        }
    }

    final void H(View view) {
        ActionMode actionMode = this.m;
        if (actionMode != null) {
            actionMode.invalidate();
            return;
        }
        ActionMode.Callback callback = this.X;
        if (callback != null) {
            this.m = view.startActionMode(callback, 1);
        }
    }

    public final boolean I() {
        return (this.e != this.f || this.k) && Color.alpha(this.D == 1 ? this.g : this.K) != 0;
    }

    @Override // defpackage.oqr, defpackage.ozd
    public final View a() {
        View view = this.y;
        if (view != null) {
            return view;
        }
        for (PaintUnitOwner paintUnitOwner = this.d.u; paintUnitOwner != null; paintUnitOwner = ((PaintUnitLayer) paintUnitOwner).y()) {
            if (paintUnitOwner instanceof View) {
                return (View) paintUnitOwner;
            }
            if (!(paintUnitOwner instanceof PaintUnitLayer)) {
                break;
            }
        }
        return null;
    }

    @Override // defpackage.oqr, defpackage.ozs
    public final void b() {
        oqs oqsVar;
        if (this.L) {
            return;
        }
        this.L = true;
        try {
            ahio t = this.I.t();
            if (t != null && (oqsVar = (oqs) t.jg()) != null && Objects.equals(oqsVar.b, this)) {
                oqsVar.b(null);
            }
            z();
            w();
            this.D = 1;
            this.o = -1;
            this.p = -1;
            this.c.a();
            View a = a();
            if (a != null) {
                B(false);
                C(a);
            }
            this.y = null;
            boolean z = this.k;
            this.k = false;
            if (z) {
                Path path = this.h;
                if (path != null) {
                    path.reset();
                }
                this.j = false;
                this.l.setEmpty();
                this.d.z();
            }
            if (this.e != 0 || this.f != 0) {
                F(0, 0);
            }
        } finally {
            this.L = false;
        }
    }

    @Override // defpackage.oqr
    public final boolean c(MotionEvent motionEvent) {
        oze u = u();
        boolean z = false;
        if (u != null) {
            u.getLocationOnScreen(this.H);
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.offsetLocation(-r3[0], -r3[1]);
            try {
                z = u.onTouchEvent(obtain);
            } finally {
                obtain.recycle();
            }
        }
        return z;
    }

    @Override // defpackage.oqr
    public final boolean d() {
        return this.d.i && this.D != 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (r0.b(r0.c, r4, r3) == false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oqr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(float f, float f2) {
        NodeTreeProcessor m;
        oze u = u();
        if (u != null) {
            u.getLocationOnScreen(this.O);
            float f3 = f - r3[0];
            float f4 = f2 - r3[1];
            if (!u.b(u.b, f3, f4)) {
            }
            return true;
        }
        View a = a();
        Layout g = g();
        if (a != null && g != null && this.e != this.f) {
            a.getLocationOnScreen(this.O);
            ozq ozqVar = this.d;
            float a2 = ((f - r4[0]) - ozqVar.w) - ozqVar.a();
            float b = ((f2 - r4[1]) - ozqVar.x) - ozqVar.b();
            int min = Math.min(this.e, this.f);
            int max = Math.max(this.e, this.f);
            int lineForOffset = g.getLineForOffset(min);
            int lineForOffset2 = g.getLineForOffset(max);
            int i = lineForOffset;
            while (i <= lineForOffset2) {
                float lineTop = g.getLineTop(i);
                float lineBottom = g.getLineBottom(i);
                if (b >= lineTop && b <= lineBottom) {
                    float primaryHorizontal = i == lineForOffset ? g.getPrimaryHorizontal(min) : g.getLineLeft(i);
                    float primaryHorizontal2 = i == lineForOffset2 ? g.getPrimaryHorizontal(max) : g.getLineRight(i);
                    if (primaryHorizontal <= primaryHorizontal2) {
                        float f5 = primaryHorizontal2;
                        primaryHorizontal2 = primaryHorizontal;
                        primaryHorizontal = f5;
                    }
                    if (a2 >= primaryHorizontal2 && a2 <= primaryHorizontal) {
                        break;
                    }
                }
                i++;
            }
        }
        View a3 = a();
        if (!(a3 instanceof NodeViewInterface) || (m = ((NodeViewInterface) a3).m()) == null) {
            return false;
        }
        ViewParent parent = a3.getParent();
        while (parent != null && !(parent instanceof oqx)) {
            parent = parent.getParent();
        }
        if (!(parent instanceof oqx)) {
            return false;
        }
        oqx oqxVar = (oqx) parent;
        oqxVar.getLocationOnScreen(this.O);
        PaintUnit iX = oqxVar.iX(m.d(f - r4[0], f2 - r4[1]));
        if (!(iX instanceof ozq) || ((ozq) iX).i) {
            return false;
        }
        this.n = true;
        return true;
    }

    @Override // defpackage.oqr
    public final boolean f() {
        int i = this.D;
        return i == 4 || i == 3;
    }

    @Override // defpackage.ozd
    public final Layout g() {
        return this.d.c();
    }

    @Override // defpackage.ozd
    public final void h() {
        oze u = u();
        View a = a();
        if (u == null || a == null) {
            return;
        }
        J(this.e, true);
        J(this.f, false);
        a.getLocationOnScreen(new int[2]);
        ozq ozqVar = this.d;
        int i = ozqVar.w;
        int i2 = ozqVar.x;
        float a2 = r2[0] + i + ozqVar.a();
        ozv ozvVar = this.B;
        float f = a2 + ozvVar.c;
        float b = r2[1] + i2 + ozqVar.b() + ozvVar.d;
        float a3 = r2[0] + i + ozqVar.a();
        ozv ozvVar2 = this.C;
        float f2 = a3 + ozvVar2.c;
        float b2 = r2[1] + i2 + ozqVar.b() + ozvVar2.d;
        boolean z = ozvVar.e;
        boolean z2 = ozvVar2.e;
        boolean z3 = u.j;
        boolean z4 = u.k;
        u.j = z;
        u.k = z2;
        ozd ozdVar = u.a;
        if (ozdVar == null || ozdVar.i()) {
            Rect rect = u.b;
            if (rect.isEmpty() && u.c.isEmpty()) {
                return;
            }
            rect.setEmpty();
            u.c.setEmpty();
            if (Build.VERSION.SDK_INT >= 29) {
                u.setSystemGestureExclusionRects(ahsj.a);
            }
            u.invalidate();
            return;
        }
        int[] iArr = u.d;
        u.getLocationOnScreen(iArr);
        float f3 = iArr[0];
        float f4 = f - f3;
        float f5 = iArr[1];
        float f6 = b - f5;
        float f7 = f2 - f3;
        float f8 = b2 - f5;
        Rect rect2 = u.h;
        Rect rect3 = u.b;
        rect2.set(rect3);
        Rect rect4 = u.i;
        Rect rect5 = u.c;
        rect4.set(rect5);
        oze.a(rect3, z ? ((ozw) ozdVar).s : ((ozw) ozdVar).t, f4, f6, z);
        oze.a(rect5, z2 ? ((ozw) ozdVar).s : ((ozw) ozdVar).t, f7, f8, z2);
        if (rect3.equals(rect2) && rect5.equals(rect4) && z == z3 && z2 == z4) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = u.e;
            arrayList.clear();
            if (!rect3.isEmpty()) {
                Rect rect6 = u.f;
                rect6.set(rect3);
                arrayList.add(rect6);
            }
            if (!rect5.isEmpty()) {
                Rect rect7 = u.g;
                rect7.set(rect5);
                arrayList.add(rect7);
            }
            u.setSystemGestureExclusionRects(arrayList);
        }
        u.invalidate();
    }

    @Override // defpackage.ozd
    public final boolean i() {
        int i = this.D;
        return i == 5 || i == 2;
    }

    @Override // defpackage.ozd
    public final boolean j(float f, boolean z) {
        ozc ozcVar;
        oyz oyzVar;
        Layout c;
        int width;
        int height;
        int i = this.E;
        int i2 = this.e;
        int i3 = this.f;
        Drawable drawable = this.s;
        if (!z || (c = (oyzVar = (ozcVar = this.c).a).c()) == null || i == 1 || i == 2) {
            return false;
        }
        int lineForOffset = c.getLineForOffset(i2);
        int lineForOffset2 = c.getLineForOffset(i3);
        float f2 = ozcVar.c;
        float f3 = ozcVar.d;
        ozb ozbVar = ozcVar.g;
        if (ozbVar != null) {
            width = ozbVar.a.getWidth();
            f2 = Math.min(f2, width / 2.0f);
            height = ozcVar.g.a.getHeight();
            f3 = height;
        }
        if (lineForOffset2 <= lineForOffset) {
            return false;
        }
        if (c.getLineBottom(lineForOffset2) - c.getLineBottom(lineForOffset) <= f3 + ozcVar.f) {
            return Math.abs(f - (c.getPrimaryHorizontal(i2) + oyzVar.a())) <= f2 + (drawable != null ? ((float) drawable.getIntrinsicWidth()) / 2.0f : ozcVar.e);
        }
        return false;
    }

    @Override // defpackage.ozd
    public final boolean k() {
        int i = this.D;
        return i == 4 || i == 3 || i == 5;
    }

    @Override // defpackage.ozs
    public final Context l() {
        return this.I.c();
    }

    @Override // defpackage.ozs
    public final CharSequence m() {
        return this.d.o();
    }

    @Override // defpackage.ozs
    public final void n() {
        int i;
        int i2;
        ClipboardManager clipboardManager;
        CharSequence o = this.d.o();
        if (o == null || (i = this.e) == (i2 = this.f)) {
            return;
        }
        CharSequence subSequence = o.subSequence(Math.min(i, i2), Math.max(this.e, this.f));
        Context l = l();
        if (l == null || (clipboardManager = (ClipboardManager) l.getSystemService("clipboard")) == null) {
            return;
        }
        clipboardManager.setPrimaryClip(ClipData.newPlainText("RenderNext Text Selection", subSequence));
    }

    @Override // defpackage.ozs
    public final void o() {
        CharSequence o = this.d.o();
        if (o != null) {
            int length = o.length();
            this.D = 4;
            F(0, length);
        }
    }

    @Override // defpackage.ozs
    public final void p() {
        int i;
        int i2;
        CharSequence o = this.d.o();
        if (o == null || (i = this.e) == (i2 = this.f)) {
            return;
        }
        CharSequence subSequence = o.subSequence(Math.min(i, i2), Math.max(this.e, this.f));
        Context l = l();
        if (l != null) {
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("text/plain");
            intent.putExtra("android.intent.extra.TEXT", subSequence.toString());
            try {
                l.startActivity(Intent.createChooser(intent, null));
            } catch (ActivityNotFoundException unused) {
            }
        }
    }

    @Override // defpackage.ozs
    public final void q() {
        int i;
        int i2;
        CharSequence o = this.d.o();
        if (o == null || (i = this.e) == (i2 = this.f)) {
            return;
        }
        CharSequence subSequence = o.subSequence(Math.min(i, i2), Math.max(this.e, this.f));
        Context l = l();
        if (l != null) {
            Intent intent = new Intent("android.intent.action.WEB_SEARCH");
            intent.putExtra("query", subSequence.toString());
            try {
                l.startActivity(intent);
            } catch (ActivityNotFoundException unused) {
            }
        }
    }

    public final int r(float f, float f2, int i) {
        Layout g = g();
        if (g == null) {
            return -1;
        }
        if (i < 0 || i >= g.getLineCount()) {
            i = g.getLineForVertical((int) f2);
        } else {
            int lineTop = g.getLineTop(i);
            int lineBottom = g.getLineBottom(i);
            float f3 = (lineBottom - lineTop) * 0.35f;
            if (f2 < lineTop - f3) {
                i = g.getLineForVertical((int) f2);
            } else if (f2 > lineBottom + f3) {
                i = g.getLineForVertical((int) f2);
            }
        }
        int max = Math.max(0, Math.min(i, g.getLineCount() - 1));
        int offsetForHorizontal = g.getOffsetForHorizontal(max, Math.max(g.getLineLeft(max), Math.min(f, g.getLineRight(max))));
        this.w = max;
        return offsetForHorizontal;
    }

    public final int s() {
        return this.z ? this.f : this.e;
    }

    public final int t() {
        return this.z ? this.e : this.f;
    }

    final oze u() {
        adb adbVar = Y;
        if (Objects.equals(adbVar.b, this)) {
            return (oze) adbVar.c;
        }
        return null;
    }

    final void v() {
        this.c.a();
    }

    public final void w() {
        adb adbVar = Y;
        if (Objects.equals(adbVar.b, this)) {
            View view = this.N;
            if (view != null && this.W != null && this.M) {
                view.getViewTreeObserver().removeOnScrollChangedListener(this.W);
            }
            this.M = false;
            this.N = null;
            Object obj = adbVar.a;
            if (obj != null) {
                try {
                    ((PopupWindow) obj).dismiss();
                } catch (RuntimeException unused) {
                }
            }
            adb adbVar2 = Y;
            Object obj2 = adbVar2.c;
            if (obj2 != null) {
                ((oze) obj2).a = null;
            }
            adbVar2.c = null;
            adbVar2.a = null;
            adbVar2.b = null;
        }
    }

    public final void x(View view) {
        boolean defaultFocusHighlightEnabled;
        this.y = view;
        int i = 4;
        if (!this.S) {
            this.T = view.isFocusable();
            this.U = view.isFocusableInTouchMode();
            this.A = view.getOnFocusChangeListener();
            defaultFocusHighlightEnabled = view.getDefaultFocusHighlightEnabled();
            this.V = defaultFocusHighlightEnabled;
            this.S = true;
            if (this.R == null) {
                this.R = new jj(this, 4);
            }
            view.addOnAttachStateChangeListener(this.R);
        }
        view.setFocusable(true);
        view.setFocusableInTouchMode(true);
        view.setDefaultFocusHighlightEnabled(false);
        view.setOnFocusChangeListener(new gxp(this, i));
        if (this.Q == null) {
            this.Q = new grl(this, 3);
        }
        view.setOnKeyListener(this.Q);
        view.requestFocus();
    }

    public final void y(int i) {
        CharSequence o;
        if (this.o < 0 || (o = this.d.o()) == null) {
            return;
        }
        xoo xooVar = this.F;
        int[] m = xooVar.m(o, this.o);
        int i2 = m[0];
        int i3 = m[1];
        int[] m2 = xooVar.m(o, i);
        int i4 = m2[0];
        int i5 = m2[1];
        if (i < this.o) {
            F(i3, i4);
        } else {
            F(i2, i5);
        }
    }

    public final void z() {
        v();
        ActionMode actionMode = this.m;
        if (actionMode != null) {
            this.m = null;
            actionMode.finish();
        }
    }
}
