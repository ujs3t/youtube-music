package defpackage;

import android.graphics.RenderNode;
import android.os.Build;
import android.os.Process;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMiniTable;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import j$.time.Duration;
import j$.util.Map;
import j$.util.function.BiConsumer$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.function.BiConsumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oyd {
    public final Object a;
    public Object b;
    public Object c;

    public oyd(mif mifVar) {
        this.c = Duration.ZERO;
        this.b = null;
        this.a = mifVar;
    }

    public static orn k(ElementsServices elementsServices) {
        ahio o;
        orn ornVar;
        if (elementsServices == null || (o = elementsServices.o()) == null || (ornVar = (orn) o.jg()) == null || !ornVar.c()) {
            return null;
        }
        return ornVar;
    }

    private static UpbMessage l(long j, long j2, UpbMiniTable upbMiniTable) {
        UpbArena b = UpbArena.b(j2);
        if (b != null) {
            return new UpbMessage(j, upbMiniTable, b);
        }
        throw new IllegalStateException("Failed to wrap arena");
    }

    private static oqk m(long[] jArr, long[] jArr2) {
        if (jArr == null || jArr2 == null) {
            return null;
        }
        int length = jArr.length;
        ArrayList arrayList = new ArrayList(length);
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        byte peekByte = Memory.peekByte(mlrVar.c + 85);
        for (int i = 0; i < length; i++) {
            arrayList.add(new aunl(peekByte != 0 ? l(jArr[i], jArr2[i], aunk.a) : new UpbMessage(jArr[i], aunk.a, UpbArena.a(jArr2[i]))));
        }
        return new oyc(arrayList);
    }

    private final void n(View view) {
        Object obj = this.b;
        if (obj != null) {
            view.setFocusable(((Integer) obj).intValue());
            this.b = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (defpackage.thd.m641do(r20) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Size o(int i, long j, long j2, long[] jArr, long[] jArr2, int i2, int i3, boolean z, long j3, int i4, hfc hfcVar) {
        int i5;
        int i6;
        Object obj;
        agu aguVar;
        ore oreVar;
        ElementsServices elementsServices = (ElementsServices) this.a;
        orj I = elementsServices.I(i);
        if (I == null) {
            return new Size(0, 0);
        }
        if (I.g()) {
            i5 = i2;
        } else {
            i6 = Integer.MIN_VALUE;
            i5 = thd.m641do(i2) ? Integer.MIN_VALUE : i2;
        }
        i6 = i3;
        mlr mlrVar = new mlr(l(j, j2, auvi.a), (boolean[][]) null);
        if ((I.a() & 32) <= 0) {
            return I.k(mlrVar.ao(I.b()), elementsServices, i5, i6, z, hfcVar);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            agu aguVar2 = ((ElementsRuntimeImpl) obj2).h;
            synchronized (aguVar2) {
                agg aggVar = (agg) aguVar2.a(j3);
                if (aggVar != null) {
                    obj = aggVar.a(i4);
                }
            }
            aguVar = ((ElementsRuntimeImpl) elementsServices.L().jg()).e;
            synchronized (aguVar) {
                NodeTreeProcessorImpl nodeTreeProcessorImpl = (NodeTreeProcessorImpl) aguVar.a(j3);
                oreVar = nodeTreeProcessorImpl != null ? nodeTreeProcessorImpl.b : null;
            }
            return I.l(mlrVar.ao(I.b()), elementsServices, i5, i6, z, hfcVar, m(jArr, jArr2), obj, oreVar);
        }
        obj = null;
        aguVar = ((ElementsRuntimeImpl) elementsServices.L().jg()).e;
        synchronized (aguVar) {
        }
    }

    public final Duration a() {
        return b().plus(c());
    }

    public final Duration b() {
        long startElapsedRealtime;
        if (this.c == Duration.ZERO) {
            startElapsedRealtime = Process.getStartElapsedRealtime();
            this.c = Duration.ofMillis(startElapsedRealtime);
        }
        return (Duration) this.c;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mif] */
    public final Duration c() {
        if (this.b == null) {
            ?? r0 = this.a;
            this.b = Duration.ofMillis(r0.f().toEpochMilli() - r0.b());
        }
        return (Duration) this.b;
    }

    public final int d() {
        return ((agx) this.a).e;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map$Entry] */
    public final Map.Entry e() {
        ?? r1 = this.b;
        if (r1 != 0) {
            return r1;
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public final boolean f(Object obj) {
        obj.getClass();
        return agx.e((agx) this.a, obj);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [aeww, java.lang.Object] */
    public final aeww g(nr nrVar) {
        ?? r0;
        Object obj = this.a;
        if (obj == null || !((wiy) obj).l(473, 45833727L, false)) {
            return aexb.ae(nrVar);
        }
        if (nrVar == null) {
            return new aexa();
        }
        if (nrVar == this.c && (r0 = this.b) != 0) {
            return r0;
        }
        this.c = nrVar;
        aeww ae = aexb.ae(nrVar);
        this.b = ae;
        return ae;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    public int[] getPipelineStrategy() {
        ElementsServices elementsServices = (ElementsServices) this.a;
        qtv A = elementsServices.A();
        int i = ((agg) A.b).e;
        ?? r0 = A.a;
        int i2 = 0;
        int[] iArr = new int[((i + (r0 == 0 ? 0 : r0.size())) << 1) + 1];
        iArr[0] = 0;
        qtv A2 = elementsServices.A();
        final oqu oquVar = new oqu(iArr, i2);
        ((agg) A2.b).b(new axte() { // from class: oqz
            @Override // defpackage.axte
            public final Object invoke(Object obj, Object obj2) {
                BiConsumer.this.accept((Integer) obj, obj2);
                return axpu.a;
            }
        });
        ?? r4 = A2.a;
        if (r4 != 0) {
            Map.EL.forEach(r4, new BiConsumer() { // from class: ora
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    Object jg = ((axpa) obj2).jg();
                    BiConsumer.this.accept((Integer) obj, jg);
                }

                public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                    return BiConsumer$CC.$default$andThen(this, biConsumer);
                }
            });
        }
        return iArr;
    }

    public final void h(View view) {
        if (this.c != null) {
            aup.p(view, null);
            this.c = null;
        }
        if (Memory.peekByte(FlagServices.b().c + 154) != 0) {
            n(view);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, orq] */
    public final void i(View view, oql oqlVar) {
        int focusable;
        this.c = oqlVar;
        if (oqlVar != null) {
            oqlVar.a = this.a;
        }
        if (Memory.peekByte(FlagServices.b().c + 154) != 0) {
            Object obj = this.c;
            if (obj == null || !((oro) obj).d) {
                n(view);
            } else {
                if (this.b == null) {
                    focusable = view.getFocusable();
                    this.b = Integer.valueOf(focusable);
                }
                view.setFocusable(true);
            }
        }
        aup.p(view, (asl) this.c);
    }

    public final boolean j(MotionEvent motionEvent, boolean z) {
        mlr mlrVar;
        Object obj = this.c;
        if (z) {
            if (obj == null || Memory.peekByte(FlagServices.b().c + 143) == 0) {
                return true;
            }
            ((ors) obj).i(Integer.MIN_VALUE);
            return true;
        }
        if (obj != null) {
            ors orsVar = (ors) obj;
            AccessibilityManager accessibilityManager = orsVar.e;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    oro oroVar = (oro) obj;
                    View view = oroVar.b;
                    float scrollX = view.getScrollX();
                    float scrollY = view.getScrollY();
                    List list = oroVar.c;
                    int size = list.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            aucf aucfVar = (aucf) list.get(size);
                            if (aucfVar.P() == 2) {
                                if (aucfVar.u == null && (Memory.peekByte(aucfVar.c + 8) & 128) == 0) {
                                    mlrVar = aucfVar.R();
                                } else {
                                    if (aucfVar.u == null && (Memory.peekByte(aucfVar.c + 8) & 128) != 0) {
                                        aucfVar.u = new mlr(aucfVar.ap(true != aucf.a ? 28 : 96, aucx.a), (float[]) null);
                                    }
                                    mlrVar = aucfVar.u == null ? aucw.a : aucfVar.u;
                                }
                                if (mlrVar != null && oro.g(mlrVar).contains((int) (x + scrollX), (int) (y + scrollY))) {
                                    break;
                                }
                            }
                            size--;
                        } else {
                            size = Memory.peekByte(FlagServices.b().c + 154) != 0 ? Integer.MIN_VALUE : -1;
                        }
                    }
                    orsVar.i(size);
                    if (size != Integer.MIN_VALUE) {
                        return true;
                    }
                } else if (action == 10 && orsVar.h != Integer.MIN_VALUE) {
                    orsVar.i(Integer.MIN_VALUE);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, orf] */
    public int[] measure(int i, long j, long j2, long[] jArr, long[] jArr2, int i2, int i3, boolean z, long j3, int i4) {
        hfc hfcVar = new hfc();
        Size o = o(i, j, j2, jArr, jArr2, i2, i3, z, j3, i4, hfcVar);
        Object obj = hfcVar.a;
        ?? r15 = this.b;
        if (r15 != 0 && obj != null) {
            r15.d(j3, i4, obj);
        }
        return new int[]{o.getWidth(), o.getHeight()};
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, orf] */
    public long measureV2(int i, long j, long j2, long[] jArr, long[] jArr2, int i2, int i3, boolean z, long j3, int i4) {
        hfc hfcVar = new hfc();
        Size o = o(i, j, j2, jArr, jArr2, i2, i3, z, j3, i4, hfcVar);
        Object obj = hfcVar.a;
        ?? r15 = this.b;
        if (r15 != 0 && obj != null) {
            r15.d(j3, i4, obj);
        }
        return (o.getWidth() << 32) | (o.getHeight() & 4294967295L);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, orf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean prepare(int i, long j, long j2, long[] jArr, long[] jArr2, long j3, int i2, int i3, int i4, int i5, int i6, boolean z, long j4, long j5, int i7) {
        long j6;
        ?? r0;
        Object a;
        ElementsServices elementsServices = (ElementsServices) this.a;
        orj I = elementsServices.I(i);
        boolean z2 = true;
        if (I != null) {
            mlr mlrVar = new mlr(l(j4, j5, ausn.a));
            hfc hfcVar = new hfc();
            Object obj = this.b;
            if (obj != null) {
                agu aguVar = ((ElementsRuntimeImpl) obj).f;
                synchronized (aguVar) {
                    agg aggVar = (agg) aguVar.a(j3);
                    a = aggVar != null ? aggVar.a(i2) : null;
                }
                if (a != null) {
                    hfcVar.a = a;
                }
            }
            oqk m = m(jArr, jArr2);
            int[] iArr = {1, 2, 3, 4};
            int i8 = 0;
            while (i8 < 4) {
                int i9 = iArr[i8];
                int i10 = i9 - 1;
                if (i9 == 0) {
                    throw null;
                }
                if (i10 == i7) {
                    if (j != 0) {
                        j6 = j;
                    } else if (j2 == 0) {
                        z2 = I.n(elementsServices, i3, i4, i5, i6, z, mlrVar, hfcVar, i9);
                        Object obj2 = hfcVar.a;
                        r0 = this.b;
                        if (r0 != 0) {
                            if (obj2 != null) {
                                r0.d(j3, i2, obj2);
                            } else {
                                agu aguVar2 = ((ElementsRuntimeImpl) r0).f;
                                synchronized (aguVar2) {
                                    agg aggVar2 = (agg) aguVar2.a(j3);
                                    if (aggVar2 != null) {
                                        aggVar2.f(i2);
                                    }
                                }
                            }
                        }
                    } else {
                        j6 = 0;
                    }
                    z2 = I.m(new mlr(l(j6, j2, auvi.a), (boolean[][]) null).ao(I.b()), elementsServices, m, i3, i4, i5, i6, z, mlrVar, hfcVar, i9);
                    hfcVar = hfcVar;
                    Object obj22 = hfcVar.a;
                    r0 = this.b;
                    if (r0 != 0) {
                    }
                } else {
                    i8++;
                    elementsServices = elementsServices;
                }
            }
            throw new IllegalArgumentException(a.cB(i7, "Unknown FlatteningMode value: "));
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0177, code lost:
    
        if (libcore.io.Memory.peekInt(r9 + 156, false) > 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0188, code lost:
    
        if (libcore.io.Memory.peekInt(r9 + 180, false) > 0) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean prepareLayer(long j, int i, int i2, int i3, int i4, int i5, boolean z, long j2, long j3) {
        long j4;
        oxi oxiVar;
        ArrayList arrayList;
        Object a;
        mlr mlrVar = new mlr(l(j2, j3, ausn.a));
        Object obj = this.b;
        owy owyVar = null;
        if (obj != null) {
            agu aguVar = ((ElementsRuntimeImpl) obj).g;
            synchronized (aguVar) {
                agg aggVar = (agg) aguVar.a(j);
                a = aggVar != null ? aggVar.a(i) : null;
            }
            if (a instanceof owy) {
                owyVar = (owy) a;
            }
        }
        if (owyVar == null) {
            owyVar = new owy();
        }
        owyVar.a = i;
        owyVar.A(i2, i3, i4, i5);
        if (Build.VERSION.SDK_INT >= 29) {
            long j5 = mlrVar.c;
            float intBitsToFloat = (Memory.peekByte(8 + j5) & 4) != 0 ? Float.intBitsToFloat(Memory.peekInt(j5 + 36, false)) : 1.0f;
            if (Memory.peekByte(mlrVar.c + 26) == 0 || (arrayList = owyVar.g) == null || arrayList.size() != 1 || !((PaintUnit) owyVar.g.get(0)).s(intBitsToFloat)) {
                ArrayList arrayList2 = owyVar.g;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    ((PaintUnit) owyVar.g.get(0)).s(1.0f);
                }
            } else {
                intBitsToFloat = 1.0f;
            }
            long j6 = mlrVar.c;
            float intBitsToFloat2 = (Memory.peekByte(j6 + 11) & 8) != 0 ? Float.intBitsToFloat(Memory.peekInt(j6 + 112, false)) : 1.0f;
            long j7 = mlrVar.c;
            boolean z2 = (intBitsToFloat >= 1.0f && intBitsToFloat2 == 1.0f && ((Memory.peekByte(11 + j7) & 16) != 0 ? Float.intBitsToFloat(Memory.peekInt(j7 + 116, false)) : 1.0f) == 1.0f && Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 48, false)) == 0.0f && Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 52, false)) == 0.0f && Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 56, false)) == 0.0f && Memory.peekByte(mlrVar.c + 19) == 0 && ((oxiVar = owyVar.h) == null || !oxiVar.a)) ? false : true;
            byte peekByte = Memory.peekByte(FlagServices.b().c + 147);
            int i6 = Build.VERSION.SDK_INT;
            if (peekByte != 0) {
                if (i6 >= 31) {
                    long j8 = mlrVar.c;
                    if ((Memory.peekByte(j8 + 9) & 32) != 0) {
                        j4 = 9;
                    } else {
                        j4 = 9;
                        if ((Memory.peekByte(j8 + 13) & 16) != 0) {
                        }
                        if ((Memory.peekByte(j8 + 14) & 8) != 0) {
                        }
                    }
                    RenderNode f = owyVar.f();
                    long j9 = mlrVar.c;
                    if ((Memory.peekByte(j9 + j4) & 32) == 0 && ((Memory.peekByte(j9 + 14) & 8) == 0 || Memory.peekInt(180 + j9, false) <= 0)) {
                        int peekInt = (Memory.peekByte(j9 + 13) & 16) != 0 ? Memory.peekInt(j9 + 156, false) : 0;
                        int i7 = 0;
                        while (i7 < peekInt) {
                            if (i7 == 0 ? Memory.peekByte(mlrVar.c + 27) != 0 : ShadowLayerReader.jniGetBoxShadowIsInset(i7)) {
                                i7++;
                            }
                        }
                    }
                    if (owyVar.i == null) {
                        owyVar.i = new oxd();
                    }
                    oxd oxdVar = owyVar.i;
                    int i8 = owyVar.b;
                    int i9 = owyVar.c;
                    int i10 = owyVar.d;
                    int i11 = owyVar.e;
                    oxj oxjVar = oxdVar.a;
                    if (oxjVar.a == null) {
                        RenderNode renderNode = new RenderNode("PaintUnitLayer");
                        renderNode.setClipToBounds(false);
                        oxjVar.a = renderNode;
                        oxd.g(oxjVar, f, i8, i9, i10, i11);
                    }
                }
                if (z2) {
                    owyVar.f();
                }
            } else if (i6 >= 31 && (Memory.peekByte(mlrVar.c + 9) & 32) != 0) {
                owyVar.f();
                owyVar.d();
            } else if (z2) {
                owyVar.f();
            }
            oxe oxeVar = owyVar.f;
            if (oxeVar != null) {
                oxeVar.d();
            }
        }
        Object obj2 = this.b;
        if (obj2 != null) {
            agu aguVar2 = ((ElementsRuntimeImpl) obj2).g;
            synchronized (aguVar2) {
                agg aggVar2 = (agg) aguVar2.a(j);
                if (aggVar2 == null) {
                    aggVar2 = new agg(6);
                    aguVar2.e(j, aggVar2);
                }
                aggVar2.e(i, owyVar);
            }
        }
        return true;
    }

    public oyd(wiy wiyVar) {
        this.a = wiyVar;
    }

    public oyd() {
        this.a = new agx(6);
    }

    public oyd(Object obj) {
        this.a = obj;
    }
}
