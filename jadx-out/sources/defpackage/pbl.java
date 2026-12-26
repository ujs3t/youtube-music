package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import j$.time.Duration;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class pbl extends ViewGroup implements NodeViewInterface, NodeViewInternalInterface, PaintUnitOwner, ouv {
    public static final /* synthetic */ int B = 0;
    private static final ViewOutlineProvider a = new pbk();
    public ArrayList A;
    private final float b;
    private ElementsServices c;
    private int d;
    private String e;
    private String f;
    private ova g;
    private own h;
    private owo i;
    private boolean j;
    public NodeTreeProcessor t;
    public float u;
    public long v;
    public boolean w;
    public int x;
    public pbj y;
    public oxe z;

    public pbl(NodeTreeProcessor nodeTreeProcessor) {
        super(nodeTreeProcessor.m().c());
        this.w = false;
        this.j = false;
        setWillNotDraw(false);
        setClipChildren(false);
        setOutlineProvider(a);
        this.t = nodeTreeProcessor;
        this.b = nodeTreeProcessor.m().a();
        this.c = nodeTreeProcessor.m();
    }

    private final void D(PaintUnit paintUnit, NodeTreeProcessor nodeTreeProcessor) {
        if (nodeTreeProcessor.p(paintUnit.w()) == paintUnit || !paintUnit.l()) {
            return;
        }
        nodeTreeProcessor.z(paintUnit);
        try {
            paintUnit.close();
        } catch (IOException e) {
            ElementsServices elementsServices = this.c;
            if (elementsServices != null) {
                elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsView.removeAllChildren() paintUnit threw IOException", e);
            }
        }
    }

    private final void f() {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        ArrayList arrayList = this.A;
        if (arrayList != null && nodeTreeProcessor != null && nodeTreeProcessor.E()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                D((PaintUnit) arrayList.get(i), nodeTreeProcessor);
            }
        }
        this.A = null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final /* synthetic */ void B(Object obj) {
        nuo.b(this, obj);
    }

    public void C(NodeTreeProcessor nodeTreeProcessor) {
        this.t = nodeTreeProcessor;
        this.c = nodeTreeProcessor.m();
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void E(int i) {
        owo owoVar = this.i;
        if (owoVar == null) {
            owoVar = new owo();
            this.i = owoVar;
            owoVar.a = this.u;
        }
        owoVar.d = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void F(float f) {
        if (f != this.u) {
            this.u = f;
            own ownVar = this.h;
            if (ownVar != null) {
                ownVar.h = f;
            }
            owo owoVar = this.i;
            if (owoVar != null) {
                owoVar.a = f;
            }
            invalidateOutline();
        }
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.j(this, f);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void L(float f) {
        owo owoVar = this.i;
        if (owoVar == null) {
            owoVar = new owo();
            this.i = owoVar;
            owoVar.a = this.u;
        }
        owoVar.a(f);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void M(long j) {
        this.v = j;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void N(boolean z) {
        if (z != this.j) {
            this.j = z;
            setLayoutDirection(z ? 1 : 0);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void O(ahio ahioVar, oxo oxoVar) {
        o().C(ahioVar, oxoVar);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void P(float f, int i, float f2, float f3) {
        at().l(this, this, f, i, f2, f3, this.u);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void Q(boolean z) {
        boolean z2 = this.w;
        this.w = z;
        if (z2 != z) {
            ag();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void R(Rect rect) {
        n().a = rect;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void S(int i) {
        this.d = i;
    }

    public void T(int i) {
        this.x = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final boolean U() {
        return this.g != null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final int W() {
        return this.x;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void X(Canvas canvas) {
        onDraw(canvas);
        dispatchDraw(canvas);
        onDrawForeground(canvas);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void Y(boolean z) {
        at().e(this, z);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void Z(GestureDetector gestureDetector) {
        n().d = gestureDetector;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final float a() {
        return this.b;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void aa(ovb ovbVar) {
        n().e = ovbVar;
    }

    public boolean ab(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.ouv
    public final void al(int i) {
        NodeTreeProcessor nodeTreeProcessor;
        if (!this.w || (nodeTreeProcessor = this.t) == null) {
            return;
        }
        nodeTreeProcessor.G(this.x, i);
    }

    public void am(int i) {
        throw new UnsupportedOperationException("Virtual views are not supported");
    }

    public void an(View view) {
        throw new UnsupportedOperationException("Virtual views are not supported");
    }

    public boolean ap() {
        return false;
    }

    protected final ore ar() {
        return as().n();
    }

    public final NodeTreeProcessor as() {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        nodeTreeProcessor.getClass();
        return nodeTreeProcessor;
    }

    public final pbj at() {
        if (this.y == null) {
            pbj pbjVar = new pbj();
            this.y = pbjVar;
            pbjVar.b = getAlpha();
            this.y.j(this, this.u);
        }
        return this.y;
    }

    public final String au() {
        NodeTreeProcessor nodeTreeProcessor;
        String str = this.e;
        if (str != null || (nodeTreeProcessor = this.t) == null) {
            return str;
        }
        String av = av(nodeTreeProcessor);
        this.e = av;
        return av;
    }

    public final String av(NodeTreeProcessor nodeTreeProcessor) {
        String str = this.e;
        if (str != null) {
            return str;
        }
        String r = nodeTreeProcessor.r(this.x);
        this.e = r;
        return r;
    }

    public final void aw() {
        this.z = null;
    }

    public final /* synthetic */ void ax(Canvas canvas) {
        super.draw(canvas);
    }

    public /* synthetic */ int b() {
        return nuo.a(this);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final int c() {
        return this.d;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final int d() {
        return this.x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return ouy.g(this, this.x, this.t, false, motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.d(canvas, this, this.u, new pbm(this, 1));
        } else {
            super.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        own ownVar = this.h;
        if (ownVar != null) {
            ownVar.B(getDrawableState(), f, f2);
        }
        ova n = n();
        n.g = f;
        n.h = f2;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        own ownVar = this.h;
        if (ownVar == null || !U()) {
            return;
        }
        ova n = n();
        ownVar.B(getDrawableState(), n.g, n.h);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final long g() {
        return this.v;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        if (ouy.f(h(), this, rect)) {
            return;
        }
        super.getFocusedRect(rect);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final ElementsServices h() {
        ElementsServices elementsServices = this.c;
        elementsServices.getClass();
        return elementsServices;
    }

    public int iT() {
        throw new UnsupportedOperationException("Virtual views are not supported");
    }

    public View iU(int i) {
        throw new UnsupportedOperationException("Virtual views are not supported");
    }

    public void iV(View view, int i) {
        throw new UnsupportedOperationException("Virtual views are not supported");
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final int iW() {
        ArrayList arrayList = this.A;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public PaintUnit iX(int i) {
        PaintUnit iX;
        PaintUnit iX2;
        own ownVar = this.h;
        if (ownVar != null && this.x == i) {
            return ownVar;
        }
        ArrayList arrayList = this.A;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                PaintUnit paintUnit = (PaintUnit) arrayList.get(i2);
                if (paintUnit.w() == i) {
                    return paintUnit;
                }
                if ((paintUnit instanceof PaintUnitOwner) && (iX2 = ((PaintUnitOwner) paintUnit).iX(i)) != null) {
                    return iX2;
                }
            }
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            KeyEvent.Callback childAt = getChildAt(i3);
            if ((childAt instanceof PaintUnitOwner) && (iX = ((PaintUnitOwner) childAt).iX(i)) != null) {
                return iX;
            }
        }
        return null;
    }

    public PaintUnit iY(int i) {
        return (PaintUnit) this.A.get(i);
    }

    public void iZ(PaintUnit paintUnit) {
        ArrayList arrayList = this.A;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.A = arrayList;
        }
        arrayList.add(paintUnit);
        paintUnit.i(this);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.g();
        }
    }

    public void ja(boolean z) {
        orl K;
        ElementsServices elementsServices = this.c;
        ArrayList arrayList = null;
        if (elementsServices != null && elementsServices.K() != null) {
            arrayList = new ArrayList(getChildCount());
            for (int i = 0; i < getChildCount(); i++) {
                KeyEvent.Callback childAt = getChildAt(i);
                if (childAt instanceof NodeViewInterface) {
                    arrayList.add((NodeViewInterface) childAt);
                }
            }
        }
        removeAllViews();
        if (z) {
            invalidate();
        }
        f();
        if (arrayList == null || (K = this.c.K()) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            K.c((NodeViewInterface) arrayList.get(i2));
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jb(Drawable drawable, Runnable runnable, long j) {
        Duration ofMillis = Duration.ofMillis(j - SystemClock.uptimeMillis());
        Duration duration = oqm.a;
        postOnAnimationDelayed(runnable, (ofMillis.compareTo(duration) <= 0 ? Duration.ZERO : ofMillis.minus(duration)).toMillis());
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jc(Drawable drawable, Runnable runnable) {
        removeCallbacks(runnable);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void jd() {
        invalidate();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void je() {
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        own ownVar = this.h;
        if (ownVar == null || !U()) {
            return;
        }
        ova n = n();
        ownVar.B(getDrawableState(), n.g, n.h);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void k(Closeable closeable) {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor != null) {
            nodeTreeProcessor.s(closeable);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final NodeTreeProcessor m() {
        return this.t;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final ova n() {
        ova ovaVar = this.g;
        if (ovaVar != null) {
            return ovaVar;
        }
        ova ovaVar2 = new ova();
        this.g = ovaVar2;
        return ovaVar2;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final own o() {
        own ownVar = this.h;
        if (ownVar != null) {
            return ownVar;
        }
        own ownVar2 = new own();
        this.h = ownVar2;
        ownVar2.h = this.u;
        ownVar2.l = this;
        return ownVar2;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        ova n;
        Rect rect;
        super.onAttachedToWindow();
        if (!U() || (rect = (n = n()).a) == null || rect == null) {
            return;
        }
        Object parent = getParent();
        if (parent instanceof View) {
            Rect rect2 = new Rect();
            getHitRect(rect2);
            rect2.top -= n.a.top;
            rect2.left -= n.a.left;
            rect2.bottom += n.a.bottom;
            rect2.right += n.a.right;
            n.b = new ouz(rect2, this, this, rect2);
            ((View) parent).setTouchDelegate(n.b);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (U()) {
            n().a(this);
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        pbj pbjVar = this.y;
        if (pbjVar != null && !pbjVar.p()) {
            pbjVar = null;
        }
        int a2 = pbjVar != null ? pbjVar.a(canvas, this, this.u) : -1;
        own ownVar = this.h;
        if (ownVar != null) {
            ownVar.A(0, 0, getWidth(), getHeight());
            own ownVar2 = this.h;
            boolean z = true;
            if (!getClipToOutline() && (pbjVar == null || !pbjVar.s())) {
                z = false;
            }
            ownVar2.f = z;
            this.h.e(canvas);
        }
        oxe oxeVar = this.z;
        if (oxeVar != null) {
            oxeVar.A(0, 0, getWidth(), getHeight());
            this.z.e(canvas);
        }
        if (pbjVar != null) {
            pbjVar.f(canvas, this, this.u, a2);
        }
        ArrayList arrayList = this.A;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((PaintUnit) arrayList.get(i)).e(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onDrawForeground(Canvas canvas) {
        super.onDrawForeground(canvas);
        owo owoVar = this.i;
        if (owoVar != null) {
            owoVar.A(0, 0, getWidth(), getHeight());
            this.i.j = getClipToOutline();
            this.i.e(canvas);
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (U() && n().b(motionEvent)) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        if (oyd.k(this.c) == null || aup.c(this) != null) {
            return super.onHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getActionMasked();
        String.valueOf(U() ? n().e : null);
        own ownVar = this.h;
        if (ownVar != null) {
            ownVar.B(getDrawableState(), motionEvent.getX(), motionEvent.getY());
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        return U() ? onTouchEvent | n().c(this, motionEvent) : onTouchEvent;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
    }

    public /* synthetic */ autu p() {
        return null;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (U() && n().d()) {
            return true;
        }
        return super.performClick();
    }

    public void q(PaintUnit paintUnit, int i) {
        ArrayList arrayList = this.A;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.A = arrayList;
        }
        arrayList.add(i, paintUnit);
        paintUnit.i(this);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final String r(NodeTreeProcessor nodeTreeProcessor) {
        String str = this.f;
        if (str != null) {
            return str;
        }
        String q = nodeTreeProcessor.q(this.x);
        this.f = q;
        return q;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (ouy.h(h(), view2)) {
            return;
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        if (ouy.h(h(), null)) {
            return false;
        }
        return super.requestRectangleOnScreen(rect, z);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.b = f;
            if (pbjVar.n()) {
                super.setAlpha(1.0f);
                invalidate();
                return;
            }
        }
        super.setAlpha(f);
    }

    @Override // android.view.View, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void setBackgroundColor(int i) {
        own o = o();
        o.g = i;
        if (Memory.peekByte(FlagServices.b().c + 91) != 0) {
            o.h = this.u;
        }
    }

    @Override // android.view.View
    public final void setRotation(float f) {
        super.setRotation(f);
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.h(this);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void t(ovc ovcVar) {
        ova n = n();
        ArrayList arrayList = n.f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            n.f = arrayList;
        }
        arrayList.add(ovcVar);
    }

    public void u(int i) {
        PaintUnit paintUnit = (PaintUnit) this.A.get(i);
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor != null) {
            D(paintUnit, nodeTreeProcessor);
        }
        this.A.remove(i);
    }

    public void v(int i) {
        this.A.remove(i);
    }

    public void x(int i, int i2, int i3, int i4) {
        pbj pbjVar = this.y;
        if (pbjVar != null && pbjVar.r() && Memory.peekByte(FlagServices.b().c + 147) != 0) {
            pbjVar.k(i3 - i, i4 - i2);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            setLeftTopRightBottom(i, i2, i3, i4);
            return;
        }
        setLeft(i);
        setTop(i2);
        setRight(i3);
        setBottom(i4);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void y() {
        own ownVar = this.h;
        if (ownVar != null) {
            ownVar.g = 0;
        }
    }

    public void z() {
        f();
        this.t = null;
        this.u = 0.0f;
        this.i = null;
        this.v = 0L;
        this.w = false;
        this.g = null;
        this.x = 0;
        this.e = null;
        this.f = null;
        setContextClickable(false);
        setOnContextClickListener(null);
        setClickable(false);
        setLongClickable(false);
        own ownVar = this.h;
        if (ownVar != null) {
            ownVar.C(null, null);
            ownVar.l = null;
            this.h = null;
        }
        aw();
        this.j = false;
        pbj pbjVar = this.y;
        if (pbjVar != null) {
            pbjVar.c(this);
            this.y = null;
        }
        setLayerType(0, null);
        setClipToOutline(false);
        setBackground(null);
        if (getTransitionName() != null) {
            setTransitionName(null);
        }
    }

    public /* synthetic */ void V() {
    }

    protected void ag() {
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
