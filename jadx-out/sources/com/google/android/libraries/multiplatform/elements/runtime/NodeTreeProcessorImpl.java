package com.google.android.libraries.multiplatform.elements.runtime;

import android.graphics.Point;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.View;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.multiplatform.elements.ElementsRetainedState;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import dalvik.annotation.optimization.FastNative;
import defpackage.agg;
import defpackage.agpw;
import defpackage.agu;
import defpackage.ajjy;
import defpackage.aqf;
import defpackage.atsj;
import defpackage.auke;
import defpackage.aukf;
import defpackage.aulk;
import defpackage.aulm;
import defpackage.auma;
import defpackage.aunl;
import defpackage.aupi;
import defpackage.aupk;
import defpackage.autv;
import defpackage.auux;
import defpackage.auuy;
import defpackage.auvm;
import defpackage.auvo;
import defpackage.ect;
import defpackage.krr;
import defpackage.mkf;
import defpackage.mlm;
import defpackage.mlr;
import defpackage.mxw;
import defpackage.oos;
import defpackage.oqo;
import defpackage.oqx;
import defpackage.ore;
import defpackage.oub;
import defpackage.oul;
import defpackage.oum;
import defpackage.oxy;
import defpackage.oye;
import defpackage.oyf;
import defpackage.oyg;
import defpackage.qe;
import defpackage.qtj;
import defpackage.vmm;
import defpackage.yua;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class NodeTreeProcessorImpl implements NodeTreeProcessor {
    private boolean A;
    public final ElementsServices a;
    public final ore b;
    public final long c;
    public final ElementsRuntimeImpl elementsRuntime;
    public final AtomicReference h;
    public final AtomicLong i;
    public final AtomicReference j;
    public final Object k;
    public final Object l;
    public final RuntimeSharedBuffer m;
    public final oyf n;
    public final Object o;
    public SparseArray p;
    public volatile boolean q;
    public agg r;
    public agg s;
    private final oub t;
    private final AtomicBoolean u;
    private volatile oul v;
    private final AtomicReference w;
    private final Rect x;
    private final Point y;
    private final int[] z;
    public final AtomicLong d = new AtomicLong(1);
    public final AtomicLong e = new AtomicLong(0);
    public final AtomicLong f = new AtomicLong(-1);
    public final AtomicBoolean g = new AtomicBoolean(false);

    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object, oub] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, oub] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, oub] */
    public NodeTreeProcessorImpl(ElementsRuntimeImpl elementsRuntimeImpl, ElementsServices elementsServices, ore oreVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.u = atomicBoolean;
        this.h = new AtomicReference();
        this.i = new AtomicLong(0L);
        this.j = new AtomicReference();
        this.v = oul.h;
        this.k = new Object();
        this.l = new Object();
        this.w = new AtomicReference();
        this.x = new Rect();
        this.y = new Point();
        this.z = new int[2];
        this.o = new Object();
        this.elementsRuntime = elementsRuntimeImpl;
        this.a = elementsServices;
        this.b = oreVar;
        DisplayMetrics e = elementsServices.e();
        ?? r7 = elementsServices.P().c;
        this.t = r7;
        Size L = L(e, elementsServices.a(), r7);
        aqf b = r7 != 0 ? r7.b() : null;
        b = b == null ? aqf.a : b;
        this.c = jniCreateNodeTreeProcessor(elementsServices.O().a, elementsRuntimeImpl.getHandle(), oreVar.d != null, oreVar.e, elementsServices.P().b - 1, L.getWidth(), L.getHeight(), b.b, b.c, b.d, b.e, elementsServices.P().a, elementsServices.P().c.f() - 1, elementsServices.P().c.d(), oreVar.f, false);
        if (r7 != 0 && !T()) {
            atomicBoolean.set(true);
            r7.g(this);
        }
        this.m = elementsRuntimeImpl.j;
        this.n = elementsRuntimeImpl.k;
    }

    public static long K(int i, int i2, boolean z) {
        long j = (i << 32) | (i2 & 4294967295L);
        return z ? j ^ 536870912 : j;
    }

    static Size L(DisplayMetrics displayMetrics, float f, oub oubVar) {
        int i;
        int i2;
        Size a = oubVar != null ? oubVar.a() : null;
        if (a != null) {
            return a;
        }
        if (f <= 0.0f || Float.isNaN(f) || Float.isInfinite(f)) {
            f = 1.0f;
        }
        if (displayMetrics != null) {
            i2 = (int) ((displayMetrics.widthPixels / f) + 0.5f);
            i = (int) ((displayMetrics.heightPixels / f) + 0.5f);
        } else {
            i = 0;
            i2 = 0;
        }
        return new Size(i2, i);
    }

    public static boolean T() {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        return Memory.peekInt(mlrVar.c + 168, false) > 0;
    }

    public static boolean V(int i, int i2) {
        return af(i) || af(i2);
    }

    static List X(agg aggVar, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (aggVar != null && !aggVar.c()) {
            agpw agpwVar = new agpw(z, arrayList, 1);
            Object[] objArr = aggVar.c;
            long[] jArr = aggVar.a;
            int length = jArr.length - 2;
            for (int i = 0; i <= length; i++) {
                long j = ~jArr[i];
                long j2 = -9187201950435737472L;
                while (true) {
                    j &= j2;
                    if (j != 0) {
                        agpwVar.invoke(objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)]);
                        j2 = (-1) + j;
                    }
                }
            }
        }
        return arrayList;
    }

    private final long ad(int i, int i2, boolean z) {
        if (Memory.peekByte(FlagServices.b().c + 63) == 0) {
            return this.e.incrementAndGet();
        }
        if (!V(i, i2)) {
            this.f.set(-1L);
            return this.e.get();
        }
        long K = K(i, i2, z);
        if (T()) {
            long andSet = this.f.getAndSet(K);
            AtomicLong atomicLong = this.e;
            return andSet == K ? atomicLong.get() : atomicLong.incrementAndGet();
        }
        AtomicLong atomicLong2 = this.e;
        AtomicLong atomicLong3 = this.f;
        long incrementAndGet = atomicLong2.incrementAndGet();
        atomicLong3.set(K);
        return incrementAndGet;
    }

    private static boolean ae() {
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        long j = mlrVar.c;
        return (Memory.peekByte(141 + j) == 0 && Memory.peekByte(j + 158) == 0) ? false : true;
    }

    private static boolean af(int i) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode != 0) {
            return View.MeasureSpec.getSize(i) != 0 && (mode == 1073741824 || mode == Integer.MIN_VALUE);
        }
        return true;
    }

    public static native boolean jniAnimationTick(long j, long j2);

    private static native String jniBuildElementKeyPath(long j, int i);

    private static native int jniCalculateNodeId(long j, int i);

    private static native void jniClearElement(long j);

    private static native long jniCreateNodeTreeProcessor(long j, long j2, boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z2, int i9, boolean z3, boolean z4, boolean z5);

    public static native void jniDeleteNodeTreeProcessor(long j, long j2);

    private static native void jniDetachedFromWindow(long j);

    private static native int jniFindContinuityElement(long j, int i, String str);

    private static native long jniGetAppliedSnapshot(long j);

    private static native String jniGetContinuityKey(long j, int i);

    static native long[] jniGetCrashMetadata();

    private static native String jniGetElementKey(long j, int i);

    private static native long jniGetElementsRetainedStateIfNew(long j);

    private static native int[] jniGetGlobalNodeBounds(long j, int i);

    @FastNative
    private static native long jniGetGlobalNodeBounds2(long j, int i);

    private static native int[] jniGetGlobalNodeVisibleRectAndBounds(long j, int i);

    @FastNative
    private static native long jniGetGlobalNodeVisibleRectAndBounds2(long j, int i);

    private static native long jniGetInstanceCount();

    private static native long[] jniGetLayoutSenderState(long j, int i);

    @FastNative
    private static native long jniGetLayoutSenderState2(long j, int i);

    private static native int[] jniGetNodeBounds(long j, int i);

    @FastNative
    private static native long jniGetNodeBounds2(long j, int i);

    private static native int[] jniGetNodeVisibleRectAndBounds(long j, int i);

    @FastNative
    private static native long jniGetNodeVisibleRectAndBounds2(long j, int i);

    public static native String jniGetRichDiagnostics();

    private static native int jniGetRootNodeKey(long j);

    private static native long[] jniGetSenderState(long j, int i, int i2, float f, float f2);

    @FastNative
    private static native long jniGetSenderState2(long j, int i, int i2, float f, float f2);

    public static native long jniGetSnapshot(long j);

    private static native boolean jniHandleAction(long j, int i, int i2);

    private static native int jniHandleTouchEvent(long j, int i, float f, float f2, long j2);

    public static native boolean jniHasNewSnapshot(long j);

    private static native long jniLatestSnapshotVersion(long j);

    private static native void jniLogGestureEvent(long j, int i, int i2);

    private static native int jniOnTouchHitTest(long j, float f, float f2);

    private static native long jniOnTouchHitTestNearestAncestorView(long j, float f, float f2);

    private static native int jniOnTouchHitTestPaintUnit(long j, float f, float f2);

    private static native boolean jniReadLayoutSize(long j, long j2);

    @FastNative
    private static native boolean jniReadLayoutSizeFastNative(long j, long j2);

    private static native boolean jniReadLayoutSizeWithSpec(long j, long j2, int i, int i2, boolean z);

    @FastNative
    private static native boolean jniReadLayoutSizeWithSpecFastNative(long j, long j2, int i, int i2, boolean z);

    private static native void jniRegenerate(long j);

    private static native void jniRelayout(long j, int i);

    public static native void jniSetColorContrastMode(long j, int i);

    private static native void jniSetContentOffset(long j, int i, int i2, int i3);

    public static native void jniSetDimensions(long j, int i, int i2, boolean z);

    public static native void jniSetElement(long j, long j2, long j3, long j4, boolean z);

    public static native void jniSetElement(long j, byte[] bArr, long j2, boolean z);

    private static native void jniSetElementAndDimensions(long j, long j2, long j3, long j4, boolean z, int i, int i2, boolean z2);

    public static native void jniSetElementAndDimensions(long j, byte[] bArr, long j2, boolean z, int i, int i2, boolean z2);

    private static native void jniSetElementAndDimensionsProtoPtr(long j, long j2, long j3, boolean z, int i, int i2, boolean z2);

    private static native void jniSetElementProtoPtr(long j, long j2, long j3, boolean z);

    private static native void jniSetFoldingDisplayInfo(long j, boolean z, int i, int i2, boolean z2, float f, float f2, float f3, float f4);

    public static native void jniSetIsScreenReaderActive(long j, boolean z);

    private static native boolean jniSetNodeVisible(long j, int i, boolean z);

    private static native void jniSetTouchSlopPx(long j, float f);

    private static native void jniSetVisibleBounds(long j, int i, int i2, int i3, int i4, int i5, int i6, boolean z);

    @FastNative
    public static native void jniSetVisibleBoundsBatch(long[] jArr, int[] iArr, int i, boolean z);

    private static native void jniSetWindowInsets(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7);

    private static native int[] jniWaitForPrepare(long j, int i, int i2, boolean z);

    private static native void jniWaitForPrepare2(long j, int i, int i2, boolean z, int[] iArr);

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void A(NodeViewInterface nodeViewInterface, mxw mxwVar) {
        String r;
        ElementsRetainedState elementsRetainedState = (ElementsRetainedState) this.j.get();
        if (elementsRetainedState == null || (r = nodeViewInterface.r(this)) == null) {
            return;
        }
        AtomicBoolean atomicBoolean = elementsRetainedState.b;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (elementsRetainedState.c) {
            if (atomicBoolean.get()) {
                return;
            }
            if (elementsRetainedState.d == null) {
                elementsRetainedState.d = new HashMap();
            }
            elementsRetainedState.d.put(r, mxwVar);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void B(int i, int i2, int i3) {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i4 = 12;
                try {
                    jniSetContentOffset(this.c, i, i2, i3);
                    if (decrementAndGet == r3) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i4));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void C(Rect rect, Point point) {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    jniSetVisibleBounds(this.c, rect.left, rect.top, rect.right, rect.bottom, point.x, point.y, false);
                    if (decrementAndGet == r6) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final boolean D(int i, int i2) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i3 = 12;
                try {
                    boolean jniHandleAction = jniHandleAction(this.c, i, i2);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i3));
                    }
                }
            }
            j = atomicLong.get();
        }
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final boolean E() {
        oxy oxyVar = (oxy) this.w.get();
        return (oxyVar == null || oxyVar.b()) ? false : true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final boolean F() {
        return (this.d.get() & 4611686018427387904L) != 0;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void G(int i, int i2) {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i3 = 12;
                try {
                    jniLogGestureEvent(this.c, i, i2 - 1);
                    if (decrementAndGet == r3) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i3));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void H(aunl aunlVar, int i, int i2, ElementsRetainedState elementsRetainedState) {
        boolean U = U();
        ab(aunlVar);
        this.a.z().execute(new oye(this, aunlVar, i, i2, elementsRetainedState, ad(i, i2, U), U, 0));
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void I(aunl aunlVar, int i, int i2, ElementsRetainedState elementsRetainedState) {
        ab(aunlVar);
        boolean U = U();
        aa(aunlVar, i, i2, elementsRetainedState, ad(i, i2, U), U);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final mlr J(int i, int i2, float f, float f2) {
        mlr mlrVar;
        ExecutorService z;
        krr krrVar;
        AtomicLong atomicLong = this.d;
        for (long j = atomicLong.get(); (j & 4611686018427387904L) == 0 && j > 0; j = atomicLong.get()) {
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i3 = 12;
                try {
                    byte peekByte = Memory.peekByte(FlagServices.b().c + 66);
                    long j2 = this.c;
                    if (peekByte != 0) {
                        long jniGetSenderState2 = jniGetSenderState2(j2, i, i2, f, f2);
                        if (jniGetSenderState2 != 0) {
                            mlrVar = new mlr(mkf.m(Memory.peekLong(8 + jniGetSenderState2, false), autv.a, Memory.peekLong(jniGetSenderState2, false)), (short[][]) null);
                            if (atomicLong.decrementAndGet() == 4611686018427387904L) {
                                return mlrVar;
                            }
                            z = this.a.z();
                            krrVar = new krr(this, i3);
                            z.execute(krrVar);
                            return mlrVar;
                        }
                    } else {
                        long[] jniGetSenderState = jniGetSenderState(j2, i, i2, f, f2);
                        if (jniGetSenderState != null) {
                            mlrVar = new mlr(mkf.m(jniGetSenderState[1], autv.a, jniGetSenderState[0]), (short[][]) null);
                            if (this.d.decrementAndGet() != 4611686018427387904L) {
                                return mlrVar;
                            }
                            z = this.a.z();
                            krrVar = new krr(this, i3);
                            z.execute(krrVar);
                            return mlrVar;
                        }
                    }
                    mlrVar = null;
                    if (atomicLong.decrementAndGet() == 4611686018427387904L) {
                    }
                } catch (Throwable th) {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i3));
                    }
                    throw th;
                }
            }
        }
        return null;
    }

    public final void M(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaintUnit paintUnit = (PaintUnit) it.next();
            try {
                z(paintUnit);
                paintUnit.close();
            } catch (IOException e) {
                ElementsServices elementsServices = this.a;
                elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, str.concat(" paintUnit threw IOException"), e);
            }
        }
    }

    public final void N(long j) {
        if (Memory.peekByte(FlagServices.b().c + 63) == 0 || this.e.get() == j) {
            return;
        }
        this.f.set(-1L);
    }

    public final void O() {
        if (F()) {
            return;
        }
        this.g.set(true);
        oub oubVar = this.t;
        if (oubVar != null) {
            if (this.u.compareAndSet(false, true)) {
                oubVar.g(this);
                aqf b = oubVar.b();
                Size a = oubVar.a();
                int e = oubVar.e();
                if (b == null && a == null && e == 0) {
                    return;
                }
                if (b == null) {
                    b = aqf.a;
                }
                if (a == null) {
                    ElementsServices elementsServices = this.a;
                    a = L(elementsServices.e(), elementsServices.a(), oubVar);
                }
                P(e != 0 ? e - 1 : 0, a.getWidth(), a.getHeight(), b);
            }
        }
    }

    public final void P(int i, int i2, int i3, aqf aqfVar) {
        int i4 = aqfVar.b;
        int i5 = aqfVar.c;
        int i6 = aqfVar.d;
        int i7 = aqfVar.e;
        if (T() && !this.g.get()) {
            return;
        }
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i8 = 12;
                try {
                    jniSetWindowInsets(this.c, i, i2, i3, i4, i5, i6, i7);
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i8));
                        return;
                    }
                    return;
                } finally {
                }
            } else {
                j = atomicLong.get();
            }
        }
    }

    public final void Q(byte[] bArr) {
        String str;
        if (ae()) {
            int[] iArr = oyg.a;
            ajjy N = ajjy.N(bArr);
            try {
                String str2 = null;
                for (int n = N.n(); n != 0; n = N.n()) {
                    if ((n & 7) == 2) {
                        int i = n >>> 3;
                        if (i == 1) {
                            int f = N.f(N.k());
                            String str3 = null;
                            for (int n2 = N.n(); n2 != 0; n2 = N.n()) {
                                int i2 = n2 & 7;
                                int i3 = n2 >>> 3;
                                if (str3 != null || i2 != 2 || i3 != 168777401) {
                                    if (!N.F(n2)) {
                                        break;
                                    }
                                } else {
                                    str3 = oyg.b(N, oyg.a, 0);
                                }
                            }
                            oyg.c(N, f);
                            str = oyg.a(str3);
                            if (str != null) {
                                break;
                            }
                        } else if (i == 2) {
                            String b = oyg.b(N, oyg.b, 0);
                            if (b != null) {
                                str2 = b;
                            }
                        }
                    }
                    if (!N.F(n)) {
                        break;
                    }
                }
                str = oyg.a(str2);
            } catch (IOException unused) {
                str = null;
            }
            this.v = oum.a(str);
        }
    }

    public final void R(ElementsRetainedState elementsRetainedState) {
        if (elementsRetainedState != null) {
            long jniGetElementsRetainedStateIfNew = jniGetElementsRetainedStateIfNew(this.c);
            if (jniGetElementsRetainedStateIfNew != 0) {
                AtomicBoolean atomicBoolean = elementsRetainedState.b;
                if (atomicBoolean.get()) {
                    if (jniGetElementsRetainedStateIfNew != 0) {
                        ElementsRetainedState.jniDisposeElementsRetainedState(jniGetElementsRetainedStateIfNew);
                        return;
                    }
                    return;
                }
                AtomicLong atomicLong = elementsRetainedState.a;
                long andSet = atomicLong.getAndSet(jniGetElementsRetainedStateIfNew);
                if (atomicBoolean.get()) {
                    long andSet2 = atomicLong.getAndSet(0L);
                    if (andSet2 != 0) {
                        ElementsRetainedState.jniDisposeElementsRetainedState(andSet2);
                    }
                }
                if (andSet != 0) {
                    ElementsRetainedState.jniDisposeElementsRetainedState(andSet);
                }
            }
        }
    }

    public final boolean S(ElementsRetainedState elementsRetainedState) {
        ElementsRetainedState elementsRetainedState2 = (ElementsRetainedState) this.j.getAndSet(elementsRetainedState);
        if (elementsRetainedState2 != elementsRetainedState) {
            R(elementsRetainedState2);
        }
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        return Memory.peekByte(mlrVar.c + 131) == 0 || elementsRetainedState == null || elementsRetainedState2 != elementsRetainedState;
    }

    public final boolean U() {
        int i = this.b.h;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 != 0) {
            throw new RuntimeException(null, null);
        }
        oub oubVar = this.t;
        oubVar.getClass();
        return oubVar.c();
    }

    public final boolean W(int i, int i2, long j) {
        if (j < this.e.get()) {
            return false;
        }
        return V(i, i2);
    }

    public final void Y(agg aggVar) {
        List X;
        ArrayList arrayList;
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        int i = 1;
        boolean z = Memory.peekByte(mlrVar.c + 85) != 0;
        synchronized (this.k) {
            if (z) {
                if (F()) {
                    X = X(aggVar, true);
                    arrayList = null;
                }
            }
            agg aggVar2 = this.r;
            if (aggVar2 == null) {
                this.r = aggVar;
            } else if (aggVar != null) {
                if (z) {
                    arrayList = new ArrayList();
                    aggVar.b(new vmm(aggVar2, arrayList, i));
                } else {
                    arrayList = null;
                }
                this.r.h(aggVar);
                X = null;
            }
            X = null;
            arrayList = null;
        }
        if (X != null && !X.isEmpty()) {
            M(X, "NodeTreeProcessorImpl.setMeasureOutputs()");
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        qtj.a().post(new oos(this, arrayList, 7));
    }

    public final void Z(agg aggVar) {
        synchronized (this.l) {
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar.c + 85) == 0 || !F()) {
                agg aggVar2 = this.s;
                if (aggVar2 == null) {
                    this.s = aggVar;
                } else if (aggVar != null) {
                    aggVar2.h(aggVar);
                }
            }
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final int a(int i) {
        if (i != -1) {
            long j = this.c;
            if (j != 0) {
                AtomicLong atomicLong = this.d;
                long j2 = atomicLong.get();
                while (true) {
                    if ((j2 & 4611686018427387904L) != 0 || j2 <= 0) {
                        break;
                    }
                    if (atomicLong.compareAndSet(j2, 1 + j2)) {
                        int i2 = 12;
                        try {
                            i = jniCalculateNodeId(j, i);
                        } finally {
                            if (this.d.decrementAndGet() == 4611686018427387904L) {
                                this.a.z().execute(new krr(this, i2));
                            }
                        }
                    } else {
                        j2 = atomicLong.get();
                    }
                }
            }
        }
        return i;
    }

    public final void aa(aunl aunlVar, int i, int i2, ElementsRetainedState elementsRetainedState, long j, boolean z) {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j2 = atomicLong.get();
        while (true) {
            if ((j2 & 4611686018427387904L) != 0 || j2 <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j2, 1 + j2)) {
                int i3 = 12;
                try {
                    if (T()) {
                        this.h.set(null);
                        this.i.set(0L);
                    }
                    boolean S = S(elementsRetainedState);
                    long a = elementsRetainedState == null ? 0L : elementsRetainedState.a();
                    aunlVar.n();
                    if (W(i, i2, j)) {
                        if (T()) {
                            this.i.set(j);
                            O();
                        }
                        long j3 = this.c;
                        UpbMessage upbMessage = aunlVar.b;
                        jniSetElementAndDimensions(j3, upbMessage.a, upbMessage.c.a, a, S, i, i2, z);
                        N(j);
                    } else {
                        long j4 = this.c;
                        UpbMessage upbMessage2 = aunlVar.b;
                        jniSetElement(j4, upbMessage2.a, upbMessage2.c.a, a, S);
                    }
                    if (decrementAndGet == r8) {
                        return;
                    } else {
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        this.a.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, jniGetRichDiagnostics(), th);
                        RenderNextCrashReporter.interceptFatalCrash(th);
                        throw th;
                    } finally {
                        if (this.d.decrementAndGet() == 4611686018427387904L) {
                            this.a.z().execute(new krr(this, i3));
                        }
                    }
                }
            }
            j2 = atomicLong.get();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
    
        if (r0.isEmpty() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00dd, code lost:
    
        if (r10.isEmpty() != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ab(aunl aunlVar) {
        String str;
        String str2;
        if (ae()) {
            int[] iArr = oyg.a;
            if (aunlVar.J()) {
                mlr L = aunlVar.L();
                mlm mlmVar = aulk.d;
                if (L.aJ(mlmVar)) {
                    aulk aulkVar = (aulk) L.ao(mlmVar);
                    if (aulkVar.e != null || (Memory.peekByte(aulkVar.c + 8) & 2) != 0) {
                        if (aulkVar.e == null && (Memory.peekByte(aulkVar.c + 8) & 2) != 0) {
                            aulkVar.e = new mlr(aulkVar.ap(true != aulm.a ? 12 : 48, auuy.a));
                        }
                        mlr mlrVar = aulkVar.e == null ? auux.a : aulkVar.e;
                        mlm mlmVar2 = auvm.d;
                        if (mlrVar.aJ(mlmVar2)) {
                            auvm auvmVar = (auvm) mlrVar.ao(mlmVar2);
                            if (auvmVar.f == null) {
                                if ((Memory.peekByte(auvmVar.c + 8) & 1) != 0) {
                                    auvmVar.f = auvmVar.aq(auvo.e.b);
                                } else {
                                    auvmVar.f = "";
                                }
                            }
                            str = auvmVar.f;
                        }
                    }
                }
            }
            str = null;
            String a = oyg.a(str);
            if (a == null) {
                if (aunlVar.k != null || (Memory.peekByte(aunlVar.c + 8) & 2) != 0) {
                    mlr K = aunlVar.K();
                    mlm mlmVar3 = aupi.d;
                    if (K.aJ(mlmVar3)) {
                        aupi aupiVar = (aupi) K.ao(mlmVar3);
                        if (aupiVar.f == null) {
                            if ((Memory.peekByte(aupiVar.c + 8) & 1) != 0) {
                                aupiVar.f = aupiVar.aq(aupk.e.b);
                            } else {
                                aupiVar.f = "";
                            }
                        }
                        str2 = aupiVar.f;
                    }
                }
                str2 = null;
                a = oyg.a(str2);
            }
            this.v = oum.a(a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0105 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ac(boolean z, int i, int i2, auma aumaVar) {
        long j;
        float intBitsToFloat;
        float intBitsToFloat2;
        float intBitsToFloat3;
        float intBitsToFloat4;
        AtomicLong atomicLong = this.d;
        for (long j2 = atomicLong.get(); (j2 & 4611686018427387904L) == 0 && j2 > 0; j2 = atomicLong.get()) {
            if (atomicLong.compareAndSet(j2, 1 + j2)) {
                boolean z2 = aumaVar != null;
                int i3 = 12;
                if (aumaVar == null) {
                    j = 4611686018427387904L;
                    intBitsToFloat2 = 0.0f;
                    intBitsToFloat = 0.0f;
                    intBitsToFloat3 = 0.0f;
                } else {
                    try {
                        if (aumaVar.m == null) {
                            j = 4611686018427387904L;
                            try {
                                if ((Memory.peekByte(aumaVar.c + 8) & 16) == 0) {
                                    intBitsToFloat = 0.0f;
                                    intBitsToFloat2 = (aumaVar.i == null || (Memory.peekByte(aumaVar.c + 8) & 1) != 0) ? Float.intBitsToFloat(Memory.peekInt(aumaVar.M().c + 12, false)) : 0.0f;
                                    intBitsToFloat3 = (aumaVar.n == null || (Memory.peekByte(aumaVar.c + 8) & 32) != 0) ? Float.intBitsToFloat(Memory.peekInt(aumaVar.K().c + 12, false)) : 0.0f;
                                    if (aumaVar.k == null || (Memory.peekByte(aumaVar.c + 8) & 4) != 0) {
                                        intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(aumaVar.J().c + 12, false));
                                        jniSetFoldingDisplayInfo(this.c, z, i - 1, i2 - 1, z2, intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4);
                                        if (this.d.decrementAndGet() == j) {
                                            this.a.z().execute(new krr(this, i3));
                                            return;
                                        }
                                        return;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (this.d.decrementAndGet() == j) {
                                    this.a.z().execute(new krr(this, i3));
                                }
                                throw th;
                            }
                        } else {
                            j = 4611686018427387904L;
                        }
                        intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(aumaVar.L().c + 12, false));
                        if (aumaVar.i == null) {
                        }
                        if (aumaVar.n == null) {
                        }
                        if (aumaVar.k == null) {
                        }
                        intBitsToFloat4 = Float.intBitsToFloat(Memory.peekInt(aumaVar.J().c + 12, false));
                        jniSetFoldingDisplayInfo(this.c, z, i - 1, i2 - 1, z2, intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4);
                        if (this.d.decrementAndGet() == j) {
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4611686018427387904L;
                        if (this.d.decrementAndGet() == j) {
                        }
                        throw th;
                    }
                }
                intBitsToFloat4 = 0.0f;
                jniSetFoldingDisplayInfo(this.c, z, i - 1, i2 - 1, z2, intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4);
                if (this.d.decrementAndGet() == j) {
                }
            }
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final int b() {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    int jniGetRootNodeKey = jniGetRootNodeKey(this.c);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
        return -1;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final int c(int i, float f, float f2, long j) {
        AtomicLong atomicLong = this.d;
        long j2 = atomicLong.get();
        while (true) {
            if ((j2 & 4611686018427387904L) != 0 || j2 <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j2, 1 + j2)) {
                int i2 = 12;
                try {
                    if (!this.A && Memory.peekByte(FlagServices.b().c + 139) != 0) {
                        this.A = true;
                        jniSetTouchSlopPx(this.c, Math.max(0, this.a.c() != null ? r0.O().a(r2) : 0));
                    }
                    int jniHandleTouchEvent = jniHandleTouchEvent(this.c, i, f, f2, j);
                    if (this.d.decrementAndGet() != 4611686018427387904L) {
                        return jniHandleTouchEvent;
                    }
                    this.a.z().execute(new krr(this, i2));
                    return jniHandleTouchEvent;
                } finally {
                }
            } else {
                j2 = atomicLong.get();
            }
        }
        return -1;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        AtomicLong atomicLong;
        long j;
        agg aggVar;
        agg aggVar2;
        do {
            atomicLong = this.d;
            j = atomicLong.get();
            if ((j & 4611686018427387904L) != 0) {
                return;
            }
        } while (!atomicLong.compareAndSet(j, j | 4611686018427387904L));
        this.q = false;
        this.u.set(true);
        oub oubVar = this.t;
        if (oubVar != null) {
            oubVar.h(this);
        }
        oxy oxyVar = (oxy) this.w.getAndSet(null);
        if (oxyVar != null) {
            try {
                oxyVar.close();
            } catch (IOException e) {
                this.a.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close paint unit closeables", e);
            }
        }
        synchronized (this.o) {
            this.p = null;
        }
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar.c + 85) != 0) {
            synchronized (this.k) {
                aggVar2 = this.r;
                this.r = null;
            }
            synchronized (this.l) {
                this.s = null;
            }
            M(X(aggVar2, false), "NodeTreeProcessorImpl.close()");
        }
        ElementsRuntimeImpl elementsRuntimeImpl = this.elementsRuntime;
        long j2 = this.c;
        mlr mlrVar2 = FlagServices.a;
        if (mlrVar2 == null) {
            mlrVar2 = FlagServices.a();
        }
        int i = 12;
        if (Memory.peekByte(mlrVar2.c + 85) != 0) {
            if (qtj.h(Thread.currentThread())) {
                elementsRuntimeImpl.g(j2);
            } else {
                qtj.a().post(new ect(elementsRuntimeImpl, j2, i));
            }
        }
        agu aguVar = elementsRuntimeImpl.e;
        synchronized (aguVar) {
            aguVar.f(j2);
        }
        agu aguVar2 = elementsRuntimeImpl.h;
        synchronized (aguVar2) {
            aguVar2.f(j2);
        }
        mlr mlrVar3 = FlagServices.a;
        if (mlrVar3 == null) {
            mlrVar3 = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar3.c + 56) != 0) {
            agu aguVar3 = elementsRuntimeImpl.f;
            synchronized (aguVar3) {
                aggVar = (agg) aguVar3.f(j2);
            }
            agu aguVar4 = elementsRuntimeImpl.g;
            synchronized (aguVar4) {
                aguVar4.f(j2);
            }
            elementsRuntimeImpl.i(aggVar);
        }
        this.h.set(null);
        this.i.set(0L);
        this.v = oul.h;
        R((ElementsRetainedState) this.j.getAndSet(null));
        if (this.d.decrementAndGet() == 4611686018427387904L) {
            this.a.z().execute(new krr(this, i));
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final int d(float f, float f2) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    int jniOnTouchHitTest = jniOnTouchHitTest(this.c, f, f2);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
        return -1;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final int e(float f, float f2) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    int jniOnTouchHitTestPaintUnit = jniOnTouchHitTestPaintUnit(this.c, f, f2);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
        return -1;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final long f(float f, float f2) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    long jniOnTouchHitTestNearestAncestorView = jniOnTouchHitTestNearestAncestorView(this.c, f, f2);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
        return -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        r1 = 12;
        r1 = 12;
        r1 = 12;
        r1 = 12;
        r1 = 12;
        r1 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        r2 = libcore.io.Memory.peekByte(com.google.android.libraries.multiplatform.elements.FlagServices.b().c + 65);
        r5 = r12.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r2 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        r5 = jniGetNodeBounds2(r5, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r5 == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        r13 = new android.graphics.Rect(libcore.io.Memory.peekInt(r5, false), libcore.io.Memory.peekInt(4 + r5, false), libcore.io.Memory.peekInt(8 + r5, false), libcore.io.Memory.peekInt(r5 + 12, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        if (r0.decrementAndGet() != 4611686018427387904L) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        r0 = r12.a.z();
        r2 = new defpackage.krr(r12, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ab, code lost:
    
        r0.execute(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        if (r0.decrementAndGet() != 4611686018427387904L) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0073, code lost:
    
        r12.a.z().execute(new defpackage.krr(r12, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0082, code lost:
    
        r0 = jniGetNodeBounds(r5, r13);
        r13 = new android.graphics.Rect(r0[0], r0[1], r0[2], r0[3]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        if (r12.d.decrementAndGet() != 4611686018427387904L) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a0, code lost:
    
        r0 = r12.a.z();
        r2 = new defpackage.krr(r12, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b8, code lost:
    
        if (r12.d.decrementAndGet() == 4611686018427387904L) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ba, code lost:
    
        r12.a.z().execute(new defpackage.krr(r12, r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c8, code lost:
    
        throw r13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.concurrent.atomic.AtomicLong] */
    /* JADX WARN: Type inference failed for: r1v1, types: [long] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3 */
    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Rect g(int i) {
        ?? r0 = this.d;
        ?? r1 = r0.get();
        while (true) {
            if ((r1 & 4611686018427387904L) != 0 || r1 <= 0) {
                break;
            }
            if (r0.compareAndSet(r1, 1 + r1)) {
                break;
            }
            r1 = r0.get();
        }
        Rect rect = new Rect();
        int i2 = r1;
        return rect;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final Size h() {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    byte peekByte = Memory.peekByte(FlagServices.b().c + 30);
                    long j2 = this.c;
                    if (peekByte != 0 ? jniReadLayoutSizeFastNative(j2, this.elementsRuntime.getHandle()) : jniReadLayoutSize(j2, this.elementsRuntime.getHandle())) {
                        RuntimeSharedBuffer runtimeSharedBuffer = this.m;
                        Size size = new Size(runtimeSharedBuffer.b(), runtimeSharedBuffer.a());
                    }
                    if (atomicLong.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            } else {
                j = atomicLong.get();
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final Size i(int i, int i2) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i3 = 12;
                try {
                    byte peekByte = Memory.peekByte(FlagServices.b().c + 30);
                    long j2 = this.c;
                    if (peekByte != 0 ? jniReadLayoutSizeWithSpecFastNative(j2, this.elementsRuntime.getHandle(), i, i2, U()) : jniReadLayoutSizeWithSpec(j2, this.elementsRuntime.getHandle(), i, i2, U())) {
                        RuntimeSharedBuffer runtimeSharedBuffer = this.m;
                        Size size = new Size(runtimeSharedBuffer.b(), runtimeSharedBuffer.a());
                        if (this.d.decrementAndGet() != 4611686018427387904L) {
                            return size;
                        }
                        this.a.z().execute(new krr(this, i3));
                        return size;
                    }
                    if (atomicLong.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i3));
                    }
                } finally {
                }
            } else {
                j = atomicLong.get();
            }
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final Size j(int i, int i2) {
        Size size;
        ExecutorService z;
        krr krrVar;
        boolean U = U();
        boolean V = V(i, i2);
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar.c + 63) != 0) {
            if (V) {
                long K = K(i, i2, U);
                if (this.f.getAndSet(K) != K) {
                    this.e.incrementAndGet();
                }
            } else {
                this.f.set(-1L);
            }
        }
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i3 = 12;
                if (V) {
                    try {
                        if (T()) {
                            this.i.set(this.e.get());
                            O();
                        }
                    } finally {
                    }
                }
                mlr mlrVar2 = FlagServices.a;
                if (mlrVar2 == null) {
                    mlrVar2 = FlagServices.a();
                }
                byte peekByte = Memory.peekByte(mlrVar2.c + 58);
                long j2 = this.c;
                if (peekByte != 0) {
                    int[] iArr = this.z;
                    jniWaitForPrepare2(j2, i, i2, U, iArr);
                    size = new Size(iArr[0], iArr[1]);
                    if (atomicLong.decrementAndGet() != 4611686018427387904L) {
                        return size;
                    }
                    z = this.a.z();
                    krrVar = new krr(this, i3);
                } else {
                    int[] jniWaitForPrepare = jniWaitForPrepare(j2, i, i2, U);
                    size = new Size(jniWaitForPrepare[0], jniWaitForPrepare[1]);
                    if (this.d.decrementAndGet() != 4611686018427387904L) {
                        return size;
                    }
                    z = this.a.z();
                    krrVar = new krr(this, i3);
                }
                z.execute(krrVar);
                return size;
            }
            j = atomicLong.get();
        }
        return new Size(0, 0);
    }

    public native int[] jniApply(long j, long j2, Object obj, float f, float f2, int i, int i2);

    public native boolean jniApply2(long j, long j2, long j3, Object obj, float f, float f2, int i, int i2);

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final SparseArray k() {
        SparseArray sparseArray;
        synchronized (this.o) {
            sparseArray = this.p;
            if (sparseArray == null) {
                sparseArray = new SparseArray();
                this.p = sparseArray;
            }
        }
        return sparseArray;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final mxw l(NodeViewInterface nodeViewInterface) {
        boolean z;
        String r;
        ElementsRetainedState elementsRetainedState = (ElementsRetainedState) this.j.get();
        if (elementsRetainedState != null && !elementsRetainedState.b.get()) {
            synchronized (elementsRetainedState.c) {
                Map map = elementsRetainedState.d;
                z = true;
                if (map != null && !map.isEmpty()) {
                    z = false;
                }
            }
            if (!z && (r = nodeViewInterface.r(this)) != null && !elementsRetainedState.b.get()) {
                synchronized (elementsRetainedState.c) {
                    Map map2 = elementsRetainedState.d;
                    r1 = map2 != null ? (mxw) map2.remove(r) : null;
                }
            }
        }
        return r1;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final ElementsServices m() {
        return this.a;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final ore n() {
        return this.b;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final auke o(int i) {
        auke aukeVar;
        ExecutorService z;
        krr krrVar;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            aukeVar = null;
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i2 = 12;
                try {
                    byte peekByte = Memory.peekByte(FlagServices.b().c + 66);
                    long j2 = this.c;
                    if (peekByte != 0) {
                        long jniGetLayoutSenderState2 = jniGetLayoutSenderState2(j2, i);
                        if (jniGetLayoutSenderState2 != 0) {
                            aukeVar = new auke(mkf.m(Memory.peekLong(8 + jniGetLayoutSenderState2, false), aukf.a, Memory.peekLong(jniGetLayoutSenderState2, false)));
                        }
                    } else {
                        long[] jniGetLayoutSenderState = jniGetLayoutSenderState(j2, i);
                        if (jniGetLayoutSenderState != null) {
                            aukeVar = new auke(mkf.m(jniGetLayoutSenderState[1], aukf.a, jniGetLayoutSenderState[0]));
                            if (this.d.decrementAndGet() == 4611686018427387904L) {
                                z = this.a.z();
                                krrVar = new krr(this, i2);
                                z.execute(krrVar);
                            }
                        }
                    }
                    if (atomicLong.decrementAndGet() == 4611686018427387904L) {
                        z = this.a.z();
                        krrVar = new krr(this, i2);
                        z.execute(krrVar);
                    }
                } catch (Throwable th) {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i2));
                    }
                    throw th;
                }
            } else {
                j = atomicLong.get();
            }
        }
        return aukeVar;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final Object p(int i) {
        Object a;
        synchronized (this.k) {
            agg aggVar = this.r;
            a = aggVar == null ? null : aggVar.a(i);
        }
        return a;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final String q(int i) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i2 = 12;
                try {
                    String jniBuildElementKeyPath = jniBuildElementKeyPath(this.c, i);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i2));
                    }
                }
            }
            j = atomicLong.get();
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final String r(int i) {
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i2 = 12;
                try {
                    String jniGetElementKey = jniGetElementKey(this.c, i);
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i2));
                    }
                }
            }
            j = atomicLong.get();
        }
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void s(Closeable closeable) {
        try {
            boolean z = true;
            oxy oxyVar = (oxy) DesugarAtomicReference.updateAndGet(this.w, new yua(1));
            oxyVar.getClass();
            if (closeable != null) {
                synchronized (oxyVar) {
                    if (!oxyVar.a) {
                        oxyVar.b.add(closeable);
                        z = false;
                    }
                }
                if (z) {
                    closeable.close();
                }
            }
        } catch (IOException e) {
            this.a.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "CompositeCloseable.add() threw IOException", e);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void t(int i, Object obj) {
        this.a.z().execute(new qe(this, i, obj, 11, (byte[]) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void u(byte[] bArr, int i, int i2, ElementsRetainedState elementsRetainedState) {
        Q(bArr);
        boolean U = U();
        if (T() && Memory.peekByte(FlagServices.b().c + 63) != 0 && V(i, i2) && this.h.get() == bArr && this.j.get() == elementsRetainedState) {
            if (this.f.get() == K(i, i2, U)) {
                return;
            }
        }
        this.a.z().execute(new oye(this, bArr, i, i2, elementsRetainedState, ad(i, i2, U), U, 1));
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void v(oqx oqxVar) {
        long j;
        AtomicLong atomicLong = this.d;
        for (long j2 = atomicLong.get(); (j2 & 4611686018427387904L) == 0 && j2 > 0; j2 = atomicLong.get()) {
            if (atomicLong.compareAndSet(j2, 1 + j2)) {
                int i = 12;
                try {
                    boolean z = true;
                    if (this.b.e != 1) {
                        z = oqxVar.isAttachedToWindow();
                    } else if (!oqxVar.isAttachedToWindow() || !oqxVar.isLaidOut() || oqxVar.isLayoutRequested()) {
                        z = false;
                    }
                    if (z) {
                        oqxVar.p(this.x, this.y);
                    }
                    this.q = false;
                    ElementsRuntimeImpl elementsRuntimeImpl = this.elementsRuntime;
                    long j3 = this.c;
                    Rect rect = this.x;
                    Point point = this.y;
                    oqx oqxVar2 = (oqx) elementsRuntimeImpl.d.e(j3, oqxVar);
                    mlr mlrVar = FlagServices.a;
                    if (mlrVar == null) {
                        mlrVar = FlagServices.a();
                    }
                    if (Memory.peekByte(mlrVar.c + 146) != 0 && oqxVar2 != null && oqxVar2 != oqxVar) {
                        ElementsRuntimeImpl.jniDetachNodeTreeProcessor(elementsRuntimeImpl.a, j3);
                    }
                    if (elementsRuntimeImpl.i == null) {
                        elementsRuntimeImpl.i = new oqo(Choreographer.getInstance());
                    }
                    j = 4611686018427387904L;
                    try {
                        ElementsRuntimeImpl.jniAttachNodeTreeProcessor(elementsRuntimeImpl.a, j3, z, rect.left, rect.top, rect.right, rect.bottom, point.x, point.y);
                        if (oqxVar2 != null && oqxVar2 != oqxVar) {
                            oqxVar2.z(null);
                        }
                        if (this.d.decrementAndGet() == 4611686018427387904L) {
                            this.a.z().execute(new krr(this, i));
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        if (this.d.decrementAndGet() == j) {
                            this.a.z().execute(new krr(this, i));
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4611686018427387904L;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fb, code lost:
    
        r16.q = false;
        r16.elementsRuntime.g(r16.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0104, code lost:
    
        return;
     */
    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(oqx oqxVar) {
        agu aguVar;
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                break;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    ElementsRuntimeImpl elementsRuntimeImpl = this.elementsRuntime;
                    long j2 = this.c;
                    if (Memory.peekByte(FlagServices.b().c + 146) != 0) {
                        oqx oqxVar2 = (oqx) elementsRuntimeImpl.d.a(j2);
                        if (oqxVar2 != null) {
                            if (oqxVar2 == oqxVar) {
                                if (Memory.peekByte(FlagServices.b().c + 71) == 0 && Memory.peekByte(FlagServices.b().c + 69) == 0) {
                                    elementsRuntimeImpl.d.f(j2);
                                    ElementsRuntimeImpl.jniDetachNodeTreeProcessor(elementsRuntimeImpl.a, j2);
                                } else {
                                    try {
                                        ElementsRuntimeImpl.jniDetachNodeTreeProcessor(elementsRuntimeImpl.a, j2);
                                        elementsRuntimeImpl.d.f(j2);
                                    } finally {
                                    }
                                }
                            }
                        }
                        this.q = false;
                    } else {
                        if (Memory.peekByte(FlagServices.b().c + 71) == 0 && Memory.peekByte(FlagServices.b().c + 69) == 0) {
                            if (aguVar.f(j2) != null) {
                                ElementsRuntimeImpl.jniDetachNodeTreeProcessor(elementsRuntimeImpl.a, j2);
                            }
                        } else if (elementsRuntimeImpl.d.c(j2)) {
                            try {
                                ElementsRuntimeImpl.jniDetachNodeTreeProcessor(elementsRuntimeImpl.a, j2);
                                elementsRuntimeImpl.d.f(j2);
                            } finally {
                            }
                        }
                        this.q = false;
                    }
                    if (decrementAndGet == r4) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void x() {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i = 12;
                try {
                    jniDetachedFromWindow(this.c);
                    if (decrementAndGet == r3) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void y(int i, Object obj) {
        long decrementAndGet;
        AtomicLong atomicLong = this.d;
        long j = atomicLong.get();
        while (true) {
            if ((j & 4611686018427387904L) != 0 || j <= 0) {
                return;
            }
            if (atomicLong.compareAndSet(j, 1 + j)) {
                int i2 = 12;
                try {
                    ElementsRuntimeImpl elementsRuntimeImpl = this.elementsRuntime;
                    long j2 = this.c;
                    agu aguVar = elementsRuntimeImpl.h;
                    synchronized (aguVar) {
                        agg aggVar = (agg) aguVar.a(j2);
                        if (aggVar == null) {
                            aggVar = new agg(6);
                            aguVar.e(j2, aggVar);
                        }
                        aggVar.e(i, obj);
                    }
                    jniRelayout(this.c, i);
                    if (decrementAndGet == r3) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (this.d.decrementAndGet() == 4611686018427387904L) {
                        this.a.z().execute(new krr(this, i2));
                    }
                }
            }
            j = atomicLong.get();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.NodeTreeProcessor
    public final void z(Closeable closeable) {
        oxy oxyVar = (oxy) this.w.get();
        if (oxyVar != null) {
            oxyVar.a(closeable);
        }
    }
}
