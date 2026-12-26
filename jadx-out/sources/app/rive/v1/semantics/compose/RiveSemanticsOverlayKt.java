package app.rive.v1.semantics.compose;

import app.rive.v1.semantics.SemanticActionType;
import app.rive.v1.semantics.SemanticNodeClassificationKt;
import app.rive.v1.semantics.SemanticNodeData;
import app.rive.v1.semantics.SemanticNodeState;
import app.rive.v1.semantics.SemanticRole;
import app.rive.v1.semantics.SemanticState;
import app.rive.v1.semantics.SemanticTreeModel;
import defpackage.aau;
import defpackage.ahi;
import defpackage.ahl;
import defpackage.ahm;
import defpackage.ahs;
import defpackage.aht;
import defpackage.ahv;
import defpackage.ahx;
import defpackage.ahy;
import defpackage.ahz;
import defpackage.aid;
import defpackage.aie;
import defpackage.aih;
import defpackage.ail;
import defpackage.aje;
import defpackage.ajf;
import defpackage.ajk;
import defpackage.ajv;
import defpackage.ajw;
import defpackage.ajy;
import defpackage.ajz;
import defpackage.auya;
import defpackage.axpu;
import defpackage.axqu;
import defpackage.axro;
import defpackage.axrp;
import defpackage.axta;
import defpackage.aydl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveSemanticsOverlayKt {
    public static /* synthetic */ boolean $r8$lambda$N2zegdYnrfJTGKidfEXyJnJZGAU(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        RenderSemanticNodeComposable$lambda$0$0$0(axtaVar, renderSemanticNode);
        return true;
    }

    public static /* synthetic */ boolean $r8$lambda$Vp81_dvJNY2MQtKDSKbESUilp8Y(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        RenderSemanticNodeComposable$lambda$1$0$0(axtaVar, renderSemanticNode);
        return true;
    }

    public static /* synthetic */ boolean $r8$lambda$cJqkuOMj9dQCwbh_AZa9OFbh2IY(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        RenderSemanticNodeComposable$lambda$0$0$2(axtaVar, renderSemanticNode);
        return true;
    }

    public static /* synthetic */ boolean $r8$lambda$j9o14looHz98qz3APg6XKBU16EM(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        RenderSemanticNodeComposable$lambda$0$0$1(axtaVar, renderSemanticNode);
        return true;
    }

    private static final void RenderSemanticNodeComposable(final RenderSemanticNode renderSemanticNode, final axta axtaVar, final axta axtaVar2, final axta axtaVar3, final axta axtaVar4, ahm ahmVar, int i) {
        int i2;
        int i3 = i & 6;
        ahm v = ahmVar.v();
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? v.o() : v.p()) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != v.p() ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != v.p() ? SemanticState.Focused : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != v.p() ? SemanticState.ReadOnly : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != v.p() ? SemanticState.Multiline : 16384;
        }
        if (v.s()) {
            renderSemanticNode.getId();
            renderSemanticNode.getActions();
            boolean n = v.n() | v.o();
            boolean z2 = (i2 & 896) == 256;
            boolean z3 = (i2 & 7168) == 2048;
            boolean z4 = (57344 & i2) == 16384;
            Object d = v.d();
            if ((n | z2 | z3 | z4) || d == ahl.a) {
                axqu axquVar = new axqu(10);
                if (renderSemanticNode.getActions().getSemanticActions().contains(SemanticActionType.Increase)) {
                    axquVar.add(new ajw("Increase", new Function0() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$$ExternalSyntheticLambda4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            RiveSemanticsOverlayKt.$r8$lambda$N2zegdYnrfJTGKidfEXyJnJZGAU(axta.this, renderSemanticNode);
                            return Boolean.TRUE;
                        }
                    }));
                }
                if (renderSemanticNode.getActions().getSemanticActions().contains(SemanticActionType.Decrease)) {
                    axquVar.add(new ajw("Decrease", new Function0() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            RiveSemanticsOverlayKt.$r8$lambda$j9o14looHz98qz3APg6XKBU16EM(axta.this, renderSemanticNode);
                            return Boolean.TRUE;
                        }
                    }));
                }
                if (renderSemanticNode.getActions().getCanRequestFocus()) {
                    axquVar.add(new ajw("Focus", new Function0() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$$ExternalSyntheticLambda6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            RiveSemanticsOverlayKt.$r8$lambda$cJqkuOMj9dQCwbh_AZa9OFbh2IY(axta.this, renderSemanticNode);
                            return Boolean.TRUE;
                        }
                    }));
                }
                d = axquVar.f();
                v.w();
            }
            int i4 = i2 & 14;
            final List list = (List) d;
            boolean p = (i4 == 4 || ((i2 & 8) != 0 && v.p())) | ((i2 & 112) == 32) | v.p();
            Object d2 = v.d();
            if (p || d2 == ahl.a) {
                d2 = new axta() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$$ExternalSyntheticLambda7
                    @Override // defpackage.axta
                    public final Object invoke(Object obj) {
                        axpu RenderSemanticNodeComposable$lambda$1$0;
                        RenderSemanticNodeComposable$lambda$1$0 = RiveSemanticsOverlayKt.RenderSemanticNodeComposable$lambda$1$0(RenderSemanticNode.this, list, axtaVar, (ajz) obj);
                        return RenderSemanticNodeComposable$lambda$1$0;
                    }
                };
                v.w();
            }
            int i5 = ajy.a;
            ajv ajvVar = new ajv((axta) d2);
            if (i4 != 4 && ((i2 & 8) == 0 || !v.p())) {
                z = false;
            }
            Object d3 = v.d();
            if (z || d3 == ahl.a) {
                d3 = new RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1(renderSemanticNode);
                v.w();
            }
            ajk ajkVar = (ajk) d3;
            int m = RiveSemanticsOverlayKt$$ExternalSyntheticBackport0.m(v.a());
            ail x = v.x();
            aje a = aau.a(v, ajvVar);
            if (!(v.b() instanceof ahi)) {
                ahs.b();
            }
            v.j();
            if (v.l()) {
                v.r();
            } else {
                v.k();
            }
            aih.a(v, ajkVar);
            aih.a(v, x);
            aih.a(v, Integer.valueOf(m));
            v.m();
            aih.a(v, a);
            v.t();
            Iterator it = renderSemanticNode.getChildren().iterator();
            while (it.hasNext()) {
                RenderSemanticNodeComposable((RenderSemanticNode) it.next(), axtaVar, axtaVar2, axtaVar3, axtaVar4, v, 65520 & i2);
            }
            v.g();
            v.f();
        } else {
            v.i();
        }
        ahz c = v.c();
        if (c != null) {
            c.a();
        }
    }

    private static final boolean RenderSemanticNodeComposable$lambda$0$0$0(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        axtaVar.invoke(Integer.valueOf(renderSemanticNode.getId()));
        return true;
    }

    private static final boolean RenderSemanticNodeComposable$lambda$0$0$1(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        axtaVar.invoke(Integer.valueOf(renderSemanticNode.getId()));
        return true;
    }

    private static final boolean RenderSemanticNodeComposable$lambda$0$0$2(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        axtaVar.invoke(Integer.valueOf(renderSemanticNode.getId()));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axpu RenderSemanticNodeComposable$lambda$1$0(RenderSemanticNode renderSemanticNode, List list, axta axtaVar, ajz ajzVar) {
        ajzVar.getClass();
        ComposeSemanticNodeMappingKt.applySemanticNodeContainer(ajzVar, renderSemanticNode.getContainer());
        ComposeSemanticNodeMappingKt.applySemanticNodeTraversal(ajzVar, renderSemanticNode.getSiblingIndex());
        ComposeSemanticNodeMappingKt.applySemanticNodeContent(ajzVar, renderSemanticNode.getContent());
        ComposeSemanticNodeMappingKt.applySemanticNodeState(ajzVar, renderSemanticNode.getState());
        if (renderSemanticNode.getHeadingLevel() > 0) {
            ajzVar.a();
        }
        if (ComposeSemanticNodeMappingKt.toComposeRole(renderSemanticNode.getRole()) != null) {
            ajzVar.a();
        }
        if (renderSemanticNode.getActions().getSemanticActions().contains(SemanticActionType.Tap)) {
            ajzVar.a();
        }
        if (!list.isEmpty()) {
            ajzVar.a();
        }
        return axpu.a;
    }

    private static final boolean RenderSemanticNodeComposable$lambda$1$0$0(axta axtaVar, RenderSemanticNode renderSemanticNode) {
        axtaVar.invoke(Integer.valueOf(renderSemanticNode.getId()));
        return true;
    }

    static final axpu RenderSemanticNodeComposable$lambda$4(RenderSemanticNode renderSemanticNode, axta axtaVar, axta axtaVar2, axta axtaVar3, axta axtaVar4, int i, ahm ahmVar, int i2) {
        int i3 = i | 1;
        int i4 = 306783378 & i3;
        int i5 = 613566756 & i3;
        RenderSemanticNodeComposable(renderSemanticNode, axtaVar, axtaVar2, axtaVar3, axtaVar4, ahmVar, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
        return axpu.a;
    }

    public static final void RiveSemanticsOverlay(SemanticTreeModel semanticTreeModel, axta axtaVar, axta axtaVar2, axta axtaVar3, axta axtaVar4, ahm ahmVar, int i) {
        semanticTreeModel.getClass();
        axtaVar.getClass();
        axtaVar2.getClass();
        axtaVar3.getClass();
        axtaVar4.getClass();
        int i2 = i & 6;
        ahm v = ahmVar.v();
        int i3 = i2 == 0 ? (true != ((i & 8) == 0 ? v.o() : v.p()) ? 2 : 4) | i : i;
        if ((i & 48) == 0) {
            i3 |= true != v.p() ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != v.p() ? SemanticState.Focused : SemanticState.Hidden;
        }
        if ((i & 3072) == 0) {
            i3 |= true != v.p() ? SemanticState.ReadOnly : SemanticState.Modal;
        }
        if ((i & 24576) == 0) {
            i3 |= true != v.p() ? SemanticState.Multiline : 16384;
        }
        if (v.s()) {
            aydl versionFlow = semanticTreeModel.getVersionFlow();
            axrp axrpVar = axrp.a;
            ahy ahyVar = ahy.c;
            Object d = v.d();
            Object obj = ahl.a;
            if (d == obj) {
                d = new ahx(versionFlow.d(), ahyVar);
                v.w();
            }
            ahv ahvVar = (ahv) d;
            boolean p = v.p() | v.p();
            Object d2 = v.d();
            if (p || d2 == obj) {
                d2 = new aid(axrpVar, versionFlow, ahvVar, null);
                v.w();
            }
            axro e = v.e();
            boolean o = v.o() | v.o();
            Object d3 = v.d();
            if (o || d3 == obj) {
                d3 = new aht(e);
                v.w();
            }
            RiveSemanticsOverlay$lambda$0(ahvVar);
            boolean n = v.n();
            Object d4 = v.d();
            Object obj2 = d4;
            if (n || d4 == obj) {
                List roots = semanticTreeModel.getRoots();
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                for (Object obj3 : roots) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        auya.l();
                    }
                    RenderSemanticNode buildRenderableNode = buildRenderableNode(((Number) obj3).intValue(), i4, semanticTreeModel);
                    if (buildRenderableNode != null) {
                        arrayList.add(buildRenderableNode);
                    }
                    i4 = i5;
                }
                v.w();
                obj2 = arrayList;
            }
            List list = (List) obj2;
            Object d5 = v.d();
            if (d5 == obj) {
                d5 = new axta() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$$ExternalSyntheticLambda1
                    @Override // defpackage.axta
                    public final Object invoke(Object obj4) {
                        axpu RiveSemanticsOverlay$lambda$2$0;
                        RiveSemanticsOverlay$lambda$2$0 = RiveSemanticsOverlayKt.RiveSemanticsOverlay$lambda$2$0((ajz) obj4);
                        return RiveSemanticsOverlay$lambda$2$0;
                    }
                };
                v.w();
            }
            int i6 = ajy.a;
            ajv ajvVar = new ajv((axta) d5);
            boolean p2 = v.p();
            Object d6 = v.d();
            if (p2 || d6 == obj) {
                d6 = new RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1(list);
                v.w();
            }
            ajk ajkVar = (ajk) d6;
            int m = RiveSemanticsOverlayKt$$ExternalSyntheticBackport0.m(v.a());
            ail x = v.x();
            aje a = aau.a(v, ajvVar);
            if (!(v.b() instanceof ahi)) {
                ahs.b();
            }
            v.j();
            if (v.l()) {
                v.r();
            } else {
                v.k();
            }
            aih.a(v, ajkVar);
            aih.a(v, x);
            aih.a(v, Integer.valueOf(m));
            v.m();
            aih.a(v, a);
            v.t();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                RenderSemanticNodeComposable((RenderSemanticNode) it.next(), axtaVar, axtaVar2, axtaVar3, axtaVar4, v, 65520 & i3);
            }
            v.g();
            v.f();
        } else {
            v.i();
        }
        ahz c = v.c();
        if (c != null) {
            c.a();
        }
    }

    private static final int RiveSemanticsOverlay$lambda$0(aie aieVar) {
        return ((Number) aieVar.b()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axpu RiveSemanticsOverlay$lambda$2$0(ajz ajzVar) {
        ajzVar.getClass();
        ajzVar.a();
        return axpu.a;
    }

    static final axpu RiveSemanticsOverlay$lambda$5(SemanticTreeModel semanticTreeModel, axta axtaVar, axta axtaVar2, axta axtaVar3, axta axtaVar4, int i, ahm ahmVar, int i2) {
        int i3 = i | 1;
        int i4 = 306783378 & i3;
        int i5 = 613566756 & i3;
        RiveSemanticsOverlay(semanticTreeModel, axtaVar, axtaVar2, axtaVar3, axtaVar4, ahmVar, (i3 & (-920350135)) | i4 | (i5 >> 1) | ((i4 << 1) & i5));
        return axpu.a;
    }

    private static final RenderSemanticNode buildRenderableNode(int i, int i2, SemanticTreeModel semanticTreeModel) {
        SemanticNodeData nodeById = semanticTreeModel.nodeById(i);
        if (nodeById != null) {
            SemanticNodeState mapSemanticNodeState = SemanticNodeClassificationKt.mapSemanticNodeState(nodeById.getTraitFlags(), nodeById.getStateFlags());
            if (!mapSemanticNodeState.getHidden()) {
                ajf mapRect = mapRect(nodeById.getMinX(), nodeById.getMinY(), nodeById.getMaxX(), nodeById.getMaxY());
                if (mapRect.c - mapRect.a > 0.0f && mapRect.d - mapRect.b > 0.0f) {
                    List children = nodeById.getChildren();
                    ArrayList arrayList = new ArrayList();
                    int i3 = 0;
                    for (Object obj : children) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            auya.l();
                        }
                        RenderSemanticNode buildRenderableNode = buildRenderableNode(((Number) obj).intValue(), i3, semanticTreeModel);
                        if (buildRenderableNode != null) {
                            arrayList.add(buildRenderableNode);
                        }
                        i3 = i4;
                    }
                    SemanticRole fromValue = SemanticRole.Companion.fromValue(nodeById.getRole());
                    return new RenderSemanticNode(nodeById.getId(), fromValue, ComposeSemanticNodeMappingKt.toComposeSemanticNodeContainer(fromValue), i2, SemanticNodeClassificationKt.mapSemanticNodeContent(fromValue, nodeById.getLabel(), nodeById.getValue(), nodeById.getHint(), mapSemanticNodeState), mapSemanticNodeState, SemanticNodeClassificationKt.mapSemanticNodeActions(fromValue, mapSemanticNodeState), nodeById.getHeadingLevel(), mapRect, arrayList);
                }
            }
        }
        return null;
    }

    private static final ajf mapRect(float f, float f2, float f3, float f4) {
        return new ajf(Math.min(f, f3), Math.min(f2, f4), Math.max(f, f3), Math.max(f2, f4));
    }
}
