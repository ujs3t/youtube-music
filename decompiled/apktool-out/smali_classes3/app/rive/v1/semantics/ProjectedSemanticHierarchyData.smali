.class final Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final activeModalNodeId:Ljava/lang/Integer;

.field private final activeNodeIds:Ljava/util/List;

.field private final childrenByNodeId:Ljava/util/Map;

.field private final hasDisjointActiveModals:Z

.field private final parentByNodeId:Ljava/util/Map;

.field private final roots:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-boolean p4, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 23
    .line 24
    iput-object p5, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p6, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 36
    .line 37
    :cond_5
    invoke-virtual/range {p0 .. p6}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v3, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 58
    .line 59
    iget-object p1, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :cond_0
    move v0, v2

    .line 68
    :cond_1
    return v0
.end method

.method public final getActiveModalNodeId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveNodeIds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChildrenByNodeId()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasDisjointActiveModals()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getParentByNodeId()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRoots()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 32
    .line 33
    invoke-static {v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData$$ExternalSyntheticBackport0;->m(Z)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr v0, p0

    .line 56
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ProjectedSemanticHierarchyData(roots="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->roots:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", activeNodeIds="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeNodeIds:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", activeModalNodeId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->activeModalNodeId:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hasDisjointActiveModals="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->hasDisjointActiveModals:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", parentByNodeId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->parentByNodeId:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", childrenByNodeId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;->childrenByNodeId:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
