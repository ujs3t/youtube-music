package app.rive.v1.semantics;

import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import defpackage.a;
import defpackage.awn;
import defpackage.awq;
import defpackage.axpu;
import defpackage.axra;
import defpackage.axta;
import defpackage.axte;
import defpackage.axts;
import defpackage.axtx;
import defpackage.axz;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class RiveExploreByTouchHelper extends axz {
    public static final int $stable = 8;
    private final AccessibilityManager accessibilityManager;
    private String activeModalPaneTitle;
    private awq filteringProvider;
    private ProjectedSemanticHierarchy hierarchy;
    private final View host;
    private final AndroidVirtualNodeIdRegistry idRegistry;
    private boolean isInstalled;
    private boolean isPopulatingProjectedSnapshot;
    private boolean isSynchronizingWithTree;
    private final axta onAccessibilityFocusChanged;
    private final axte onSemanticAction;
    private final Function0 onSemanticFocusCleared;
    private final axta onSemanticFocusRequested;
    private Integer preModalAccessibilityFocusedNodeId;
    private Map projectedNodeSnapshots;
    private int projectedTreeVersion;
    private final SemanticTreeModel tree;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveExploreByTouchHelper(View view, SemanticTreeModel semanticTreeModel, axte axteVar, axta axtaVar, axta axtaVar2, Function0 function0, AndroidVirtualNodeIdRegistry androidVirtualNodeIdRegistry) {
        super(view);
        view.getClass();
        semanticTreeModel.getClass();
        axteVar.getClass();
        axtaVar.getClass();
        axtaVar2.getClass();
        function0.getClass();
        androidVirtualNodeIdRegistry.getClass();
        this.host = view;
        this.tree = semanticTreeModel;
        this.onSemanticAction = axteVar;
        this.onAccessibilityFocusChanged = axtaVar;
        this.onSemanticFocusRequested = axtaVar2;
        this.onSemanticFocusCleared = function0;
        this.idRegistry = androidVirtualNodeIdRegistry;
        ProjectedSemanticHierarchy from = ProjectedSemanticHierarchy.Companion.from(semanticTreeModel);
        this.hierarchy = from;
        this.projectedNodeSnapshots = snapshotProjectedNodes(from);
        this.projectedTreeVersion = semanticTreeModel.getVersion();
        this.activeModalPaneTitle = modalPaneTitle(this.hierarchy.getActiveModalNodeId());
        Object systemService = view.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.accessibilityManager = (AccessibilityManager) systemService;
        androidVirtualNodeIdRegistry.reconcile(this.hierarchy);
    }

    static final axpu _init_$lambda$0(SemanticAccessibilityFocusTransition semanticAccessibilityFocusTransition) {
        semanticAccessibilityFocusTransition.getClass();
        return axpu.a;
    }

    private final void announceModalAppeared(int i) {
        sendModalPaneEvent(Integer.valueOf(i), 16);
    }

    private final void announceModalDisappeared() {
        sendModalPaneEvent(this.hierarchy.getActiveModalNodeId(), 32);
    }

    private final void announceModalTitleChanged(int i) {
        sendModalPaneEvent(Integer.valueOf(i), 8);
    }

    private final boolean canRequestSemanticFocus(int i) {
        SemanticNodeData nodeById = this.tree.nodeById(i);
        if (nodeById == null) {
            return false;
        }
        return SemanticNodeClassificationKt.mapSemanticNodeActions(SemanticRole.Companion.fromValue(nodeById.getRole()), SemanticNodeClassificationKt.mapSemanticNodeState(nodeById.getTraitFlags(), nodeById.getStateFlags())).getCanRequestFocus();
    }

    private final boolean clearAccessibilityFocus() {
        int accessibilityFocusedVirtualViewId = getAccessibilityFocusedVirtualViewId();
        if (accessibilityFocusedVirtualViewId == Integer.MIN_VALUE) {
            return false;
        }
        boolean z = this.isPopulatingProjectedSnapshot;
        this.isPopulatingProjectedSnapshot = true;
        try {
            return getAccessibilityNodeProvider(this.host).performAction(accessibilityFocusedVirtualViewId, SemanticState.Focused, null);
        } finally {
            this.isPopulatingProjectedSnapshot = z;
        }
    }

    static final boolean getAccessibilityNodeProvider$lambda$1(RiveExploreByTouchHelper riveExploreByTouchHelper, int i) {
        return riveExploreByTouchHelper.idRegistry.riveNodeIdForVirtualNode(i) != null;
    }

    static final axpu getAccessibilityNodeProvider$lambda$2(RiveExploreByTouchHelper riveExploreByTouchHelper, int i, int i2) {
        riveExploreByTouchHelper.handleAccessibilityFocusChanged(i, i2);
        return axpu.a;
    }

    private final void handleAccessibilityFocusChanged(int i, int i2) {
        SemanticAccessibilityFocusTransition semanticAccessibilityFocusTransition = new SemanticAccessibilityFocusTransition(toActiveRiveNodeIdOrNull(i), toActiveRiveNodeIdOrNull(i2));
        Integer currentNodeId = semanticAccessibilityFocusTransition.getCurrentNodeId();
        if (currentNodeId == null) {
            this.onSemanticFocusCleared.invoke();
        } else if (canRequestSemanticFocus(currentNodeId.intValue())) {
            this.onSemanticFocusRequested.invoke(currentNodeId);
        }
        this.onAccessibilityFocusChanged.invoke(semanticAccessibilityFocusTransition);
    }

    private final Integer modalFocusTarget(ProjectedSemanticHierarchy projectedSemanticHierarchy) {
        Object obj;
        Integer activeModalNodeId = projectedSemanticHierarchy.getActiveModalNodeId();
        if (activeModalNodeId == null) {
            return null;
        }
        int intValue = activeModalNodeId.intValue();
        Iterator it = projectedSemanticHierarchy.getActiveNodeIds().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((Number) obj).intValue() != intValue) {
                break;
            }
        }
        Integer num = (Integer) obj;
        if (num != null) {
            intValue = num.intValue();
        }
        return Integer.valueOf(intValue);
    }

    private final String modalPaneTitle(Integer num) {
        SemanticNodeData nodeById;
        if (num != null && (nodeById = this.tree.nodeById(num.intValue())) != null) {
            String label = nodeById.getLabel();
            if (label.length() <= 0) {
                label = null;
            }
            if (label != null) {
                return label;
            }
            String value = nodeById.getValue();
            if (value.length() <= 0) {
                value = null;
            }
            if (value != null) {
                return value;
            }
            String hint = nodeById.getHint();
            if (hint.length() > 0) {
                return hint;
            }
        }
        return null;
    }

    private final SemanticNodeData nodeDataForPopulation(int i) {
        SemanticNodeData nodeById = this.tree.nodeById(i);
        if (nodeById != null) {
            return nodeById;
        }
        if (this.isPopulatingProjectedSnapshot) {
            return (SemanticNodeData) this.projectedNodeSnapshots.get(Integer.valueOf(i));
        }
        return null;
    }

    private final boolean requestAccessibilityFocus(Integer num) {
        Integer virtualIdForRiveNode;
        if (num == null || (virtualIdForRiveNode = this.idRegistry.virtualIdForRiveNode(num.intValue())) == null) {
            return false;
        }
        return getAccessibilityNodeProvider(this.host).performAction(virtualIdForRiveNode.intValue(), 64, null);
    }

    private final void sendModalPaneEvent(Integer num, int i) {
        ViewParent parent;
        if (!this.accessibilityManager.isEnabled() || (parent = this.host.getParent()) == null) {
            return;
        }
        AccessibilityEvent obtain = AccessibilityEvent.obtain(32);
        obtain.setContentChangeTypes(i);
        obtain.setClassName(this.host.getClass().getName());
        obtain.setPackageName(this.host.getContext().getPackageName());
        obtain.setEnabled(this.host.isEnabled());
        String str = this.activeModalPaneTitle;
        if (str != null) {
            obtain.getText().add(str);
            obtain.setContentDescription(str);
        }
        Integer virtualIdForRiveNode = num != null ? this.idRegistry.virtualIdForRiveNode(num.intValue()) : null;
        View view = this.host;
        if (virtualIdForRiveNode == null) {
            obtain.setSource(view);
        } else {
            obtain.setSource(view, virtualIdForRiveNode.intValue());
        }
        parent.requestSendAccessibilityEvent(this.host, obtain);
    }

    private final Map snapshotProjectedNodes(ProjectedSemanticHierarchy projectedSemanticHierarchy) {
        axra axraVar = new axra(8);
        Iterator it = projectedSemanticHierarchy.getActiveNodeIds().iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            SemanticNodeData nodeById = this.tree.nodeById(intValue);
            if (nodeById != null) {
            }
        }
        return axraVar.e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void synchronizeBeforeAccessibilityOperation() {
        if (synchronizeWithTree()) {
            invalidateRoot();
        }
    }

    private final void synchronizeChangedTree() {
        Integer num;
        ProjectedSemanticHierarchy from = ProjectedSemanticHierarchy.Companion.from(this.tree);
        Map snapshotProjectedNodes = snapshotProjectedNodes(from);
        Integer activeModalNodeId = this.hierarchy.getActiveModalNodeId();
        Integer activeModalNodeId2 = from.getActiveModalNodeId();
        String modalPaneTitle = modalPaneTitle(activeModalNodeId2);
        Integer riveNodeIdForVirtualNode = this.idRegistry.riveNodeIdForVirtualNode(getAccessibilityFocusedVirtualViewId());
        boolean c = axtx.c(activeModalNodeId, activeModalNodeId2);
        if (activeModalNodeId == null && activeModalNodeId2 != null) {
            this.preModalAccessibilityFocusedNodeId = riveNodeIdForVirtualNode;
        }
        if (activeModalNodeId2 != null) {
            activeModalNodeId2.intValue();
            num = modalFocusTarget(from);
        } else {
            num = null;
        }
        boolean z = false;
        if (!c && num != null) {
            boolean z2 = this.isPopulatingProjectedSnapshot;
            this.isPopulatingProjectedSnapshot = true;
            try {
                z = requestAccessibilityFocus(num);
            } finally {
                this.isPopulatingProjectedSnapshot = z2;
            }
        }
        if (riveNodeIdForVirtualNode != null && !from.contains(riveNodeIdForVirtualNode.intValue()) && !z) {
            clearAccessibilityFocus();
        }
        if (!c && activeModalNodeId != null) {
            announceModalDisappeared();
        }
        this.idRegistry.reconcile(from);
        this.hierarchy = from;
        this.projectedNodeSnapshots = snapshotProjectedNodes;
        this.projectedTreeVersion = this.tree.getVersion();
        boolean c2 = axtx.c(this.activeModalPaneTitle, modalPaneTitle);
        this.activeModalPaneTitle = modalPaneTitle;
        if (activeModalNodeId2 != null && !c) {
            if (!z) {
                requestAccessibilityFocus(num);
            }
            announceModalAppeared(activeModalNodeId2.intValue());
        } else {
            if (activeModalNodeId == null || activeModalNodeId2 != null) {
                if (activeModalNodeId2 == null || c2) {
                    return;
                }
                announceModalTitleChanged(activeModalNodeId2.intValue());
                return;
            }
            Integer num2 = this.preModalAccessibilityFocusedNodeId;
            this.preModalAccessibilityFocusedNodeId = null;
            if (num2 == null || !this.hierarchy.contains(num2.intValue())) {
                return;
            }
            requestAccessibilityFocus(num2);
        }
    }

    private final Integer toActiveRiveNodeIdOrNull(int i) {
        if (i == Integer.MIN_VALUE) {
            return null;
        }
        return this.idRegistry.riveNodeIdForVirtualNode(i);
    }

    private final Object withProjectedSnapshotPopulation(Function0 function0) {
        boolean z = this.isPopulatingProjectedSnapshot;
        this.isPopulatingProjectedSnapshot = true;
        try {
            return function0.invoke();
        } finally {
            this.isPopulatingProjectedSnapshot = z;
        }
    }

    public final void dispose() {
        if (this.isInstalled && this.hierarchy.getActiveModalNodeId() != null) {
            announceModalDisappeared();
        }
        this.isInstalled = false;
        clearAccessibilityFocus();
        this.preModalAccessibilityFocusedNodeId = null;
        this.idRegistry.clear();
    }

    @Override // defpackage.axz, defpackage.asl
    public awq getAccessibilityNodeProvider(View view) {
        view.getClass();
        awq awqVar = this.filteringProvider;
        if (awqVar == null) {
            awq accessibilityNodeProvider = super.getAccessibilityNodeProvider(view);
            if (accessibilityNodeProvider == null) {
                throw new IllegalStateException("Required value was null.");
            }
            awqVar = new ActiveSemanticNodeProvider(accessibilityNodeProvider, new axta() { // from class: app.rive.v1.semantics.RiveExploreByTouchHelper$$ExternalSyntheticLambda0
                @Override // defpackage.axta
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(RiveExploreByTouchHelper.getAccessibilityNodeProvider$lambda$1(RiveExploreByTouchHelper.this, ((Integer) obj).intValue()));
                }
            }, new RiveExploreByTouchHelper$getAccessibilityNodeProvider$3(this), new RiveExploreByTouchHelper$getAccessibilityNodeProvider$4(this), new RiveExploreByTouchHelper$getAccessibilityNodeProvider$5(this), new axte() { // from class: app.rive.v1.semantics.RiveExploreByTouchHelper$$ExternalSyntheticLambda1
                @Override // defpackage.axte
                public final Object invoke(Object obj, Object obj2) {
                    return RiveExploreByTouchHelper.getAccessibilityNodeProvider$lambda$2(RiveExploreByTouchHelper.this, ((Integer) obj).intValue(), ((Integer) obj2).intValue());
                }
            });
            this.filteringProvider = awqVar;
        }
        return awqVar;
    }

    @Override // defpackage.axz
    protected int getVirtualViewAt(float f, float f2) {
        Integer hitTest;
        Integer virtualIdForRiveNode;
        synchronizeBeforeAccessibilityOperation();
        if (f < 0.0f || f2 < 0.0f || f >= this.host.getWidth() || f2 >= this.host.getHeight() || (hitTest = ProjectedSemanticHierarchyHitTestKt.hitTest(this.hierarchy, this.tree, f, f2)) == null || (virtualIdForRiveNode = this.idRegistry.virtualIdForRiveNode(hitTest.intValue())) == null) {
            return Integer.MIN_VALUE;
        }
        return virtualIdForRiveNode.intValue();
    }

    @Override // defpackage.axz
    protected void getVisibleVirtualViews(List list) {
        list.getClass();
        Iterator it = this.hierarchy.getRoots().iterator();
        while (it.hasNext()) {
            Integer virtualIdForRiveNode = this.idRegistry.virtualIdForRiveNode(((Number) it.next()).intValue());
            if (virtualIdForRiveNode != null) {
                list.add(Integer.valueOf(virtualIdForRiveNode.intValue()));
            }
        }
    }

    public final void onInstalled() {
        if (this.isInstalled) {
            return;
        }
        this.isInstalled = true;
        Integer activeModalNodeId = this.hierarchy.getActiveModalNodeId();
        if (activeModalNodeId != null) {
            announceModalAppeared(activeModalNodeId.intValue());
            requestAccessibilityFocus(modalFocusTarget(this.hierarchy));
        }
    }

    @Override // defpackage.axz
    protected boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        SemanticNodeData nodeById;
        Object obj;
        Integer riveNodeIdForVirtualNode = this.idRegistry.riveNodeIdForVirtualNode(i);
        if (riveNodeIdForVirtualNode != null && (nodeById = this.tree.nodeById(riveNodeIdForVirtualNode.intValue())) != null) {
            Iterator it = SemanticNodeClassificationKt.mapSemanticNodeActions(SemanticRole.Companion.fromValue(nodeById.getRole()), SemanticNodeClassificationKt.mapSemanticNodeState(nodeById.getTraitFlags(), nodeById.getStateFlags())).getSemanticActions().iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AndroidSemanticNodeMappingKt.toAndroidAccessibilityActionId((SemanticActionType) obj) == i2) {
                    break;
                }
            }
            SemanticActionType semanticActionType = (SemanticActionType) obj;
            if (semanticActionType != null) {
                this.onSemanticAction.invoke(riveNodeIdForVirtualNode, semanticActionType);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.axz
    protected void onPopulateNodeForVirtualView(int i, awn awnVar) {
        awnVar.getClass();
        Integer riveNodeIdForVirtualNode = this.idRegistry.riveNodeIdForVirtualNode(i);
        if (riveNodeIdForVirtualNode == null) {
            throw new IllegalStateException(a.cB(i, "Cannot populate inactive virtual accessibility node "));
        }
        int intValue = riveNodeIdForVirtualNode.intValue();
        SemanticNodeData nodeDataForPopulation = nodeDataForPopulation(intValue);
        if (nodeDataForPopulation == null) {
            throw new IllegalStateException(a.cB(intValue, "Cannot populate missing Rive semantic node "));
        }
        SemanticRole fromValue = SemanticRole.Companion.fromValue(nodeDataForPopulation.getRole());
        SemanticNodeState mapSemanticNodeState = SemanticNodeClassificationKt.mapSemanticNodeState(nodeDataForPopulation.getTraitFlags(), nodeDataForPopulation.getStateFlags());
        SemanticNodeContent mapSemanticNodeContent = SemanticNodeClassificationKt.mapSemanticNodeContent(fromValue, nodeDataForPopulation.getLabel(), nodeDataForPopulation.getValue(), nodeDataForPopulation.getHint(), mapSemanticNodeState);
        if (!AndroidSemanticNodeHierarchyKt.applySemanticNodeHierarchy(awnVar, this.host, intValue, this.hierarchy, this.idRegistry)) {
            throw new IllegalStateException(a.cB(intValue, "Cannot populate inconsistent Rive semantic node "));
        }
        AndroidSemanticNodeMappingKt.applySemanticNodeRole(awnVar, fromValue);
        AndroidSemanticNodeMappingKt.applySemanticNodeHeading(awnVar, nodeDataForPopulation.getHeadingLevel());
        AndroidSemanticNodeMappingKt.applySemanticNodeState(awnVar, mapSemanticNodeState);
        AndroidSemanticNodeMappingKt.applySemanticNodeActions(awnVar, SemanticNodeClassificationKt.mapSemanticNodeActions(fromValue, mapSemanticNodeState));
        AndroidSemanticNodeMappingKt.applySemanticNodeContent(awnVar, mapSemanticNodeContent);
        Integer activeModalNodeId = this.hierarchy.getActiveModalNodeId();
        if (activeModalNodeId != null && intValue == activeModalNodeId.intValue()) {
            awnVar.J(this.activeModalPaneTitle);
        }
        Integer parentOf = this.hierarchy.parentOf(intValue);
        AndroidSemanticNodeBoundsKt.applySemanticNodeBounds(awnVar, AndroidSemanticNodeBoundsKt.toAndroidAccessibilityBounds(nodeDataForPopulation, parentOf != null ? nodeDataForPopulation(parentOf.intValue()) : null));
        if (awnVar.g() == null && awnVar.f() == null) {
            awnVar.A("");
        }
        awnVar.D(false);
    }

    public final boolean synchronizeWithTree() {
        if (this.isSynchronizingWithTree || this.projectedTreeVersion == this.tree.getVersion()) {
            return false;
        }
        this.isSynchronizingWithTree = true;
        try {
            synchronizeChangedTree();
            return true;
        } finally {
            this.isSynchronizingWithTree = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RiveExploreByTouchHelper(View view, SemanticTreeModel semanticTreeModel, axte axteVar, axta axtaVar, axta axtaVar2, Function0 function0, AndroidVirtualNodeIdRegistry androidVirtualNodeIdRegistry, int i, axts axtsVar) {
        this(view, semanticTreeModel, axteVar, (i & 8) != 0 ? new axta() { // from class: app.rive.v1.semantics.RiveExploreByTouchHelper$$ExternalSyntheticLambda2
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                return RiveExploreByTouchHelper._init_$lambda$0((SemanticAccessibilityFocusTransition) obj);
            }
        } : axtaVar, (i & 16) != 0 ? new axta() { // from class: app.rive.v1.semantics.RiveExploreByTouchHelper$$ExternalSyntheticLambda3
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                axpu axpuVar;
                ((Integer) obj).intValue();
                axpuVar = axpu.a;
                return axpuVar;
            }
        } : axtaVar2, (i & 32) != 0 ? new Function0() { // from class: app.rive.v1.semantics.RiveExploreByTouchHelper$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                axpu axpuVar;
                axpuVar = axpu.a;
                return axpuVar;
            }
        } : function0, (i & 64) != 0 ? new AndroidVirtualNodeIdRegistry(null, 1, 0 == true ? 1 : 0) : androidVirtualNodeIdRegistry);
    }
}
