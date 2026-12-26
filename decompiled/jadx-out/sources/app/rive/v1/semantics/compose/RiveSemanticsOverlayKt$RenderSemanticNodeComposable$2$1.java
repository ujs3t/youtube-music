package app.rive.v1.semantics.compose;

import defpackage.aaw;
import defpackage.aftn;
import defpackage.ajf;
import defpackage.ajh;
import defpackage.ajk;
import defpackage.ajl;
import defpackage.ajm;
import defpackage.ajn;
import defpackage.ajo;
import defpackage.akg;
import defpackage.auya;
import defpackage.awll;
import defpackage.axpu;
import defpackage.axqj;
import defpackage.axta;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1 implements ajk {
    final /* synthetic */ RenderSemanticNode $node;

    public RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1(RenderSemanticNode renderSemanticNode) {
        this.$node = renderSemanticNode;
    }

    static final axpu measure_3p2s80s$lambda$1(List list, RenderSemanticNode renderSemanticNode, ajn ajnVar) {
        ajnVar.getClass();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            RenderSemanticNode renderSemanticNode2 = (RenderSemanticNode) renderSemanticNode.getChildren().get(i);
            ajn.a((ajo) obj, awll.j(renderSemanticNode2.getRect().a - renderSemanticNode.getRect().a), awll.j(renderSemanticNode2.getRect().b - renderSemanticNode.getRect().b));
            i = i2;
        }
        return axpu.a;
    }

    public /* synthetic */ int maxIntrinsicHeight(ajh ajhVar, List list, int i) {
        return aaw.a(this, ajhVar, list, i);
    }

    public /* synthetic */ int maxIntrinsicWidth(ajh ajhVar, List list, int i) {
        return aaw.b(this, ajhVar, list, i);
    }

    @Override // defpackage.ajk
    /* renamed from: measure-3p2s80s */
    public final ajl mo61measure3p2s80s(ajm ajmVar, List list, long j) {
        ajl b;
        ajmVar.getClass();
        list.getClass();
        ajf rect = this.$node.getRect();
        int max = Math.max(1, awll.j(rect.c - rect.a));
        ajf rect2 = this.$node.getRect();
        int max2 = Math.max(1, awll.j(rect2.d - rect2.b));
        final ArrayList arrayList = new ArrayList(auya.Z(list));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            RenderSemanticNode renderSemanticNode = (RenderSemanticNode) this.$node.getChildren().get(i);
            ajf rect3 = renderSemanticNode.getRect();
            int max3 = Math.max(1, awll.j(rect3.c - rect3.a));
            ajf rect4 = renderSemanticNode.getRect();
            arrayList.add(((aftn) obj).e(akg.e(max3, Math.max(1, awll.j(rect4.d - rect4.b)))));
            i = i2;
        }
        final RenderSemanticNode renderSemanticNode2 = this.$node;
        new axta() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1$$ExternalSyntheticLambda0
            @Override // defpackage.axta
            public final Object invoke(Object obj2) {
                return RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2$1.measure_3p2s80s$lambda$1(arrayList, renderSemanticNode2, (ajn) obj2);
            }
        };
        b = ajmVar.b(max, max2, axqj.a);
        return b;
    }

    public /* synthetic */ int minIntrinsicHeight(ajh ajhVar, List list, int i) {
        return aaw.c(this, ajhVar, list, i);
    }

    public /* synthetic */ int minIntrinsicWidth(ajh ajhVar, List list, int i) {
        return aaw.d(this, ajhVar, list, i);
    }
}
