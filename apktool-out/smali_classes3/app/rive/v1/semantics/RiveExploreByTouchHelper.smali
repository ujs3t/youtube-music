.class public final Lapp/rive/v1/semantics/RiveExploreByTouchHelper;
.super Laxz;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private activeModalPaneTitle:Ljava/lang/String;

.field private filteringProvider:Lawq;

.field private hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

.field private final host:Landroid/view/View;

.field private final idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

.field private isInstalled:Z

.field private isPopulatingProjectedSnapshot:Z

.field private isSynchronizingWithTree:Z

.field private final onAccessibilityFocusChanged:Laxta;

.field private final onSemanticAction:Laxte;

.field private final onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

.field private final onSemanticFocusRequested:Laxta;

.field private preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

.field private projectedNodeSnapshots:Ljava/util/Map;

.field private projectedTreeVersion:I

.field private final tree:Lapp/rive/v1/semantics/SemanticTreeModel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lapp/rive/v1/semantics/SemanticTreeModel;Laxte;Laxta;Laxta;Lkotlin/jvm/functions/Function0;Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Laxz;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 26
    .line 27
    iput-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 28
    .line 29
    iput-object p3, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticAction:Laxte;

    .line 30
    .line 31
    iput-object p4, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onAccessibilityFocusChanged:Laxta;

    .line 32
    .line 33
    iput-object p5, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticFocusRequested:Laxta;

    .line 34
    .line 35
    iput-object p6, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iput-object p7, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 38
    .line 39
    sget-object p3, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;

    .line 40
    .line 41
    invoke-virtual {p3, p2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;->from(Lapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->snapshotProjectedNodes(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {p2}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersion()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    .line 58
    .line 59
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 60
    .line 61
    invoke-virtual {p2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p0, p2}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "accessibility"

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 85
    .line 86
    iput-object p1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 87
    .line 88
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 89
    .line 90
    invoke-virtual {p7, p0}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->reconcile(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lapp/rive/v1/semantics/SemanticTreeModel;Laxte;Laxta;Laxta;Lkotlin/jvm/functions/Function0;Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;ILaxts;)V
    .locals 0

    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_0

    .line 94
    new-instance p4, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda2;-><init>()V

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    new-instance p5, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda3;

    invoke-direct {p5}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda3;-><init>()V

    :cond_1
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_2

    new-instance p6, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda4;

    invoke-direct {p6}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda4;-><init>()V

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    new-instance p7, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    const/4 p8, 0x1

    const/4 p9, 0x0

    invoke-direct {p7, p9, p8, p9}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;-><init>(Lapp/rive/v1/semantics/AndroidVirtualNodeIdAllocator;ILaxts;)V

    .line 95
    :cond_3
    invoke-direct/range {p0 .. p7}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;-><init>(Landroid/view/View;Lapp/rive/v1/semantics/SemanticTreeModel;Laxte;Laxta;Laxta;Lkotlin/jvm/functions/Function0;Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;)V

    return-void
.end method

.method static final _init_$lambda$0(Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;)Laxpu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method static final _init_$lambda$1(I)Laxpu;
    .locals 0

    .line 1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 2
    .line 3
    return-object p0
.end method

.method static final _init_$lambda$2()Laxpu;
    .locals 1

    .line 1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$synchronizeBeforeAccessibilityOperation(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->synchronizeBeforeAccessibilityOperation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final announceModalAppeared(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final announceModalDisappeared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final announceModalTitleChanged(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->sendModalPaneEvent(Ljava/lang/Integer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final canRequestSemanticFocus(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v0, p0}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeActions;->getCanRequestFocus()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    return p0
.end method

.method private final clearAccessibilityFocus()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Laxz;->getAccessibilityFocusedVirtualViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lasl;->getAccessibilityNodeProvider(Landroid/view/View;)Lawq;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x80

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v0, v3, v4}, Lawq;->performAction(IILandroid/os/Bundle;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 30
    .line 31
    :goto_0
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 34
    .line 35
    throw v0
.end method

.method static final getAccessibilityNodeProvider$lambda$1(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method static final getAccessibilityNodeProvider$lambda$2(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;II)Laxpu;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->handleAccessibilityFocusChanged(II)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method private final handleAccessibilityFocusChanged(II)V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticAccessibilityFocusTransition;->getCurrentNodeId()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-direct {p0, p2}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->canRequestSemanticFocus(I)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p2, v1, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticFocusRequested:Laxta;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticFocusCleared:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onAccessibilityFocusChanged:Laxta;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final modalFocusTarget(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveNodeIds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v0

    .line 41
    :cond_1
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    return-object v0
.end method

.method private final modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :cond_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-gtz p0, :cond_3

    .line 51
    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    :cond_3
    return-object p1
.end method

.method private final nodeDataForPopulation(I)Lapp/rive/v1/semantics/SemanticNodeData;
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-object v0
.end method

.method private final requestAccessibilityFocus(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0}, Lasl;->getAccessibilityNodeProvider(Landroid/view/View;)Lawq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lawq;->performAction(IILandroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private final sendModalPaneEvent(Ljava/lang/Integer;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_0
    iget-object p2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v1, p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 105
    .line 106
    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method private final snapshotProjectedNodes(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Laxra;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxra;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveNodeIds()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Laxra;->e()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final synchronizeBeforeAccessibilityOperation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->synchronizeWithTree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Laxz;->invalidateRoot()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final synchronizeChangedTree()V
    .locals 11

    .line 1
    sget-object v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;->from(Lapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->snapshotProjectedNodes(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 14
    .line 15
    invoke-virtual {v2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {p0, v3}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->modalPaneTitle(Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 28
    .line 29
    invoke-virtual {p0}, Laxz;->getAccessibilityFocusedVirtualViewId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v5, v6}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iput-object v5, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_0
    const/4 v7, 0x0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->modalFocusTarget(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v8, v7

    .line 59
    :goto_0
    const/4 v10, 0x0

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    iget-boolean v9, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    iput-boolean v10, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 68
    .line 69
    :try_start_0
    invoke-direct {p0, v8}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    .line 70
    .line 71
    .line 72
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iput-boolean v9, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    iput-boolean v9, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v5}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->contains(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    if-nez v10, :cond_3

    .line 93
    .line 94
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->clearAccessibilityFocus()Z

    .line 95
    .line 96
    .line 97
    :cond_3
    if-nez v6, :cond_4

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->announceModalDisappeared()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v5, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->reconcile(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 110
    .line 111
    iput-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedNodeSnapshots:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 114
    .line 115
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersion()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    .line 120
    .line 121
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-object v4, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    invoke-direct {p0, v8}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->announceModalAppeared(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-eqz v2, :cond_7

    .line 147
    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    .line 151
    .line 152
    iput-object v7, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->contains(I)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    if-eqz v3, :cond_8

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->announceModalTitleChanged(I)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_2
    return-void
.end method

.method private final toActiveRiveNodeIdOrNull(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final withProjectedSnapshotPopulation(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isPopulatingProjectedSnapshot:Z

    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->announceModalDisappeared()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->clearAccessibilityFocus()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->preModalAccessibilityFocusedNodeId:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 26
    .line 27
    invoke-virtual {p0}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Lawq;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->filteringProvider:Lawq;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;

    .line 9
    .line 10
    invoke-super {p0, p1}, Laxz;->getAccessibilityNodeProvider(Landroid/view/View;)Lawq;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda0;-><init>(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$3;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$4;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$4;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$5;

    .line 32
    .line 33
    invoke-direct {v5, p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$getAccessibilityNodeProvider$5;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda1;

    .line 37
    .line 38
    invoke-direct {v6, p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper$$ExternalSyntheticLambda1;-><init>(Lapp/rive/v1/semantics/RiveExploreByTouchHelper;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lapp/rive/v1/semantics/ActiveSemanticNodeProvider;-><init>(Lawq;Laxta;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Laxte;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->filteringProvider:Lawq;

    .line 45
    .line 46
    :cond_0
    return-object v0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "Required value was null."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method protected getVirtualViewAt(FF)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->synchronizeBeforeAccessibilityOperation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p1, v0

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    cmpl-float v0, p2, v0

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 36
    .line 37
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyHitTestKt;->hitTest(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;Lapp/rive/v1/semantics/SemanticTreeModel;FF)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/high16 p0, -0x80000000

    .line 63
    .line 64
    :goto_0
    return p0
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getRoots()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->virtualIdForRiveNode(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final onInstalled()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isInstalled:Z

    .line 7
    .line 8
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 9
    .line 10
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->announceModalAppeared(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->modalFocusTarget(Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->requestAccessibilityFocus(Ljava/lang/Integer;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-object p3, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p3, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p3, v0}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    sget-object v0, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 22
    .line 23
    invoke-virtual {p3}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p3}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p3}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {v1, p3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {v0, p3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lapp/rive/v1/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Lapp/rive/v1/semantics/SemanticActionType;

    .line 67
    .line 68
    invoke-static {v1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->toAndroidAccessibilityActionId(Lapp/rive/v1/semantics/SemanticActionType;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, p2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :cond_1
    check-cast v0, Lapp/rive/v1/semantics/SemanticActionType;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->onSemanticAction:Laxte;

    .line 81
    .line 82
    invoke-interface {p0, p1, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    :goto_1
    return p0
.end method

.method protected onPopulateNodeForVirtualView(ILawn;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;->riveNodeIdForVirtualNode(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->nodeDataForPopulation(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v1, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v2, v3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, v3, v4, v5, v2}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/v1/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->host:Landroid/view/View;

    .line 61
    .line 62
    iget-object v5, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 63
    .line 64
    iget-object v6, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->idRegistry:Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;

    .line 65
    .line 66
    invoke-static {p2, v4, p1, v5, v6}, Lapp/rive/v1/semantics/AndroidSemanticNodeHierarchyKt;->applySemanticNodeHierarchy(Lawn;Landroid/view/View;ILapp/rive/v1/semantics/ProjectedSemanticHierarchy;Lapp/rive/v1/semantics/AndroidVirtualNodeIdRegistry;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-static {p2, v1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeRole(Lawn;Lapp/rive/v1/semantics/SemanticRole;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHeadingLevel()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {p2, v4}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeHeading(Lawn;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v2}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeState(Lawn;Lapp/rive/v1/semantics/SemanticNodeState;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeActions;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p2, v1}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeActions(Lawn;Lapp/rive/v1/semantics/SemanticNodeActions;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v3}, Lapp/rive/v1/semantics/AndroidSemanticNodeMappingKt;->applySemanticNodeContent(Lawn;Lapp/rive/v1/semantics/SemanticNodeContent;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 96
    .line 97
    invoke-virtual {v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne p1, v1, :cond_0

    .line 108
    .line 109
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->activeModalPaneTitle:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Lawn;->J(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->hierarchy:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->parentOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->nodeDataForPopulation(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 p0, 0x0

    .line 132
    :goto_0
    invoke-static {v0, p0}, Lapp/rive/v1/semantics/AndroidSemanticNodeBoundsKt;->toAndroidAccessibilityBounds(Lapp/rive/v1/semantics/SemanticNodeData;Lapp/rive/v1/semantics/SemanticNodeData;)Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p2, p0}, Lapp/rive/v1/semantics/AndroidSemanticNodeBoundsKt;->applySemanticNodeBounds(Lawn;Lapp/rive/v1/semantics/AndroidAccessibilityBounds;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lawn;->g()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p2}, Lawn;->f()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    const-string p0, ""

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Lawn;->A(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    const/4 p0, 0x0

    .line 157
    invoke-virtual {p2, p0}, Lawn;->D(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    const-string p0, "Cannot populate inconsistent Rive semantic node "

    .line 162
    .line 163
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_4
    const-string p0, "Cannot populate missing Rive semantic node "

    .line 174
    .line 175
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_5
    const-string p0, "Cannot populate inactive virtual accessibility node "

    .line 186
    .line 187
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public final synchronizeWithTree()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->projectedTreeVersion:I

    .line 7
    .line 8
    iget-object v2, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 9
    .line 10
    invoke-virtual {v2}, Lapp/rive/v1/semantics/SemanticTreeModel;->getVersion()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    .line 18
    .line 19
    :try_start_0
    invoke-direct {p0}, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->synchronizeChangedTree()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-boolean v1, p0, Lapp/rive/v1/semantics/RiveExploreByTouchHelper;->isSynchronizingWithTree:Z

    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    :goto_0
    return v1
.end method
