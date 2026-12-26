.class public final Lapp/rive/v1/semantics/SemanticsDiffNode;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final $stable:I


# instance fields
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

.field private final siblingIndex:I

.field private final stateFlags:I

.field private final traitFlags:I

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFII)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 14
    .line 15
    iput p2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 16
    .line 17
    iput-object p3, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 22
    .line 23
    iput p6, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 24
    .line 25
    iput p7, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 26
    .line 27
    iput p8, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 28
    .line 29
    iput p9, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 30
    .line 31
    iput p10, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 32
    .line 33
    iput p11, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 34
    .line 35
    iput p12, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 36
    .line 37
    iput p13, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 38
    .line 39
    iput p14, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/v1/semantics/SemanticsDiffNode;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFIIILjava/lang/Object;)Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 14

    .line 1
    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget v7, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget v8, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget v11, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget v12, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget v0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    move/from16 p15, v0

    goto :goto_d

    :cond_d
    move/from16 p15, p14

    :goto_d
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lapp/rive/v1/semantics/SemanticsDiffNode;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFII)Lapp/rive/v1/semantics/SemanticsDiffNode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFII)Lapp/rive/v1/semantics/SemanticsDiffNode;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p14}, Lapp/rive/v1/semantics/SemanticsDiffNode;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFFFII)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lapp/rive/v1/semantics/SemanticsDiffNode;

    .line 10
    .line 11
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 12
    .line 13
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 18
    .line 19
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 54
    .line 55
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 60
    .line 61
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 66
    .line 67
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 72
    .line 73
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 82
    .line 83
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 84
    .line 85
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 92
    .line 93
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 94
    .line 95
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_0

    .line 100
    .line 101
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 102
    .line 103
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 112
    .line 113
    iget v3, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 114
    .line 115
    if-ne v1, v3, :cond_0

    .line 116
    .line 117
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 118
    .line 119
    iget p1, p1, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 120
    .line 121
    if-eq p0, p1, :cond_1

    .line 122
    .line 123
    :cond_0
    move v0, v2

    .line 124
    :cond_1
    return v0
.end method

.method public final getHeadingLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinX()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinY()F
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getParentId()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRole()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSiblingIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStateFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTraitFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v2, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 60
    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 69
    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 78
    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 94
    .line 95
    add-int/2addr v0, p0

    .line 96
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SemanticsDiffNode(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", role="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->role:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", label="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->label:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", value="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->value:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hint="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->hint:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", stateFlags="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->stateFlags:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", traitFlags="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->traitFlags:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", headingLevel="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->headingLevel:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", minX="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minX:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", minY="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->minY:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", maxX="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxX:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", maxY="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->maxY:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", parentId="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->parentId:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", siblingIndex="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget p0, p0, Lapp/rive/v1/semantics/SemanticsDiffNode;->siblingIndex:I

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
