.class public final Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;


# instance fields
.field private final activeModalNodeId:Ljava/lang/Integer;

.field private final activeNodeIds:Ljava/util/List;

.field private final childrenByNodeId:Ljava/util/Map;

.field private final hasDisjointActiveModals:Z

.field private final parentByNodeId:Ljava/util/Map;

.field private final roots:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->roots:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->activeModalNodeId:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->hasDisjointActiveModals:Z

    .line 11
    .line 12
    iput-object p5, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->childrenByNodeId:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;Laxts;)V
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p6}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final childrenOf(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->childrenByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laxqi;->a:Laxqi;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final contains(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getActiveModalNodeId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->activeModalNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveNodeIds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasDisjointActiveModals()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->hasDisjointActiveModals:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRoots()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->roots:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->activeNodeIds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final parentOf(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchy;->parentByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0
.end method
