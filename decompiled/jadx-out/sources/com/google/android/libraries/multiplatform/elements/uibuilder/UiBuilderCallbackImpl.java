package com.google.android.libraries.multiplatform.elements.uibuilder;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.adl.UpbMiniTable;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.paintunit.ShaderUniformReader;
import defpackage.a;
import defpackage.agg;
import defpackage.atsj;
import defpackage.ausj;
import defpackage.ausn;
import defpackage.auvi;
import defpackage.cfc;
import defpackage.dia;
import defpackage.mlm;
import defpackage.mlp;
import defpackage.mlr;
import defpackage.nwp;
import defpackage.oqq;
import defpackage.oqx;
import defpackage.org;
import defpackage.orj;
import defpackage.ork;
import defpackage.orl;
import defpackage.oui;
import defpackage.owk;
import defpackage.own;
import defpackage.owy;
import defpackage.oxe;
import defpackage.oxo;
import defpackage.oxq;
import defpackage.pbj;
import defpackage.pbl;
import defpackage.pbo;
import defpackage.rwg;
import j$.util.Objects;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class UiBuilderCallbackImpl implements ork {
    private static final int[] d = {316055719, 525000004};
    public agg a;
    public orl c;
    private final owk f;
    private final dia g;
    private final AtomicBoolean e = new AtomicBoolean(false);
    public final long b = jniCreateUiBuilderCallback(this);

    public UiBuilderCallbackImpl(ElementsServices elementsServices) {
        this.f = elementsServices.n();
        this.g = elementsServices.D();
    }

    private void addPaintUnit(PaintUnitOwner paintUnitOwner, PaintUnit paintUnit) {
        paintUnitOwner.iZ(paintUnit);
    }

    private boolean applyPaintUnitProperties(long j, long j2, long j3, long j4, int i, PaintUnit paintUnit, NodeTreeProcessor nodeTreeProcessor) {
        k(j, j2, paintUnit, nodeTreeProcessor);
        new mlr(g(j3, j4, ausj.a), (char[][]) null);
        if (((org) nodeTreeProcessor.m().g().a(i)) != null) {
            return true;
        }
        h(i);
        return false;
    }

    private boolean applyPaintUnitPropertiesWithExtensions(long j, long j2, long j3, long j4, int[] iArr, PaintUnit paintUnit, NodeTreeProcessor nodeTreeProcessor) {
        k(j, j2, paintUnit, nodeTreeProcessor);
        new mlr(g(j3, j4, ausj.a), (char[][]) null);
        for (int i : iArr) {
            if (((org) nodeTreeProcessor.m().g().a(i)) == null) {
                h(i);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean applyPropertiesWithMultipleExtensions(long j, long j2, long j3, long j4, long j5, int[] iArr, NodeViewInterface nodeViewInterface, NodeTreeProcessor nodeTreeProcessor) {
        NodeTreeProcessor nodeTreeProcessor2;
        NodeViewInterface nodeViewInterface2;
        int i;
        mlr mlrVar = new mlr(f(j, j2, ausn.a));
        mlr mlrVar2 = new mlr(f(j4, j5, ausj.a), (char[][]) null);
        nodeViewInterface.getClass();
        Objects.checkIndex(0, 3);
        if (nodeViewInterface instanceof pbo) {
            nodeTreeProcessor2 = nodeTreeProcessor;
            d(mlrVar, j3, (pbo) nodeViewInterface, nodeTreeProcessor2);
        } else {
            nodeTreeProcessor2 = nodeTreeProcessor;
            if (!(nodeViewInterface instanceof pbl)) {
                nodeViewInterface2 = nodeViewInterface;
                b(mlrVar, j3, nodeViewInterface2, nodeTreeProcessor2);
                i = -1;
                for (int i2 : iArr) {
                    org orgVar = (org) nodeTreeProcessor2.m().g().a(i2);
                    if (orgVar == null) {
                        h(i2);
                        i = i2;
                    } else if (!n(mlrVar2, orgVar, nodeViewInterface2, nodeTreeProcessor2)) {
                        return false;
                    }
                }
                if (i != -1) {
                    return true;
                }
                if (j(i)) {
                    return false;
                }
                oui.a(atsj.LOG_TYPE_UNKNOWN_EXTENSION, new oqq(a.cB(i, "Encountered 1 or more unknown Properties extensions without registered handlers. For example: ")), this.f);
                return false;
            }
            c(mlrVar, j3, (pbl) nodeViewInterface, nodeTreeProcessor2);
        }
        nodeViewInterface2 = nodeViewInterface;
        i = -1;
        while (r5 < r3) {
        }
        if (i != -1) {
        }
    }

    private boolean applyPropertiesWithOneExtension(long j, long j2, long j3, long j4, long j5, int i, NodeViewInterface nodeViewInterface, NodeTreeProcessor nodeTreeProcessor) {
        NodeViewInterface nodeViewInterface2;
        NodeTreeProcessor nodeTreeProcessor2;
        mlr mlrVar = new mlr(f(j, j2, ausn.a));
        mlr mlrVar2 = new mlr(f(j4, j5, ausj.a), (char[][]) null);
        ElementsServices m = nodeTreeProcessor.m();
        nodeViewInterface.getClass();
        int a = nwp.a(nodeViewInterface);
        if (a == 0) {
            nodeViewInterface2 = nodeViewInterface;
            nodeTreeProcessor2 = nodeTreeProcessor;
            d(mlrVar, j3, (pbo) nodeViewInterface2, nodeTreeProcessor2);
        } else if (a != 1) {
            nodeTreeProcessor2 = nodeTreeProcessor;
            b(mlrVar, j3, nodeViewInterface, nodeTreeProcessor2);
            nodeViewInterface2 = nodeViewInterface;
        } else {
            nodeViewInterface2 = nodeViewInterface;
            nodeTreeProcessor2 = nodeTreeProcessor;
            c(mlrVar, j3, (pbl) nodeViewInterface2, nodeTreeProcessor2);
        }
        org orgVar = (org) m.g().a(i);
        if (orgVar != null) {
            return n(mlrVar2, orgVar, nodeViewInterface2, nodeTreeProcessor2);
        }
        h(i);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static final void e(NodeViewInterface nodeViewInterface, mlr mlrVar) {
        boolean z;
        boolean z2;
        pbl pblVar = nodeViewInterface instanceof pbl ? (pbl) nodeViewInterface : null;
        long j = mlrVar.c;
        float f = 0.0f;
        if ((Memory.peekByte(13 + j) & 4) != 0) {
            long j2 = j + 152;
            if (Memory.peekInt(j2, false) != 0) {
                int peekInt = Memory.peekInt(j2, false);
                z = false;
                z2 = false;
                for (int i = 0; i < peekInt; i++) {
                    ShaderUniformReader shaderUniformReader = new ShaderUniformReader(i);
                    try {
                        if (shaderUniformReader.e()) {
                            if (shaderUniformReader.b() == 3) {
                                f = shaderUniformReader.a(0);
                                z2 = false;
                            } else if (shaderUniformReader.b() == 4) {
                                f = shaderUniformReader.a(0);
                                z2 = true;
                            }
                        } else if (pblVar != null && shaderUniformReader.b() != 0) {
                            z = true;
                        }
                        shaderUniformReader.d();
                    } catch (Throwable th) {
                        shaderUniformReader.d();
                        throw th;
                    }
                }
                if (z) {
                    if (pblVar != null) {
                        oxe oxeVar = pblVar.z;
                        if (oxeVar == null) {
                            pblVar.z = new oxe();
                            pblVar.z.b(pblVar.u);
                            oxeVar = pblVar.z;
                            oxeVar.a = pblVar;
                        }
                        oxeVar.h(pblVar.getLayoutDirection() == 1);
                        z = oxeVar.f(mlrVar);
                    } else {
                        pblVar = null;
                    }
                }
                if (pblVar == null) {
                    if (!z) {
                        pblVar.aw();
                    }
                    pbj pbjVar = pblVar.y;
                    if (f > 0.01f || (pbjVar != null && pbjVar.a > 0.01f)) {
                        pblVar.at().i(pblVar, f, z2);
                        return;
                    }
                    return;
                }
                if (nodeViewInterface instanceof pbo) {
                    pbo pboVar = (pbo) nodeViewInterface;
                    pbj pbjVar2 = pboVar.h;
                    if (f > 0.01f || (pbjVar2 != null && pbjVar2.a > 0.01f)) {
                        if (pbjVar2 == null) {
                            pboVar.h = new pbj();
                            pboVar.h.b = pboVar.getAlpha();
                            pboVar.h.j(pboVar, pboVar.d);
                        }
                        pboVar.h.i(pboVar, f, z2);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = false;
        z2 = false;
        if (pblVar == null) {
        }
    }

    private static UpbMessage f(long j, long j2, UpbMiniTable upbMiniTable) {
        return new UpbMessage(j, upbMiniTable, UpbArena.a(j2));
    }

    private static UpbMessage g(long j, long j2, UpbMiniTable upbMiniTable) {
        UpbArena b = UpbArena.b(j2);
        if (b != null) {
            return new UpbMessage(j, upbMiniTable, b);
        }
        throw new IllegalStateException("Failed to wrap arena");
    }

    private final void h(int i) {
        i(i, this.f);
    }

    private static void i(int i, owk owkVar) {
        if (j(i)) {
            return;
        }
        oui.a(atsj.LOG_TYPE_UNKNOWN_EXTENSION, new oqq(a.cB(i, "Unknown extension: ")), owkVar);
    }

    private void invalidateLayer(PaintUnitLayer paintUnitLayer) {
        paintUnitLayer.b();
    }

    private void invalidateView(View view) {
        view.invalidate();
    }

    private static boolean j(int i) {
        int[] iArr = d;
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == iArr[i2]) {
                return true;
            }
        }
        return false;
    }

    private static native long jniCreateUiBuilderCallback(UiBuilderCallbackImpl uiBuilderCallbackImpl);

    private static native void jniDeleteUiBuilderCallback(long j);

    private static native int jniGetInstanceCount();

    private final void k(long j, long j2, PaintUnit paintUnit, NodeTreeProcessor nodeTreeProcessor) {
        dia diaVar;
        PaintUnit paintUnit2;
        ElementsServices elementsServices;
        mlr mlrVar = new mlr(g(j, j2, ausn.a));
        paintUnit.I(mlrVar);
        long j3 = mlrVar.c + 10;
        if (((Memory.peekByte(j3) & 2) == 0 && (Memory.peekByte(j3) & 32) == 0) || (diaVar = this.g) == null) {
            return;
        }
        ElementsServices m = nodeTreeProcessor.m();
        long j4 = mlrVar.c;
        if (Memory.peekByte(j4 + 15) == 0 && Memory.peekByte(j4 + 17) == 0) {
            return;
        }
        oxo a = oxo.a(mlrVar);
        if (Memory.peekByte(mlrVar.c + 15) == 0 || !a.a) {
            paintUnit2 = paintUnit;
            elementsServices = m;
        } else {
            paintUnit2 = paintUnit;
            elementsServices = m;
            paintUnit2.C(new rwg((oxq) diaVar.a, paintUnit2, a, elementsServices, 1), a);
        }
        if (Memory.peekByte(mlrVar.c + 17) != 0) {
            paintUnit2.C(new cfc(a, elementsServices, 13), a);
        }
    }

    private static final void l(mlr mlrVar, View view) {
        view.setTranslationX(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 52, false)));
        view.setTranslationY(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 56, false)));
        view.setRotation(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 48, false)));
        long j = mlrVar.c;
        view.setScaleX((Memory.peekByte(j + 11) & 8) != 0 ? Float.intBitsToFloat(Memory.peekInt(j + 112, false)) : 1.0f);
        long j2 = mlrVar.c;
        view.setScaleY((Memory.peekByte(11 + j2) & 16) != 0 ? Float.intBitsToFloat(Memory.peekInt(j2 + 116, false)) : 1.0f);
        long j3 = mlrVar.c;
        float intBitsToFloat = (Memory.peekByte(8 + j3) & 4) != 0 ? Float.intBitsToFloat(Memory.peekInt(j3 + 36, false)) : 1.0f;
        PaintUnit f = view instanceof pbo ? ((pbo) view).f() : null;
        if (Memory.peekByte(mlrVar.c + 26) != 0 && f != null && f.s(intBitsToFloat)) {
            view.setAlpha(1.0f);
            return;
        }
        view.setAlpha(intBitsToFloat);
        if (f != null) {
            f.s(1.0f);
        }
    }

    private static PaintUnit m(mlr mlrVar, orj orjVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        return obj != null ? orjVar.e(mlrVar.ao(orjVar.b()), elementsServices, f, f2, obj) : orjVar.d(mlrVar.ao(orjVar.b()), elementsServices);
    }

    private static boolean n(mlr mlrVar, org orgVar, NodeViewInterface nodeViewInterface, NodeTreeProcessor nodeTreeProcessor) {
        mlm a = orgVar.a();
        mlp mlpVar = null;
        if (Memory.peekByte(FlagServices.b().c + 59) != 0) {
            UpbMessage c = mlrVar.b.c(a.a(), a.c());
            if (c != null) {
                mlpVar = a.b(c);
            }
        } else if (mlrVar.aJ(a)) {
            mlpVar = mlrVar.ao(a);
        }
        if (mlpVar == null) {
            i(a.a, nodeTreeProcessor.m().n());
            return false;
        }
        orgVar.b(mlpVar, nodeViewInterface, nodeTreeProcessor.m(), nodeTreeProcessor.n());
        return true;
    }

    private static boolean o(mlr mlrVar, orj orjVar, NodeViewInterface nodeViewInterface) {
        return orjVar.h(mlrVar.ao(orjVar.b()), nodeViewInterface);
    }

    private PaintUnitLayer openLayer(PaintUnitOwner paintUnitOwner, int i) {
        return (PaintUnitLayer) paintUnitOwner.iY(i);
    }

    private PaintUnit openPaintUnit(PaintUnitOwner paintUnitOwner, int i) {
        return paintUnitOwner.iY(i);
    }

    private NodeViewInterface openView(Object obj, int i) {
        if (obj instanceof oqx) {
            return (NodeViewInterface) ((oqx) obj).getChildAt(i);
        }
        pbl pblVar = (pbl) obj;
        return pblVar.ap() ? (NodeViewInterface) pblVar.iU(i) : (NodeViewInterface) pblVar.getChildAt(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void removeChildView(ViewGroup viewGroup, NodeViewInterface nodeViewInterface) {
        View view = (View) nodeViewInterface;
        if (viewGroup instanceof pbl) {
            pbl pblVar = (pbl) viewGroup;
            if (pblVar.ap()) {
                pblVar.an(view);
                a(view);
            }
        }
        viewGroup.removeView(view);
        a(view);
    }

    private void removeChildViewAt(ViewGroup viewGroup, int i) {
        if (viewGroup instanceof pbl) {
            pbl pblVar = (pbl) viewGroup;
            if (pblVar.ap()) {
                View iU = pblVar.iU(i);
                if (iU != null) {
                    pblVar.an(iU);
                    a(iU);
                    return;
                }
                return;
            }
        }
        View childAt = viewGroup.getChildAt(i);
        if (childAt != null) {
            viewGroup.removeView(childAt);
            a(childAt);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void removeChildViewForMove(ViewGroup viewGroup, NodeViewInterface nodeViewInterface) {
        View view = (View) nodeViewInterface;
        if (viewGroup instanceof pbl) {
            pbl pblVar = (pbl) viewGroup;
            if (pblVar.ap()) {
                pblVar.an(view);
                return;
            }
        }
        viewGroup.removeView(view);
    }

    private void removePaintUnit(PaintUnitOwner paintUnitOwner, int i) {
        paintUnitOwner.u(i);
    }

    private void removePaintUnitForMove(PaintUnitOwner paintUnitOwner, int i) {
        paintUnitOwner.v(i);
    }

    private boolean updateBounds(NodeViewInterface nodeViewInterface, int i, int i2, int i3, int i4, boolean z) {
        nodeViewInterface.x(i, i2, i3 + i, i4 + i2);
        nodeViewInterface.N(z);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    final void a(View view) {
        orl orlVar = this.c;
        if (orlVar == null || !(view instanceof NodeViewInterface)) {
            return;
        }
        orlVar.c((NodeViewInterface) view);
    }

    boolean applyPaintTypeExtension(long j, long j2, int i, PaintUnit paintUnit, int i2, NodeTreeProcessor nodeTreeProcessor) {
        ElementsServices m = nodeTreeProcessor.m();
        mlr mlrVar = new mlr(f(j, j2, auvi.a), (boolean[][]) null);
        orj I = m.I(i);
        if (I == null) {
            h(i);
            return false;
        }
        return I.i(mlrVar.ao(I.b()), paintUnit, nodeTreeProcessor.p(i2));
    }

    boolean applyProperties(long j, long j2, long j3, NodeViewInterface nodeViewInterface, NodeTreeProcessor nodeTreeProcessor) {
        mlr mlrVar = new mlr(f(j, j2, ausn.a));
        nodeViewInterface.getClass();
        int a = nwp.a(nodeViewInterface);
        if (a == 0) {
            d(mlrVar, j3, (pbo) nodeViewInterface, nodeTreeProcessor);
        } else if (a != 1) {
            b(mlrVar, j3, nodeViewInterface, nodeTreeProcessor);
        } else {
            c(mlrVar, j3, (pbl) nodeViewInterface, nodeTreeProcessor);
        }
        return true;
    }

    boolean applyTypeExtension(long j, long j2, int i, NodeViewInterface nodeViewInterface, int i2, NodeTreeProcessor nodeTreeProcessor) {
        orj I = nodeTreeProcessor.m().I(i);
        if (I == null) {
            h(i);
            return false;
        }
        Object p = nodeTreeProcessor.p(i2);
        return p != null ? I.j(nodeViewInterface, p) : o(new mlr(g(j, j2, auvi.a), (boolean[][]) null), I, nodeViewInterface);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(mlr mlrVar, long j, NodeViewInterface nodeViewInterface, NodeTreeProcessor nodeTreeProcessor) {
        dia diaVar;
        if (nodeViewInterface instanceof pbo) {
            d(mlrVar, j, (pbo) nodeViewInterface, nodeTreeProcessor);
            return;
        }
        if (nodeViewInterface instanceof pbl) {
            c(mlrVar, j, (pbl) nodeViewInterface, nodeTreeProcessor);
            return;
        }
        View view = (View) nodeViewInterface;
        l(mlrVar, view);
        long j2 = mlrVar.c;
        if ((Memory.peekByte(j2 + 8) & 8) != 0) {
            nodeViewInterface.L(Float.intBitsToFloat(Memory.peekInt(j2 + 40, false)));
        }
        long j3 = mlrVar.c;
        if ((Memory.peekByte(j3 + 8) & 2) != 0) {
            nodeViewInterface.E(Memory.peekInt(j3 + 32, false));
        }
        nodeViewInterface.F(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 44, false)));
        long j4 = mlrVar.c;
        long j5 = j4 + 9;
        if ((Memory.peekByte(j5) & 16) != 0) {
            int intBitsToFloat = (int) Float.intBitsToFloat(Memory.peekInt(j4 + 76, false));
            view.setPadding(intBitsToFloat, intBitsToFloat, intBitsToFloat, intBitsToFloat);
        } else if ((Memory.peekByte(j5) & 1) != 0 || (Memory.peekByte(j5) & 2) != 0 || (Memory.peekByte(j5) & 4) != 0 || (Memory.peekByte(j5) & 8) != 0) {
            view.setPadding((int) Float.intBitsToFloat(Memory.peekInt(j4 + 60, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 72, false)));
        }
        long j6 = mlrVar.c;
        if ((Memory.peekByte(9 + j6) & 32) != 0) {
            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j6 + 80, false));
            long j7 = mlrVar.c;
            nodeViewInterface.P(intBitsToFloat2, Memory.peekInt(84 + j7, false), Float.intBitsToFloat(Memory.peekInt(j7 + 88, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false)));
        }
        if (view instanceof NodeViewInternalInterface) {
            ((NodeViewInternalInterface) view).Y(Memory.peekByte(mlrVar.c + 19) != 0);
        } else {
            long j8 = mlrVar.c;
            if (Memory.peekByte(19 + j8) != 0) {
                view.setLayerType((Float.intBitsToFloat(Memory.peekInt(j8 + 44, false)) > 0.0f || Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 48, false)) % 90.0f != 0.0f || Memory.peekByte(FlagServices.b().c + 75) == 0) ? 2 : 0, null);
                view.setClipToOutline(true);
            } else {
                view.setLayerType(0, null);
                view.setClipToOutline(false);
            }
        }
        if ((Memory.peekByte(mlrVar.c + 8) & 1) == 0) {
            nodeViewInterface.y();
        } else if (Memory.peekByte(FlagServices.b().c + 91) != 0) {
            nodeViewInterface.setBackgroundColor(Memory.peekInt(mlrVar.c + 28, false));
        } else {
            own o = nodeViewInterface.o();
            long j9 = mlrVar.c;
            o.g = Memory.peekInt(28 + j9, false);
            if ((Memory.peekByte(j9 + 8) & 16) != 0) {
                o.h = Float.intBitsToFloat(Memory.peekInt(j9 + 44, false));
            }
        }
        long j10 = mlrVar.c + 10;
        if (((Memory.peekByte(j10) & 2) != 0 || (Memory.peekByte(j10) & 32) != 0) && (diaVar = this.g) != null) {
            diaVar.G(mlrVar, nodeViewInterface, nodeTreeProcessor.m());
        }
        e(nodeViewInterface, mlrVar);
        nodeViewInterface.M(j);
        nodeViewInterface.Q(Memory.peekByte(mlrVar.c + 18) != 0);
    }

    public final void c(mlr mlrVar, long j, pbl pblVar, NodeTreeProcessor nodeTreeProcessor) {
        pbj pbjVar;
        dia diaVar;
        pbj pbjVar2;
        l(mlrVar, pblVar);
        long j2 = mlrVar.c;
        if ((Memory.peekByte(j2 + 8) & 8) != 0) {
            pblVar.L(Float.intBitsToFloat(Memory.peekInt(j2 + 40, false)));
        }
        long j3 = mlrVar.c;
        if ((Memory.peekByte(j3 + 8) & 2) != 0) {
            pblVar.E(Memory.peekInt(j3 + 32, false));
        }
        pblVar.F(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 44, false)));
        long j4 = mlrVar.c;
        long j5 = j4 + 9;
        if ((Memory.peekByte(j5) & 16) != 0) {
            int intBitsToFloat = (int) Float.intBitsToFloat(Memory.peekInt(j4 + 76, false));
            pblVar.setPadding(intBitsToFloat, intBitsToFloat, intBitsToFloat, intBitsToFloat);
        } else if ((Memory.peekByte(j5) & 1) != 0 || (Memory.peekByte(j5) & 2) != 0 || (Memory.peekByte(j5) & 4) != 0 || (Memory.peekByte(j5) & 8) != 0) {
            pblVar.setPadding((int) Float.intBitsToFloat(Memory.peekInt(j4 + 60, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 72, false)));
        }
        long j6 = mlrVar.c;
        if ((Memory.peekByte(9 + j6) & 32) != 0) {
            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j6 + 80, false));
            long j7 = mlrVar.c;
            pblVar.P(intBitsToFloat2, Memory.peekInt(84 + j7, false), Float.intBitsToFloat(Memory.peekInt(j7 + 88, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false)));
        } else if (Memory.peekByte(FlagServices.b().c + 147) != 0 && (pbjVar = pblVar.y) != null) {
            pbjVar.b(pblVar);
        }
        if (Memory.peekByte(FlagServices.b().c + 147) != 0 && Memory.peekByte(FlagServices.b().c + 147) != 0) {
            long j8 = mlrVar.c;
            if (((Memory.peekByte(13 + j8) & 16) != 0 && Memory.peekInt(156 + j8, false) > 0) || (((Memory.peekByte(14 + j8) & 8) != 0 && Memory.peekInt(j8 + 180, false) > 0) || ((pbjVar2 = pblVar.y) != null && pbjVar2.o()))) {
                pblVar.at().t(pblVar, pblVar, mlrVar, pblVar.u, true);
            }
        }
        pblVar.Y(Memory.peekByte(mlrVar.c + 19) != 0);
        if ((Memory.peekByte(mlrVar.c + 8) & 1) == 0) {
            pblVar.y();
        } else if (Memory.peekByte(FlagServices.b().c + 91) != 0) {
            pblVar.setBackgroundColor(Memory.peekInt(mlrVar.c + 28, false));
        } else {
            own o = pblVar.o();
            long j9 = mlrVar.c;
            o.g = Memory.peekInt(28 + j9, false);
            if ((Memory.peekByte(8 + j9) & 16) != 0) {
                o.h = Float.intBitsToFloat(Memory.peekInt(j9 + 44, false));
            }
        }
        e(pblVar, mlrVar);
        long j10 = mlrVar.c + 10;
        if (((Memory.peekByte(j10) & 2) != 0 || (Memory.peekByte(j10) & 32) != 0) && (diaVar = this.g) != null) {
            diaVar.G(mlrVar, pblVar, nodeTreeProcessor.m());
        }
        pblVar.v = j;
        pblVar.Q(Memory.peekByte(mlrVar.c + 18) != 0);
    }

    @Override // defpackage.ork, java.lang.AutoCloseable
    public final void close() {
        if (this.e.getAndSet(true)) {
            return;
        }
        jniDeleteUiBuilderCallback(this.b);
    }

    PaintUnitLayer createAndAddLayer(long j, long j2, int i, int i2, int i3, int i4, int i5, float f, float f2, float f3, float f4, int i6, long j3, long j4, PaintUnitOwner paintUnitOwner, NodeTreeProcessor nodeTreeProcessor) {
        PaintUnitLayer createLayer = createLayer(j, j2, i, i2, i3, i4, i5, f, f2, f3, f4, i6, j3, j4, nodeTreeProcessor);
        addPaintUnit(paintUnitOwner, createLayer);
        return createLayer;
    }

    PaintUnit createAndAddPaintUnit(long j, long j2, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, long j3, int i2, boolean z2, PaintUnitOwner paintUnitOwner, NodeTreeProcessor nodeTreeProcessor) {
        PaintUnit createPaintUnit = createPaintUnit(j, j2, i, f, f2, f3, f4, f5, f6, f7, f8, z, j3, i2, z2, nodeTreeProcessor);
        if (createPaintUnit != null) {
            addPaintUnit(paintUnitOwner, createPaintUnit);
        }
        return createPaintUnit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v5, types: [com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer] */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r37v0, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor] */
    /* JADX WARN: Type inference failed for: r9v16, types: [com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitLayer] */
    public PaintUnitLayer createLayer(long j, long j2, int i, int i2, int i3, int i4, int i5, float f, float f2, float f3, float f4, int i6, long j3, long j4, NodeTreeProcessor nodeTreeProcessor) {
        int i7;
        owy owyVar;
        owy owyVar2;
        ElementsServices m;
        orj I;
        owy owyVar3;
        agg aggVar = this.a;
        Object a = aggVar != null ? aggVar.a(i6) : null;
        if (i == 0) {
            i7 = 0;
            owyVar = a instanceof PaintUnitLayer ? (PaintUnitLayer) a : null;
        } else {
            i7 = i;
            owyVar = null;
        }
        byte peekByte = Memory.peekByte(FlagServices.b().c + 160);
        if (owyVar != null || i7 == 0 || (I = (m = nodeTreeProcessor.m()).I(i7)) == null) {
            owyVar2 = owyVar;
        } else {
            Object p = nodeTreeProcessor.p(i6);
            PaintUnit paintUnit = p instanceof PaintUnit ? (PaintUnit) p : null;
            if (paintUnit == null) {
                owyVar3 = owyVar;
                mlr mlrVar = new mlr(g(j, j2, auvi.a), (boolean[][]) null);
                float f5 = i4;
                float f6 = i5;
                if (peekByte != 0) {
                    f5 = Math.max(0.0f, (f5 - f) - f3);
                    f6 = Math.max(0.0f, (f6 - f2) - f4);
                }
                paintUnit = m(mlrVar, I, m, f5, f6, p);
            } else {
                owyVar3 = owyVar;
            }
            owy owyVar4 = owyVar3;
            if (paintUnit instanceof PaintUnitLayer) {
                ?? r23 = (PaintUnitLayer) paintUnit;
                owyVar4 = r23;
                if (Memory.peekByte(FlagServices.b().c + 102) != 0) {
                    List a2 = r23.a();
                    if (a2 != null) {
                        int i8 = 0;
                        r23 = r23;
                        while (i8 < a2.size()) {
                            PaintUnit paintUnit2 = (PaintUnit) a2.get(i8);
                            PaintUnitOwner paintUnitOwner = r23;
                            if (paintUnit2.y() == paintUnitOwner) {
                                paintUnit2.i(null);
                            }
                            if (paintUnit2.l() && nodeTreeProcessor.p(paintUnit2.w()) != paintUnit2) {
                                nodeTreeProcessor.z(paintUnit2);
                                try {
                                    paintUnit2.close();
                                } catch (IOException e) {
                                    this.f.c(atsj.LOG_TYPE_INTERNAL_ERROR, "UiBuilderCallbackImpl.createLayer() child paintUnit threw IOException", e);
                                }
                            }
                            i8++;
                            r23 = paintUnitOwner;
                        }
                    }
                    owyVar2 = r23;
                    owyVar2.ja(false);
                }
            }
            owyVar2 = owyVar4;
        }
        if (owyVar2 == null) {
            owyVar2 = new owy();
        }
        owyVar2.D(i6);
        owyVar2.A(i2, i3, i4 + i2, i5 + i3);
        k(j3, j4, owyVar2, nodeTreeProcessor);
        return owyVar2;
    }

    public PaintUnit createPaintUnit(long j, long j2, int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, long j3, int i2, boolean z2, NodeTreeProcessor nodeTreeProcessor) {
        float f9;
        float f10;
        float f11;
        ElementsServices m = nodeTreeProcessor.m();
        orj I = m.I(i);
        if (I == null) {
            oui.a(atsj.LOG_TYPE_UNKNOWN_EXTENSION, new oqq(a.cB(i, "Unknown Type extension: ")), m.n());
        } else {
            Object p = nodeTreeProcessor.p(i2);
            PaintUnit f12 = z2 ? I.f(m) : p instanceof PaintUnit ? (PaintUnit) p : null;
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            boolean z3 = Memory.peekByte(mlrVar.c + 160) != 0;
            if (f12 == null) {
                mlr mlrVar2 = new mlr(g(j, j2, auvi.a), (boolean[][]) null);
                if (z3) {
                    float max = Math.max(0.0f, (f3 - f5) - f7);
                    f11 = Math.max(0.0f, (f4 - f6) - f8);
                    f9 = 0.0f;
                    f10 = max;
                } else {
                    f10 = f3;
                    f11 = f4;
                    f9 = 0.0f;
                }
                f12 = m(mlrVar2, I, m, f10, f11, p);
            } else {
                f9 = 0.0f;
            }
            if (f12 != null) {
                f12.A((int) f, (int) f2, (int) (f + f3), (int) (f2 + f4));
                if (z3 && (f5 != f9 || f6 != f9 || f7 != f9 || f8 != f9)) {
                    f12.j((int) f5, (int) f6, (int) f7, (int) f8);
                }
                f12.h(z);
                f12.D(i2);
                return f12;
            }
            this.f.a(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to create PaintUnit");
        }
        return null;
    }

    NodeViewInterface createView(long j, long j2, int i, int i2, int i3, int i4, int i5, boolean z, int i6, NodeTreeProcessor nodeTreeProcessor) {
        NodeViewInterface c;
        orj I = nodeTreeProcessor.m().I(i);
        if (I == null) {
            h(i);
            c = null;
        } else {
            orl orlVar = this.c;
            if (orlVar != null) {
                c = orlVar.a(I, nodeTreeProcessor);
            } else {
                c = I.c(nodeTreeProcessor);
                c.S(I.b().a);
            }
        }
        if (c == null) {
            c = new pbl(nodeTreeProcessor);
        }
        c.T(i6);
        c.x(i2, i3, i4 + i2, i5 + i3);
        return c;
    }

    NodeViewInterface createViewWithTypeExtension(long j, long j2, int i, int i2, int i3, int i4, int i5, boolean z, int i6, NodeTreeProcessor nodeTreeProcessor) {
        NodeViewInterface c;
        orj I = nodeTreeProcessor.m().I(i);
        if (I == null) {
            oui.a(atsj.LOG_TYPE_UNKNOWN_EXTENSION, new oqq(a.cB(i, "Unknown Type extension: ")), nodeTreeProcessor.m().n());
            return new pbl(nodeTreeProcessor);
        }
        int i7 = i5 + i3;
        int i8 = i2 + i4;
        orl orlVar = this.c;
        if (orlVar != null) {
            c = orlVar.a(I, nodeTreeProcessor);
        } else {
            c = I.c(nodeTreeProcessor);
            c.S(I.b().a);
        }
        c.T(i6);
        c.x(i2, i3, i8, i7);
        c.N(z);
        Object p = nodeTreeProcessor.p(i6);
        if (p != null ? I.j(c, p) : o(new mlr(g(j, j2, auvi.a), (boolean[][]) null), I, c)) {
            return c;
        }
        this.f.a(atsj.LOG_TYPE_INTERNAL_ERROR, a.cB(i, "Failed to create View and apply type extension:"));
        return c;
    }

    public final void d(mlr mlrVar, long j, pbo pboVar, NodeTreeProcessor nodeTreeProcessor) {
        long j2;
        pbj pbjVar;
        dia diaVar;
        l(mlrVar, pboVar);
        long j3 = mlrVar.c;
        if ((Memory.peekByte(j3 + 8) & 8) != 0) {
            pboVar.L(Float.intBitsToFloat(Memory.peekInt(j3 + 40, false)));
        }
        long j4 = mlrVar.c;
        if ((Memory.peekByte(j4 + 8) & 2) != 0) {
            pboVar.E(Memory.peekInt(j4 + 32, false));
        }
        pboVar.F(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 44, false)));
        long j5 = mlrVar.c;
        long j6 = j5 + 9;
        if ((Memory.peekByte(j6) & 16) != 0) {
            int intBitsToFloat = (int) Float.intBitsToFloat(Memory.peekInt(j5 + 76, false));
            pboVar.setPadding(intBitsToFloat, intBitsToFloat, intBitsToFloat, intBitsToFloat);
        } else if ((Memory.peekByte(j6) & 1) != 0 || (Memory.peekByte(j6) & 2) != 0 || (Memory.peekByte(j6) & 4) != 0 || (Memory.peekByte(j6) & 8) != 0) {
            pboVar.setPadding((int) Float.intBitsToFloat(Memory.peekInt(j5 + 60, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 72, false)));
        }
        long j7 = mlrVar.c;
        if ((Memory.peekByte(9 + j7) & 32) != 0) {
            float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(j7 + 80, false));
            long j8 = mlrVar.c;
            j2 = 8;
            pboVar.P(intBitsToFloat2, Memory.peekInt(j8 + 84, false), Float.intBitsToFloat(Memory.peekInt(j8 + 88, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 92, false)));
        } else {
            j2 = 8;
            if (Memory.peekByte(FlagServices.b().c + 147) != 0 && (pbjVar = pboVar.h) != null) {
                pbjVar.b(pboVar);
            }
        }
        if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
            pboVar.J(mlrVar);
        }
        pboVar.Y(Memory.peekByte(mlrVar.c + 19) != 0);
        if (Memory.peekByte(FlagServices.b().c + 44) == 0 || !pboVar.I()) {
            if ((Memory.peekByte(mlrVar.c + j2) & 1) == 0) {
                pboVar.y();
            } else if (Memory.peekByte(FlagServices.b().c + 91) != 0) {
                pboVar.setBackgroundColor(Memory.peekInt(mlrVar.c + 28, false));
            } else {
                own o = pboVar.o();
                long j9 = mlrVar.c;
                o.g = Memory.peekInt(28 + j9, false);
                if ((Memory.peekByte(j9 + j2) & 16) != 0) {
                    o.h = Float.intBitsToFloat(Memory.peekInt(j9 + 44, false));
                }
            }
            e(pboVar, mlrVar);
        } else {
            pboVar.y();
            PaintUnit f = pboVar.f();
            if (f != null) {
                f.I(mlrVar);
            }
        }
        long j10 = mlrVar.c + 10;
        if (((Memory.peekByte(j10) & 2) != 0 || (Memory.peekByte(j10) & 32) != 0) && (diaVar = this.g) != null) {
            diaVar.G(mlrVar, pboVar, nodeTreeProcessor.m());
        }
        pboVar.e = j;
        pboVar.f = Memory.peekByte(mlrVar.c + 18) != 0;
    }

    void handleEvents(PaintUnit paintUnit, long j) {
        paintUnit.H();
    }

    void handleViewEvents(NodeViewInterface nodeViewInterface, long j) {
        nodeViewInterface.V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    void insertChildView(ViewGroup viewGroup, NodeViewInterface nodeViewInterface, int i) {
        if (viewGroup instanceof pbl) {
            pbl pblVar = (pbl) viewGroup;
            if (pblVar.ap()) {
                pblVar.iV((View) nodeViewInterface, i);
                return;
            }
        }
        viewGroup.addView((View) nodeViewInterface, i);
    }

    void insertPaintUnit(PaintUnitOwner paintUnitOwner, PaintUnit paintUnit, int i) {
        paintUnitOwner.q(paintUnit, i);
    }

    void removeAllChildren(PaintUnitOwner paintUnitOwner, boolean z) {
        paintUnitOwner.ja(z);
    }

    boolean updatePaintUnitBounds(PaintUnit paintUnit, int i, int i2, int i3, int i4, boolean z) {
        paintUnit.A(i, i2, i3 + i, i4 + i2);
        paintUnit.h(z);
        return true;
    }

    private boolean applyPaintUnitProperties(long j, long j2, PaintUnit paintUnit, NodeTreeProcessor nodeTreeProcessor) {
        k(j, j2, paintUnit, nodeTreeProcessor);
        return true;
    }
}
