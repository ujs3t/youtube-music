package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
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
/* loaded from: classes3.dex */
public class pbo extends View implements NodeViewInterface, NodeViewInternalInterface, PaintUnitOwner, ouv {
    public static final ViewOutlineProvider b = new pbn();
    private final float a;
    public ElementsServices c;
    public float d;
    public long e;
    public boolean f;
    public int g;
    public pbj h;
    private NodeTreeProcessor i;
    private int j;
    private boolean k;
    private ova l;
    private own m;
    private owo n;
    private ArrayList o;

    public pbo(NodeTreeProcessor nodeTreeProcessor) {
        super(nodeTreeProcessor.m().c());
        this.f = false;
        this.k = false;
        setWillNotDraw(false);
        setOutlineProvider(b);
        this.i = nodeTreeProcessor;
        this.a = nodeTreeProcessor.m().a();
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

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final /* synthetic */ void B(Object obj) {
        nuo.b(this, obj);
    }

    public void C(NodeTreeProcessor nodeTreeProcessor) {
        this.i = nodeTreeProcessor;
        this.c = nodeTreeProcessor.m();
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void E(int i) {
        owo owoVar = this.n;
        if (owoVar == null) {
            owoVar = new owo();
            this.n = owoVar;
            owoVar.a = this.d;
        }
        owoVar.d = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void F(float f) {
        if (f != this.d) {
            this.d = f;
            own ownVar = this.m;
            if (ownVar != null) {
                ownVar.h = f;
            }
            owo owoVar = this.n;
            if (owoVar != null) {
                owoVar.a = f;
            }
            invalidateOutline();
        }
        pbj pbjVar = this.h;
        if (pbjVar != null) {
            pbjVar.j(this, f);
        }
    }

    public boolean I() {
        return false;
    }

    public void J(mlr mlrVar) {
        pbj pbjVar;
        if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
            long j = mlrVar.c;
            if (((Memory.peekByte(13 + j) & 16) == 0 || Memory.peekInt(156 + j, false) <= 0) && (((Memory.peekByte(14 + j) & 8) == 0 || Memory.peekInt(j + 180, false) <= 0) && ((pbjVar = this.h) == null || !pbjVar.o()))) {
                return;
            }
            if (this.h == null) {
                pbj pbjVar2 = new pbj();
                this.h = pbjVar2;
                pbjVar2.b = getAlpha();
                this.h.j(this, this.d);
            }
            this.h.t(this, this, mlrVar, this.d, true);
        }
    }

    protected final void K(PaintUnit paintUnit) {
        if (paintUnit.l()) {
            NodeTreeProcessor nodeTreeProcessor = this.i;
            if (nodeTreeProcessor != null) {
                if (nodeTreeProcessor.p(paintUnit.w()) == paintUnit) {
                    return;
                } else {
                    nodeTreeProcessor.z(paintUnit);
                }
            }
            try {
                paintUnit.close();
            } catch (IOException e) {
                ElementsServices elementsServices = this.c;
                if (elementsServices != null) {
                    elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "NodeViewLeaf.closeDetachedPaintUnit() paintUnit threw IOException", e);
                }
            }
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void L(float f) {
        owo owoVar = this.n;
        if (owoVar == null) {
            owoVar = new owo();
            this.n = owoVar;
            owoVar.a = this.d;
        }
        owoVar.a(f);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void M(long j) {
        this.e = j;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void N(boolean z) {
        if (z != this.k) {
            this.k = z;
            setLayoutDirection(z ? 1 : 0);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void O(ahio ahioVar, oxo oxoVar) {
        o().C(ahioVar, oxoVar);
    }

    public void P(float f, int i, float f2, float f3) {
        if (this.h == null) {
            pbj pbjVar = new pbj();
            this.h = pbjVar;
            pbjVar.b = getAlpha();
            this.h.j(this, this.d);
        }
        this.h.l(this, this, f, i, f2, f3, this.d);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void Q(boolean z) {
        this.f = z;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void R(Rect rect) {
        n().a = rect;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void S(int i) {
        this.j = i;
    }

    public void T(int i) {
        this.g = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final boolean U() {
        return this.l != null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final int W() {
        return this.g;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void X(Canvas canvas) {
        onDraw(canvas);
        dispatchDraw(canvas);
        onDrawForeground(canvas);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void Y(boolean z) {
        if (this.h == null) {
            pbj pbjVar = new pbj();
            this.h = pbjVar;
            pbjVar.b = getAlpha();
            this.h.j(this, this.d);
        }
        this.h.e(this, z);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void Z(GestureDetector gestureDetector) {
        n().d = gestureDetector;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final float a() {
        return this.a;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final void aa(ovb ovbVar) {
        n().e = ovbVar;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final boolean ab(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    public final /* synthetic */ void ac(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // defpackage.ouv
    public final void al(int i) {
        NodeTreeProcessor nodeTreeProcessor;
        if (!this.f || (nodeTreeProcessor = this.i) == null) {
            return;
        }
        nodeTreeProcessor.G(this.g, i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final /* synthetic */ int b() {
        return nuo.a(this);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final int c() {
        return this.j;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final int d() {
        return this.g;
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return ouy.g(this, this.g, this.i, false, motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        pbj pbjVar = this.h;
        if (pbjVar != null) {
            pbjVar.d(canvas, this, this.d, new pbm(this, 0));
        } else {
            super.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        own ownVar = this.m;
        if (ownVar != null) {
            ownVar.B(getDrawableState(), f, f2);
        }
        ova n = n();
        n.g = f;
        n.h = f2;
    }

    @Override // android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        own ownVar = this.m;
        if (ownVar == null || !U()) {
            return;
        }
        ova n = n();
        ownVar.B(getDrawableState(), n.g, n.h);
    }

    public PaintUnit f() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final long g() {
        return this.e;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        if (ouy.f(this.c, this, rect)) {
            return;
        }
        super.getFocusedRect(rect);
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final ElementsServices h() {
        return this.c;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final int iW() {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public PaintUnit iX(int i) {
        PaintUnit iX;
        own ownVar = this.m;
        if (ownVar != null && this.g == i) {
            return ownVar;
        }
        ArrayList arrayList = this.o;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                PaintUnit paintUnit = (PaintUnit) arrayList.get(i2);
                if (paintUnit.w() == i) {
                    return paintUnit;
                }
                if ((paintUnit instanceof PaintUnitOwner) && (iX = ((PaintUnitOwner) paintUnit).iX(i)) != null) {
                    return iX;
                }
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iY(int i) {
        return (PaintUnit) this.o.get(i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void iZ(PaintUnit paintUnit) {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.o = arrayList;
        }
        arrayList.add(paintUnit);
        paintUnit.i(this);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        pbj pbjVar = this.h;
        if (pbjVar != null) {
            pbjVar.g();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void ja(boolean z) {
        NodeTreeProcessor nodeTreeProcessor = this.i;
        ArrayList arrayList = this.o;
        if (arrayList != null && nodeTreeProcessor != null && nodeTreeProcessor.E()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                D((PaintUnit) arrayList.get(i), nodeTreeProcessor);
            }
        }
        this.o = null;
        if (z) {
            invalidate();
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

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        own ownVar = this.m;
        if (ownVar == null || !U()) {
            return;
        }
        ova n = n();
        ownVar.B(getDrawableState(), n.g, n.h);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void k(Closeable closeable) {
        NodeTreeProcessor nodeTreeProcessor = this.i;
        if (nodeTreeProcessor != null) {
            nodeTreeProcessor.s(closeable);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final NodeTreeProcessor m() {
        return this.i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final ova n() {
        ova ovaVar = this.l;
        if (ovaVar != null) {
            return ovaVar;
        }
        ova ovaVar2 = new ova();
        this.l = ovaVar2;
        return ovaVar2;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final own o() {
        own ownVar = this.m;
        if (ownVar != null) {
            return ownVar;
        }
        own ownVar2 = new own();
        this.m = ownVar2;
        ownVar2.h = this.d;
        ownVar2.l = this;
        return ownVar2;
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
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
            n.b = new TouchDelegate(rect2, this);
            ((View) parent).setTouchDelegate(n.b);
        }
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (U()) {
            n().a(this);
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        pbj pbjVar = this.h;
        if (pbjVar != null && !pbjVar.p()) {
            pbjVar = null;
        }
        int a = pbjVar != null ? pbjVar.a(canvas, this, this.d) : -1;
        own ownVar = this.m;
        if (ownVar != null) {
            ownVar.A(0, 0, getWidth(), getHeight());
            own ownVar2 = this.m;
            boolean z = true;
            if (!getClipToOutline() && (pbjVar == null || !pbjVar.s())) {
                z = false;
            }
            ownVar2.f = z;
            this.m.e(canvas);
        }
        if (pbjVar != null) {
            pbjVar.f(canvas, this, this.d, a);
        }
        ArrayList arrayList = this.o;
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
        owo owoVar = this.n;
        if (owoVar != null) {
            owoVar.A(0, 0, getWidth(), getHeight());
            this.n.j = getClipToOutline();
            this.n.e(canvas);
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
    public boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getActionMasked();
        String.valueOf(U() ? n().e : null);
        own ownVar = this.m;
        if (ownVar != null) {
            ownVar.B(getDrawableState(), motionEvent.getX(), motionEvent.getY());
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        return U() ? onTouchEvent | n().c(this, motionEvent) : onTouchEvent;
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

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void q(PaintUnit paintUnit, int i) {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.o = arrayList;
        }
        arrayList.add(i, paintUnit);
        paintUnit.i(this);
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        if (ouy.h(this.c, null)) {
            return false;
        }
        return super.requestRectangleOnScreen(rect, z);
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        pbj pbjVar = this.h;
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
    public void setBackgroundColor(int i) {
        own o = o();
        o.g = i;
        if (Memory.peekByte(FlagServices.b().c + 91) != 0) {
            o.h = this.d;
        }
    }

    @Override // android.view.View
    public final void setRotation(float f) {
        super.setRotation(f);
        pbj pbjVar = this.h;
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

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void u(int i) {
        PaintUnit paintUnit = (PaintUnit) this.o.get(i);
        NodeTreeProcessor nodeTreeProcessor = this.i;
        if (nodeTreeProcessor != null) {
            D(paintUnit, nodeTreeProcessor);
        }
        this.o.remove(i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void v(int i) {
        this.o.remove(i);
    }

    public void x(int i, int i2, int i3, int i4) {
        pbj pbjVar = this.h;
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
        own ownVar = this.m;
        if (ownVar != null) {
            ownVar.g = 0;
            ownVar.h = 0.0f;
        }
    }

    public void z() {
        ja(false);
        this.i = null;
        this.d = 0.0f;
        this.n = null;
        this.e = 0L;
        this.f = false;
        this.k = false;
        this.l = null;
        this.g = 0;
        setContextClickable(false);
        setOnContextClickListener(null);
        setClickable(false);
        setLongClickable(false);
        own ownVar = this.m;
        if (ownVar != null) {
            ownVar.C(null, null);
        }
        this.m = null;
        pbj pbjVar = this.h;
        if (pbjVar != null) {
            pbjVar.c(this);
            this.h = null;
        }
        setLayerType(0, null);
        setClipToOutline(false);
        setBackground(null);
    }

    public /* synthetic */ void V() {
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
