package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.util.Size;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import java.util.ArrayList;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class osk implements orj {
    final /* synthetic */ Context a;
    final /* synthetic */ tul b;

    public osk(Context context, tul tulVar) {
        this.a = context;
        this.b = tulVar;
    }

    @Override // defpackage.orj
    public final int a() {
        return 36;
    }

    @Override // defpackage.orj
    public final mlm b() {
        return auit.d;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ NodeViewInterface c(NodeTreeProcessor nodeTreeProcessor) {
        agg aggVar = ElementsServices.a;
        RecyclerView recyclerView = Memory.peekByte(FlagServices.b().c + 39) != 0 ? new RecyclerView(nodeTreeProcessor.m().c()) : new RecyclerView(this.a);
        recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        recyclerView.setClipToPadding(false);
        recyclerView.setClipToOutline(true);
        recyclerView.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        return new osr(recyclerView, nodeTreeProcessor, this.b);
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit d(mlp mlpVar, ElementsServices elementsServices) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit e(mlp mlpVar, ElementsServices elementsServices, float f, float f2, Object obj) {
        nup.a(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ PaintUnit f(ElementsServices elementsServices) {
        nup.b(elementsServices);
        return null;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean g() {
        return false;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean h(mlp mlpVar, NodeViewInterface nodeViewInterface) {
        oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new UnsupportedOperationException("Update should never be called on CollectionType. A measure output is required."), ((osr) nodeViewInterface).h().n());
        return false;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean i(mlp mlpVar, PaintUnit paintUnit, Object obj) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01d3  */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ boolean j(NodeViewInterface nodeViewInterface, Object obj) {
        mnx mnxVar;
        osw oswVar;
        osr osrVar = (osr) nodeViewInterface;
        if (obj instanceof oso) {
            oso osoVar = (oso) obj;
            auit auitVar = osoVar.c;
            int i = osr.s;
            osrVar.p = auitVar;
            RecyclerView recyclerView = osrVar.a;
            recyclerView.setNestedScrollingEnabled(!(Memory.peekByte(auitVar.c + 15) != 0));
            int peekInt = Memory.peekInt(auitVar.c + (true != auiv.a ? 56L : 36L), false);
            int i2 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? peekInt != 3 ? 0 : 4 : 3 : 2 : 1;
            if (i2 == 0) {
                i2 = 1;
            }
            int i3 = i2 - 1;
            recyclerView.setOverScrollMode(i3 != 1 ? i3 != 2 ? 0 : 1 : 2);
            if (auitVar.H()) {
                int[] iArr = new int[4];
                DimensionUnitConverter.c(auitVar.T(), osrVar.h().a(), recyclerView.getLayoutDirection(), iArr);
                recyclerView.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
            } else {
                recyclerView.setPadding(0, 0, 0, 0);
            }
            boolean z = osrVar.q == 1;
            if (!z && osrVar.f != null && (oswVar = osrVar.h) != null) {
                osw oswVar2 = osoVar.b;
                if (oswVar.h() == oswVar2.h() && (Memory.peekByte(FlagServices.b().c + 129) == 0 || osrVar.r == auitVar.R())) {
                    if (osrVar.q == 2) {
                        osrVar.h = oswVar2;
                    } else {
                        if (Memory.peekByte(FlagServices.b().c + 77) != 0) {
                            osrVar.h = oswVar2;
                        }
                        otb otbVar = osrVar.m;
                        if (otbVar != null) {
                            ahne n = ahne.n(otbVar.identifiers());
                            osrVar.f.E(oswVar2, new osq(osrVar.m, n), n);
                        } else {
                            osg osgVar = osrVar.f;
                            oqk oqkVar = osoVar.a;
                            oqk oqkVar2 = osgVar.l;
                            osw oswVar3 = osgVar.k;
                            osgVar.k = oswVar2;
                            osgVar.l = oqkVar;
                            if (oqkVar2.a() == 0 || !oswVar3.g(oswVar2)) {
                                osgVar.D();
                            } else {
                                hr a = hu.a(new osc(oqkVar2, oqkVar), true);
                                ArrayList arrayList = new ArrayList();
                                a.a(new osd(osgVar, oqkVar, arrayList, a));
                                if (osgVar.f) {
                                    int i4 = 0;
                                    while (true) {
                                        List list = osgVar.a;
                                        if (i4 >= list.size()) {
                                            break;
                                        }
                                        ((adb) list.get(i4)).b = oqkVar.b(i4);
                                        i4++;
                                    }
                                    int size = arrayList.size();
                                    for (int i5 = 0; i5 < size; i5++) {
                                        osgVar.I((adb) arrayList.get(i5));
                                    }
                                }
                            }
                        }
                        osrVar.ac(auitVar);
                        osrVar.ad(auitVar);
                        osrVar.af(auitVar);
                        osrVar.ae(auitVar);
                        osrVar.J(auitVar);
                    }
                    osw oswVar4 = osoVar.b;
                    agg aggVar = ElementsServices.a;
                    if (Memory.peekByte(FlagServices.b().c + 49) != 0 || !oswVar4.h()) {
                        mnxVar = osrVar.l;
                        if (mnxVar != null) {
                            recyclerView.Z(mnxVar);
                            osrVar.l = null;
                        }
                    } else if (osrVar.l == null) {
                        osrVar.l = new mnx(true, Memory.peekByte(FlagServices.b().c + 48) != 0);
                        recyclerView.w(osrVar.l);
                    }
                    osrVar.setFocusable(true);
                }
            }
            osw oswVar5 = osoVar.b;
            nr c = oswVar5.c(recyclerView.getContext(), recyclerView);
            NodeTreeProcessor as = osrVar.as();
            osrVar.h = oswVar5;
            if (Memory.peekByte(FlagServices.b().c + 129) != 0) {
                osrVar.r = auitVar.R();
                osrVar.i = null;
            }
            osrVar.q = 2;
            osrVar.h().z().execute(new kro(osrVar, osoVar, z, c, as, 4));
            osw oswVar42 = osoVar.b;
            agg aggVar2 = ElementsServices.a;
            if (Memory.peekByte(FlagServices.b().c + 49) != 0) {
            }
            mnxVar = osrVar.l;
            if (mnxVar != null) {
            }
            osrVar.setFocusable(true);
        }
        return true;
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ Size k(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar) {
        throw new UnsupportedOperationException("Not implemented - CollectionNodeView measurement requires a ContentSource.");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x016a  */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, oqt] */
    @Override // defpackage.orj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Size l(mlp mlpVar, ElementsServices elementsServices, int i, int i2, boolean z, hfc hfcVar, oqk oqkVar, Object obj, ore oreVar) {
        int D;
        NodeTreeProcessor b;
        int i3;
        int i4;
        auit auitVar = (auit) mlpVar;
        if (oqkVar == null) {
            return new Size(0, 0);
        }
        boolean z2 = auitVar.L() == 2;
        ?? jg = elementsServices.L().jg();
        int R = auitVar.R() - 1;
        if (R != 1) {
            if (R != 2) {
                if (R == 3) {
                    D = osr.D(jg, oreVar, oqkVar, z2);
                }
                D = 0;
            } else {
                try {
                    b = oreVar != null ? jg.b(oreVar) : jg.a();
                    D = 0;
                    for (int i5 = 0; i5 < oqkVar.a(); i5++) {
                        try {
                            try {
                                Size ah = osr.ah(b, oqkVar.b(i5));
                                if (ah != null) {
                                    int height = z2 ? ah.getHeight() : ah.getWidth();
                                    if (height > D) {
                                        D = height;
                                    }
                                }
                            } finally {
                            }
                        } catch (Exception e) {
                            e = e;
                            jg.c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
                            if (D > 0) {
                            }
                            if (z2) {
                            }
                        }
                    }
                    b.close();
                } catch (Exception e2) {
                    e = e2;
                    D = 0;
                }
            }
        } else if (obj instanceof osn) {
            D = ((osn) obj).a;
        } else {
            if (obj != null) {
                jg.c().a(atsj.LOG_TYPE_INTERNAL_ERROR, "Unexpected measureInput type: ".concat(String.valueOf(obj.getClass().getName())));
            } else if (Memory.peekByte(FlagServices.b().c + 130) != 0) {
                int f = z2 ? osr.f(i) : osr.f(i2);
                if (oqkVar.a() != 0) {
                    try {
                        b = oreVar != null ? jg.b(oreVar) : jg.a();
                        D = 0;
                        for (int i6 = 0; i6 < oqkVar.a(); i6++) {
                            try {
                                try {
                                    Size ah2 = osr.ah(b, oqkVar.b(i6));
                                    if (ah2 != null) {
                                        D = Math.max(D, z2 ? ah2.getHeight() : ah2.getWidth());
                                        f -= z2 ? ah2.getWidth() : ah2.getHeight();
                                        if (f <= 0) {
                                            break;
                                        }
                                    }
                                } finally {
                                    try {
                                        b.close();
                                        throw th;
                                    } catch (Throwable th) {
                                        th.addSuppressed(th);
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                                jg.c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
                                if (D > 0) {
                                    int[] iArr = new int[4];
                                    osr.K(auitVar, elementsServices, z, iArr);
                                    if (z2) {
                                    }
                                    D += i3 + i4;
                                }
                                if (z2) {
                                }
                            }
                        }
                        b.close();
                    } catch (Exception e4) {
                        e = e4;
                        D = 0;
                    }
                }
            } else {
                D = osr.D(jg, oreVar, oqkVar, z2);
            }
            D = 0;
        }
        if (D > 0 && Memory.peekByte(FlagServices.b().c + 137) != 0 && auitVar.H()) {
            int[] iArr2 = new int[4];
            osr.K(auitVar, elementsServices, z, iArr2);
            if (z2) {
                i3 = iArr2[0];
                i4 = iArr2[2];
            } else {
                i3 = iArr2[1];
                i4 = iArr2[3];
            }
            D += i3 + i4;
        }
        return z2 ? new Size(osr.f(i), D) : new Size(D, osr.f(i2));
    }

    @Override // defpackage.orj
    public final /* bridge */ /* synthetic */ boolean m(mlp mlpVar, ElementsServices elementsServices, oqk oqkVar, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        auor auorVar;
        auit auitVar = (auit) mlpVar;
        if (oqkVar == null) {
            oui.a(atsj.LOG_TYPE_INTERNAL_ERROR, new IllegalArgumentException("ContentSource should not be null"), elementsServices.n());
            return false;
        }
        float f = i4 - i2;
        float f2 = i3 - i;
        if (Memory.peekByte(FlagServices.b().c + 137) != 0 && auitVar.H()) {
            osr.K(auitVar, elementsServices, z, new int[4]);
            f2 = Math.max(0.0f, f2 - (r6[0] + r6[2]));
            f = Math.max(0.0f, f - (r6[1] + r6[3]));
        }
        hfcVar.a = new oso(oqkVar, (auitVar.R() == 1 && auitVar.G() && (auorVar = (auor) auitVar.N().ao(auor.d)) != null) ? new osu(auitVar, auorVar, f2, f) : new osz(auitVar, f2, f), auitVar);
        return true;
    }

    @Override // defpackage.orj
    public final /* synthetic */ boolean n(ElementsServices elementsServices, int i, int i2, int i3, int i4, boolean z, mlr mlrVar, hfc hfcVar, int i5) {
        return true;
    }
}
