.class final Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/Semantics"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final activeNodeIds:Ljava/util/List;

.field private final childrenByNodeId:Ljava/util/Map;

.field private final parentByNodeId:Ljava/util/LinkedHashMap;

.field private final tree:Lapp/rive/v1/semantics/SemanticTreeModel;

.field private final visitedNodeIds:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder$Companion;-><init>(Laxts;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->Companion:Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/semantics/SemanticTreeModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->visitedNodeIds:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method static final build$lambda$0(Lapp/rive/v1/semantics/ModalSelection;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapp/rive/v1/semantics/ModalSelection;->getNodeId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Multiple disjoint Rive semantic modals are active; using authored modal "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final exportNode(ILjava/lang/Integer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final findActiveModal()Lapp/rive/v1/semantics/ModalSelection;
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 12
    .line 13
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    sget-object v5, Laxqk;->a:Laxqk;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v0 .. v5}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal$visit(Ljava/util/Set;Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    new-instance p0, Lapp/rive/v1/semantics/ModalSelection;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p0, v1, v0}, Lapp/rive/v1/semantics/ModalSelection;-><init>(Ljava/lang/Integer;Z)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    invoke-static {v2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-gtz p0, :cond_2

    .line 71
    .line 72
    sget-object v4, Laxqi;->a:Laxqi;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-ne p0, v3, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    move v5, v3

    .line 96
    :goto_1
    if-ge v5, p0, :cond_4

    .line 97
    .line 98
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lapp/rive/v1/semantics/ModalCandidate;

    .line 123
    .line 124
    invoke-virtual {v4}, Lapp/rive/v1/semantics/ModalCandidate;->getDepth()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Lapp/rive/v1/semantics/ModalCandidate;

    .line 130
    .line 131
    invoke-virtual {v6}, Lapp/rive/v1/semantics/ModalCandidate;->getDepth()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-le v5, v6, :cond_5

    .line 136
    .line 137
    move-object v1, v4

    .line 138
    :cond_5
    goto :goto_3

    .line 139
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_8

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lapp/rive/v1/semantics/ModalCandidate;

    .line 160
    .line 161
    invoke-virtual {v2}, Lapp/rive/v1/semantics/ModalCandidate;->getNodeId()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Lapp/rive/v1/semantics/ModalCandidate;

    .line 167
    .line 168
    invoke-virtual {v5}, Lapp/rive/v1/semantics/ModalCandidate;->getNodeId()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eq v4, v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v5}, Lapp/rive/v1/semantics/ModalCandidate;->getAncestorNodeIds()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2}, Lapp/rive/v1/semantics/ModalCandidate;->getNodeId()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v2}, Lapp/rive/v1/semantics/ModalCandidate;->getAncestorNodeIds()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v5}, Lapp/rive/v1/semantics/ModalCandidate;->getNodeId()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    move v0, v3

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    goto :goto_4

    .line 213
    :cond_8
    :goto_5
    new-instance p0, Lapp/rive/v1/semantics/ModalSelection;

    .line 214
    .line 215
    check-cast v1, Lapp/rive/v1/semantics/ModalCandidate;

    .line 216
    .line 217
    invoke-virtual {v1}, Lapp/rive/v1/semantics/ModalCandidate;->getNodeId()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {p0, v1, v0}, Lapp/rive/v1/semantics/ModalSelection;-><init>(Ljava/lang/Integer;Z)V

    .line 226
    .line 227
    .line 228
    return-object p0
.end method

.method private static final findActiveModal$visit(Ljava/util/Set;Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V
    .locals 9

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2, v3}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v3, v4}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v2, v3, v5, v6, v4}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/v1/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static/range {v2 .. v8}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->classifySemanticNodeProjection(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeContent;Lapp/rive/v1/semantics/SemanticNodeState;FFFF)Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v5, Lapp/rive/v1/semantics/SemanticNodeProjection;->PruneSubtree:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 78
    .line 79
    if-eq v3, v5, :cond_1

    .line 80
    .line 81
    sget-object v5, Lapp/rive/v1/semantics/SemanticNodeProjection;->ExportContainer:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 82
    .line 83
    if-ne v3, v5, :cond_0

    .line 84
    .line 85
    invoke-static {v2, v4}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->isActiveModal(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeState;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    new-instance v2, Lapp/rive/v1/semantics/ModalCandidate;

    .line 92
    .line 93
    invoke-direct {v2, p3, p4, p5}, Lapp/rive/v1/semantics/ModalCandidate;-><init>(IILjava/util/Set;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    sget-object p3, Lapp/rive/v1/semantics/SemanticNodeProjection;->ExportLeaf:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 100
    .line 101
    if-eq v3, p3, :cond_1

    .line 102
    .line 103
    invoke-static {p5, v0}, Laxts;->G(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    if-eqz p5, :cond_1

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    check-cast p5, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    add-int/lit8 v6, p4, 0x1

    .line 132
    .line 133
    move-object v2, p0

    .line 134
    move-object v3, p1

    .line 135
    move-object v4, p2

    .line 136
    invoke-static/range {v2 .. v7}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal$visit(Ljava/util/Set;Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;Ljava/util/List;IILjava/util/Set;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    return-void
.end method

.method private final projectNode(ILjava/lang/Integer;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->visitedNodeIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v1, Lapp/rive/v1/semantics/SemanticRole;->Companion:Lapp/rive/v1/semantics/SemanticRole$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lapp/rive/v1/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/v1/semantics/SemanticRole;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/v1/semantics/SemanticNodeState;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v1, v2, v4, v5, v3}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/v1/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/v1/semantics/SemanticNodeState;)Lapp/rive/v1/semantics/SemanticNodeContent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static/range {v1 .. v7}, Lapp/rive/v1/semantics/SemanticNodeClassificationKt;->classifySemanticNodeProjection(Lapp/rive/v1/semantics/SemanticRole;Lapp/rive/v1/semantics/SemanticNodeContent;Lapp/rive/v1/semantics/SemanticNodeState;FFFF)Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lapp/rive/v1/semantics/SemanticNodeProjection;->PruneSubtree:Lapp/rive/v1/semantics/SemanticNodeProjection;

    .line 80
    .line 81
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeProjection;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-eq v1, v2, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    if-ne v1, v0, :cond_0

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->exportNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    new-instance p0, Laxpg;

    .line 101
    .line 102
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->exportNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {p0, v0, v1, p2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {p0, v0, p2, p3}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final build()Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;
    .locals 9

    .line 1
    invoke-direct {p0}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->findActiveModal()Lapp/rive/v1/semantics/ModalSelection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ModalSelection;->getHasDisjointCandidates()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 12
    .line 13
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lebu;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ModalSelection;->getNodeId()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {p0, v3, v2, v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v3, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->tree:Lapp/rive/v1/semantics/SemanticTreeModel;

    .line 41
    .line 42
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {p0, v4, v2, v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->projectNode(ILjava/lang/Integer;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    new-instance v2, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;

    .line 71
    .line 72
    invoke-static {v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v1, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->activeNodeIds:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyKt;->access$toUnmodifiableList(Ljava/util/Collection;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0}, Lapp/rive/v1/semantics/ModalSelection;->getHasDisjointCandidates()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget-object v0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->parentByNodeId:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    iget-object p0, p0, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyBuilder;->childrenByNodeId:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v0}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {p0}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-direct/range {v2 .. v8}, Lapp/rive/v1/semantics/ProjectedSemanticHierarchyData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Map;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method
