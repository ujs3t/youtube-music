package app.rive.v1.semantics;

import app.rive.v1.RiveLog;
import defpackage.auya;
import defpackage.axpg;
import defpackage.axqi;
import defpackage.axqk;
import defpackage.axts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ProjectedSemanticHierarchyBuilder {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String TAG = "Rive/Semantics";
    private final List activeNodeIds;
    private final Map childrenByNodeId;
    private final LinkedHashMap parentByNodeId;
    private final SemanticTreeModel tree;
    private final Set visitedNodeIds;

    /* compiled from: PG */
    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SemanticNodeProjection.values().length];
            try {
                iArr[SemanticNodeProjection.PruneSubtree.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SemanticNodeProjection.PromoteChildren.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SemanticNodeProjection.ExportContainer.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SemanticNodeProjection.ExportLeaf.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ProjectedSemanticHierarchyBuilder(SemanticTreeModel semanticTreeModel) {
        semanticTreeModel.getClass();
        this.tree = semanticTreeModel;
        this.activeNodeIds = new ArrayList();
        this.parentByNodeId = new LinkedHashMap();
        this.childrenByNodeId = new LinkedHashMap();
        this.visitedNodeIds = new LinkedHashSet();
    }

    static final String build$lambda$0(ModalSelection modalSelection) {
        return "Multiple disjoint Rive semantic modals are active; using authored modal " + modalSelection.getNodeId() + '.';
    }

    private final void exportNode(int i, Integer num, List list) {
        Integer valueOf = Integer.valueOf(i);
        list.add(valueOf);
        this.activeNodeIds.add(valueOf);
        this.parentByNodeId.put(valueOf, num);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v11, types: [axqi] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    private final ModalSelection findActiveModal() {
        ?? arrayList;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = this.tree.getRoots().iterator();
        while (it.hasNext()) {
            findActiveModal$visit(linkedHashSet, this, arrayList2, ((Number) it.next()).intValue(), 0, axqk.a);
        }
        boolean z = false;
        if (arrayList2.isEmpty()) {
            return new ModalSelection(null, false);
        }
        Object v = auya.v(arrayList2);
        int size = arrayList2.size() - 1;
        if (size <= 0) {
            arrayList = axqi.a;
        } else if (size == 1) {
            arrayList = auya.f(auya.z(arrayList2));
        } else {
            arrayList = new ArrayList(size);
            int size2 = arrayList2.size();
            for (int i = 1; i < size2; i++) {
                arrayList.add(arrayList2.get(i));
            }
        }
        for (ModalCandidate modalCandidate : arrayList) {
            if (modalCandidate.getDepth() > ((ModalCandidate) v).getDepth()) {
                v = modalCandidate;
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                ModalCandidate modalCandidate2 = (ModalCandidate) it2.next();
                ModalCandidate modalCandidate3 = (ModalCandidate) v;
                if (modalCandidate2.getNodeId() != modalCandidate3.getNodeId() && !modalCandidate3.getAncestorNodeIds().contains(Integer.valueOf(modalCandidate2.getNodeId())) && !modalCandidate2.getAncestorNodeIds().contains(Integer.valueOf(modalCandidate3.getNodeId()))) {
                    z = true;
                    break;
                }
            }
        }
        return new ModalSelection(Integer.valueOf(((ModalCandidate) v).getNodeId()), z);
    }

    private static final void findActiveModal$visit(Set set, ProjectedSemanticHierarchyBuilder projectedSemanticHierarchyBuilder, List list, int i, int i2, Set set2) {
        SemanticNodeData nodeById;
        Integer valueOf = Integer.valueOf(i);
        if (!set.add(valueOf) || (nodeById = projectedSemanticHierarchyBuilder.tree.nodeById(i)) == null) {
            return;
        }
        SemanticRole fromValue = SemanticRole.Companion.fromValue(nodeById.getRole());
        SemanticNodeState mapSemanticNodeState = SemanticNodeClassificationKt.mapSemanticNodeState(nodeById.getTraitFlags(), nodeById.getStateFlags());
        SemanticNodeProjection classifySemanticNodeProjection = SemanticNodeClassificationKt.classifySemanticNodeProjection(fromValue, SemanticNodeClassificationKt.mapSemanticNodeContent(fromValue, nodeById.getLabel(), nodeById.getValue(), nodeById.getHint(), mapSemanticNodeState), mapSemanticNodeState, nodeById.getMinX(), nodeById.getMinY(), nodeById.getMaxX(), nodeById.getMaxY());
        if (classifySemanticNodeProjection != SemanticNodeProjection.PruneSubtree) {
            if (classifySemanticNodeProjection == SemanticNodeProjection.ExportContainer && SemanticNodeClassificationKt.isActiveModal(fromValue, mapSemanticNodeState)) {
                list.add(new ModalCandidate(i, i2, set2));
            }
            if (classifySemanticNodeProjection != SemanticNodeProjection.ExportLeaf) {
                Set G = axts.G(set2, valueOf);
                Iterator it = nodeById.getChildren().iterator();
                while (it.hasNext()) {
                    findActiveModal$visit(set, projectedSemanticHierarchyBuilder, list, ((Number) it.next()).intValue(), i2 + 1, G);
                }
            }
        }
    }

    private final void projectNode(int i, Integer num, List list) {
        SemanticNodeData nodeById;
        List unmodifiableList;
        if (!this.visitedNodeIds.add(Integer.valueOf(i)) || (nodeById = this.tree.nodeById(i)) == null) {
            return;
        }
        SemanticRole fromValue = SemanticRole.Companion.fromValue(nodeById.getRole());
        SemanticNodeState mapSemanticNodeState = SemanticNodeClassificationKt.mapSemanticNodeState(nodeById.getTraitFlags(), nodeById.getStateFlags());
        SemanticNodeProjection classifySemanticNodeProjection = SemanticNodeClassificationKt.classifySemanticNodeProjection(fromValue, SemanticNodeClassificationKt.mapSemanticNodeContent(fromValue, nodeById.getLabel(), nodeById.getValue(), nodeById.getHint(), mapSemanticNodeState), mapSemanticNodeState, nodeById.getMinX(), nodeById.getMinY(), nodeById.getMaxX(), nodeById.getMaxY());
        SemanticNodeProjection semanticNodeProjection = SemanticNodeProjection.PruneSubtree;
        int ordinal = classifySemanticNodeProjection.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                Iterator it = nodeById.getChildren().iterator();
                while (it.hasNext()) {
                    projectNode(((Number) it.next()).intValue(), num, list);
                }
            } else {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw new axpg();
                    }
                    exportNode(i, num, list);
                    return;
                }
                exportNode(i, num, list);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = nodeById.getChildren().iterator();
                while (it2.hasNext()) {
                    projectNode(((Number) it2.next()).intValue(), Integer.valueOf(i), arrayList);
                }
                Map map = this.childrenByNodeId;
                Integer valueOf = Integer.valueOf(i);
                unmodifiableList = ProjectedSemanticHierarchyKt.toUnmodifiableList(arrayList);
                map.put(valueOf, unmodifiableList);
            }
        }
    }

    public final ProjectedSemanticHierarchyData build() {
        List unmodifiableList;
        List unmodifiableList2;
        ModalSelection findActiveModal = findActiveModal();
        if (findActiveModal.getHasDisjointCandidates()) {
            RiveLog.INSTANCE.getLogger().d();
        }
        ArrayList arrayList = new ArrayList();
        Integer nodeId = findActiveModal.getNodeId();
        if (nodeId != null) {
            projectNode(nodeId.intValue(), null, arrayList);
        } else {
            Iterator it = this.tree.getRoots().iterator();
            while (it.hasNext()) {
                projectNode(((Number) it.next()).intValue(), null, arrayList);
            }
        }
        unmodifiableList = ProjectedSemanticHierarchyKt.toUnmodifiableList(arrayList);
        unmodifiableList2 = ProjectedSemanticHierarchyKt.toUnmodifiableList(this.activeNodeIds);
        return new ProjectedSemanticHierarchyData(unmodifiableList, unmodifiableList2, nodeId, findActiveModal.getHasDisjointCandidates(), axts.Q(this.parentByNodeId), axts.Q(this.childrenByNodeId));
    }

    /* compiled from: PG */
    final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(axts axtsVar) {
            this();
        }
    }
}
