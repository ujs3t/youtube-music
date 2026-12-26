package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import androidx.core.widget.NestedScrollView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oyp extends pbl implements orq {
    public final AtomicBoolean a;
    public final float b;
    oyo c;
    public boolean d;
    public NestedScrollView e;
    public HorizontalScrollView f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public int k;
    autj l;
    public final AtomicInteger m;
    mte n;
    private final Context o;
    private pag p;

    public oyp(Context context, NodeTreeProcessor nodeTreeProcessor) {
        super(nodeTreeProcessor);
        this.a = new AtomicBoolean(false);
        this.m = new AtomicInteger(-1);
        this.o = context;
        this.b = nodeTreeProcessor.m().a();
    }

    private final boolean aq(autj autjVar) {
        if (autjVar.J() || autjVar.K()) {
            return true;
        }
        return Memory.peekByte(FlagServices.b().c + 84) != 0 && this.w;
    }

    private final pag ay() {
        pag pagVar = this.p;
        if (pagVar != null) {
            return pagVar;
        }
        pag pagVar2 = new pag((orq) this);
        this.p = pagVar2;
        return pagVar2;
    }

    private final autu az(View view, auvu auvuVar) {
        float f;
        HorizontalScrollView horizontalScrollView;
        NestedScrollView nestedScrollView;
        View view2 = this.c;
        if (view2 == null) {
            if (this.d && (nestedScrollView = this.e) != null && nestedScrollView.getChildCount() > 0) {
                view2 = this.e.getChildAt(0);
            } else if (!this.d && (horizontalScrollView = this.f) != null && horizontalScrollView.getChildCount() > 0) {
                view2 = this.f.getChildAt(0);
            }
        }
        auui auuiVar = new auui();
        float f2 = 0.0f;
        auuiVar.G(view2 != null ? view2.getWidth() / this.b : 0.0f);
        auuiVar.F(view2 != null ? view2.getHeight() / this.b : 0.0f);
        auvu H = auuiVar.H();
        float intBitsToFloat = view.getLayoutDirection() == 0 ? Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 12, false)) : (Float.intBitsToFloat(Memory.peekInt(H.c + 12, false)) - (view.getMeasuredWidth() / this.b)) - Float.intBitsToFloat(Memory.peekInt(auvuVar.c + 12, false));
        ausy ausyVar = new ausy();
        if (auvuVar != ausyVar.h) {
            ausyVar.h = auvuVar;
            ausyVar.e = true;
        }
        if (H != ausyVar.g) {
            ausyVar.g = H;
            ausyVar.f = true;
        }
        ausyVar.H();
        ausyVar.aD(8, 4);
        ausyVar.aE(true != ausy.a ? 20 : 12, intBitsToFloat);
        if (ausyVar.d) {
            ausyVar.ax();
        } else {
            ausyVar.d = true;
        }
        autc autcVar = new autc(ausyVar.b);
        if (ausyVar.h != null) {
            autcVar.h = ausyVar.h;
            autcVar.e = ausyVar.e;
        }
        if (ausyVar.g != null) {
            autcVar.g = ausyVar.g;
            autcVar.f = ausyVar.f;
        }
        autcVar.n();
        Point a = nwi.a(view);
        Point point = new Point(0, 0);
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view3 = (View) parent;
            f2 = view3.getWidth();
            f = view3.getHeight();
            point = nwi.a(view3);
        } else {
            f = 0.0f;
        }
        view.getWindowVisibleDisplayFrame(new Rect());
        auka aukaVar = new auka();
        auld auldVar = new auld();
        auui auuiVar2 = new auui();
        float measuredWidth = view.getMeasuredWidth();
        float f3 = this.b;
        auuiVar2.G(measuredWidth / f3);
        auuiVar2.F(view.getMeasuredHeight() / f3);
        auldVar.I(auuiVar2.H());
        ausc auscVar = new ausc();
        auscVar.F(a.x / f3);
        auscVar.G(a.y / f3);
        auldVar.J(auscVar.H());
        aulg H2 = auldVar.H();
        if (H2 != aukaVar.h) {
            aukaVar.h = H2;
            aukaVar.e = true;
        }
        auld auldVar2 = new auld();
        auui auuiVar3 = new auui();
        auuiVar3.G(f2 / f3);
        auuiVar3.F(f / f3);
        auldVar2.I(auuiVar3.H());
        ausc auscVar2 = new ausc();
        auscVar2.F(point.x / f3);
        auscVar2.G(point.y / f3);
        auldVar2.J(auscVar2.H());
        aulg H3 = auldVar2.H();
        if (H3 != aukaVar.i) {
            aukaVar.i = H3;
            aukaVar.f = true;
        }
        auld auldVar3 = new auld();
        auui auuiVar4 = new auui();
        auuiVar4.G(r1.width() / f3);
        auuiVar4.F(r1.height() / f3);
        auldVar3.I(auuiVar4.H());
        aulg H4 = auldVar3.H();
        if (H4 != aukaVar.j) {
            aukaVar.j = H4;
            aukaVar.g = true;
        }
        if (aukaVar.d) {
            aukaVar.ax();
        } else {
            aukaVar.d = true;
        }
        auke aukeVar = new auke(aukaVar.b);
        if (aukaVar.h != null) {
            aukeVar.h = aukaVar.h;
            aukeVar.e = aukaVar.e;
        }
        if (aukaVar.i != null) {
            aukeVar.i = aukaVar.i;
            aukeVar.f = aukaVar.f;
        }
        if (aukaVar.j != null) {
            aukeVar.j = aukaVar.j;
            aukeVar.g = aukaVar.g;
        }
        aukeVar.n();
        autu autuVar = new autu();
        autuVar.F(autc.d, autcVar);
        autuVar.F(auke.d, aukeVar);
        return autuVar;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        super.C(nodeTreeProcessor);
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.C(nodeTreeProcessor);
        }
    }

    @Override // defpackage.orq
    public final boolean D(int i, int i2) {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor != null) {
            return nodeTreeProcessor.D(i, i2);
        }
        return false;
    }

    @Override // defpackage.orq
    public final /* synthetic */ void J(aucf aucfVar) {
        nvy.a(this, aucfVar);
    }

    @Override // defpackage.orq
    public final void K(auco aucoVar, pag pagVar) {
        View f = f();
        if (f != null) {
            pag ay = ay();
            if (oyd.k(h()) != null) {
                ((oyd) ay.a).i(f, new oro(f.getContext(), f, aucoVar, pagVar));
            }
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void T(int i) {
        this.x = i;
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.x = i;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.addView(view, i);
        } else {
            super.addView(view, i);
        }
    }

    public final otp ae(View view) {
        oto b = otp.b();
        b.e(view);
        ausc auscVar = new ausc();
        float scrollX = view.getScrollX();
        float f = this.b;
        auscVar.F(scrollX / f);
        auscVar.G(view.getScrollY() / f);
        b.g = az(view, auscVar.H()).G();
        return b.a();
    }

    final void af(autj autjVar) {
        auob auobVar;
        long j = autjVar.c;
        this.i = Memory.peekByte(11 + j) != 0;
        this.j = Memory.peekByte(10 + j) != 0;
        boolean z = auts.a;
        int peekInt = Memory.peekInt(j + (true != z ? 36L : 16L), false);
        int i = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? peekInt != 3 ? 0 : 4 : 3 : 2 : 1;
        if (i == 0) {
            i = 1;
        }
        int i2 = i - 1;
        this.k = i2 != 1 ? i2 != 3 ? 1 : 0 : 2;
        float f = this.b;
        if (autjVar.f == null && (Memory.peekByte(autjVar.c + 9) & 4) == 0) {
            auobVar = null;
        } else {
            if (autjVar.f == null && (Memory.peekByte(autjVar.c + 9) & 4) != 0) {
                autjVar.f = new auob(autjVar.ap(true != z ? 44 : 72, auoa.a));
            }
            auobVar = autjVar.f == null ? aunz.a : autjVar.f;
        }
        pbh b = DimensionUnitConverter.b(f, auobVar);
        View view = this.d ? this.e : this.f;
        mte mteVar = this.n;
        if (b == null) {
            if (mteVar == null || !mteVar.m()) {
                return;
            }
            this.n.k(null, !this.d);
            this.n.e();
            return;
        }
        if (mteVar == null) {
            mteVar = new mte(false, true);
            this.n = mteVar;
        }
        mteVar.k(b, !this.d);
        if (view != null) {
            this.n.d(view, false);
        }
    }

    @Override // defpackage.pbl
    protected final void ag() {
        autj autjVar;
        if (Memory.peekByte(FlagServices.b().c + 84) == 0 || (autjVar = this.l) == null) {
            return;
        }
        oyp oypVar = true != aq(autjVar) ? null : this;
        NestedScrollView nestedScrollView = this.e;
        if (nestedScrollView instanceof oyk) {
            ((oyk) nestedScrollView).y(oypVar);
        }
        HorizontalScrollView horizontalScrollView = this.f;
        if (horizontalScrollView instanceof oyj) {
            ((oyj) horizontalScrollView).a(oypVar);
        }
    }

    public final /* synthetic */ void ai(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public final void aj(int i, int i2) {
        View view = this.d ? this.e : this.f;
        if (view == null || getChildCount() == 0) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = (i - paddingLeft) - getPaddingRight();
        int paddingBottom = (i2 - paddingTop) - getPaddingBottom();
        if (paddingRight < 0 || paddingBottom < 0) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(paddingRight, 1073741824), View.MeasureSpec.makeMeasureSpec(paddingBottom, 1073741824));
        view.layout(paddingLeft, paddingTop, paddingRight + paddingLeft, paddingBottom + paddingTop);
    }

    public final void ak(View view, int i) {
        autj autjVar = this.l;
        if (i == 0) {
            if (autjVar == null || !autjVar.J()) {
                return;
            }
            h().l().f(autjVar.M(), ae(view));
            return;
        }
        if (autjVar != null && autjVar.K()) {
            h().l().f(autjVar.N(), ae(view));
        }
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            al(3);
        }
        boolean z = this.d;
        AtomicInteger atomicInteger = this.m;
        if (z) {
            atomicInteger.set(view.getScrollY());
        } else {
            atomicInteger.set(view.getScrollX());
        }
    }

    @Override // defpackage.pbl
    public final void am(int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.removeViewAt(i);
        } else {
            removeViewAt(i);
        }
    }

    @Override // defpackage.pbl
    public final void an(View view) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.removeView(view);
        } else {
            removeView(view);
        }
    }

    public final void ao(autj autjVar) {
        oyo oyoVar;
        float f;
        final mlr L;
        if (Memory.peekByte(FlagServices.b().c + 47) != 0) {
            View view = this.e;
            if (view != null) {
                super.removeView(view);
                this.e = null;
            }
            View view2 = this.f;
            if (view2 != null) {
                super.removeView(view2);
                this.f = null;
            }
        } else {
            View view3 = this.d ? this.e : this.f;
            if (view3 != null) {
                super.removeView(view3);
            }
        }
        oyo oyoVar2 = this.c;
        if (oyoVar2 == null) {
            oyo oyoVar3 = new oyo(as());
            this.c = oyoVar3;
            oyoVar3.x = this.x;
        } else {
            ViewParent parent = oyoVar2.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                ((ViewGroup) parent).removeView(this.c);
            }
        }
        setFocusable(true);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        if ((autjVar.k != null || (Memory.peekByte(autjVar.c + 8) & 4) != 0) && (oyoVar = this.c) != null) {
            oyoVar.a = true;
            auvu O = autjVar.O();
            if (Float.intBitsToFloat(Memory.peekInt(O.c + 12, false)) > 0.5d) {
                f = 0.0f;
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(O.c + 12, false)) * this.b;
                double d = intBitsToFloat;
                layoutParams.width = (int) (intBitsToFloat > 0.0f ? d + 0.5d : d - 0.5d);
                oyoVar.b = layoutParams.width;
            } else {
                f = 0.0f;
            }
            if (Float.intBitsToFloat(Memory.peekInt(O.c + 16, false)) > 0.5d) {
                float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(O.c + 16, false)) * this.b;
                double d2 = intBitsToFloat2;
                layoutParams.height = (int) (intBitsToFloat2 > f ? d2 + 0.5d : d2 - 0.5d);
                oyoVar.c = layoutParams.height;
            }
        }
        if (this.d) {
            oyk oykVar = new oyk(this.o);
            oykVar.k(true);
            oykVar.setClipToOutline(true);
            oykVar.setOutlineProvider(ViewOutlineProvider.BOUNDS);
            oyo oyoVar4 = this.c;
            if (oyoVar4 != null) {
                oykVar.addView(oyoVar4, layoutParams);
            }
            L = autjVar.I() ? autjVar.L() : null;
            oykVar.d = new axp() { // from class: oym
                @Override // defpackage.axp
                public final void a(NestedScrollView nestedScrollView, int i, int i2) {
                    oyp oypVar = oyp.this;
                    mlr mlrVar = L;
                    if (mlrVar != null) {
                        oypVar.h().l().f(mlrVar, oypVar.ae(nestedScrollView));
                    }
                    NodeTreeProcessor nodeTreeProcessor = oypVar.t;
                    if (nodeTreeProcessor != null) {
                        nodeTreeProcessor.B(oypVar.x, i, i2);
                    }
                    mte mteVar = oypVar.n;
                    if (mteVar == null || !mteVar.m()) {
                        return;
                    }
                    oypVar.n.j(nestedScrollView, i2);
                }
            };
            if (aq(autjVar)) {
                oykVar.y(this);
            }
            this.e = oykVar;
            super.addView(oykVar, 0, new ViewGroup.LayoutParams(-1, -1));
        } else {
            L = autjVar.I() ? autjVar.L() : null;
            oyj oyjVar = new oyj(this.o);
            oyjVar.setFillViewport(true);
            oyjVar.setClipToOutline(true);
            oyjVar.setOutlineProvider(ViewOutlineProvider.BOUNDS);
            oyo oyoVar5 = this.c;
            if (oyoVar5 != null) {
                oyjVar.addView(oyoVar5, layoutParams);
            }
            oyjVar.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: oyn
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view4, int i, int i2, int i3, int i4) {
                    oyp oypVar = oyp.this;
                    mlr mlrVar = L;
                    if (mlrVar != null) {
                        oypVar.h().l().f(mlrVar, oypVar.ae(view4));
                    }
                    NodeTreeProcessor nodeTreeProcessor = oypVar.t;
                    if (nodeTreeProcessor != null) {
                        nodeTreeProcessor.B(oypVar.x, i, i2);
                    }
                    mte mteVar = oypVar.n;
                    if (mteVar == null || !mteVar.m()) {
                        return;
                    }
                    oypVar.n.j(view4, i);
                }
            });
            if (aq(autjVar)) {
                oyjVar.a(this);
            }
            this.f = oyjVar;
            super.addView(oyjVar, 0, new ViewGroup.LayoutParams(-1, -1));
        }
        af(autjVar);
    }

    @Override // defpackage.pbl
    public final boolean ap() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) {
        View view = this.d ? this.e : this.f;
        mte mteVar = this.n;
        if (mteVar == null || !mteVar.l(canvas, view, new oos(this, canvas, 8, null))) {
            super.dispatchDraw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return ((oyd) ay().a).j(motionEvent, super.dispatchHoverEvent(motionEvent));
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return ab(motionEvent);
    }

    @Override // defpackage.orq
    public final View f() {
        return this.d ? this.e : this.f;
    }

    @Override // defpackage.pbl
    public final int iT() {
        oyo oyoVar = this.c;
        return oyoVar != null ? oyoVar.getChildCount() : getChildCount();
    }

    @Override // defpackage.pbl
    public final View iU(int i) {
        oyo oyoVar = this.c;
        return oyoVar != null ? oyoVar.getChildAt(i) : super.iU(i);
    }

    @Override // defpackage.pbl
    public final void iV(View view, int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            int childCount = oyoVar.getChildCount();
            if (i < 0 || i > childCount) {
                this.c.addView(view);
                return;
            } else {
                this.c.addView(view, i);
                return;
            }
        }
        int childCount2 = getChildCount();
        if (i < 0 || i > childCount2) {
            addView(view);
        } else {
            addView(view, i);
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iX(int i) {
        oyo oyoVar = this.c;
        return oyoVar != null ? oyoVar.iX(i) : super.iX(i);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iY(int i) {
        oyo oyoVar = this.c;
        return oyoVar != null ? (PaintUnit) oyoVar.A.get(i) : (PaintUnit) this.A.get(i);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void iZ(PaintUnit paintUnit) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.iZ(paintUnit);
        } else {
            super.iZ(paintUnit);
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void ja(boolean z) {
        byte peekByte = Memory.peekByte(FlagServices.b().c + 47);
        oyo oyoVar = this.c;
        if (peekByte == 0) {
            if (oyoVar != null) {
                oyoVar.ja(z);
            }
            super.ja(z);
        } else if (oyoVar != null) {
            oyoVar.ja(z);
        } else {
            super.ja(z);
        }
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        mte mteVar;
        super.onAttachedToWindow();
        View f = f();
        if (f == null || (mteVar = this.n) == null || !mteVar.m()) {
            return;
        }
        this.n.d(f, false);
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        pag pagVar;
        super.onDetachedFromWindow();
        View f = f();
        if (f == null || (pagVar = this.p) == null) {
            return;
        }
        ((oyd) pagVar.a).h(f);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final autu p() {
        View f = f();
        if (f == null) {
            return null;
        }
        ausc auscVar = new ausc();
        float scrollX = f.getScrollX();
        float f2 = this.b;
        auscVar.F(scrollX / f2);
        auscVar.G(f.getScrollY() / f2);
        return az(f, auscVar.H());
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void q(PaintUnit paintUnit, int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.q(paintUnit, i);
        } else {
            super.q(paintUnit, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.removeView(view);
        } else {
            super.removeView(view);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        AtomicBoolean atomicBoolean = this.a;
        if (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        post(new osh(this, 15));
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void u(int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.u(i);
        } else {
            super.u(i);
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void v(int i) {
        oyo oyoVar = this.c;
        if (oyoVar != null) {
            oyoVar.v(i);
        } else {
            super.v(i);
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void x(int i, int i2, int i3, int i4) {
        super.x(i, i2, i3, i4);
        aj(i3 - i, i4 - i2);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void z() {
        AtomicInteger atomicInteger = this.m;
        int i = atomicInteger.get();
        ajkr createBuilder = mxx.a.createBuilder();
        createBuilder.copyOnWrite();
        mxx mxxVar = (mxx) createBuilder.instance;
        mxxVar.c |= 1;
        mxxVar.d = i;
        mxx mxxVar2 = (mxx) createBuilder.build();
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor != null) {
            ajkt ajktVar = (ajkt) mxw.a.createBuilder();
            ajktVar.e(mxx.b, mxxVar2);
            nodeTreeProcessor.A(this, (mxw) ajktVar.build());
        }
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            atomicInteger.set(-1);
            this.h = 0;
            this.g = 0;
        }
        mte mteVar = this.n;
        if (mteVar != null) {
            mteVar.k(null, !this.d);
            this.n.e();
        }
        if (Memory.peekByte(FlagServices.b().c + 47) != 0) {
            oyo oyoVar = this.c;
            if (oyoVar != null) {
                oyoVar.z();
            }
        } else {
            this.c = null;
            this.e = null;
            this.f = null;
        }
        this.l = null;
        super.z();
    }

    @Override // defpackage.orq
    public final /* synthetic */ void I(auck auckVar) {
    }
}
