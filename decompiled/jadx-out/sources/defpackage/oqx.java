package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import android.util.Size;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import j$.time.Duration;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqx extends ViewGroup implements PaintUnitOwner, orq {
    private static int m;
    public ElementsServices a;
    public ori b;
    public Runnable c;
    public boolean d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public boolean i;
    public oqy j;
    public int k;
    public qff l;
    private ore n;
    private ArrayList o;
    private int p;
    private int q;
    private final Rect r;
    private final Point s;
    private final int[] t;
    private int u;
    private int v;
    private int w;

    public oqx(Context context, int i) {
        super(context);
        this.p = 0;
        this.q = 0;
        this.g = false;
        this.h = false;
        this.i = false;
        this.r = new Rect();
        this.s = new Point();
        this.t = new int[2];
        this.u = -1;
        this.v = -1;
        this.w = 0;
        setWillNotDraw(false);
        setClipChildren(false);
        setDescendantFocusability(262144);
        setDefaultFocusHighlightEnabled(false);
        this.k = i;
    }

    static boolean E(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 1073741824) {
            if (size != i2) {
                return false;
            }
        } else if (mode == Integer.MIN_VALUE && size < i2) {
            return false;
        }
        return true;
    }

    private final int L(int i) {
        return Math.max(0, i + getPaddingTop() + getPaddingBottom());
    }

    private final int M(int i) {
        return Math.max(0, i + getPaddingLeft() + getPaddingRight());
    }

    private final oqy N() {
        oqy oqyVar = this.j;
        if (oqyVar != null) {
            return oqyVar;
        }
        oqy oqyVar2 = new oqy(this);
        this.j = oqyVar2;
        return oqyVar2;
    }

    private final void O(boolean z, NodeTreeProcessor nodeTreeProcessor) {
        oqy N = N();
        if (oyd.k(this.a) != null) {
            oqx oqxVar = N.a;
            Runnable runnable = N.c;
            oqxVar.removeCallbacks(runnable);
            N.d = false;
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = N.b;
            if (j == 0 || z || uptimeMillis - j >= 250) {
                N.b = uptimeMillis;
                N.b(nodeTreeProcessor);
            } else {
                N.d = true;
                oqxVar.postDelayed(runnable, 64L);
            }
        }
    }

    private static boolean P(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        return !(mode == 1073741824 || mode == Integer.MIN_VALUE) || View.MeasureSpec.getSize(i) == i2;
    }

    public static int a(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        return mode != 0 ? View.MeasureSpec.makeMeasureSpec(Math.max(0, View.MeasureSpec.getSize(i) - i2), mode) : i;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final void B() {
        ori oriVar;
        this.h = false;
        if (Memory.peekByte(FlagServices.b().c + 26) == 0 || (oriVar = this.b) == null || !isAttachedToWindow()) {
            return;
        }
        Rect rect = this.r;
        Point point = this.s;
        p(rect, point);
        oriVar.c().C(rect, point);
    }

    public final boolean C(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (NullPointerException e) {
            if (e.getMessage() == null || !e.getMessage().contains("mPrivateFlags")) {
                throw e;
            }
            Log.w("SafeFrameLayout", "Intercepted mPrivateFlags NPE during touch dispatch", e);
            return true;
        }
    }

    @Override // defpackage.orq
    public final boolean D(int i, int i2) {
        NodeTreeProcessor g = g();
        if (g != null) {
            return g.D(i, i2);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018c, code lost:
    
        r0 = com.google.android.libraries.multiplatform.elements.FlagServices.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0198, code lost:
    
        if (libcore.io.Memory.peekByte(r0.c + 152) == 0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x019a, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a1, code lost:
    
        r0 = null;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0129, code lost:
    
        r13 = r2;
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x013d, code lost:
    
        r5 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0140, code lost:
    
        r1 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).jniApply(((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).c, ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).b, r5, r0, r1, r10, r3);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0144, code lost:
    
        if (r1 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0146, code lost:
    
        r0 = new android.util.Size(r1[0], r1[1]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x014f, code lost:
    
        if (r20 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0151, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0153, code lost:
    
        if (r1 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0155, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0161, code lost:
    
        if (libcore.io.Memory.peekByte(r1.c + 152) == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0163, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x016a, code lost:
    
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0175, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).d.decrementAndGet() != r18) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0177, code lost:
    
        r1 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).a.z();
        r2 = new defpackage.krr((java.lang.Object) r12, r15);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01be, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01bf, code lost:
    
        r5 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01cf, code lost:
    
        com.google.android.libraries.multiplatform.elements.runtime.RenderNextCrashReporter.interceptFatalCrash(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01d2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01d3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01d4, code lost:
    
        if (r20 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01d6, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01d8, code lost:
    
        if (r1 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01da, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01e6, code lost:
    
        if (libcore.io.Memory.peekByte(r1.c + 152) != 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01e8, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01fa, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).d.decrementAndGet() == r18) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01fc, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).a.z().execute(new defpackage.krr((java.lang.Object) r12, r15));
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x020d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01c2, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01cc, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01cd, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).q != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0086, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).q = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008b, code lost:
    
        r2 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        monitor-enter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0091, code lost:
    
        monitor-exit(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        r2 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0097, code lost:
    
        monitor-enter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0098, code lost:
    
        r4 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).s;
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).s = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a2, code lost:
    
        monitor-exit(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        r2 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).a;
        r20 = r2.J();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ac, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).a = r4;
        r4 = com.google.android.libraries.multiplatform.elements.FlagServices.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b4, code lost:
    
        if (r4 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b6, code lost:
    
        r4 = com.google.android.libraries.multiplatform.elements.FlagServices.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c3, code lost:
    
        if (libcore.io.Memory.peekByte(r4.c + 57) == 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        r22 = false;
        r13 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).jniApply2(((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).c, ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).elementsRuntime.getHandle(), ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).b, r5, r0, r1, r10, r3) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ef, code lost:
    
        r1 = ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).m;
        r0 = new android.util.Size(r1.b(), r1.a());
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0101, code lost:
    
        if (r20 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0122, code lost:
    
        r5 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a2, code lost:
    
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ad, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r12).d.decrementAndGet() != r18) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01af, code lost:
    
        r1 = r13.z();
        r2 = new defpackage.krr((java.lang.Object) r12, r15);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b8, code lost:
    
        r1.execute(r2);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bb, code lost:
    
        r1 = r22;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0103, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0105, code lost:
    
        if (r1 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0107, code lost:
    
        r1 = com.google.android.libraries.multiplatform.elements.FlagServices.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0113, code lost:
    
        if (libcore.io.Memory.peekByte(r1.c + 152) == 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0115, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.uibuilder.UiBuilderCallbackImpl) r20).a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x011d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x011e, code lost:
    
        r5 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0126, code lost:
    
        r5 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0186, code lost:
    
        if (r20 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0188, code lost:
    
        r0 = com.google.android.libraries.multiplatform.elements.FlagServices.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x018a, code lost:
    
        if (r0 != null) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F() {
        AtomicLong atomicLong;
        oqx oqxVar = this;
        ori oriVar = oqxVar.b;
        if (oriVar == null) {
            return;
        }
        ?? c = oriVar.c();
        NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) c;
        AtomicLong atomicLong2 = nodeTreeProcessorImpl.d;
        long j = atomicLong2.get();
        while (true) {
            long j2 = 4611686018427387904L;
            long j3 = 0;
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong2.compareAndSet(j, j + 1)) {
                int i = 12;
                try {
                    if (NodeTreeProcessorImpl.jniHasNewSnapshot(((NodeTreeProcessorImpl) c).c)) {
                        try {
                            float paddingLeft = oqxVar.getPaddingLeft();
                            float paddingTop = oqxVar.getPaddingTop();
                            int i2 = oqxVar.w;
                            int i3 = m + 1;
                            m = i3;
                            long j4 = atomicLong.get();
                            while (true) {
                                long j5 = j2;
                                if ((j4 & j2) != j3 || j4 <= j3) {
                                    break;
                                }
                                if (atomicLong.compareAndSet(j4, j4 + 1)) {
                                    break;
                                }
                                j4 = atomicLong.get();
                                paddingLeft = paddingLeft;
                                j2 = j5;
                                j3 = 0;
                            }
                            boolean z = false;
                            Size size = new Size(0, 0);
                            oqxVar = oqxVar;
                            oqxVar.w = m;
                            oqxVar.O(z, c);
                            if (size != null) {
                                Runnable runnable = oqxVar.c;
                                if (runnable != null) {
                                    runnable.run();
                                }
                                int M = oqxVar.M(size.getWidth());
                                int L = oqxVar.L(size.getHeight());
                                if (M == oqxVar.p && L == oqxVar.q) {
                                    return;
                                }
                                oqxVar.p = M;
                                oqxVar.q = L;
                                oqxVar.requestLayout();
                                return;
                            }
                            return;
                        } catch (Exception e) {
                            e = e;
                            oqxVar.r("Failed to apply node tree", e);
                            return;
                        }
                    }
                    return;
                } finally {
                    if (nodeTreeProcessorImpl.d.decrementAndGet() == 4611686018427387904L) {
                        nodeTreeProcessorImpl.a.z().execute(new krr((Object) c, i));
                    }
                }
            }
            j = atomicLong2.get();
        }
    }

    @Override // defpackage.orq
    public final /* synthetic */ void J(aucf aucfVar) {
        nvy.a(this, aucfVar);
    }

    public final int b(int i) {
        return a(i, getPaddingTop() + getPaddingBottom());
    }

    public final int c(int i) {
        return a(i, getPaddingLeft() + getPaddingRight());
    }

    public final int d() {
        NodeTreeProcessor h = h();
        if (h != null) {
            return h.b();
        }
        return -1;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return N().e.j(motionEvent, super.dispatchHoverEvent(motionEvent));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return ouy.g(this, d(), h(), true, motionEvent);
    }

    @Override // defpackage.orq
    public final /* synthetic */ View f() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final NodeTreeProcessor g() {
        ori oriVar = this.b;
        if (oriVar == null) {
            return null;
        }
        return oriVar.c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final /* bridge */ /* synthetic */ CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        if (ouy.f(this.a, this, rect)) {
            return;
        }
        super.getFocusedRect(rect);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final NodeTreeProcessor h() {
        ori oriVar = this.b;
        if (oriVar != null) {
            return oriVar.c();
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final int iW() {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iX(int i) {
        PaintUnit iX;
        PaintUnit iX2;
        ArrayList arrayList = this.o;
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

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void ja(boolean z) {
        t(z, false);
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

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void k(Closeable closeable) {
        NodeTreeProcessor g = g();
        if (g != null) {
            g.s(closeable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final void m(boolean z) {
        ori oriVar = this.b;
        if (oriVar != null) {
            O(z, oriVar.c());
        }
    }

    public final void n() {
        this.c = null;
        this.l = null;
        this.g = false;
        this.i = false;
        if (Memory.peekByte(FlagServices.b().c + 152) != 0) {
            this.n = null;
        }
        oqy oqyVar = this.j;
        if (oqyVar != null) {
            oqyVar.a();
        }
        t(false, true);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final void o() {
        ori oriVar = this.b;
        if (oriVar != null) {
            oriVar.c().w(this);
            this.w = 0;
            try {
                oriVar.close();
            } catch (Exception e) {
                r("Failed to close node tree processor", e);
            } finally {
                this.b = null;
            }
        }
    }

    @Override // android.view.View
    public final void offsetLeftAndRight(int i) {
        super.offsetLeftAndRight(i);
        if (this.i) {
            return;
        }
        B();
    }

    @Override // android.view.View
    public final void offsetTopAndBottom(int i) {
        super.offsetTopAndBottom(i);
        if (this.i) {
            return;
        }
        B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        boolean isLaidOut = isLaidOut();
        super.onAttachedToWindow();
        ori oriVar = this.b;
        if (oriVar != null) {
            ?? c = oriVar.c();
            ore oreVar = this.n;
            if (oreVar == null) {
                oreVar = ((NodeTreeProcessorImpl) c).b;
            }
            if (oreVar == null || oreVar.e != 1 || (isLaidOut && !isLayoutRequested())) {
                Rect rect = this.r;
                Point point = this.s;
                p(rect, point);
                c.C(rect, point);
            } else {
                this.h = true;
            }
            O(false, c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        oqy oqyVar = this.j;
        if (oqyVar != null) {
            oqyVar.a();
        }
        if (this.k == 1) {
            n();
        } else {
            ori oriVar = this.b;
            if (oriVar != null) {
                if (Memory.peekByte(FlagServices.b().c + 69) != 0) {
                    qtj.e(new oos(this, oriVar, 2));
                } else {
                    oriVar.c().x();
                }
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        ArrayList arrayList = this.o;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((PaintUnit) arrayList.get(i)).e(canvas);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        int i = this.u;
        if (i >= 0 || this.v >= 0) {
            new awn(accessibilityNodeInfo).z(zy.n(i, this.v));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (z || this.h) {
            this.h = false;
            B();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0143, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).f.getAndSet(r7) != r7) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e0, code lost:
    
        r4 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01e2, code lost:
    
        if (r11 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01f8, code lost:
    
        com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.jniSetDimensions(((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).c, r9, r10, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020b, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).d.decrementAndGet() != 4611686018427387904L) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020d, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).a.z().execute(new defpackage.krr((java.lang.Object) r6, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x021f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x022b, code lost:
    
        if (((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).d.decrementAndGet() == 4611686018427387904L) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x022d, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).a.z().execute(new defpackage.krr((java.lang.Object) r6, r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x023e, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01e8, code lost:
    
        if (com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.T() == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ea, code lost:
    
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).i.set(r12);
        ((com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl) r6).O();
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011a A[Catch: all -> 0x0261, TryCatch #0 {all -> 0x0261, blocks: (B:8:0x006c, B:10:0x0070, B:12:0x0074, B:14:0x007e, B:17:0x0092, B:21:0x00a5, B:22:0x00b9, B:24:0x00bd, B:26:0x00c1, B:29:0x00c7, B:31:0x00d6, B:33:0x00de, B:36:0x0101, B:38:0x011a, B:40:0x0120, B:42:0x0134, B:44:0x0145, B:45:0x0165, B:48:0x017f, B:51:0x0191, B:54:0x019f, B:55:0x01c0, B:56:0x01ca, B:60:0x01d6, B:67:0x0200, B:69:0x020d, B:72:0x0220, B:74:0x022d, B:75:0x023e, B:62:0x023f, B:83:0x01a9, B:85:0x01af, B:87:0x00e7, B:89:0x00eb, B:92:0x00f1, B:94:0x00f9, B:96:0x0244, B:103:0x009b, B:105:0x0254, B:78:0x01e4, B:80:0x01ea, B:66:0x01f8), top: B:7:0x006c, outer: #3, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0165 A[Catch: all -> 0x0261, TryCatch #0 {all -> 0x0261, blocks: (B:8:0x006c, B:10:0x0070, B:12:0x0074, B:14:0x007e, B:17:0x0092, B:21:0x00a5, B:22:0x00b9, B:24:0x00bd, B:26:0x00c1, B:29:0x00c7, B:31:0x00d6, B:33:0x00de, B:36:0x0101, B:38:0x011a, B:40:0x0120, B:42:0x0134, B:44:0x0145, B:45:0x0165, B:48:0x017f, B:51:0x0191, B:54:0x019f, B:55:0x01c0, B:56:0x01ca, B:60:0x01d6, B:67:0x0200, B:69:0x020d, B:72:0x0220, B:74:0x022d, B:75:0x023e, B:62:0x023f, B:83:0x01a9, B:85:0x01af, B:87:0x00e7, B:89:0x00eb, B:92:0x00f1, B:94:0x00f9, B:96:0x0244, B:103:0x009b, B:105:0x0254, B:78:0x01e4, B:80:0x01ea, B:66:0x01f8), top: B:7:0x006c, outer: #3, inners: #4 }] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r6v4, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable, java.lang.Object] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        Size size;
        long j;
        boolean z = false;
        try {
            try {
                if (Memory.peekByte(FlagServices.b().c + 31) != 0) {
                    try {
                        ori oriVar = this.b;
                        if (oriVar == null || this.a == null) {
                            setMeasuredDimension(0, 0);
                            this.e = i;
                            this.f = i2;
                            this.g = true;
                        } else {
                            ?? c = oriVar.c();
                            int c2 = c(i);
                            int b = b(i2);
                            Size i3 = c.i(c2, b);
                            if (i3 == null) {
                                i3 = c.j(c2, b);
                            }
                            this.p = M(i3.getWidth());
                            int L = L(i3.getHeight());
                            this.q = L;
                            setMeasuredDimension(this.p, L);
                        }
                    } finally {
                        this.e = i;
                        this.f = i2;
                        this.g = true;
                    }
                } else {
                    try {
                        ori oriVar2 = this.b;
                        if (oriVar2 == null || this.a == null) {
                            setMeasuredDimension(0, 0);
                        } else {
                            ?? c3 = oriVar2.c();
                            Size h = c3.h();
                            if (h == null) {
                                byte peekByte = Memory.peekByte(FlagServices.b().c + 121);
                                qff qffVar = this.l;
                                if (peekByte != 0) {
                                    if (qffVar != null) {
                                        size = qffVar.a();
                                        if (size == null) {
                                        }
                                    }
                                    size = null;
                                } else {
                                    if (qffVar != null) {
                                        size = qffVar.a();
                                    }
                                    size = null;
                                }
                            } else {
                                size = h;
                            }
                            if (size != null) {
                                this.p = M(size.getWidth());
                                this.q = L(size.getHeight());
                            }
                            if (this.b != null) {
                                if (this.a != null) {
                                    if (this.d) {
                                        int c4 = c(i);
                                        int b2 = b(i2);
                                        if (Memory.peekByte(FlagServices.b().c + 76) != 0) {
                                            boolean U = ((NodeTreeProcessorImpl) c3).U();
                                            boolean V = NodeTreeProcessorImpl.V(c4, b2);
                                            if (Memory.peekByte(FlagServices.b().c + 63) != 0) {
                                                if (V) {
                                                    long K = NodeTreeProcessorImpl.K(c4, b2, U);
                                                    if (((NodeTreeProcessorImpl) c3).f.getAndSet(K) != K) {
                                                    }
                                                } else {
                                                    ((NodeTreeProcessorImpl) c3).f.set(-1L);
                                                }
                                            }
                                            if (V) {
                                                j = ((NodeTreeProcessorImpl) c3).e.incrementAndGet();
                                            } else {
                                                if (NodeTreeProcessorImpl.T()) {
                                                    ((NodeTreeProcessorImpl) c3).g.set(false);
                                                    ((NodeTreeProcessorImpl) c3).i.set(0L);
                                                }
                                                j = 0;
                                            }
                                            AtomicLong atomicLong = ((NodeTreeProcessorImpl) c3).d;
                                            long j2 = atomicLong.get();
                                            while (true) {
                                                if ((j2 & 4611686018427387904L) != 0 || j2 <= 0) {
                                                    break;
                                                } else if (atomicLong.compareAndSet(j2, j2 + 1)) {
                                                    break;
                                                } else {
                                                    j2 = atomicLong.get();
                                                }
                                            }
                                        } else if (NodeTreeProcessorImpl.V(c4, b2)) {
                                            boolean U2 = ((NodeTreeProcessorImpl) c3).U();
                                            if (Memory.peekByte(FlagServices.b().c + 63) != 0) {
                                                long K2 = NodeTreeProcessorImpl.K(c4, b2, U2);
                                            }
                                            ((NodeTreeProcessorImpl) c3).a.z().execute(new aexv((NodeTreeProcessorImpl) c3, c4, b2, ((NodeTreeProcessorImpl) c3).e.incrementAndGet(), U2, 1));
                                        }
                                    } else {
                                        int c42 = c(i);
                                        int b22 = b(i2);
                                        if (Memory.peekByte(FlagServices.b().c + 76) != 0) {
                                        }
                                    }
                                }
                            }
                            setMeasuredDimension(this.p, this.q);
                            this.e = i;
                            this.f = i2;
                            this.g = true;
                            z = false;
                        }
                    } finally {
                        this.e = i;
                        this.f = i2;
                        this.g = true;
                    }
                }
                this.d = z;
            } catch (Throwable th) {
                th = th;
                this.d = z;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            z = false;
            this.d = z;
            throw th;
        }
    }

    public final void p(Rect rect, Point point) {
        if (getGlobalVisibleRect(rect, point)) {
            point.offset(getPaddingLeft(), getPaddingTop());
            rect.offset(-point.x, -point.y);
        } else {
            int[] iArr = this.t;
            getLocationInWindow(iArr);
            point.set(iArr[0] + getPaddingLeft(), iArr[1] + getPaddingTop());
            rect.setEmpty();
        }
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

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, oqt] */
    public final void r(String str, Throwable th) {
        ElementsServices elementsServices = this.a;
        if (elementsServices == null) {
            Log.e("RENDER_NEXT", str, th);
        } else {
            elementsServices.L().jg().c().c(atsj.LOG_TYPE_INTERNAL_ERROR, str, th);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (ouy.h(this.a, view2)) {
            return;
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        if (ouy.h(this.a, null)) {
            return false;
        }
        return super.requestRectangleOnScreen(rect, z);
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        B();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b9  */
    /* JADX WARN: Type inference failed for: r12v11, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(boolean z, boolean z2) {
        orl K;
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        boolean z3 = true;
        if (Memory.peekByte(mlrVar.c + 71) == 0) {
            mlr mlrVar2 = FlagServices.a;
            if (mlrVar2 == null) {
                mlrVar2 = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar2.c + 69) == 0) {
                z3 = false;
            }
        }
        ?? r8 = 0;
        r8 = 0;
        ori oriVar = z2 ? this.b : null;
        if (z2 && z3) {
            if (oriVar != null && !oriVar.d()) {
                oriVar.c().w(this);
            }
            this.b = null;
        }
        ArrayList arrayList = new ArrayList(getChildCount());
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof NodeViewInterface) {
                arrayList.add((NodeViewInterface) childAt);
            }
        }
        removeAllViewsInLayout();
        if (z) {
            invalidate();
        }
        ArrayList arrayList2 = this.o;
        this.o = null;
        this.w = 0;
        if (z2 && !z3) {
            if (oriVar != null && !oriVar.d()) {
                oriVar.c().w(this);
            }
            this.b = null;
        }
        if (oriVar == null) {
            oriVar = null;
        } else if (!oriVar.d()) {
            r8 = oriVar.c();
            ElementsServices elementsServices = this.a;
            if (!z2) {
                qtj.a().post(new oqw(this, elementsServices, arrayList, arrayList2, (NodeTreeProcessor) r8, oriVar, 0));
                return;
            }
            if (elementsServices != null && (K = elementsServices.K()) != null) {
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    K.c((NodeViewInterface) arrayList.get(i2));
                }
            }
            if (arrayList2 != null && r8 != 0 && r8.E()) {
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    PaintUnit paintUnit = (PaintUnit) arrayList2.get(i3);
                    if (r8.p(paintUnit.w()) != paintUnit && paintUnit.l()) {
                        r8.z(paintUnit);
                        try {
                            paintUnit.close();
                        } catch (IOException e) {
                            ElementsServices elementsServices2 = this.a;
                            if (elementsServices2 != null) {
                                elementsServices2.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsView.removeAllChildren() paintUnit threw IOException", e);
                            }
                        }
                    }
                }
            }
            if (oriVar != null) {
                try {
                    oriVar.close();
                    return;
                } catch (Exception e2) {
                    r("Failed to close processor", e2);
                    return;
                }
            }
            return;
        }
        ori oriVar2 = this.b;
        if (oriVar2 != null && !oriVar2.d()) {
            r8 = this.b.c();
        }
        ElementsServices elementsServices3 = this.a;
        if (!z2) {
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void u(int i) {
        PaintUnit paintUnit = (PaintUnit) this.o.get(i);
        NodeTreeProcessor g = g();
        if ((g == null || g.p(paintUnit.w()) != paintUnit) && paintUnit.l()) {
            if (g != null) {
                g.z(paintUnit);
            }
            try {
                paintUnit.close();
            } catch (IOException e) {
                ElementsServices elementsServices = this.a;
                if (elementsServices != null) {
                    elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsView.removeAllChildren() paintUnit threw IOException", e);
                }
            }
        }
        this.o.remove(i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final void v(int i) {
        this.o.remove(i);
    }

    public final void x(int i, int i2) {
        this.u = i;
        this.v = i2;
    }

    public final void y(ElementsServices elementsServices, ore oreVar) {
        ElementsServices elementsServices2 = this.a;
        if (elementsServices == elementsServices2 && oreVar == this.n) {
            return;
        }
        if (elementsServices2 != null || this.n != null) {
            o();
        }
        this.a = elementsServices;
        this.n = oreVar;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.AutoCloseable] */
    public final void z(ori oriVar) {
        boolean z;
        rvw rvwVar;
        ori oriVar2 = this.b;
        if (oriVar2 != null && oriVar != null && oriVar2.c() == oriVar.c()) {
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar.c + 85) == 0 || oriVar == oriVar2 || (rvwVar = (rvw) oriVar.a.get()) == null || rvwVar != oriVar2.a.get()) {
                return;
            }
            try {
                oriVar.close();
                return;
            } catch (Exception e) {
                r("Failed to close rejected processor reference", e);
                return;
            }
        }
        if (oriVar != null) {
            y(((NodeTreeProcessorImpl) oriVar.c()).a, ((NodeTreeProcessorImpl) oriVar.c()).b);
            z = false;
        } else {
            z = true;
        }
        o();
        mlr mlrVar2 = FlagServices.a;
        if (mlrVar2 == null) {
            mlrVar2 = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar2.c + 43) != 0) {
            t(false, false);
            this.w = 0;
        } else if (this.k == 2) {
            t(false, false);
        }
        this.b = oriVar;
        this.i = !z;
        this.d = true;
        this.h = true;
        if (oriVar != null) {
            oriVar.c().v(this);
            return;
        }
        mlr mlrVar3 = FlagServices.a;
        if (mlrVar3 == null) {
            mlrVar3 = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar3.c + 152) != 0) {
            this.n = null;
        }
    }

    @Override // defpackage.orq
    public final /* synthetic */ void I(auck auckVar) {
    }

    @Override // defpackage.orq
    public final /* synthetic */ void K(auco aucoVar, pag pagVar) {
    }
}
