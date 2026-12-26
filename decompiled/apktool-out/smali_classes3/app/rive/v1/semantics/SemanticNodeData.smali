.class public final Lapp/rive/v1/semantics/SemanticNodeData;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final children:Ljava/util/List;

.field private final headingLevel:I

.field private final hint:Ljava/lang/String;

.field private final id:I

.field private final label:Ljava/lang/String;

.field private final maxX:F

.field private final maxY:F

.field private final minX:F

.field private final minY:F

.field private final parentId:I

.field private final role:I

.field private final stateFlags:I

.field private final traitFlags:I

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 17
    .line 18
    iput p2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 19
    .line 20
    iput p3, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 21
    .line 22
    iput-object p4, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 27
    .line 28
    iput p7, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 29
    .line 30
    iput p8, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 31
    .line 32
    iput p9, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 33
    .line 34
    iput p10, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 35
    .line 36
    iput p11, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 37
    .line 38
    iput p12, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 39
    .line 40
    iput p13, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 41
    .line 42
    iput-object p14, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILaxts;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    .line 45
    sget-object v14, Laxqi;->a:Laxqi;

    goto :goto_0

    :cond_0
    move-object/from16 v14, p14

    :goto_0
    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lapp/rive/v1/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticNodeData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;ILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticNodeData;
    .locals 14

    .line 1
    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget v3, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget v12, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    move-object/from16 p15, v0

    goto :goto_d

    :cond_d
    move-object/from16 p15, p14

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lapp/rive/v1/semantics/SemanticNodeData;->copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)Lapp/rive/v1/semantics/SemanticNodeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)Lapp/rive/v1/semantics/SemanticNodeData;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p14}, Lapp/rive/v1/semantics/SemanticNodeData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFLjava/util/List;)V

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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticNodeData;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 18
    .line 19
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 24
    .line 25
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 60
    .line 61
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 66
    .line 67
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 72
    .line 73
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 78
    .line 79
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 80
    .line 81
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 88
    .line 89
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 90
    .line 91
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 98
    .line 99
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 108
    .line 109
    iget v3, p1, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_0

    .line 116
    .line 117
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 118
    .line 119
    iget-object p1, p1, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_1

    .line 126
    .line 127
    :cond_0
    move v0, v2

    .line 128
    :cond_1
    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadingLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getParentId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRole()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStateFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTraitFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v2, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 65
    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 74
    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 83
    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v0, v1

    .line 91
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 92
    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/2addr v0, p0

    .line 100
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticNodeData(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", parentId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->parentId:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", role="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->role:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", label="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->label:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", value="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->value:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", hint="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->hint:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", stateFlags="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->stateFlags:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", traitFlags="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->traitFlags:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", headingLevel="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->headingLevel:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", minX="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minX:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", minY="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->minY:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", maxX="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxX:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", maxY="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lapp/rive/v1/semantics/SemanticNodeData;->maxY:F

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", children="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticNodeData;->children:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 p0, 0x29

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
