.class public final Lmll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvh;


# static fields
.field static final a:Ljava/util/Map;


# instance fields
.field private final b:Landroid/util/SparseArray;

.field private final c:Landroid/util/SparseArray;

.field private final d:Lahnz;

.field private final e:Lnvs;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:Lahhs;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Lnzq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xb78ef80

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "AnimatedVectorType"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const v1, 0x9986444

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "CellType"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const v1, 0x9770a0a

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "CollectionType"

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const v1, 0x9770a27

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "ContainerType"

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const v1, 0xb708434

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "EditableTextType"

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const v1, 0x9770a39

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "ImageType"

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const v1, 0x9770a5c

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "TextType"

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const v1, 0xb8d3dab

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "ExpandableTextType"

    .line 98
    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const v1, 0xbc7a3f2

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "ScrollableContainerType"

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lmll;->a:Ljava/util/Map;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lnvs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;Lahhs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmll;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmll;->c:Landroid/util/SparseArray;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p6, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    iput-boolean p6, p0, Lmll;->f:Z

    .line 4
    invoke-virtual {p11, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    iput-boolean p6, p0, Lmll;->k:Z

    .line 5
    invoke-virtual {p12, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    iput-boolean p6, p0, Lmll;->l:Z

    .line 6
    invoke-virtual {p13, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    iput-boolean p6, p0, Lmll;->m:Z

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p1, Lahso;

    .line 8
    invoke-virtual {p1}, Lahso;->d()Lahmw;

    move-result-object p1

    check-cast p1, Lahne;

    const/4 p6, 0x0

    .line 9
    invoke-virtual {p1, p6}, Lahne;->C(I)Lahtt;

    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p11

    if-eqz p11, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p11

    check-cast p11, Lnvl;

    iget-object p12, p0, Lmll;->b:Landroid/util/SparseArray;

    .line 11
    invoke-interface {p11}, Lnvl;->b()Lmlm;

    move-result-object p13

    iget p13, p13, Lmlm;->a:I

    invoke-virtual {p12, p13, p11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lahso;

    .line 12
    invoke-virtual {p2}, Lahso;->d()Lahmw;

    move-result-object p1

    .line 13
    invoke-static {p1, p3}, Lahlw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lahlw;

    move-result-object p1

    new-instance p2, Ljava/util/HashSet;

    .line 14
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Lahnx;

    .line 15
    invoke-direct {p3}, Lahnx;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p11

    :goto_1
    invoke-interface {p11}, Ljava/util/Iterator;->hasNext()Z

    move-result p12

    if-eqz p12, :cond_2

    invoke-interface {p11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p12

    check-cast p12, Lmsb;

    iget-object p12, p12, Lmsb;->c:Ljava/lang/Object;

    check-cast p12, Lajki;

    invoke-virtual {p12}, Lajki;->a()I

    move-result p12

    .line 17
    invoke-static {p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p13

    invoke-virtual {p2, p13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p3, p13}, Lahnx;->g(Ljava/lang/Object;)V

    .line 19
    sget-object p13, Latue;->a:Latue;

    .line 20
    invoke-virtual {p13}, Lajkz;->createBuilder()Lajkr;

    move-result-object p13

    sget-object v0, Latsj;->t:Latsj;

    .line 21
    invoke-virtual {p13}, Lajkr;->copyOnWrite()V

    iget-object v1, p13, Lajkr;->instance:Lajkz;

    .line 22
    check-cast v1, Latue;

    iget v0, v0, Latsj;->I:I

    iput v0, v1, Latue;->d:I

    iget v0, v1, Latue;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Latue;->b:I

    .line 23
    invoke-virtual {p13, p12}, Lajkr;->cO(I)V

    .line 24
    invoke-virtual {p13}, Lajkr;->build()Lajkz;

    move-result-object p12

    check-cast p12, Latue;

    new-array p13, p6, [Ljava/lang/Object;

    const-string v0, "Multiple type converters found and removed for extension."

    .line 25
    invoke-interface {p4, p12, v0, p13}, Lnvs;->b(Latue;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p3}, Lahnx;->f()Lahnz;

    move-result-object p2

    iput-object p2, p0, Lmll;->d:Lahnz;

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmsb;

    iget-object p3, p2, Lmsb;->c:Ljava/lang/Object;

    check-cast p3, Lajki;

    invoke-virtual {p3}, Lajki;->a()I

    move-result p3

    iget-object p11, p0, Lmll;->d:Lahnz;

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p12

    invoke-virtual {p11, p12}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result p11

    if-nez p11, :cond_3

    iget-object p11, p0, Lmll;->c:Landroid/util/SparseArray;

    .line 29
    invoke-virtual {p11, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    goto :goto_2

    .line 30
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p7, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lmll;->g:Z

    iput-object p4, p0, Lmll;->e:Lnvs;

    sget-object p2, Lnzq;->a:Lnzq;

    .line 31
    invoke-virtual {p5, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnzq;

    iput-object p2, p0, Lmll;->n:Lnzq;

    .line 32
    invoke-virtual {p8, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lmll;->h:Z

    .line 33
    sget p1, Loao;->a:I

    .line 34
    invoke-static {}, Lmld;->a()V

    iput-object p10, p0, Lmll;->j:Lahhs;

    .line 35
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p9, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmll;->i:I

    return-void
.end method

.method public static c(Lahne;Lnuc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnuc;->i()Laeen;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Laeen;->d(Lahne;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final e(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;Z)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Lndk;->a()I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    if-nez v9, :cond_0

    .line 8
    .line 9
    sget-object v0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v9, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    if-ge v1, v9, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez p6, :cond_2

    .line 42
    .line 43
    invoke-static {v11}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object/from16 v13, p0

    .line 47
    .line 48
    iget-boolean v1, v13, Lmll;->h:Z

    .line 49
    .line 50
    new-instance v7, Lkqf;

    .line 51
    .line 52
    invoke-direct {v7, v1}, Lkqf;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-ge v0, v9, :cond_5

    .line 56
    .line 57
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move-object/from16 v1, p3

    .line 68
    .line 69
    invoke-interface {v1, v4}, Lndk;->b(I)Lndk;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz p6, :cond_4

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lnzz;->aE(Lffx;)Lnzx;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v12, Lafcn;

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    move-object/from16 v15, p4

    .line 84
    .line 85
    move/from16 v16, v4

    .line 86
    .line 87
    move-object/from16 v17, v7

    .line 88
    .line 89
    invoke-direct/range {v12 .. v18}, Lafcn;-><init>(Lmll;Lndk;Lnux;ILkqf;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v12}, Lnzx;->d(Lnzo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lnzx;->e(Lnuc;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lnuc;->y:Lnvn;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-boolean v4, v4, Lnvn;->h:Z

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Lnzx;->c(Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v3}, Lnzx;->b()Lnzz;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move v12, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const/4 v8, 0x0

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v5, p5

    .line 121
    .line 122
    move v12, v0

    .line 123
    move v6, v4

    .line 124
    move-object v3, v14

    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    move-object/from16 v4, p4

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v8}, Lmll;->d(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;ILkqf;Z)Lffs;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :goto_2
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v10, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    move-object/from16 v13, p0

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    move v0, v12

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    goto :goto_3

    .line 183
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;
    .locals 12

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Elements.toComponent:eml="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":rooteml="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lnuc;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v3, 0x7f

    .line 37
    .line 38
    if-le v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p1, Lffx;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lmll;->i:I

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v0, v10, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lmll;->j:Lahhs;

    .line 54
    .line 55
    check-cast v0, Lahhx;

    .line 56
    .line 57
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0}, Lnxe;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v0, p0, Lmll;->f:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p2, Lnuc;->w:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "Element tree missing id in debug mode."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_2
    sget-object v11, Lnyp;->a:Lnyp;

    .line 79
    .line 80
    iget-object v0, p2, Lnuc;->h:Lnyp;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move-object v11, v0

    .line 85
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lkqf;

    .line 91
    .line 92
    iget-boolean v0, p0, Lmll;->h:Z

    .line 93
    .line 94
    invoke-direct {v7, v0}, Lkqf;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, p2

    .line 102
    move-object v3, p3

    .line 103
    move-object/from16 v4, p4

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v8}, Lmll;->d(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;ILkqf;Z)Lffs;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v3, Lmlf;

    .line 110
    .line 111
    invoke-direct {v3}, Lmlf;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lmle;

    .line 115
    .line 116
    invoke-direct {v7, p1, v3}, Lmle;-><init>(Lffx;Lmlf;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v7, Lmle;->a:Lmlf;

    .line 120
    .line 121
    invoke-virtual {v6}, Lffs;->l()Lffs;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v3, Lmlf;->c:Lffs;

    .line 126
    .line 127
    iget-object v6, v7, Lmle;->d:Ljava/util/BitSet;

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v3, Lmlf;->d:Lnvh;

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->set(I)V

    .line 135
    .line 136
    .line 137
    iput-object v11, v3, Lmlf;->f:Lnyp;

    .line 138
    .line 139
    const/4 v8, 0x3

    .line 140
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->set(I)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v8, p5

    .line 144
    .line 145
    iput-object v8, v3, Lmlf;->a:Lawof;

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Ljava/util/BitSet;->set(I)V

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Lmll;->l:Z

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    const-class p0, Lmse;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lmse;

    .line 161
    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    iput-object p0, v3, Lmlf;->e:Lmse;

    .line 165
    .line 166
    :cond_4
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iput-object v4, v3, Lmlf;->b:Lnux;

    .line 169
    .line 170
    :cond_5
    invoke-interface {p3}, Lndk;->e()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    invoke-interface {p3}, Lndk;->d()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "deprecated_option_force_clip_bounds"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_6

    .line 187
    .line 188
    invoke-interface {p3}, Lndk;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v7, p0}, Lffp;->z(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0, p2}, Lmll;->c(Lahne;Lnuc;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Lmle;->b()Lmlf;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public final b(Lffx;Lnuc;[BLnux;Lawof;)Lffs;
    .locals 7

    .line 1
    iget v0, p0, Lmll;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lmll;->j:Lahhs;

    .line 7
    .line 8
    check-cast v0, Lahhx;

    .line 9
    .line 10
    iget-object v0, v0, Lahhx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lnxe;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Lnuc;->a:Lnuc;

    .line 18
    .line 19
    :cond_1
    new-instance v0, Lnua;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lnua;-><init>(Lnuc;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, v0, Lnua;->d:Lawpi;

    .line 25
    .line 26
    iget-boolean p2, p0, Lmll;->f:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lnua;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    :try_start_0
    iget-object v0, p0, Lmll;->n:Lnzq;

    .line 50
    .line 51
    invoke-virtual {v0, p3, p2}, Lnzq;->a([BZ)Lndk;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    move-object v1, p0

    .line 56
    move-object v5, p4

    .line 57
    move-object v6, p5

    .line 58
    move-object v3, v2

    .line 59
    move-object v2, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Lmll;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object p1, v2

    .line 65
    iget-boolean p2, v1, Lmll;->f:Z

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-object p2, v1, Lmll;->n:Lnzq;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-static {v4, p3, p3, p3, p2}, Lnqy;->h(Lndk;Lnyd;[BLjava/lang/String;Lnzq;)Latyv;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-instance p4, Lnqw;

    .line 79
    .line 80
    invoke-direct {p4, p3, p3}, Lnqw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p2}, Lnqw;->c(Latyv;)V

    .line 84
    .line 85
    .line 86
    sget p2, Lfky;->b:I

    .line 87
    .line 88
    new-instance p2, Lfkx;

    .line 89
    .line 90
    new-instance p3, Lfky;

    .line 91
    .line 92
    invoke-direct {p3}, Lfky;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p1, p3}, Lfkx;-><init>(Lffx;Lfky;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lfkx;->c(Lffs;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p4}, Lffp;->N(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lfkx;->b()Lfky;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v1, p0

    .line 111
    move-object p0, v0

    .line 112
    move-object v3, p0

    .line 113
    iget-object v0, v1, Lmll;->e:Lnvs;

    .line 114
    .line 115
    sget-object v1, Latsj;->u:Latsj;

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    new-array v5, p0, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v4, "Failed to parse Element."

    .line 121
    .line 122
    invoke-interface/range {v0 .. v5}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lfpk;->aE(Lffx;)Lfpj;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 130
    .line 131
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final d(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;ILkqf;Z)Lffs;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    .line 1
    invoke-interface/range {p3 .. p3}, Lndk;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface/range {p3 .. p3}, Lndk;->h()Lmlr;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnoq;->a:Lmlr;

    .line 4
    :goto_0
    sget-object v3, Lnem;->Y:Lmlm;

    .line 5
    invoke-virtual {v0, v3}, Lmlr;->aJ(Lmlm;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v0, v3}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v0

    check-cast v0, Lnem;

    .line 7
    invoke-interface {v0}, Lnem;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-interface {v0}, Lnem;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    new-instance v12, Lnua;

    invoke-direct {v12, v5}, Lnua;-><init>(Lnuc;)V

    iput-object v11, v12, Lnua;->l:Ljava/lang/String;

    iget-boolean v3, v1, Lmll;->f:Z

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_2

    if-eqz p8, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v13

    .line 9
    :goto_2
    invoke-virtual {v12, v3}, Lnua;->k(Z)V

    .line 10
    invoke-virtual {v12, v11}, Lnua;->j(Latuz;)V

    .line 11
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v11

    :goto_3
    const-string v6, ""

    if-eqz v0, :cond_4

    .line 12
    invoke-static {v2, v0}, Lfom;->b(Lffx;Ljava/lang/String;)V

    iput-object v0, v12, Lnua;->h:Ljava/lang/String;

    goto :goto_4

    .line 13
    :cond_4
    invoke-virtual {v5, v6}, Lnuc;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    .line 14
    invoke-static {v2, v7}, Lfom;->b(Lffx;Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 15
    invoke-static {v3}, Lmkf;->c(Lmlp;)I

    move-result v7

    goto :goto_5

    :cond_6
    move v7, v13

    :goto_5
    sget-object v8, Lncg;->J:Lmlm;

    iget v9, v8, Lmlm;->a:I

    if-eq v7, v9, :cond_7

    sget-object v9, Lncj;->K:Lmlm;

    iget v9, v9, Lmlm;->a:I

    if-eq v7, v9, :cond_7

    move v9, v13

    goto :goto_6

    :cond_7
    move v9, v4

    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v5, v6}, Lnuc;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x7c

    if-nez v9, :cond_9

    sget-object v9, Lmll;->a:Ljava/util/Map;

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v9, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    .line 18
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 19
    :cond_8
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    :goto_7
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    iput-object v14, v12, Lnua;->f:Ljava/lang/StringBuilder;

    iget-object v7, v5, Lnuc;->o:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_a

    const/16 v7, 0x2c

    .line 23
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    :cond_a
    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Lndk;->d()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_12

    move-object/from16 v14, p7

    .line 25
    iget-object v15, v14, Lkqf;->a:Ljava/lang/Object;

    if-eqz v15, :cond_11

    if-eqz v7, :cond_e

    .line 26
    sget-object v14, Lncj;->K:Lmlm;

    .line 27
    invoke-virtual {v7, v14}, Lmlr;->aJ(Lmlm;)Z

    move-result v16

    if-nez v16, :cond_b

    .line 28
    invoke-virtual {v7, v8}, Lmlr;->aJ(Lmlm;)Z

    move-result v16

    if-eqz v16, :cond_e

    .line 29
    :cond_b
    invoke-virtual {v7, v14}, Lmlr;->aJ(Lmlm;)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 30
    invoke-virtual {v7, v14}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Lncj;

    .line 31
    invoke-interface {v7}, Lncj;->k()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 32
    invoke-interface {v7}, Lncj;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    .line 33
    :cond_c
    invoke-virtual {v7, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Lncg;

    .line 34
    invoke-interface {v7}, Lncg;->g()Lmlr;

    move-result-object v7

    sget-object v14, Lngx;->al:Lmlm;

    invoke-virtual {v7, v14}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Lngx;

    .line 35
    invoke-interface {v7}, Lngx;->b()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 36
    invoke-interface {v7}, Lngx;->a()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_d
    move-object v14, v11

    :goto_8
    if-nez v14, :cond_f

    :cond_e
    move-object v14, v11

    goto :goto_9

    .line 37
    :cond_f
    invoke-virtual {v14, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_10

    .line 38
    invoke-virtual {v14, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :cond_10
    :goto_9
    if-eqz v14, :cond_11

    .line 39
    new-instance v6, Lmrt;

    invoke-direct {v6, v13}, Lmrt;-><init>(I)V

    .line 40
    invoke-static {v15, v14, v6}, Lj$/util/Map$-EL;->compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2d

    .line 43
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    .line 45
    :cond_11
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    .line 46
    :cond_12
    :goto_a
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lnua;->g:Ljava/lang/String;

    iget-boolean v6, v1, Lmll;->k:Z

    const/4 v14, 0x2

    if-eqz v6, :cond_25

    .line 47
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v6

    if-eqz v6, :cond_25

    .line 48
    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    move-result-object v6

    sget-object v7, Lncj;->K:Lmlm;

    .line 49
    invoke-virtual {v6, v7}, Lmlr;->aJ(Lmlm;)Z

    move-result v9

    .line 50
    invoke-virtual {v6, v8}, Lmlr;->aJ(Lmlm;)Z

    move-result v8

    if-eqz v9, :cond_1c

    .line 51
    invoke-virtual {v6, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lncj;

    .line 52
    :try_start_0
    invoke-interface {v6}, Lncj;->j()Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 53
    invoke-interface {v6}, Lncj;->f()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v8

    .line 54
    sget-object v9, Lattx;->a:Lattx;

    .line 55
    invoke-static {v9, v7, v8}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v7

    check-cast v7, Lattx;

    iget-object v7, v7, Lattx;->c:Latwb;

    if-nez v7, :cond_13

    .line 56
    sget-object v7, Latwb;->a:Latwb;

    .line 57
    :cond_13
    sget-object v8, Lattd;->b:Lajkx;

    .line 58
    invoke-virtual {v7, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lattd;

    iget v8, v7, Lattd;->c:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_1a

    iget-object v8, v7, Lattd;->f:Latvu;

    if-nez v8, :cond_14

    .line 59
    sget-object v8, Latvu;->a:Latvu;

    .line 60
    :cond_14
    sget-object v9, Latvy;->b:Lajkx;

    .line 61
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v7, Lattd;->f:Latvu;

    if-nez v8, :cond_15

    sget-object v8, Latvu;->a:Latvu;

    .line 62
    :cond_15
    invoke-virtual {v8, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Latvy;

    iget-object v9, v8, Latvy;->c:Lajlq;

    .line 63
    invoke-interface {v9}, Lajlq;->size()I

    move-result v9

    if-lez v9, :cond_16

    iget-object v7, v8, Latvy;->c:Lajlq;

    .line 64
    invoke-interface {v7, v13}, Lajlq;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Latvx;

    iget-object v7, v7, Latvx;->b:Ljava/lang/String;

    goto :goto_c

    .line 65
    :cond_16
    iget-object v8, v7, Lattd;->f:Latvu;

    if-nez v8, :cond_17

    sget-object v8, Latvu;->a:Latvu;

    .line 66
    :cond_17
    sget-object v9, Lattj;->b:Lajkx;

    .line 67
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v7, v7, Lattd;->f:Latvu;

    if-nez v7, :cond_18

    sget-object v7, Latvu;->a:Latvu;

    .line 68
    :cond_18
    invoke-virtual {v7, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lattj;

    move v8, v13

    :goto_b
    iget-object v9, v7, Lattj;->c:Lajlq;

    .line 69
    invoke-interface {v9}, Lajlq;->size()I

    move-result v9

    if-ge v8, v9, :cond_1a

    iget-object v9, v7, Lattj;->c:Lajlq;

    .line 70
    invoke-interface {v9, v8}, Lajlq;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lattk;

    iget v15, v9, Lattk;->e:I

    invoke-static {v15}, La;->bU(I)I

    move-result v15

    if-eqz v15, :cond_19

    if-ne v15, v14, :cond_19

    iget-object v7, v9, Lattk;->c:Ljava/lang/String;

    goto :goto_c

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1a
    move-object v7, v11

    :goto_c
    if-eqz v7, :cond_1b

    .line 71
    iput-object v7, v12, Lnua;->q:Ljava/lang/String;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :cond_1b
    invoke-interface {v6}, Lncj;->e()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v12, Lnua;->p:Ljava/lang/String;

    goto/16 :goto_10

    :catch_0
    move-exception v0

    .line 73
    new-instance v1, Lnvt;

    const-string v2, "Failed to parse Element proto."

    .line 74
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    if-eqz v8, :cond_25

    .line 75
    sget-object v7, Lncg;->J:Lmlm;

    .line 76
    invoke-virtual {v6, v7}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lncg;

    .line 77
    invoke-interface {v6}, Lncg;->d()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 78
    invoke-interface {v6}, Lncg;->g()Lmlr;

    move-result-object v7

    sget-object v8, Lngx;->al:Lmlm;

    .line 79
    invoke-virtual {v7, v8}, Lmlr;->aJ(Lmlm;)Z

    move-result v7

    if-eqz v7, :cond_25

    .line 80
    invoke-interface {v6}, Lncg;->g()Lmlr;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Lngx;

    .line 81
    invoke-interface {v7}, Lngx;->b()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 82
    invoke-interface {v7}, Lngx;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lnua;->p:Ljava/lang/String;

    .line 83
    :cond_1d
    :try_start_1
    invoke-interface {v6}, Lncg;->b()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 84
    invoke-interface {v6}, Lncg;->f()Lmlr;

    move-result-object v7

    sget-object v8, Lngo;->aj:Lmlm;

    .line 85
    invoke-virtual {v7, v8}, Lmlr;->aJ(Lmlm;)Z

    move-result v7

    const-wide/16 v15, 0x8

    if-eqz v7, :cond_1f

    .line 86
    invoke-interface {v6}, Lncg;->f()Lmlr;

    move-result-object v7

    .line 87
    invoke-virtual {v7, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v7

    check-cast v7, Lngo;

    .line 88
    invoke-interface {v7}, Lngo;->a()I

    move-result v8

    if-lez v8, :cond_1f

    .line 89
    invoke-interface {v7}, Lngo;->b()Lngl;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lnpu;

    iget-object v7, v7, Lnpu;->e:Ljava/lang/String;

    if-nez v7, :cond_1e

    move-object v7, v6

    check-cast v7, Lmlr;

    iget-wide v7, v7, Lmlr;->c:J

    add-long/2addr v7, v15

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_1e

    sget-object v7, Lnpu;->d:Lmlx;

    .line 90
    iget v7, v7, Lmlx;->b:I

    .line 91
    move-object v8, v6

    check-cast v8, Lmlr;

    .line 92
    invoke-virtual {v8, v7}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v7

    .line 93
    move-object v8, v6

    check-cast v8, Lnpu;

    iput-object v7, v8, Lnpu;->e:Ljava/lang/String;

    :cond_1e
    check-cast v6, Lnpu;

    iget-object v6, v6, Lnpu;->e:Ljava/lang/String;

    move-object/from16 v17, v12

    goto/16 :goto_f

    .line 94
    :cond_1f
    invoke-interface {v6}, Lncg;->f()Lmlr;

    move-result-object v7

    sget-object v8, Lncw;->O:Lmlm;

    .line 95
    invoke-virtual {v7, v8}, Lmlr;->aJ(Lmlm;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 96
    invoke-interface {v6}, Lncg;->f()Lmlr;

    move-result-object v6

    .line 97
    invoke-virtual {v6, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lncw;

    move v7, v13

    .line 98
    :goto_d
    invoke-interface {v6}, Lncw;->a()I

    move-result v8

    if-ge v7, v8, :cond_23

    .line 99
    invoke-interface {v6, v7}, Lncw;->b(I)Lncx;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnlm;

    move-object/from16 v17, v12

    iget-wide v11, v9, Lnlm;->c:J

    sget-boolean v9, Lnlm;->a:Z

    if-eq v4, v9, :cond_20

    const-wide/16 v18, 0x18

    goto :goto_e

    :cond_20
    const-wide/16 v18, 0x14

    :goto_e
    add-long v11, v11, v18

    invoke-static {v11, v12, v13}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    invoke-static {v9}, La;->bU(I)I

    move-result v9

    if-eqz v9, :cond_22

    if-ne v9, v14, :cond_22

    move-object v6, v8

    check-cast v6, Lnlm;

    iget-object v6, v6, Lnlm;->e:Ljava/lang/String;

    if-nez v6, :cond_21

    move-object v6, v8

    check-cast v6, Lmlr;

    iget-wide v6, v6, Lmlr;->c:J

    add-long/2addr v6, v15

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_21

    sget-object v6, Lnlm;->d:Lmlx;

    .line 100
    iget v6, v6, Lmlx;->b:I

    .line 101
    move-object v7, v8

    check-cast v7, Lmlr;

    .line 102
    invoke-virtual {v7, v6}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v6

    .line 103
    move-object v7, v8

    check-cast v7, Lnlm;

    iput-object v6, v7, Lnlm;->e:Ljava/lang/String;

    :cond_21
    check-cast v8, Lnlm;

    iget-object v6, v8, Lnlm;->e:Ljava/lang/String;

    goto :goto_f

    :cond_22
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, v17

    goto :goto_d

    :cond_23
    move-object/from16 v17, v12

    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_24

    move-object/from16 v12, v17

    .line 104
    iput-object v6, v12, Lnua;->q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :cond_24
    move-object/from16 v12, v17

    goto :goto_10

    :catch_1
    move-exception v0

    .line 105
    new-instance v1, Lnvt;

    const-string v2, "Cannot read theme key from model."

    .line 106
    invoke-direct {v1, v2, v0}, Lnvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 107
    :cond_25
    :goto_10
    iget v6, v5, Lnuc;->A:I

    add-int/2addr v6, v4

    .line 108
    invoke-virtual {v12, v6}, Lnua;->d(I)V

    .line 109
    invoke-virtual {v5}, Lnuc;->i()Laeen;

    move-result-object v4

    if-eqz v4, :cond_29

    if-eqz v3, :cond_29

    sget-object v4, Lncj;->K:Lmlm;

    .line 110
    invoke-virtual {v3, v4}, Lmlr;->aJ(Lmlm;)Z

    move-result v4

    if-nez v4, :cond_29

    sget-object v4, Lncg;->J:Lmlm;

    .line 111
    invoke-virtual {v3, v4}, Lmlr;->aJ(Lmlm;)Z

    move-result v3

    if-nez v3, :cond_29

    .line 112
    invoke-interface/range {p3 .. p3}, Lndk;->f()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 113
    invoke-interface/range {p3 .. p3}, Lndk;->h()Lmlr;

    move-result-object v3

    goto :goto_11

    .line 114
    :cond_26
    sget-object v3, Lnoq;->a:Lmlr;

    .line 115
    :goto_11
    iget-object v4, v5, Lnuc;->r:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_27

    const/4 v4, 0x0

    goto :goto_12

    .line 116
    :cond_27
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Latuz;

    .line 117
    :goto_12
    iget-object v6, v1, Lmll;->e:Lnvs;

    const v7, 0xf3a91c5

    .line 118
    invoke-static {v3, v7}, Lmkf;->e(Lmlp;I)Lahne;

    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lahne;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_28

    .line 120
    :try_start_2
    sget-object v7, Latvb;->a:Latvb;

    const-class v7, Latvb;

    .line 121
    invoke-static {v7}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    move-result-object v7

    .line 122
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v8

    .line 123
    invoke-static {v3, v7, v8}, Lthd;->ed(Lahne;Lajmk;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Latvb;

    .line 124
    invoke-static {v3, v4, v5, v0}, Lmkf;->h(Latvb;Latuz;Lnuc;Ljava/lang/String;)Latuz;

    move-result-object v0
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_13

    :catch_2
    move-exception v0

    if-eqz v6, :cond_28

    .line 125
    sget-object v4, Latsj;->s:Latsj;

    .line 126
    sget-object v3, Latty;->a:Latty;

    .line 127
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    .line 128
    sget-object v7, Latvb;->b:Lajkx;

    .line 129
    invoke-virtual {v7}, Lajkx;->a()I

    move-result v7

    .line 130
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 131
    check-cast v8, Latty;

    const/4 v9, 0x3

    iput v9, v8, Latty;->b:I

    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, Latty;->c:Ljava/lang/Object;

    .line 133
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Latty;

    new-array v9, v13, [Ljava/lang/Object;

    const-string v8, "Failed to parse LoggingProperties"

    move-object v3, v6

    move-object v6, v0

    .line 134
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_29

    move-object/from16 v6, p5

    .line 135
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {v12, v0}, Lnua;->j(Latuz;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 137
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v12, Lnua;->i:Ljava/lang/ref/WeakReference;

    goto :goto_14

    :cond_29
    move-object/from16 v6, p5

    :goto_14
    iget-boolean v0, v1, Lmll;->f:Z

    if-eqz v0, :cond_2c

    .line 138
    invoke-interface/range {p3 .. p3}, Lndk;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 139
    invoke-interface/range {p3 .. p3}, Lndk;->h()Lmlr;

    move-result-object v3

    goto :goto_15

    .line 140
    :cond_2a
    sget-object v3, Lnoq;->a:Lmlr;

    .line 141
    :goto_15
    invoke-static {v3}, Lnqy;->j(Lmlr;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    const-string v3, "Elements"

    const-string v4, "Found an Element with missing debugger id."

    .line 142
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    .line 143
    :cond_2b
    iput-object v3, v12, Lnua;->l:Ljava/lang/String;

    .line 144
    :cond_2c
    :goto_16
    invoke-virtual {v12}, Lnua;->a()Lnuc;

    move-result-object v8

    iget-boolean v9, v1, Lmll;->g:Z

    .line 145
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v3

    const-string v4, "Element missing type extension"

    if-nez v3, :cond_2e

    iget-object v0, v1, Lmll;->e:Lnvs;

    iget-boolean v1, v1, Lmll;->m:Z

    if-eqz v1, :cond_2d

    sget-object v1, Latsj;->m:Latsj;

    goto :goto_17

    .line 146
    :cond_2d
    sget-object v1, Latsj;->p:Latsj;

    .line 147
    :goto_17
    new-array v3, v13, [Ljava/lang/Object;

    .line 148
    invoke-interface {v0, v1, v8, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    move-result-object v0

    iget-object v0, v0, Lfpj;->a:Lfpk;

    return-object v0

    .line 150
    :cond_2e
    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    move-result-object v3

    if-eqz v0, :cond_30

    iget-object v0, v8, Lnuc;->v:Ljava/lang/String;

    if-eqz v0, :cond_30

    if-nez v10, :cond_2f

    new-instance v5, Lnqs;

    invoke-direct {v5, v0}, Lnqs;-><init>(Ljava/lang/String;)V

    goto :goto_18

    .line 151
    :cond_2f
    new-instance v5, Lnqt;

    invoke-direct {v5, v10, v0}, Lnqt;-><init>(Lnux;Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    move-object v5, v10

    .line 152
    :goto_18
    invoke-static {v3}, Lmkf;->c(Lmlp;)I

    move-result v10

    if-nez v10, :cond_32

    iget-object v0, v1, Lmll;->e:Lnvs;

    iget-boolean v1, v1, Lmll;->m:Z

    if-eqz v1, :cond_31

    sget-object v1, Latsj;->m:Latsj;

    goto :goto_19

    .line 153
    :cond_31
    sget-object v1, Latsj;->p:Latsj;

    .line 154
    :goto_19
    new-array v3, v13, [Ljava/lang/Object;

    .line 155
    invoke-interface {v0, v1, v8, v4, v3}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    move-result-object v0

    iget-object v0, v0, Lfpj;->a:Lfpk;

    return-object v0

    .line 157
    :cond_32
    :try_start_3
    sget-object v0, Lmlo;->a:Lahnz;

    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_13
    .catch Lnvt; {:try_start_3 .. :try_end_3} :catch_12

    const v4, 0x9770a0a

    if-eqz v0, :cond_35

    .line 159
    :try_start_4
    invoke-static {v3}, Lmkf;->c(Lmlp;)I

    move-result v0

    iget-object v3, v1, Lmll;->b:Landroid/util/SparseArray;

    .line 160
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnvl;

    if-eqz v12, :cond_36

    .line 161
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v3
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lnvt; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v3, :cond_33

    if-ne v0, v4, :cond_33

    :try_start_5
    new-instance v0, Lnua;

    invoke-direct {v0, v8}, Lnua;-><init>(Lnuc;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v0, Lnua;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    move-result-object v15
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_13
    .catch Lnvt; {:try_start_5 .. :try_end_5} :catch_12

    move v0, v4

    goto :goto_1a

    :cond_33
    move-object v15, v8

    :goto_1a
    :try_start_6
    iget-boolean v3, v15, Lnuc;->F:Z
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lnvt; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v3, :cond_34

    .line 164
    :try_start_7
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v3

    if-eqz v3, :cond_34

    if-ne v0, v4, :cond_34

    new-instance v0, Lnua;

    invoke-direct {v0, v15}, Lnua;-><init>(Lnuc;)V

    .line 165
    invoke-virtual {v0, v13}, Lnua;->e(Z)V

    invoke-virtual {v0}, Lnua;->a()Lnuc;

    move-result-object v3
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_13
    .catch Lnvt; {:try_start_7 .. :try_end_7} :catch_12

    goto :goto_1b

    :cond_34
    move-object v3, v15

    :goto_1b
    :try_start_8
    invoke-interface {v12}, Lnvl;->c()Z

    move-result v7

    move-object/from16 v4, p3

    .line 166
    invoke-direct/range {v1 .. v7}, Lmll;->e(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lnvt; {:try_start_8 .. :try_end_8} :catch_3

    move-object v7, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v4, v0

    move v6, v9

    move-object v0, v12

    move-object v2, v15

    .line 167
    :try_start_9
    invoke-interface/range {v0 .. v6}, Lnvl;->a(Lffx;Lnuc;Lndk;Ljava/util/List;Lnux;Z)Lffs;

    move-result-object v0

    move-object/from16 v2, p1

    move-object v1, v7

    move-object v3, v8

    move/from16 v16, v14

    goto/16 :goto_20

    :catch_3
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_22

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_35
    move-object v7, v1

    move/from16 v28, v9

    .line 168
    invoke-static {v3}, Lmkf;->c(Lmlp;)I

    move-result v1

    iget-object v2, v7, Lmll;->c:Landroid/util/SparseArray;

    .line 169
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmsb;

    if-nez v9, :cond_37

    move-object/from16 v2, p1

    move-object v1, v7

    :cond_36
    move-object v3, v8

    move/from16 v16, v14

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_37
    iget-object v2, v9, Lmsb;->c:Ljava/lang/Object;

    check-cast v2, Lajkx;

    iget-object v2, v2, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 170
    invoke-interface {v2}, Lcom/google/protobuf/MessageLite;->getParserForType()Lajmk;

    move-result-object v2

    .line 171
    invoke-static {v3, v1}, Lmkf;->e(Lmlp;I)Lahne;

    move-result-object v3

    invoke-virtual {v3, v13}, Lahne;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 172
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v6

    .line 173
    invoke-static {v3}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    move-result-object v3

    .line 174
    invoke-interface {v2, v3, v6}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v12
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_11
    .catch Lnvt; {:try_start_9 .. :try_end_9} :catch_10

    .line 175
    :try_start_a
    invoke-virtual {v3, v13}, Lajjy;->z(I)V
    :try_end_a
    .catch Lajlx; {:try_start_a .. :try_end_a} :catch_d
    .catch Lnvt; {:try_start_a .. :try_end_a} :catch_10

    :try_start_b
    iget-boolean v2, v8, Lnuc;->F:Z

    if-eqz v2, :cond_38

    .line 176
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    move-result v2

    if-eqz v2, :cond_38

    if-ne v1, v4, :cond_38

    new-instance v1, Lnua;

    invoke-direct {v1, v8}, Lnua;-><init>(Lnuc;)V

    .line 177
    invoke-virtual {v1, v13}, Lnua;->e(Z)V

    invoke-virtual {v1}, Lnua;->a()Lnuc;

    move-result-object v15
    :try_end_b
    .catch Lajlx; {:try_start_b .. :try_end_b} :catch_11
    .catch Lnvt; {:try_start_b .. :try_end_b} :catch_10

    goto :goto_1c

    :cond_38
    move-object v15, v8

    :goto_1c
    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v3, v8

    .line 178
    :try_start_c
    invoke-direct/range {v1 .. v7}, Lmll;->e(Lffx;Lnuc;Lndk;Lnux;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6
    :try_end_c
    .catch Lajlx; {:try_start_c .. :try_end_c} :catch_c
    .catch Lnvt; {:try_start_c .. :try_end_c} :catch_b

    .line 179
    :try_start_d
    invoke-interface/range {p3 .. p3}, Lndk;->d()Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-interface/range {p3 .. p3}, Lndk;->f()Z

    move-result v4

    if-eqz v4, :cond_39

    .line 181
    invoke-interface/range {p3 .. p3}, Lndk;->h()Lmlr;

    move-result-object v4

    goto :goto_1d

    .line 182
    :cond_39
    sget-object v4, Lnoq;->a:Lmlr;

    .line 183
    :goto_1d
    sget-object v7, Lncc;->I:Lmlm;

    .line 184
    invoke-virtual {v4, v7}, Lmlr;->aJ(Lmlm;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-virtual {v15}, Lnuc;->c()Lahne;

    move-result-object v7

    new-instance v8, Lmpj;

    if-nez v7, :cond_3a

    .line 185
    sget-object v7, Lahsj;->a:Lahne;

    .line 186
    :cond_3a
    invoke-direct {v8, v7}, Lmpj;-><init>(Lahne;)V

    goto :goto_1e

    :cond_3b
    const/4 v8, 0x0

    .line 187
    :goto_1e
    new-instance v17, Lmrl;

    .line 188
    invoke-virtual {v15}, Lnuc;->d()Latuz;

    move-result-object v18

    invoke-virtual {v15}, Lnuc;->i()Laeen;

    move-result-object v19

    iget-object v7, v9, Lmsb;->d:Ljava/lang/Object;
    :try_end_d
    .catch Lajlx; {:try_start_d .. :try_end_d} :catch_a
    .catch Lnvt; {:try_start_d .. :try_end_d} :catch_9

    move/from16 v16, v14

    :try_start_e
    iget-object v14, v9, Lmsb;->e:Ljava/lang/Object;

    iget-object v13, v9, Lmsb;->f:Ljava/lang/Object;

    iget-object v0, v9, Lmsb;->g:Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v9, Lmsb;->h:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v9, Lmsb;->j:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Lj$/util/Optional;

    check-cast v26, Lj$/util/Optional;

    check-cast v25, Lj$/util/Optional;

    move-object/from16 v24, v13

    check-cast v24, Lj$/util/Optional;

    move-object/from16 v23, v14

    check-cast v23, Lj$/util/Optional;

    move-object/from16 v22, v7

    check-cast v22, Lj$/util/Optional;

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 189
    invoke-direct/range {v17 .. v27}, Lmrl;-><init>(Latuz;Laeen;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    move-object/from16 v7, v17

    if-eqz v5, :cond_3c

    invoke-interface {v5, v7}, Lnux;->a(Lnvg;)Lnuw;

    move-result-object v0

    new-instance v5, Lnua;

    invoke-direct {v5, v15}, Lnua;-><init>(Lnuc;)V

    iput-object v0, v5, Lnua;->k:Lnuw;

    .line 190
    invoke-virtual {v5}, Lnua;->a()Lnuc;

    move-result-object v15

    goto :goto_1f

    :cond_3c
    move-object v0, v7

    :goto_1f
    iget-object v5, v9, Lmsb;->b:Ljava/lang/Object;
    :try_end_e
    .catch Lajlx; {:try_start_e .. :try_end_e} :catch_8
    .catch Lnvt; {:try_start_e .. :try_end_e} :catch_7

    move-object/from16 p3, p1

    move-object/from16 p6, v2

    move-object/from16 p2, v5

    move-object/from16 p7, v6

    move-object/from16 p5, v12

    move-object/from16 p4, v15

    .line 191
    :try_start_f
    invoke-interface/range {p2 .. p7}, Lmsa;->a(Lffx;Lnuc;Lcom/google/protobuf/MessageLite;Ljava/lang/String;Ljava/util/List;)Lffp;

    move-result-object v2
    :try_end_f
    .catch Lajlx; {:try_start_f .. :try_end_f} :catch_6
    .catch Lnvt; {:try_start_f .. :try_end_f} :catch_5

    move-object/from16 v6, p4

    move-object/from16 v5, p6

    :try_start_10
    iput-object v2, v7, Lmrl;->a:Lffp;

    if-eqz v5, :cond_3d

    .line 192
    invoke-virtual {v2, v5}, Lffp;->z(Ljava/lang/String;)V

    :cond_3d
    if-eqz v28, :cond_3e

    iget-object v2, v9, Lmsb;->a:Ljava/lang/Object;

    .line 193
    invoke-interface {v2, v7}, Lnxg;->b(Lnvg;)V

    :cond_3e
    iget-object v2, v9, Lmsb;->a:Ljava/lang/Object;
    :try_end_10
    .catch Lajlx; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lnvt; {:try_start_10 .. :try_end_10} :catch_7

    move-object/from16 p3, p1

    move-object/from16 p7, v0

    move-object/from16 p2, v2

    move-object/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p8, v8

    .line 194
    :try_start_11
    invoke-interface/range {p2 .. p8}, Lnxg;->a(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Lntk;)V
    :try_end_11
    .catch Lajlx; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lnvt; {:try_start_11 .. :try_end_11} :catch_5

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    move-object/from16 v0, p6

    move-object/from16 v4, p7

    :try_start_12
    iget-object v5, v6, Lnuc;->w:Ljava/lang/String;

    if-eqz v5, :cond_3f

    iget-boolean v6, v6, Lnuc;->x:Z

    if-eqz v6, :cond_3f

    const v6, 0x7f0b0448

    .line 195
    invoke-interface {v4, v6, v5}, Lnvg;->u(ILjava/lang/Object;)V

    :cond_3f
    sget-object v5, Lnaf;->B:Lmlm;

    .line 196
    invoke-virtual {v0, v5}, Lmlr;->aJ(Lmlm;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 197
    invoke-virtual {v0, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v0

    check-cast v0, Lnaf;

    .line 198
    invoke-static {v0, v4}, Lmvw;->c(Lnaf;Lnvg;)V

    .line 199
    :cond_40
    invoke-interface {v4, v2}, Lnvg;->b(Lffx;)Lffs;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v4, v7, Lmrl;->a:Lffp;

    iget-object v4, v9, Lmsb;->i:Ljava/lang/Object;

    .line 200
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_41

    .line 201
    invoke-virtual {v7}, Lmrl;->d()V

    :cond_41
    :goto_20
    if-nez v0, :cond_43

    .line 202
    iget-object v0, v1, Lmll;->d:Lahnz;

    .line 203
    invoke-virtual {v0, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 204
    sget-object v0, Latue;->a:Latue;

    .line 205
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v4, Latsj;->q:Latsj;

    .line 206
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 207
    check-cast v5, Latue;

    iget v4, v4, Latsj;->I:I

    iput v4, v5, Latue;->d:I

    iget v4, v5, Latue;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Latue;->b:I

    .line 208
    invoke-virtual {v0, v10}, Lajkr;->cO(I)V

    iget-object v4, v1, Lmll;->e:Lnvs;

    .line 209
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Latue;

    const-string v5, "Component was not found because it was removed due to duplicate converter bindings."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 210
    invoke-interface {v4, v0, v3, v5, v7}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    .line 211
    :cond_42
    sget-object v0, Latue;->a:Latue;

    .line 212
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v4, Latsj;->q:Latsj;

    .line 213
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 214
    check-cast v5, Latue;

    iget v4, v4, Latsj;->I:I

    iput v4, v5, Latue;->d:I

    iget v4, v5, Latue;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Latue;->b:I

    .line 215
    invoke-virtual {v0, v10}, Lajkr;->cO(I)V

    iget-object v4, v1, Lmll;->e:Lnvs;

    .line 216
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Latue;

    const-string v5, "Component was not found"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface {v4, v0, v3, v5, v7}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    :goto_21
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    move-result-object v0

    iget-object v0, v0, Lfpj;->a:Lfpk;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v2, p3

    goto :goto_24

    :catch_6
    move-exception v0

    move-object/from16 v2, p3

    goto/16 :goto_27

    :catch_7
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_24

    :catch_8
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_27

    :catch_9
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_23

    :catch_a
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_26

    :catch_b
    move-exception v0

    goto :goto_23

    :catch_c
    move-exception v0

    goto :goto_26

    :catch_d
    move-exception v0

    move-object/from16 v2, p1

    move-object v1, v7

    move-object v3, v8

    move/from16 v16, v14

    .line 218
    throw v0
    :try_end_12
    .catch Lajlx; {:try_start_12 .. :try_end_12} :catch_f
    .catch Lnvt; {:try_start_12 .. :try_end_12} :catch_e

    :catch_e
    move-exception v0

    goto :goto_24

    :catch_f
    move-exception v0

    goto :goto_27

    :catch_10
    move-exception v0

    move-object/from16 v2, p1

    move-object v1, v7

    goto :goto_22

    :catch_11
    move-exception v0

    move-object/from16 v2, p1

    move-object v1, v7

    goto :goto_25

    :catch_12
    move-exception v0

    :goto_22
    move-object v3, v8

    :goto_23
    move/from16 v16, v14

    .line 219
    :goto_24
    sget-object v4, Latue;->a:Latue;

    .line 220
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    sget-object v5, Latsj;->u:Latsj;

    .line 221
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 222
    check-cast v6, Latue;

    iget v5, v5, Latsj;->I:I

    iput v5, v6, Latue;->d:I

    iget v5, v6, Latue;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Latue;->b:I

    .line 223
    invoke-virtual {v4, v10}, Lajkr;->cO(I)V

    iget-object v1, v1, Lmll;->e:Lnvs;

    .line 224
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Latue;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "ElementsException was thrown in flat while converting."

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    .line 225
    invoke-interface/range {p2 .. p7}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    move-result-object v0

    iget-object v0, v0, Lfpj;->a:Lfpk;

    goto :goto_28

    :catch_13
    move-exception v0

    :goto_25
    move-object v3, v8

    :goto_26
    move/from16 v16, v14

    .line 227
    :goto_27
    sget-object v4, Latue;->a:Latue;

    .line 228
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    sget-object v5, Latsj;->s:Latsj;

    .line 229
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 230
    check-cast v6, Latue;

    iget v5, v5, Latsj;->I:I

    iput v5, v6, Latue;->d:I

    iget v5, v6, Latue;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Latue;->b:I

    .line 231
    invoke-virtual {v4, v10}, Lajkr;->cO(I)V

    iget-object v1, v1, Lmll;->e:Lnvs;

    .line 232
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Latue;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "Error while converting."

    move-object/from16 p5, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    invoke-interface/range {p2 .. p7}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    invoke-static {v2}, Lfpk;->aE(Lffx;)Lfpj;

    move-result-object v0

    iget-object v0, v0, Lfpj;->a:Lfpk;

    :cond_43
    :goto_28
    return-object v0
.end method
