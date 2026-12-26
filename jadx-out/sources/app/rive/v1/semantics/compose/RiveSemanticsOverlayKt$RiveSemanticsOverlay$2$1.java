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
import defpackage.akf;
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
final class RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1 implements ajk {
    final /* synthetic */ List $roots;

    public RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1(List list) {
        this.$roots = list;
    }

    static final axpu measure_3p2s80s$lambda$1(List list, List list2, ajn ajnVar) {
        ajnVar.getClass();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            RenderSemanticNode renderSemanticNode = (RenderSemanticNode) list2.get(i);
            ajn.a((ajo) obj, awll.j(renderSemanticNode.getRect().a), awll.j(renderSemanticNode.getRect().b));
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
        final ArrayList arrayList = new ArrayList(auya.Z(list));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                auya.l();
            }
            RenderSemanticNode renderSemanticNode = (RenderSemanticNode) this.$roots.get(i);
            ajf rect = renderSemanticNode.getRect();
            int max = Math.max(1, awll.j(rect.c - rect.a));
            ajf rect2 = renderSemanticNode.getRect();
            arrayList.add(((aftn) obj).e(akg.e(max, Math.max(1, awll.j(rect2.d - rect2.b)))));
            i = i2;
        }
        int b2 = akf.b(j);
        int a = akf.a(j);
        final List list2 = this.$roots;
        new axta() { // from class: app.rive.v1.semantics.compose.RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1$$ExternalSyntheticLambda0
            @Override // defpackage.axta
            public final Object invoke(Object obj2) {
                return RiveSemanticsOverlayKt$RiveSemanticsOverlay$2$1.measure_3p2s80s$lambda$1(arrayList, list2, (ajn) obj2);
            }
        };
        b = ajmVar.b(b2, a, axqj.a);
        return b;
    }

    public /* synthetic */ int minIntrinsicHeight(ajh ajhVar, List list, int i) {
        return aaw.c(this, ajhVar, list, i);
    }

    public /* synthetic */ int minIntrinsicWidth(ajh ajhVar, List list, int i) {
        return aaw.d(this, ajhVar, list, i);
    }
}
