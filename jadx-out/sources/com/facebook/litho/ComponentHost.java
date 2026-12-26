package com.facebook.litho;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.apps.youtube.music.R;
import defpackage.ahe;
import defpackage.ahf;
import defpackage.ahs;
import defpackage.aup;
import defpackage.ffh;
import defpackage.ffs;
import defpackage.ffu;
import defpackage.ffy;
import defpackage.ffz;
import defpackage.fga;
import defpackage.fgc;
import defpackage.fge;
import defpackage.fgf;
import defpackage.fgu;
import defpackage.fhc;
import defpackage.fhk;
import defpackage.fho;
import defpackage.fhr;
import defpackage.fhv;
import defpackage.fii;
import defpackage.fik;
import defpackage.fim;
import defpackage.fir;
import defpackage.fjg;
import defpackage.fkb;
import defpackage.fkc;
import defpackage.fkd;
import defpackage.fku;
import defpackage.flv;
import defpackage.fua;
import defpackage.fuc;
import defpackage.hfc;
import defpackage.ixu;
import defpackage.jpd;
import defpackage.qb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ComponentHost extends fua implements fho {
    private static boolean t = false;
    private hfc A;
    public ahe a;
    public ahe b;
    public ahe c;
    public ahe d;
    public ahe e;
    public ahe f;
    public ArrayList g;
    public SparseArray h;
    public boolean i;
    public fge j;
    public ffy k;
    public fgc l;
    public ffz m;
    public fgf n;
    public fhk o;
    public fkc p;
    public boolean q;
    public int r;
    public boolean s;
    private CharSequence u;
    private final fga v;
    private int[] w;
    private boolean x;
    private ffu y;
    private boolean z;

    public ComponentHost(Context context) {
        super(context);
        this.v = new fga(this);
        this.w = new int[0];
        this.z = false;
        this.r = 0;
        this.s = false;
        setWillNotDraw(false);
        setChildrenDrawingOrderEnabled(true);
        n();
        this.a = new ahe(10);
        this.c = new ahe(10);
        this.e = new ahe(10);
        this.g = new ArrayList();
    }

    private static String A(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "unknown" : "hw" : "sw" : "none";
    }

    private final void B() {
        if (!flv.Q || this.z || aup.v(this)) {
            return;
        }
        E(true, false);
    }

    private final void C() {
        if (this.b == null) {
            this.b = new ahe(4);
        }
    }

    private static void D(View view) {
        int i = aup.a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    private final void E(boolean z, boolean z2) {
        fjg fjgVar;
        boolean z3 = z != this.z;
        if (!z3) {
            if (!z2) {
                return;
            } else {
                z2 = true;
            }
        }
        if (z3) {
            if (z && this.y == null) {
                fjg fjgVar2 = flv.Q ? (fjg) getTag(R.id.component_node_info) : null;
                boolean isFocusable = isFocusable();
                int i = aup.a;
                this.y = new ffu(this, fjgVar2, isFocusable, getImportantForAccessibility());
            }
            aup.p(this, z ? this.y : null);
            this.z = z;
        }
        if (z) {
            boolean z4 = !flv.Q || ffh.b(getContext());
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof ComponentHost) {
                    ComponentHost componentHost = (ComponentHost) childAt;
                    if (z4) {
                        componentHost.E(true, z2);
                    } else {
                        componentHost.B();
                    }
                } else if ((z3 || aup.b(childAt) == null) && (fjgVar = (fjg) childAt.getTag(R.id.component_node_info)) != null) {
                    G(childAt, fjgVar);
                }
            }
        }
    }

    private final boolean F(MotionEvent motionEvent, int i) {
        int action = motionEvent.getAction();
        motionEvent.setAction(i);
        try {
            return super.onHoverEvent(motionEvent);
        } finally {
            motionEvent.setAction(action);
        }
    }

    private static final void G(View view, fjg fjgVar) {
        boolean isFocusable = view.isFocusable();
        int i = aup.a;
        aup.p(view, new ffu(view, fjgVar, isFocusable, view.getImportantForAccessibility()));
    }

    @Override // defpackage.fua
    public final int a() {
        ahe aheVar = this.a;
        if (aheVar == null) {
            return 0;
        }
        return aheVar.c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addChildrenForAccessibility(ArrayList arrayList) {
        fjg fjgVar;
        if (flv.Q && !this.z) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (!(childAt instanceof ComponentHost) && !aup.v(childAt) && (fjgVar = (fjg) childAt.getTag(R.id.component_node_info)) != null) {
                    G(childAt, fjgVar);
                }
            }
        }
        super.addChildrenForAccessibility(arrayList);
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void addView(View view) {
        throw new UnsupportedOperationException("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    protected final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        throw new UnsupportedOperationException("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    protected final void attachViewToParent(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new UnsupportedOperationException("Adding Views manually within LithoViews is not supported");
    }

    @Override // defpackage.fua
    public final fuc b(int i) {
        return (fuc) this.a.d(i);
    }

    public final List c() {
        CharSequence charSequence;
        ArrayList arrayList = new ArrayList();
        ahe aheVar = this.e;
        int c = aheVar == null ? 0 : aheVar.c();
        for (int i = 0; i < c; i++) {
            fjg fjgVar = fhv.a((fuc) this.e.d(i)).a;
            if (fjgVar != null && (charSequence = fjgVar.a) != null) {
                arrayList.add(charSequence);
            }
        }
        CharSequence charSequence2 = this.u;
        if (charSequence2 != null) {
            arrayList.add(charSequence2);
        }
        return arrayList;
    }

    @Override // android.view.View
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        B();
        return super.createAccessibilityNodeInfo();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.ViewParent, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    protected Map d(int i, int i2) {
        HashMap hashMap = new HashMap();
        hashMap.put("uptimeMs", Long.valueOf(SystemClock.uptimeMillis()));
        hashMap.put("identity", Integer.toHexString(System.identityHashCode(this)));
        hashMap.put("width", Integer.valueOf(i));
        hashMap.put("height", Integer.valueOf(i2));
        hashMap.put("layerType", A(getLayerType()));
        Map[] mapArr = new Map[a()];
        for (int i3 = 0; i3 < a(); i3++) {
            fuc b = b(i3);
            Object obj = b.a;
            Rect rect = b.d.d;
            HashMap hashMap2 = new HashMap();
            hashMap2.put("class", obj.getClass().getName());
            hashMap2.put("identity", Integer.toHexString(System.identityHashCode(obj)));
            if (obj instanceof View) {
                hashMap2.put("layerType", A(((View) obj).getLayerType()));
            }
            hashMap2.put("left", Integer.valueOf(rect.left));
            hashMap2.put("right", Integer.valueOf(rect.right));
            hashMap2.put("top", Integer.valueOf(rect.top));
            hashMap2.put("bottom", Integer.valueOf(rect.bottom));
            mapArr[i3] = hashMap2;
        }
        hashMap.put("mountItems", mapArr);
        StringBuilder sb = new StringBuilder();
        for (?? r8 = this; r8 != 0; r8 = r8.getParent()) {
            sb.append(r8.getClass().getName());
            sb.append(',');
            if ((r8 instanceof fir) && !hashMap.containsKey("lithoViewDimens")) {
                fir firVar = r8;
                hashMap.put("lithoViewDimens", "(" + firVar.getWidth() + ", " + firVar.getHeight() + ')');
            }
        }
        hashMap.put("ancestors", sb.toString());
        return hashMap;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        Rect a;
        fga fgaVar = this.v;
        fgaVar.a = canvas;
        int i = 0;
        fgaVar.b = 0;
        ahe aheVar = fgaVar.d.a;
        fgaVar.c = aheVar == null ? 0 : aheVar.c();
        try {
            super.dispatchDraw(canvas);
            fga fgaVar2 = this.v;
            if (fgaVar2.b()) {
                fgaVar2.a();
            }
            fgaVar2.a = null;
            ArrayList arrayList = this.g;
            int size = arrayList == null ? 0 : arrayList.size();
            while (i < size) {
                Object obj = ((fuc) this.g.get(i)).a;
                if (obj instanceof Drawable) {
                    ((Drawable) obj).draw(canvas);
                }
                i++;
            }
            if (flv.b) {
                if (ahs.b == null) {
                    ahs.b = new Paint();
                    ahs.b.setColor(1724029951);
                }
                if (ahs.c == null) {
                    ahs.c = new Paint();
                    ahs.c.setColor(1154744270);
                }
                if (ahs.L(this)) {
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), ahs.b);
                } else {
                    canvas2 = canvas;
                }
                for (int a2 = a() - 1; a2 >= 0; a2--) {
                    fuc b = b(a2);
                    ffs ffsVar = ((fim) b.d.b).b.c;
                    if (ffsVar != null && ffsVar.af() == 3 && !(ffsVar instanceof fhr)) {
                        if (ahs.L((View) b.a)) {
                            canvas2.drawRect(r0.getLeft(), r0.getTop(), r0.getRight(), r0.getBottom(), ahs.c);
                        }
                    }
                }
                fkc fkcVar = this.p;
                if (fkcVar != null) {
                    ahe aheVar2 = fkcVar.c;
                    Paint paint = ahs.c;
                    for (int c = aheVar2.c() - 1; c >= 0; c--) {
                        fkb fkbVar = (fkb) aheVar2.d(c);
                        if (fkbVar != null && (a = fkbVar.a()) != null) {
                            canvas2.drawRect(a, paint);
                        }
                    }
                }
            } else {
                canvas2 = canvas;
            }
            if (flv.c) {
                Resources resources = getResources();
                if (ahs.d == null) {
                    ahs.d = new Rect();
                }
                if (ahs.e == null) {
                    ahs.e = new Paint();
                    ahs.e.setStyle(Paint.Style.STROKE);
                    ahs.e.setStrokeWidth(ahs.J(resources, 1));
                }
                if (ahs.f == null) {
                    ahs.f = new Paint();
                    ahs.f.setStyle(Paint.Style.FILL);
                    ahs.f.setStrokeWidth(ahs.J(resources, 2));
                }
                for (int a3 = a() - 1; a3 >= 0; a3--) {
                    fuc b2 = b(a3);
                    fhv fhvVar = ((fim) b2.d.b).b;
                    Object obj2 = b2.a;
                    ffs ffsVar2 = fhvVar.c;
                    if (!(ffsVar2 instanceof fhc)) {
                        if (obj2 instanceof View) {
                            View view = (View) obj2;
                            ahs.d.left = view.getLeft();
                            ahs.d.top = view.getTop();
                            ahs.d.right = view.getRight();
                            ahs.d.bottom = view.getBottom();
                        } else if (obj2 instanceof Drawable) {
                            ahs.d.set(((Drawable) obj2).getBounds());
                        }
                        Paint paint2 = ahs.e;
                        Map map = ffs.h;
                        boolean z = ffsVar2 instanceof fhr;
                        paint2.setColor(true != z ? -1711341568 : -1711341313);
                        Paint paint3 = ahs.e;
                        Rect rect = ahs.d;
                        int strokeWidth = ((int) paint3.getStrokeWidth()) / 2;
                        canvas2.drawRect(rect.left + strokeWidth, rect.top + strokeWidth, rect.right - strokeWidth, rect.bottom - strokeWidth, paint3);
                        ahs.f.setColor(true != z ? -16776961 : -16711681);
                        Paint paint4 = ahs.f;
                        Rect rect2 = ahs.d;
                        int strokeWidth2 = (int) paint4.getStrokeWidth();
                        int min = Math.min(Math.min(ahs.d.width(), ahs.d.height()) / 3, ahs.J(resources, 12));
                        ahs.K(canvas2, paint4, rect2.left, rect2.top, strokeWidth2, strokeWidth2, min);
                        int i2 = -strokeWidth2;
                        ahs.K(canvas2, paint4, rect2.left, rect2.bottom, strokeWidth2, i2, min);
                        ahs.K(canvas2, paint4, rect2.right, rect2.top, i2, strokeWidth2, min);
                        ahs.K(canvas2, paint4, rect2.right, rect2.bottom, i2, i2, min);
                    }
                }
            }
        } catch (fii e) {
            int a4 = a();
            StringBuilder sb = new StringBuilder("[");
            while (i < a4) {
                fuc fucVar = (fuc) ahf.a(this.a, i);
                sb.append(fucVar != null ? ((fim) fucVar.d.b).b.c.c() : "null");
                if (i < a4 - 1) {
                    sb.append(", ");
                } else {
                    sb.append(']');
                }
                i++;
            }
            e.c.put("component_names_from_mount_items", sb.toString());
            throw e;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        ffu ffuVar = this.y;
        return (ffuVar != null && this.s && ffuVar.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        hfc hfcVar = this.A;
        if (hfcVar != null) {
            hfcVar.g(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        ahe aheVar = this.e;
        int c = aheVar == null ? 0 : aheVar.c();
        for (int i = 0; i < c; i++) {
            fuc fucVar = (fuc) this.e.d(i);
            fhv fhvVar = ((fim) fucVar.d.b).b;
            qb.t(this, (Drawable) fucVar.a, fhvVar.d, fhvVar.a);
        }
    }

    public final void e() {
        if (this.g == null) {
            this.g = new ArrayList();
        }
    }

    public final void f() {
        if (this.e == null) {
            this.e = new ahe(10);
        }
    }

    public final void g() {
        if (this.a == null) {
            this.a = new ahe(10);
        }
    }

    @Override // android.view.ViewGroup
    protected final int getChildDrawingOrder(int i, int i2) {
        if (this.i) {
            int childCount = getChildCount();
            if (this.w.length < childCount) {
                this.w = new int[childCount + 5];
            }
            ahe aheVar = this.c;
            int c = aheVar == null ? 0 : aheVar.c();
            int i3 = 0;
            int i4 = 0;
            while (i3 < c) {
                this.w[i4] = indexOfChild((View) ((fuc) this.c.d(i3)).a);
                i3++;
                i4++;
            }
            ArrayList arrayList = this.g;
            int size = arrayList == null ? 0 : arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = ((fuc) this.g.get(i5)).a;
                if (obj instanceof View) {
                    this.w[i4] = indexOfChild((View) obj);
                    i4++;
                }
            }
            this.i = false;
        }
        fga fgaVar = this.v;
        if (fgaVar.b()) {
            fgaVar.a();
        }
        return this.w[i2];
    }

    @Override // android.view.View
    public final CharSequence getContentDescription() {
        return this.u;
    }

    @Override // android.view.View
    public final Object getTag(int i) {
        Object obj;
        SparseArray sparseArray = this.h;
        return (sparseArray == null || (obj = sparseArray.get(i)) == null) ? super.getTag(i) : obj;
    }

    public TextContent getTextContent() {
        List arrayList;
        g();
        ahe aheVar = this.a;
        int c = aheVar.c();
        if (c == 1) {
            arrayList = Collections.singletonList(((fuc) aheVar.d(0)).a);
        } else {
            arrayList = new ArrayList(c);
            for (int i = 0; i < c; i++) {
                arrayList.add(((fuc) aheVar.d(i)).a);
            }
        }
        return qb.s(arrayList);
    }

    public final void h() {
        if (this.c == null) {
            this.c = new ahe(10);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        if (getWidth() > 0 && getHeight() > 0) {
            int width = getWidth();
            int i = flv.m;
            if (width <= i && getHeight() <= i) {
                return super.hasOverlappingRendering();
            }
        }
        return false;
    }

    public final void i() {
        ffu ffuVar;
        if (this.z && this.s && (ffuVar = this.y) != null) {
            ffuVar.invalidateRoot();
        }
    }

    public final void j(int i, fuc fucVar) {
        fkb fkbVar;
        if (this.p == null || equals(fucVar.a)) {
            return;
        }
        fkc fkcVar = this.p;
        fkcVar.e = null;
        ahe aheVar = fkcVar.d;
        if (aheVar != null && (fkbVar = (fkb) ahf.a(aheVar, i)) != null) {
            if (fkbVar.a == fkcVar.f) {
                fkcVar.f = null;
            }
            ahf.b(fkcVar.d, i);
        } else {
            ahe aheVar2 = fkcVar.c;
            fkb fkbVar2 = (fkb) ahf.a(aheVar2, i);
            if (fkbVar2 != null) {
                if (fkbVar2.a == fkcVar.f) {
                    fkcVar.f = null;
                }
            }
            ahf.b(aheVar2, i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        ahe aheVar = this.e;
        int c = aheVar == null ? 0 : aheVar.c();
        for (int i = 0; i < c; i++) {
            ((Drawable) ((fuc) this.e.d(i)).a).jumpToCurrentState();
        }
    }

    @Override // defpackage.fua
    public final void k(int i, fuc fucVar) {
        l(i, fucVar, fucVar.d.d);
    }

    public final void l(int i, fuc fucVar, Rect rect) {
        fhv fhvVar = ((fim) fucVar.d.b).b;
        Object obj = fucVar.a;
        if (obj instanceof Drawable) {
            jpd.bc();
            f();
            this.e.f(i, fucVar);
            Drawable drawable = (Drawable) obj;
            fhv fhvVar2 = ((fim) fucVar.d.b).b;
            drawable.setVisible(getVisibility() == 0, false);
            drawable.setCallback(this);
            if (fucVar.e instanceof fik) {
                qb.t(this, drawable, fhvVar2.d, fhvVar2.a);
            }
            invalidate(rect);
        } else if (obj instanceof View) {
            h();
            this.c.f(i, fucVar);
            View view = (View) obj;
            if ((fhvVar.d & 1) == 1) {
                view.setDuplicateParentStateEnabled(true);
            }
            boolean z = view instanceof ComponentHost;
            this.i = true;
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(generateDefaultLayoutParams());
            }
            if (this.x) {
                super.addViewInLayout(view, -1, view.getLayoutParams(), true);
            } else {
                super.addView(view, -1, view.getLayoutParams());
            }
            fku fkuVar = ((fim) fucVar.d.b).b.b;
            if (fkuVar != null && fkuVar.a() != null && !equals(obj)) {
                if (this.p == null) {
                    fkc fkcVar = new fkc(this);
                    this.p = fkcVar;
                    setTouchDelegate(fkcVar);
                }
                fkc fkcVar2 = this.p;
                fkcVar2.e = null;
                fkcVar2.c.f(i, new fkb(view, fucVar));
            }
            if (flv.B && !z) {
                fjg fjgVar = (fjg) view.getTag(R.id.component_node_info);
                if (this.z && fjgVar != null) {
                    G(view, fjgVar);
                } else if (flv.Q && fjgVar != null) {
                    D(view);
                }
            }
        }
        g();
        this.a.f(i, fucVar);
        v(fhvVar);
    }

    @Override // defpackage.fua
    public final void m(fuc fucVar, int i, int i2) {
        ahe aheVar;
        fkc fkcVar;
        ahe aheVar2 = this.a;
        if ((aheVar2 == null || fucVar != ahf.a(aheVar2, i)) && ((aheVar = this.b) == null || fucVar != ahf.a(aheVar, i))) {
            String c = fucVar.d.c();
            fuc fucVar2 = (fuc) ahf.a(this.a, i);
            throw new IllegalStateException("Attempting to move MountItem from index: " + i + " to index: " + i2 + ", but given MountItem does not exist at provided old index.\nGiven MountItem: " + c + "\nExisting MountItem at old index: " + (fucVar2 != null ? fucVar2.d.c() : "null"));
        }
        fku fkuVar = fhv.a(fucVar).b;
        if (fkuVar != null && fkuVar.a() != null && (fkcVar = this.p) != null) {
            fkcVar.e = null;
            ahe aheVar3 = fkcVar.c;
            if (ahf.a(aheVar3, i2) != null) {
                if (fkcVar.d == null) {
                    fkcVar.d = new ahe(4);
                }
                qb.w(i2, aheVar3, fkcVar.d);
            }
            qb.u(i, i2, aheVar3, fkcVar.d);
            ahe aheVar4 = fkcVar.d;
            if (aheVar4 != null && aheVar4.c() == 0) {
                fkcVar.d = null;
            }
        }
        Object obj = fucVar.a;
        h();
        if (obj instanceof Drawable) {
            jpd.bc();
            f();
            if (ahf.a(this.e, i2) != null) {
                ahe aheVar5 = this.f;
                if (aheVar5 == null) {
                    aheVar5 = new ahe(4);
                    this.f = aheVar5;
                }
                qb.w(i2, this.e, aheVar5);
            }
            qb.u(i, i2, this.e, this.f);
            invalidate();
            p();
        } else if (obj instanceof View) {
            this.i = true;
            if (ahf.a(this.c, i2) != null) {
                ahe aheVar6 = this.d;
                if (aheVar6 == null) {
                    aheVar6 = new ahe(4);
                    this.d = aheVar6;
                }
                qb.w(i2, this.c, aheVar6);
            }
            qb.u(i, i2, this.c, this.d);
        }
        g();
        if (ahf.a(this.a, i2) != null) {
            C();
            qb.w(i2, this.a, this.b);
        }
        qb.u(i, i2, this.a, this.b);
        p();
    }

    public final void n() {
        boolean b = ffh.b(getContext());
        if (b || !flv.Q) {
            E(b, false);
        } else {
            if (this.z) {
                return;
            }
            D(this);
        }
    }

    public final void o(boolean z) {
        boolean z2 = false;
        if (z && flv.Q) {
            z2 = true;
        }
        E(z, z2);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        View childAt;
        fkb fkbVar;
        fku fkuVar;
        Rect a;
        if (flv.O && Build.VERSION.SDK_INT >= 29 && this.p != null && ffh.b(getContext())) {
            fkc fkcVar = this.p;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 10) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                ComponentHost componentHost = fkcVar.b;
                for (int childCount = componentHost.getChildCount() - 1; childCount >= 0; childCount--) {
                    childAt = componentHost.getChildAt(childCount);
                    if (childAt.getVisibility() == 0 && ((childAt.isHovered() || ((childAt instanceof ComponentHost) && ((ComponentHost) childAt).s)) && x >= childAt.getLeft() && x < childAt.getRight() && y >= childAt.getTop() && y < childAt.getBottom())) {
                        break;
                    }
                }
            } else {
                actionMasked = 10;
            }
            childAt = null;
            if (actionMasked != 10 && childAt == null) {
                int x2 = (int) motionEvent.getX();
                int y2 = (int) motionEvent.getY();
                ahe aheVar = fkcVar.c;
                for (int c = aheVar.c() - 1; c >= 0; c--) {
                    fkbVar = (fkb) aheVar.d(c);
                    if (fkbVar != null && (((fkuVar = fhv.a(fkbVar.b).b) == null || !fkuVar.d) && (a = fkbVar.a()) != null && a.contains(x2, y2))) {
                        break;
                    }
                }
            }
            fkbVar = null;
            View view = fkcVar.f;
            fkcVar.f = fkbVar != null ? fkbVar.a : null;
            if (view != null && view != fkcVar.f && view != childAt) {
                fkc.a(new TouchDelegate(fkc.a, view), motionEvent, 10);
            }
            if (fkbVar != null) {
                TouchDelegate touchDelegate = new TouchDelegate(fkbVar.a(), fkcVar.f);
                if (view != fkcVar.f && actionMasked == 7) {
                    fkc.a(touchDelegate, motionEvent, 9);
                }
                fkc.a(touchDelegate, motionEvent, actionMasked);
            }
            View view2 = this.p.f;
            boolean z = this.q;
            if (view2 != null) {
                if (z) {
                    return true;
                }
                this.q = true;
                F(motionEvent, 10);
                return true;
            }
            if (z) {
                this.q = false;
                if (motionEvent.getActionMasked() == 7) {
                    return F(motionEvent, 9);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        B();
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        fhk fhkVar = this.o;
        if (fhkVar == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        jpd.bc();
        if (fgu.i == null) {
            fgu.i = new ixu();
        }
        ixu ixuVar = fgu.i;
        ixuVar.a = motionEvent;
        ixuVar.b = this;
        Object z = fhkVar.b.n().z(fhkVar, fgu.i);
        ixu ixuVar2 = fgu.i;
        ixuVar2.a = null;
        ixuVar2.b = null;
        return z != null && ((Boolean) z).booleanValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.x = true;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        String str = null;
        if (i6 <= 0 || i5 <= 0) {
            boolean z2 = flv.a;
        } else {
            int i7 = flv.l;
            if (i6 >= i7 || i5 >= i7) {
                str = "TextureTooBig";
            }
        }
        if (str != null) {
            qb.j(2, "abnormally sized litho layout (" + i5 + ", " + i6 + ')', d(i5, i6));
        }
        x(i, i2, i3, i4);
        this.x = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        jpd.bc();
        if (isEnabled()) {
            ahe aheVar = this.e;
            int c = aheVar == null ? 0 : aheVar.c();
            while (true) {
                c--;
                if (c < 0) {
                    break;
                }
                fuc fucVar = (fuc) this.e.d(c);
                Object obj = fucVar.a;
                if ((obj instanceof fkd) && (fhv.a(fucVar).d & 2) != 2) {
                    fkd fkdVar = (fkd) obj;
                    if (fkdVar.e(motionEvent) && fkdVar.d(motionEvent, this)) {
                        return true;
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void p() {
        ahe aheVar = this.b;
        if (aheVar != null && aheVar.c() == 0) {
            this.b = null;
        }
        ahe aheVar2 = this.d;
        if (aheVar2 == null || aheVar2.c() != 0) {
            return;
        }
        this.d = null;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        B();
        if (i != 512) {
            if (i == 256) {
                i = 256;
            }
            return super.performAccessibilityAction(i, bundle);
        }
        CharSequence join = !TextUtils.isEmpty(this.u) ? this.u : !c().isEmpty() ? TextUtils.join(", ", c()) : !getTextContent().getTextItems().isEmpty() ? TextUtils.join(", ", getTextContent().getTextItems()) : null;
        if (join == null) {
            return false;
        }
        this.u = join;
        super.setContentDescription(join);
        return super.performAccessibilityAction(i, bundle);
    }

    public final void q(fgc fgcVar) {
        this.l = fgcVar;
        setOnHoverListener(fgcVar);
    }

    @Override // defpackage.fua
    public final void r(fuc fucVar) {
        int b;
        g();
        int a = this.a.a(fucVar);
        if (a == -1) {
            C();
            b = this.b.b(this.b.a(fucVar));
        } else {
            b = this.a.b(a);
        }
        s(b, fucVar);
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void removeAllViewsInLayout() {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    protected final void removeDetachedView(View view, boolean z) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    @Deprecated
    public final void removeView(View view) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void removeViewAt(int i) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void removeViewInLayout(View view) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void removeViews(int i, int i2) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void removeViewsInLayout(int i, int i2) {
        throw new UnsupportedOperationException("Removing Views manually within LithoViews is not supported");
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        for (ViewParent viewParent = this; viewParent instanceof ComponentHost; viewParent = viewParent.getParent()) {
            if (!((ComponentHost) viewParent).w()) {
                return;
            }
        }
        super.requestLayout();
    }

    public final void s(int i, fuc fucVar) {
        Object obj = fucVar.a;
        if (obj instanceof Drawable) {
            f();
            t((Drawable) obj);
            qb.v(i, this.e, this.f);
        } else if (obj instanceof View) {
            u((View) obj);
            h();
            qb.v(i, this.c, this.d);
            this.i = true;
            j(i, fucVar);
        }
        g();
        qb.v(i, this.a, this.b);
        p();
        v(fhv.a(fucVar));
    }

    @Override // android.view.View
    public final void setAccessibilityDelegate(View.AccessibilityDelegate accessibilityDelegate) {
        super.setAccessibilityDelegate(accessibilityDelegate);
        this.z = false;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        if (f != 0.0f && f != 1.0f) {
            int width = getWidth();
            int i = flv.n;
            if (width >= i || getHeight() >= i) {
                if (t) {
                    return;
                }
                t = true;
                qb.i(2, "Partial alpha (" + f + ") with large view (" + getWidth() + ", " + getHeight() + ')');
            }
        }
        super.setAlpha(f);
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        this.u = charSequence;
        if (!TextUtils.isEmpty(charSequence)) {
            int i = aup.a;
            if (getImportantForAccessibility() == 0) {
                setImportantForAccessibility(1);
            }
        }
        i();
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (i == R.id.component_node_info) {
            if (obj != null) {
                n();
                ffu ffuVar = this.y;
                if (ffuVar != null) {
                    ffuVar.a = (fjg) obj;
                    return;
                }
                return;
            }
        } else if (i != R.id.component_node_info) {
            return;
        }
        if (flv.Q) {
            ffu ffuVar2 = this.y;
            if (ffuVar2 != null) {
                ffuVar2.a = null;
            }
            if (this.z) {
                return;
            }
            D(this);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        jpd.bc();
        super.setVisibility(i);
        ahe aheVar = this.e;
        int c = aheVar == null ? 0 : aheVar.c();
        for (int i2 = 0; i2 < c; i2++) {
            ((Drawable) ((fuc) this.e.d(i2)).a).setVisible(i == 0, false);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(Drawable drawable) {
        jpd.bc();
        drawable.setCallback(null);
        invalidate(drawable.getBounds());
        p();
    }

    public final void u(View view) {
        this.i = true;
        if (this.x) {
            super.removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
        view.setDuplicateParentStateEnabled(false);
        if (view instanceof ComponentHost) {
            ComponentHost componentHost = (ComponentHost) view;
            if (componentHost.addStatesFromChildren()) {
                componentHost.setAddStatesFromChildren(false);
            }
        }
    }

    public final void v(fhv fhvVar) {
        if (fhvVar.c() && fhvVar.c.U()) {
            this.s = true;
        }
        i();
        if (a() == 0) {
            this.s = false;
        }
    }

    @Override // android.view.View
    protected final boolean verifyDrawable(Drawable drawable) {
        return true;
    }

    protected boolean w() {
        return !this.x;
    }

    @Override // defpackage.fho
    public final hfc y() {
        return this.A;
    }

    @Override // defpackage.fho
    public final void z(hfc hfcVar) {
        this.A = hfcVar;
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void addView(View view, int i) {
        throw new UnsupportedOperationException("Adding Views manually within LithoViews is not supported");
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new UnsupportedOperationException("Adding Views manually within LithoViews is not supported");
    }

    public void x(int i, int i2, int i3, int i4) {
    }
}
