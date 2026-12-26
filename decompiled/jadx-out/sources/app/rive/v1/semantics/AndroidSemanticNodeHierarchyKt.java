package app.rive.v1.semantics;

import android.view.View;
import defpackage.auya;
import defpackage.awn;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AndroidSemanticNodeHierarchyKt {
    public static final boolean applySemanticNodeHierarchy(awn awnVar, View view, int i, ProjectedSemanticHierarchy projectedSemanticHierarchy, AndroidVirtualNodeIdRegistry androidVirtualNodeIdRegistry) {
        Integer num;
        awnVar.getClass();
        view.getClass();
        projectedSemanticHierarchy.getClass();
        androidVirtualNodeIdRegistry.getClass();
        if (!projectedSemanticHierarchy.contains(i) || androidVirtualNodeIdRegistry.virtualIdForRiveNode(i) == null) {
            return false;
        }
        Integer parentOf = projectedSemanticHierarchy.parentOf(i);
        if (parentOf != null) {
            num = androidVirtualNodeIdRegistry.virtualIdForRiveNode(parentOf.intValue());
            if (num == null) {
                return false;
            }
            num.intValue();
        } else {
            num = null;
        }
        List childrenOf = projectedSemanticHierarchy.childrenOf(i);
        ArrayList arrayList = new ArrayList(auya.Z(childrenOf));
        Iterator it = childrenOf.iterator();
        while (it.hasNext()) {
            Integer virtualIdForRiveNode = androidVirtualNodeIdRegistry.virtualIdForRiveNode(((Number) it.next()).intValue());
            if (virtualIdForRiveNode == null) {
                return false;
            }
            virtualIdForRiveNode.intValue();
            arrayList.add(virtualIdForRiveNode);
        }
        if (num != null) {
            awnVar.K(view, num.intValue());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            awnVar.l(view, ((Number) it2.next()).intValue());
        }
        return true;
    }
}
