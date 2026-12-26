.class public final Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Laxts;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/rive/v1/semantics/SemanticTreeModel;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;-><init>(Lapp/rive/v1/semantics/SemanticTreeModel;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->build()Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;

    .line 14
    .line 15
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getRoots()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getActiveNodeIds()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getActiveModalNodeId()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getHasDisjointActiveModals()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getParentByNodeId()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->getChildrenByNodeId()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v0 .. v7}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;Laxts;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
