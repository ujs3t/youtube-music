.class public final Lapp/rive/v1/semantics/SemanticTreeModel;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _versionFlow:Laycx;

.field private final nodesById:Ljava/util/Map;

.field private rootIds:Ljava/util/List;

.field private final versionFlow:Laydl;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Laxqi;->a:Laxqi;

    .line 12
    .line 13
    iput-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Laydo;->a(Ljava/lang/Object;)Laycx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->_versionFlow:Laycx;

    .line 25
    .line 26
    iput-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->versionFlow:Laydl;

    .line 27
    .line 28
    return-void
.end method

.method private final childIds(I)Ljava/util/List;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Laxqi;->a:Laxqi;

    .line 29
    .line 30
    :cond_2
    :goto_1
    return-object p0
.end method

.method private final detach(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getParentId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, v2}, Lapp/rive/v1/semantics/SemanticTreeModel;->childIds(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getParentId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v4, p1, :cond_0

    .line 60
    .line 61
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0, v0, v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    :goto_1
    return p0
.end method

.method private final immutableIds(Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Laxqi;->a:Laxqi;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method private final relocate(III)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-ltz p2, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move/from16 v5, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_0
    invoke-virtual {v1}, Lapp/rive/v1/semantics/SemanticNodeData;->getParentId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eq v1, v5, :cond_1

    .line 42
    .line 43
    invoke-direct/range {p0 .. p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->detach(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {v0, v5}, Lapp/rive/v1/semantics/SemanticTreeModel;->childIds(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    move-object v8, v7

    .line 70
    check-cast v8, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    move/from16 v9, p1

    .line 77
    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    goto :goto_1

    .line 84
    :cond_3
    move/from16 v9, p1

    .line 85
    .line 86
    invoke-static {v4}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    move/from16 v7, p3

    .line 95
    .line 96
    invoke-static {v7, v2, v6}, Laxuh;->h(III)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v4, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    invoke-direct {v0, v5, v4}, Lapp/rive/v1/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eq v1, v5, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 119
    .line 120
    invoke-static {v0, v7}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 125
    .line 126
    const/16 v18, 0x3ffd

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v1, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    invoke-static/range {v3 .. v19}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    if-nez v3, :cond_6

    .line 155
    .line 156
    :goto_2
    const/4 v2, 0x1

    .line 157
    :cond_6
    return v2
.end method

.method private final removeSubtree(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->removeSubtree(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, p1}, Lapp/rive/v1/semantics/SemanticTreeModel;->detach(I)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final replaceChildIds(ILjava/util/Collection;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lapp/rive/v1/semantics/SemanticTreeModel;->immutableIds(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v15

    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    iput-object v15, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 29
    .line 30
    const/16 v16, 0x1fff

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v5, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v7, v5

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v9, v7

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v11, v9

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v13, v11

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object/from16 v18, v13

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-static/range {v1 .. v17}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object/from16 v3, v18

    .line 59
    .line 60
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyDiff$third_party_java_android_libs_rive_v1_rive_android(Lapp/rive/v1/semantics/SemanticsDiff;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1a

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getRemoved()[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    aget v7, v1, v4

    .line 22
    .line 23
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-direct {v0, v7}, Lapp/rive/v1/semantics/SemanticTreeModel;->removeSubtree(I)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getAdded()[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    array-length v2, v1

    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v2, :cond_5

    .line 49
    .line 50
    aget-object v7, v1, v4

    .line 51
    .line 52
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    iget-object v5, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v9, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 81
    .line 82
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getRole()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getStateFlags()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getTraitFlags()I

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHeadingLevel()I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinX()F

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinY()F

    .line 119
    .line 120
    .line 121
    move-result v20

    .line 122
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxX()F

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxY()F

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    const/16 v24, 0x2000

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/4 v11, -0x1

    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    invoke-direct/range {v9 .. v25}, Lapp/rive/v1/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILaxts;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getRole()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getStateFlags()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getTraitFlags()I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHeadingLevel()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinX()F

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinY()F

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxX()F

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxY()F

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    const/16 v23, 0x2003

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    invoke-static/range {v8 .. v24}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v8, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_3

    .line 205
    .line 206
    iget-object v5, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 207
    .line 208
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_2
    const/4 v5, 0x1

    .line 220
    :cond_3
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getParentId()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getSiblingIndex()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-direct {v0, v8, v9, v7}, Lapp/rive/v1/semantics/SemanticTreeModel;->relocate(III)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-nez v7, :cond_4

    .line 237
    .line 238
    if-nez v5, :cond_4

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/4 v5, 0x1

    .line 243
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getMoved()[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    array-length v2, v1

    .line 252
    const/4 v4, 0x0

    .line 253
    :goto_4
    if-ge v4, v2, :cond_8

    .line 254
    .line 255
    aget-object v7, v1, v4

    .line 256
    .line 257
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 258
    .line 259
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 272
    .line 273
    if-eqz v8, :cond_7

    .line 274
    .line 275
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinX()F

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMinY()F

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxX()F

    .line 284
    .line 285
    .line 286
    move-result v20

    .line 287
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getMaxY()F

    .line 288
    .line 289
    .line 290
    move-result v21

    .line 291
    const/16 v23, 0x21ff

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    invoke-static/range {v8 .. v24}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v8, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_6

    .line 317
    .line 318
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 319
    .line 320
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getParentId()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getSiblingIndex()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    invoke-direct {v0, v5, v8, v7}, Lapp/rive/v1/semantics/SemanticTreeModel;->relocate(III)Z

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getChildrenUpdated()[Lapp/rive/v1/semantics/SemanticsChildrenUpdate;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    array-length v2, v1

    .line 355
    const/4 v4, 0x0

    .line 356
    :goto_5
    if-ge v4, v2, :cond_13

    .line 357
    .line 358
    aget-object v7, v1, v4

    .line 359
    .line 360
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getParentId()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-gez v8, :cond_d

    .line 365
    .line 366
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getChildIds()[I

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    new-instance v8, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    array-length v9, v7

    .line 376
    const/4 v10, 0x0

    .line 377
    :goto_6
    if-ge v10, v9, :cond_a

    .line 378
    .line 379
    aget v11, v7, v10

    .line 380
    .line 381
    iget-object v12, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 382
    .line 383
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_9

    .line 392
    .line 393
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_a
    iget-object v7, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-nez v7, :cond_12

    .line 406
    .line 407
    const/4 v5, -0x1

    .line 408
    invoke-direct {v0, v5, v8}, Lapp/rive/v1/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 434
    .line 435
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 444
    .line 445
    if-eqz v8, :cond_b

    .line 446
    .line 447
    invoke-virtual {v8}, Lapp/rive/v1/semantics/SemanticNodeData;->getParentId()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-ltz v9, :cond_b

    .line 452
    .line 453
    iget-object v10, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 454
    .line 455
    const/16 v23, 0x3ffd

    .line 456
    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    move-object v12, v10

    .line 461
    const/4 v10, -0x1

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object v14, v12

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    move-object/from16 v16, v14

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object/from16 v18, v16

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    move-object/from16 v20, v18

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v22, v20

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    move-object/from16 v3, v22

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    invoke-static/range {v8 .. v24}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :cond_b
    goto :goto_7

    .line 500
    :cond_c
    const/4 v5, 0x1

    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_d
    iget-object v3, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 504
    .line 505
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getParentId()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 518
    .line 519
    if-eqz v3, :cond_12

    .line 520
    .line 521
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getChildIds()[I

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    new-instance v9, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    array-length v10, v8

    .line 531
    const/4 v11, 0x0

    .line 532
    :goto_8
    if-ge v11, v10, :cond_f

    .line 533
    .line 534
    aget v12, v8, v11

    .line 535
    .line 536
    iget-object v13, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 537
    .line 538
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-eqz v13, :cond_e

    .line 547
    .line 548
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    invoke-virtual {v3}, Lapp/rive/v1/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_12

    .line 563
    .line 564
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getParentId()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-direct {v0, v3, v9}, Lapp/rive/v1/semantics/SemanticTreeModel;->replaceChildIds(ILjava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_11

    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    iget-object v8, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 592
    .line 593
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 602
    .line 603
    if-eqz v8, :cond_10

    .line 604
    .line 605
    invoke-virtual {v8}, Lapp/rive/v1/semantics/SemanticNodeData;->getParentId()I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getParentId()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eq v9, v10, :cond_10

    .line 614
    .line 615
    iget-object v11, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 616
    .line 617
    invoke-virtual {v7}, Lapp/rive/v1/semantics/SemanticsChildrenUpdate;->getParentId()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    const/16 v23, 0x3ffd

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    move-object v13, v11

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    move-object v15, v13

    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    move-object/from16 v17, v15

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    move-object/from16 v19, v17

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    move-object/from16 v21, v19

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    move-object/from16 v25, v21

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    move-object/from16 v6, v25

    .line 656
    .line 657
    invoke-static/range {v8 .. v24}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    :cond_10
    goto :goto_9

    .line 665
    :cond_11
    const/16 v26, 0x1

    .line 666
    .line 667
    move/from16 v5, v26

    .line 668
    .line 669
    :cond_12
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto/16 :goto_5

    .line 672
    .line 673
    :cond_13
    const/16 v26, 0x1

    .line 674
    .line 675
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getUpdatedSemantic()[Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    array-length v2, v1

    .line 680
    const/4 v3, 0x0

    .line 681
    :goto_b
    if-ge v3, v2, :cond_16

    .line 682
    .line 683
    aget-object v4, v1, v3

    .line 684
    .line 685
    iget-object v6, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 686
    .line 687
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 700
    .line 701
    if-eqz v6, :cond_15

    .line 702
    .line 703
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getRole()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getRole()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    if-ne v7, v8, :cond_14

    .line 712
    .line 713
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_14

    .line 726
    .line 727
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_14

    .line 740
    .line 741
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eqz v7, :cond_14

    .line 754
    .line 755
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getStateFlags()I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getStateFlags()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-ne v7, v8, :cond_14

    .line 764
    .line 765
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getTraitFlags()I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getTraitFlags()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-ne v7, v8, :cond_14

    .line 774
    .line 775
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getHeadingLevel()I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHeadingLevel()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-eq v7, v8, :cond_15

    .line 784
    .line 785
    :cond_14
    iget-object v5, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 786
    .line 787
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getId()I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getRole()I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getLabel()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getValue()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHint()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getStateFlags()I

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getTraitFlags()I

    .line 816
    .line 817
    .line 818
    move-result v14

    .line 819
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsDiffNode;->getHeadingLevel()I

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    const/16 v21, 0x3e03

    .line 824
    .line 825
    const/16 v22, 0x0

    .line 826
    .line 827
    move-object v4, v7

    .line 828
    const/4 v7, 0x0

    .line 829
    const/4 v8, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    const/16 v18, 0x0

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    invoke-static/range {v6 .. v22}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move/from16 v5, v26

    .line 848
    .line 849
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 850
    .line 851
    goto/16 :goto_b

    .line 852
    .line 853
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lapp/rive/v1/semantics/SemanticsDiff;->getUpdatedGeometry()[Lapp/rive/v1/semantics/SemanticsBoundsUpdate;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    array-length v2, v1

    .line 858
    const/4 v3, 0x0

    .line 859
    :goto_c
    if-ge v3, v2, :cond_19

    .line 860
    .line 861
    aget-object v4, v1, v3

    .line 862
    .line 863
    iget-object v6, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 864
    .line 865
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getId()I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 878
    .line 879
    if-eqz v6, :cond_18

    .line 880
    .line 881
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMinX()F

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    cmpg-float v7, v7, v8

    .line 890
    .line 891
    if-nez v7, :cond_17

    .line 892
    .line 893
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMinY()F

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    cmpg-float v7, v7, v8

    .line 902
    .line 903
    if-nez v7, :cond_17

    .line 904
    .line 905
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMaxX()F

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    cmpg-float v7, v7, v8

    .line 914
    .line 915
    if-nez v7, :cond_17

    .line 916
    .line 917
    invoke-virtual {v6}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMaxY()F

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    cmpg-float v7, v7, v8

    .line 926
    .line 927
    if-eqz v7, :cond_18

    .line 928
    .line 929
    :cond_17
    iget-object v5, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 930
    .line 931
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getId()I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMinX()F

    .line 940
    .line 941
    .line 942
    move-result v16

    .line 943
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMinY()F

    .line 944
    .line 945
    .line 946
    move-result v17

    .line 947
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMaxX()F

    .line 948
    .line 949
    .line 950
    move-result v18

    .line 951
    invoke-virtual {v4}, Lapp/rive/v1/semantics/SemanticsBoundsUpdate;->getMaxY()F

    .line 952
    .line 953
    .line 954
    move-result v19

    .line 955
    const/16 v21, 0x21ff

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    move-object v4, v7

    .line 960
    const/4 v7, 0x0

    .line 961
    const/4 v8, 0x0

    .line 962
    const/4 v9, 0x0

    .line 963
    const/4 v10, 0x0

    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v12, 0x0

    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const/16 v20, 0x0

    .line 970
    .line 971
    invoke-static/range {v6 .. v22}, Lapp/rive/v1/semantics/SemanticNodeData;->copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move/from16 v5, v26

    .line 979
    .line 980
    :cond_18
    add-int/lit8 v3, v3, 0x1

    .line 981
    .line 982
    goto :goto_c

    .line 983
    :cond_19
    if-eqz v5, :cond_1a

    .line 984
    .line 985
    iget-object v0, v0, Lapp/rive/v1/semantics/SemanticTreeModel;->_versionFlow:Laycx;

    .line 986
    .line 987
    invoke-interface {v0}, Laycx;->d()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Ljava/lang/Number;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    add-int/lit8 v1, v1, 0x1

    .line 998
    .line 999
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-interface {v0, v1}, Laycx;->e(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_1a
    return-void
.end method

.method public final clear$third_party_java_android_libs_rive_v1_rive_android()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Laxqi;->a:Laxqi;

    .line 23
    .line 24
    iput-object v0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 25
    .line 26
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->_versionFlow:Laycx;

    .line 27
    .line 28
    invoke-interface {p0}, Laycx;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Laycx;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final getNodeCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRoots()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->rootIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->_versionFlow:Laycx;

    .line 2
    .line 3
    invoke-interface {p0}, Laycx;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getVersionFlow()Laydl;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->versionFlow:Laydl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nodeById(I)Lapp/rive/v1/semantics/SemanticNodeData;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticTreeModel;->nodesById:Ljava/util/Map;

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
    check-cast p0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 12
    .line 13
    return-object p0
.end method
