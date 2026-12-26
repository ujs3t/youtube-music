.class public final Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lork;


# static fields
.field private static final d:[I


# instance fields
.field public a:Lagg;

.field public final b:J

.field public c:Lorl;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lowk;

.field private final g:Ldia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x12d6a0a7

    .line 2
    .line 3
    .line 4
    const v1, 0x1f4add44

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->jniCreateUiBuilderCallback(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->D()Ldia;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Ldia;

    .line 29
    .line 30
    return-void
.end method

.method private addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyPaintUnitProperties(JJJJILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object/from16 v6, p10

    .line 7
    .line 8
    move-object/from16 v7, p11

    .line 9
    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lmlr;

    .line 14
    .line 15
    sget-object p2, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    move-wide p3, p7

    .line 18
    invoke-static {p5, p6, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p2, p3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lagg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lagg;->a(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lorg;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    :goto_0
    return p0
.end method

.method private applyPaintUnitProperties(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 0

    .line 49
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    const/4 p0, 0x1

    return p0
.end method

.method private applyPaintUnitPropertiesWithExtensions(JJJJ[ILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 8

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object/from16 v6, p10

    .line 7
    .line 8
    move-object/from16 v7, p11

    .line 9
    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lmlr;

    .line 14
    .line 15
    sget-object p2, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    move-wide p3, p7

    .line 18
    invoke-static {p5, p6, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p2, p3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 24
    .line 25
    .line 26
    array-length p1, v0

    .line 27
    const/4 p2, 0x0

    .line 28
    :goto_0
    if-ge p2, p1, :cond_1

    .line 29
    .line 30
    aget p3, v0, p2

    .line 31
    .line 32
    invoke-interface/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lagg;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4, p3}, Lagg;->a(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lorg;

    .line 45
    .line 46
    if-nez p4, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, p3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method private applyPropertiesWithMultipleExtensions(JJJJJ[ILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lmlr;

    .line 3
    .line 4
    sget-object p2, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmlr;

    .line 14
    .line 15
    sget-object p2, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    invoke-static {p7, p8, p9, p10, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {v0, p2, p3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    const/4 p7, 0x0

    .line 30
    invoke-static {p7, p2}, Lj$/util/Objects;->checkIndex(II)I

    .line 31
    .line 32
    .line 33
    instance-of p2, p12, Lpbo;

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    move-object p4, p12

    .line 38
    check-cast p4, Lpbo;

    .line 39
    .line 40
    move-wide p2, p5

    .line 41
    move-object p5, p13

    .line 42
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lmlr;JLpbo;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide p2, p5

    .line 47
    move-object p5, p13

    .line 48
    instance-of p4, p12, Lpbl;

    .line 49
    .line 50
    if-eqz p4, :cond_1

    .line 51
    .line 52
    move-object p4, p12

    .line 53
    check-cast p4, Lpbl;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lmlr;JLpbl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p4, p12

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p4, p12

    .line 61
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lmlr;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    array-length p1, p11

    .line 65
    const/4 p2, -0x1

    .line 66
    move p6, p2

    .line 67
    move p3, p7

    .line 68
    :goto_2
    if-ge p3, p1, :cond_3

    .line 69
    .line 70
    aget p8, p11, p3

    .line 71
    .line 72
    invoke-interface {p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 73
    .line 74
    .line 75
    move-result-object p9

    .line 76
    invoke-virtual {p9}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lagg;

    .line 77
    .line 78
    .line 79
    move-result-object p9

    .line 80
    invoke-virtual {p9, p8}, Lagg;->a(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p9

    .line 84
    check-cast p9, Lorg;

    .line 85
    .line 86
    if-nez p9, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, p8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 89
    .line 90
    .line 91
    move p6, p8

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {v0, p9, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->n(Lmlr;Lorg;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 94
    .line 95
    .line 96
    move-result p8

    .line 97
    if-eqz p8, :cond_5

    .line 98
    .line 99
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-eq p6, p2, :cond_4

    .line 103
    .line 104
    invoke-static {p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->j(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    sget-object p1, Latsj;->q:Latsj;

    .line 111
    .line 112
    new-instance p2, Loqq;

    .line 113
    .line 114
    const-string p3, "Encountered 1 or more unknown Properties extensions without registered handlers. For example: "

    .line 115
    .line 116
    invoke-static {p6, p3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p2, p3}, Loqq;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    .line 124
    .line 125
    invoke-static {p1, p2, p0}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/4 p7, 0x1

    .line 130
    :cond_5
    :goto_4
    return p7
.end method

.method private applyPropertiesWithOneExtension(JJJJJILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lmlr;

    .line 3
    .line 4
    sget-object p2, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmlr;

    .line 14
    .line 15
    sget-object p2, Lausj;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    invoke-static {p7, p8, p9, p10, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {v0, p2, p3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[C)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p13}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 26
    .line 27
    .line 28
    move-result-object p7

    .line 29
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p12}, Lnwp;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    if-eq p2, p3, :cond_0

    .line 40
    .line 41
    move-wide p2, p5

    .line 42
    move-object p4, p12

    .line 43
    move-object p5, p13

    .line 44
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lmlr;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 45
    .line 46
    .line 47
    move-object p6, p4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide p2, p5

    .line 50
    move-object p6, p12

    .line 51
    move-object p5, p13

    .line 52
    move-object p4, p6

    .line 53
    check-cast p4, Lpbl;

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lmlr;JLpbl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide p2, p5

    .line 60
    move-object p6, p12

    .line 61
    move-object p5, p13

    .line 62
    move-object p4, p6

    .line 63
    check-cast p4, Lpbo;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lmlr;JLpbo;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lagg;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p11}, Lagg;->a(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lorg;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, p11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v0, p1, p6, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->n(Lmlr;Lorg;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    return p0
.end method

.method static final e(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmlr;)V
    .locals 13

    .line 1
    instance-of v0, p0, Lpbl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lpbl;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    iget-wide v2, p1, Lmlr;->c:J

    .line 12
    .line 13
    const-wide/16 v4, 0xd

    .line 14
    .line 15
    add-long/2addr v4, v2

    .line 16
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x4

    .line 21
    and-int/2addr v4, v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    const-wide/16 v8, 0x98

    .line 27
    .line 28
    add-long/2addr v2, v8

    .line 29
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_8

    .line 34
    .line 35
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v3, v7

    .line 40
    move v4, v3

    .line 41
    move v8, v4

    .line 42
    :goto_1
    const/4 v9, 0x1

    .line 43
    if-ge v3, v2, :cond_4

    .line 44
    .line 45
    new-instance v10, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;

    .line 46
    .line 47
    invoke-direct {v10, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const/4 v12, 0x3

    .line 61
    if-ne v11, v12, :cond_1

    .line 62
    .line 63
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move v8, v7

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-ne v11, v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->a(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    move v8, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 84
    .line 85
    .line 86
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    move v4, v9

    .line 90
    :cond_3
    :goto_2
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    if-eqz v4, :cond_9

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v1, v0, Lpbl;->z:Loxe;

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    new-instance v1, Loxe;

    .line 110
    .line 111
    invoke-direct {v1}, Loxe;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lpbl;->z:Loxe;

    .line 115
    .line 116
    iget-object v1, v0, Lpbl;->z:Loxe;

    .line 117
    .line 118
    iget v2, v0, Lpbl;->u:F

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Loxe;->b(F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lpbl;->z:Loxe;

    .line 124
    .line 125
    iput-object v0, v1, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 126
    .line 127
    :cond_5
    invoke-virtual {v0}, Lpbl;->getLayoutDirection()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ne v2, v9, :cond_6

    .line 132
    .line 133
    move v7, v9

    .line 134
    :cond_6
    invoke-virtual {v1, v7}, Loxe;->h(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Loxe;->f(Lmlr;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v0, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move v4, v7

    .line 145
    move v8, v4

    .line 146
    :cond_9
    :goto_3
    const p1, 0x3c23d70a    # 0.01f

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0}, Lpbl;->aw()V

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object p0, v0, Lpbl;->y:Lpbj;

    .line 157
    .line 158
    cmpl-float v1, v6, p1

    .line 159
    .line 160
    if-gtz v1, :cond_b

    .line 161
    .line 162
    if-eqz p0, :cond_f

    .line 163
    .line 164
    iget p0, p0, Lpbj;->a:F

    .line 165
    .line 166
    cmpl-float p0, p0, p1

    .line 167
    .line 168
    if-lez p0, :cond_f

    .line 169
    .line 170
    :cond_b
    invoke-virtual {v0}, Lpbl;->at()Lpbj;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0, v0, v6, v8}, Lpbj;->i(Landroid/view/View;FZ)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    instance-of v0, p0, Lpbo;

    .line 179
    .line 180
    if-eqz v0, :cond_f

    .line 181
    .line 182
    check-cast p0, Lpbo;

    .line 183
    .line 184
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 185
    .line 186
    cmpl-float v1, v6, p1

    .line 187
    .line 188
    if-gtz v1, :cond_d

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    iget v1, v0, Lpbj;->a:F

    .line 193
    .line 194
    cmpl-float p1, v1, p1

    .line 195
    .line 196
    if-lez p1, :cond_f

    .line 197
    .line 198
    :cond_d
    if-nez v0, :cond_e

    .line 199
    .line 200
    new-instance p1, Lpbj;

    .line 201
    .line 202
    invoke-direct {p1}, Lpbj;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lpbo;->h:Lpbj;

    .line 206
    .line 207
    iget-object p1, p0, Lpbo;->h:Lpbj;

    .line 208
    .line 209
    invoke-virtual {p0}, Lpbo;->getAlpha()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p1, Lpbj;->b:F

    .line 214
    .line 215
    iget-object p1, p0, Lpbo;->h:Lpbj;

    .line 216
    .line 217
    iget v0, p0, Lpbo;->d:F

    .line 218
    .line 219
    invoke-virtual {p1, p0, v0}, Lpbj;->j(Landroid/view/View;F)V

    .line 220
    .line 221
    .line 222
    :cond_e
    iget-object p1, p0, Lpbo;->h:Lpbj;

    .line 223
    .line 224
    invoke-virtual {p1, p0, v6, v8}, Lpbj;->i(Landroid/view/View;FZ)V

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_4
    return-void
.end method

.method private static f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 8
    .line 9
    .line 10
    return-object p3
.end method

.method private static g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Failed to wrap arena"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(ILowk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static i(ILowk;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Latsj;->q:Latsj;

    .line 8
    .line 9
    new-instance v1, Loqq;

    .line 10
    .line 11
    const-string v2, "Unknown extension: "

    .line 12
    .line 13
    invoke-static {p0, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1, p0}, Loqq;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private invalidateLayer(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private invalidateView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    if-ne p0, v3, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    return v1
.end method

.method private static native jniCreateUiBuilderCallback(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;)J
.end method

.method private static native jniDeleteUiBuilderCallback(J)V
.end method

.method private static native jniGetInstanceCount()I
.end method

.method private final k(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 5

    .line 1
    new-instance v0, Lmlr;

    .line 2
    .line 3
    sget-object v1, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p5, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->I(Lmlr;)V

    .line 13
    .line 14
    .line 15
    iget-wide p1, v0, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 p3, 0xa

    .line 18
    .line 19
    add-long/2addr p1, p3

    .line 20
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    and-int/lit8 p3, p3, 0x2

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit8 p1, p1, 0x20

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Ldia;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-wide p2, v0, Lmlr;->c:J

    .line 45
    .line 46
    const-wide/16 v1, 0xf

    .line 47
    .line 48
    add-long v3, p2, v1

    .line 49
    .line 50
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    const-wide/16 v3, 0x11

    .line 55
    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    add-long/2addr p2, v3

    .line 59
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Loxo;->a(Lmlr;)Loxo;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    iget-wide p2, v0, Lmlr;->c:J

    .line 70
    .line 71
    add-long/2addr p2, v1

    .line 72
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-boolean p2, p4, Loxo;->a:Z

    .line 79
    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object p3, p5

    .line 85
    move-object p5, p1

    .line 86
    new-instance p1, Lrwg;

    .line 87
    .line 88
    move-object p2, p0

    .line 89
    check-cast p2, Loxq;

    .line 90
    .line 91
    const/4 p6, 0x1

    .line 92
    invoke-direct/range {p1 .. p6}, Lrwg;-><init>(Loxq;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Loxo;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p1, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->C(Lahio;Loxo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p3, p5

    .line 100
    move-object p5, p1

    .line 101
    :goto_0
    iget-wide p0, v0, Lmlr;->c:J

    .line 102
    .line 103
    add-long/2addr p0, v3

    .line 104
    invoke-static {p0, p1}, Llibcore/io/Memory;->peekByte(J)B

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    new-instance p0, Lcfc;

    .line 111
    .line 112
    const/16 p1, 0xd

    .line 113
    .line 114
    invoke-direct {p0, p4, p5, p1}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, p0, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->C(Lahio;Loxo;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private static final l(Lmlr;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x34

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lmlr;->c:J

    .line 19
    .line 20
    const-wide/16 v3, 0x38

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lmlr;->c:J

    .line 35
    .line 36
    const-wide/16 v3, 0x30

    .line 37
    .line 38
    add-long/2addr v0, v3

    .line 39
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lmlr;->c:J

    .line 51
    .line 52
    const-wide/16 v3, 0xb

    .line 53
    .line 54
    add-long v5, v0, v3

    .line 55
    .line 56
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    and-int/lit8 v5, v5, 0x8

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const-wide/16 v7, 0x70

    .line 67
    .line 68
    add-long/2addr v0, v7

    .line 69
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v0, v6

    .line 79
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    iget-wide v0, p0, Lmlr;->c:J

    .line 83
    .line 84
    add-long/2addr v3, v0

    .line 85
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    and-int/lit8 v3, v3, 0x10

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const-wide/16 v3, 0x74

    .line 94
    .line 95
    add-long/2addr v0, v3

    .line 96
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v0, v6

    .line 106
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 107
    .line 108
    .line 109
    iget-wide v0, p0, Lmlr;->c:J

    .line 110
    .line 111
    const-wide/16 v3, 0x8

    .line 112
    .line 113
    add-long/2addr v3, v0

    .line 114
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    and-int/lit8 v3, v3, 0x4

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    const-wide/16 v3, 0x24

    .line 123
    .line 124
    add-long/2addr v0, v3

    .line 125
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v0, v6

    .line 135
    :goto_2
    instance-of v1, p1, Lpbo;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    move-object v1, p1

    .line 140
    check-cast v1, Lpbo;

    .line 141
    .line 142
    invoke-virtual {v1}, Lpbo;->f()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const/4 v1, 0x0

    .line 148
    :goto_3
    iget-wide v2, p0, Lmlr;->c:J

    .line 149
    .line 150
    const-wide/16 v4, 0x1a

    .line 151
    .line 152
    add-long/2addr v2, v4

    .line 153
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-interface {v1, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->s(F)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    return-void
.end method

.method private static m(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p1

    .line 12
    move-object p1, p0

    .line 13
    move-object p0, v1

    .line 14
    invoke-interface/range {p0 .. p5}, Lorj;->e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, p3}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0, p2}, Lorj;->d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method private static n(Lmlr;Lorg;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Lorg;->a()Lmlm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v1, v1, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0x3b

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmlm;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0}, Lmlm;->c()Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v3, v4, v1}, Lcom/google/android/libraries/elements/adl/UpbMessage;->c(JLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lmlm;->b(Lcom/google/android/libraries/elements/adl/UpbMessage;)Lmlp;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget p0, v0, Lmlm;->a:I

    .line 55
    .line 56
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(ILowk;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-interface {p1, v2, p2, p0, p3}, Lorg;->b(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    :goto_1
    return p0
.end method

.method private static o(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0, p2}, Lorj;->h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private openLayer(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 6
    .line 7
    return-object p0
.end method

.method private openPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private openView(Ljava/lang/Object;I)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    instance-of p0, p1, Loqx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loqx;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Loqx;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lpbl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lpbl;->ap()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lpbl;->iU(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1, p2}, Lpbl;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method private removeChildView(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lpbl;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lpbl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpbl;->ap()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lpbl;->an(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private removeChildViewAt(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lpbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpbl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpbl;->ap()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lpbl;->iU(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lpbl;->an(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private removeChildViewForMove(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    .locals 1

    .line 1
    instance-of p0, p1, Lpbl;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p0, p1

    .line 8
    check-cast p0, Lpbl;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpbl;->ap()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lpbl;->an(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private removePaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private removePaintUnitForMove(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->v(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateBounds(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;IIIIZ)Z
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->x(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p6}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->N(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method


# virtual methods
.method final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Lorl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lorl;->c(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method applyPaintTypeExtension(JJILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 3

    .line 1
    invoke-interface {p8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmlr;

    .line 6
    .line 7
    sget-object v2, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4, v2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {v1, p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p8, p7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v1, p2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2, p6, p0}, Lorj;->i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0
.end method

.method applyProperties(JJJLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lmlr;

    .line 3
    .line 4
    sget-object p2, Lausn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p7}, Lnwp;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move-wide p2, p5

    .line 26
    move-object p4, p7

    .line 27
    move-object p5, p8

    .line 28
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lmlr;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide p2, p5

    .line 33
    move-object p4, p7

    .line 34
    move-object p5, p8

    .line 35
    check-cast p4, Lpbl;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lmlr;JLpbl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide p2, p5

    .line 42
    move-object p4, p7

    .line 43
    move-object p5, p8

    .line 44
    check-cast p4, Lpbo;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lmlr;JLpbo;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0
.end method

.method applyTypeExtension(JJILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 1

    .line 1
    invoke-interface {p8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p8, p7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p6, p0}, Lorj;->j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Lmlr;

    .line 28
    .line 29
    sget-object p5, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p0, p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->o(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    return p0
.end method

.method public final b(Lmlr;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lpbo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Lpbo;

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move-wide/from16 v2, p2

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lmlr;JLpbo;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, v0, Lpbl;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lpbl;

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move-wide/from16 v2, p2

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lmlr;JLpbl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move-object/from16 v1, p1

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(Lmlr;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v1, Lmlr;->c:J

    .line 50
    .line 51
    const-wide/16 v5, 0x8

    .line 52
    .line 53
    add-long v7, v3, v5

    .line 54
    .line 55
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    and-int/lit8 v7, v7, 0x8

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const-wide/16 v9, 0x28

    .line 65
    .line 66
    add-long/2addr v3, v9

    .line 67
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->L(F)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-wide v3, v1, Lmlr;->c:J

    .line 79
    .line 80
    add-long v9, v3, v5

    .line 81
    .line 82
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v9, 0x2

    .line 87
    and-int/2addr v7, v9

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    const-wide/16 v10, 0x20

    .line 91
    .line 92
    add-long/2addr v3, v10

    .line 93
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->E(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-wide v3, v1, Lmlr;->c:J

    .line 101
    .line 102
    const-wide/16 v10, 0x2c

    .line 103
    .line 104
    add-long/2addr v3, v10

    .line 105
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->F(F)V

    .line 114
    .line 115
    .line 116
    iget-wide v3, v1, Lmlr;->c:J

    .line 117
    .line 118
    const-wide/16 v12, 0x9

    .line 119
    .line 120
    add-long v14, v3, v12

    .line 121
    .line 122
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    and-int/lit8 v7, v7, 0x10

    .line 127
    .line 128
    move-wide/from16 v16, v5

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    const-wide/16 v6, 0x4c

    .line 134
    .line 135
    add-long/2addr v3, v6

    .line 136
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    float-to-int v3, v3

    .line 145
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    and-int/2addr v6, v5

    .line 154
    if-nez v6, :cond_5

    .line 155
    .line 156
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    and-int/2addr v6, v9

    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    and-int/lit8 v6, v6, 0x4

    .line 168
    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    and-int/lit8 v6, v6, 0x8

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    :cond_5
    const-wide/16 v6, 0x3c

    .line 180
    .line 181
    add-long/2addr v3, v6

    .line 182
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    float-to-int v3, v3

    .line 191
    iget-wide v6, v1, Lmlr;->c:J

    .line 192
    .line 193
    const-wide/16 v14, 0x40

    .line 194
    .line 195
    add-long/2addr v6, v14

    .line 196
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    float-to-int v4, v4

    .line 205
    iget-wide v6, v1, Lmlr;->c:J

    .line 206
    .line 207
    const-wide/16 v14, 0x44

    .line 208
    .line 209
    add-long/2addr v6, v14

    .line 210
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    float-to-int v6, v6

    .line 219
    iget-wide v14, v1, Lmlr;->c:J

    .line 220
    .line 221
    const-wide/16 v18, 0x48

    .line 222
    .line 223
    add-long v14, v14, v18

    .line 224
    .line 225
    invoke-static {v14, v15, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    float-to-int v7, v7

    .line 234
    invoke-virtual {v2, v3, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_0
    iget-wide v3, v1, Lmlr;->c:J

    .line 238
    .line 239
    add-long/2addr v12, v3

    .line 240
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    and-int/lit8 v6, v6, 0x20

    .line 245
    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    const-wide/16 v6, 0x50

    .line 249
    .line 250
    add-long/2addr v3, v6

    .line 251
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-wide v6, v1, Lmlr;->c:J

    .line 260
    .line 261
    const-wide/16 v12, 0x54

    .line 262
    .line 263
    add-long/2addr v12, v6

    .line 264
    invoke-static {v12, v13, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const-wide/16 v12, 0x58

    .line 269
    .line 270
    add-long/2addr v6, v12

    .line 271
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iget-wide v12, v1, Lmlr;->c:J

    .line 280
    .line 281
    const-wide/16 v14, 0x5c

    .line 282
    .line 283
    add-long/2addr v12, v14

    .line 284
    invoke-static {v12, v13, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-interface {v0, v3, v4, v6, v7}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->P(FIFF)V

    .line 293
    .line 294
    .line 295
    :cond_7
    instance-of v3, v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 296
    .line 297
    const-wide/16 v6, 0x13

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 302
    .line 303
    iget-wide v3, v1, Lmlr;->c:J

    .line 304
    .line 305
    add-long/2addr v3, v6

    .line 306
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    move v3, v5

    .line 313
    goto :goto_1

    .line 314
    :cond_8
    move v3, v8

    .line 315
    :goto_1
    invoke-interface {v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->Y(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_9
    iget-wide v3, v1, Lmlr;->c:J

    .line 320
    .line 321
    add-long/2addr v6, v3

    .line 322
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    const/4 v7, 0x0

    .line 327
    if-eqz v6, :cond_b

    .line 328
    .line 329
    add-long/2addr v3, v10

    .line 330
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v4, 0x0

    .line 339
    cmpl-float v3, v3, v4

    .line 340
    .line 341
    if-gtz v3, :cond_a

    .line 342
    .line 343
    iget-wide v12, v1, Lmlr;->c:J

    .line 344
    .line 345
    const-wide/16 v14, 0x30

    .line 346
    .line 347
    add-long/2addr v12, v14

    .line 348
    invoke-static {v12, v13, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/high16 v6, 0x42b40000    # 90.0f

    .line 357
    .line 358
    rem-float/2addr v3, v6

    .line 359
    cmpl-float v3, v3, v4

    .line 360
    .line 361
    if-nez v3, :cond_a

    .line 362
    .line 363
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-wide v3, v3, Lmlr;->c:J

    .line 368
    .line 369
    const-wide/16 v12, 0x4b

    .line 370
    .line 371
    add-long/2addr v3, v12

    .line 372
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_a

    .line 377
    .line 378
    move v3, v8

    .line 379
    goto :goto_2

    .line 380
    :cond_a
    move v3, v9

    .line 381
    :goto_2
    invoke-virtual {v2, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_b
    invoke-virtual {v2, v8, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 392
    .line 393
    .line 394
    :goto_3
    iget-wide v2, v1, Lmlr;->c:J

    .line 395
    .line 396
    add-long v2, v2, v16

    .line 397
    .line 398
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    and-int/2addr v2, v5

    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v2, v2, Lmlr;->c:J

    .line 410
    .line 411
    const-wide/16 v6, 0x5b

    .line 412
    .line 413
    add-long/2addr v2, v6

    .line 414
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const-wide/16 v3, 0x1c

    .line 419
    .line 420
    if-eqz v2, :cond_c

    .line 421
    .line 422
    iget-wide v6, v1, Lmlr;->c:J

    .line 423
    .line 424
    add-long/2addr v6, v3

    .line 425
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-interface {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setBackgroundColor(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_c
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->o()Lown;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-wide v6, v1, Lmlr;->c:J

    .line 438
    .line 439
    add-long/2addr v3, v6

    .line 440
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iput v3, v2, Lown;->g:I

    .line 445
    .line 446
    add-long v16, v6, v16

    .line 447
    .line 448
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    and-int/lit8 v3, v3, 0x10

    .line 453
    .line 454
    if-eqz v3, :cond_e

    .line 455
    .line 456
    add-long/2addr v6, v10

    .line 457
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iput v3, v2, Lown;->h:F

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_d
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->y()V

    .line 469
    .line 470
    .line 471
    :cond_e
    :goto_4
    iget-wide v2, v1, Lmlr;->c:J

    .line 472
    .line 473
    const-wide/16 v6, 0xa

    .line 474
    .line 475
    add-long/2addr v2, v6

    .line 476
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    and-int/2addr v4, v9

    .line 481
    if-nez v4, :cond_f

    .line 482
    .line 483
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    and-int/lit8 v2, v2, 0x20

    .line 488
    .line 489
    if-eqz v2, :cond_10

    .line 490
    .line 491
    :cond_f
    move-object/from16 v2, p0

    .line 492
    .line 493
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Ldia;

    .line 494
    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v1, v0, v3}, Ldia;->G(Lmlr;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 502
    .line 503
    .line 504
    :cond_10
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmlr;)V

    .line 505
    .line 506
    .line 507
    move-wide/from16 v2, p2

    .line 508
    .line 509
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->M(J)V

    .line 510
    .line 511
    .line 512
    iget-wide v1, v1, Lmlr;->c:J

    .line 513
    .line 514
    const-wide/16 v3, 0x12

    .line 515
    .line 516
    add-long/2addr v1, v3

    .line 517
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_11

    .line 522
    .line 523
    move v8, v5

    .line 524
    :cond_11
    invoke-interface {v0, v8}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->Q(Z)V

    .line 525
    .line 526
    .line 527
    return-void
.end method

.method public final c(Lmlr;JLpbl;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v3, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(Lmlr;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v3, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v6, 0x8

    .line 11
    .line 12
    add-long v8, v4, v6

    .line 13
    .line 14
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v9, 0x28

    .line 24
    .line 25
    add-long/2addr v4, v9

    .line 26
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v0}, Lpbl;->L(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-wide v4, v3, Lmlr;->c:J

    .line 38
    .line 39
    add-long v9, v4, v6

    .line 40
    .line 41
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-wide/16 v9, 0x20

    .line 50
    .line 51
    add-long/2addr v4, v9

    .line 52
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Lpbl;->E(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v4, v3, Lmlr;->c:J

    .line 60
    .line 61
    const-wide/16 v9, 0x2c

    .line 62
    .line 63
    add-long/2addr v4, v9

    .line 64
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Lpbl;->F(F)V

    .line 73
    .line 74
    .line 75
    iget-wide v4, v3, Lmlr;->c:J

    .line 76
    .line 77
    const-wide/16 v11, 0x9

    .line 78
    .line 79
    add-long v13, v4, v11

    .line 80
    .line 81
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    and-int/lit8 v0, v0, 0x10

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-wide/16 v13, 0x4c

    .line 91
    .line 92
    add-long/2addr v4, v13

    .line 93
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    invoke-virtual {v1, v0, v0, v0, v0}, Lpbl;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    and-int/2addr v0, v15

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    and-int/lit8 v0, v0, 0x2

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    and-int/lit8 v0, v0, 0x4

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    and-int/lit8 v0, v0, 0x8

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    :cond_3
    const-wide/16 v13, 0x3c

    .line 138
    .line 139
    add-long/2addr v4, v13

    .line 140
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    float-to-int v0, v0

    .line 149
    iget-wide v4, v3, Lmlr;->c:J

    .line 150
    .line 151
    const-wide/16 v13, 0x40

    .line 152
    .line 153
    add-long/2addr v4, v13

    .line 154
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    float-to-int v2, v2

    .line 163
    iget-wide v4, v3, Lmlr;->c:J

    .line 164
    .line 165
    const-wide/16 v13, 0x44

    .line 166
    .line 167
    add-long/2addr v4, v13

    .line 168
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    float-to-int v4, v4

    .line 177
    iget-wide v13, v3, Lmlr;->c:J

    .line 178
    .line 179
    const-wide/16 v16, 0x48

    .line 180
    .line 181
    add-long v13, v13, v16

    .line 182
    .line 183
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    float-to-int v5, v5

    .line 192
    invoke-virtual {v1, v0, v2, v4, v5}, Lpbl;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    iget-wide v4, v3, Lmlr;->c:J

    .line 196
    .line 197
    add-long/2addr v11, v4

    .line 198
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    and-int/lit8 v0, v0, 0x20

    .line 203
    .line 204
    const-wide/16 v11, 0x93

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    const-wide/16 v13, 0x50

    .line 209
    .line 210
    add-long/2addr v4, v13

    .line 211
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-wide v4, v3, Lmlr;->c:J

    .line 220
    .line 221
    const-wide/16 v13, 0x54

    .line 222
    .line 223
    add-long/2addr v13, v4

    .line 224
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    const-wide/16 v13, 0x58

    .line 229
    .line 230
    add-long/2addr v4, v13

    .line 231
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iget-wide v13, v3, Lmlr;->c:J

    .line 240
    .line 241
    const-wide/16 v16, 0x5c

    .line 242
    .line 243
    add-long v13, v13, v16

    .line 244
    .line 245
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v1, v0, v2, v4, v5}, Lpbl;->P(FIFF)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-wide v4, v0, Lmlr;->c:J

    .line 262
    .line 263
    add-long/2addr v4, v11

    .line 264
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    iget-object v0, v1, Lpbl;->y:Lpbj;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lpbj;->b(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-wide v4, v0, Lmlr;->c:J

    .line 282
    .line 283
    add-long/2addr v4, v11

    .line 284
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-wide v4, v0, Lmlr;->c:J

    .line 295
    .line 296
    add-long/2addr v4, v11

    .line 297
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-wide v4, v3, Lmlr;->c:J

    .line 304
    .line 305
    const-wide/16 v11, 0xd

    .line 306
    .line 307
    add-long/2addr v11, v4

    .line 308
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    and-int/lit8 v0, v0, 0x10

    .line 313
    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    const-wide/16 v11, 0x9c

    .line 317
    .line 318
    add-long/2addr v11, v4

    .line 319
    invoke-static {v11, v12, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-gtz v0, :cond_9

    .line 324
    .line 325
    :cond_7
    const-wide/16 v11, 0xe

    .line 326
    .line 327
    add-long/2addr v11, v4

    .line 328
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    and-int/lit8 v0, v0, 0x8

    .line 333
    .line 334
    if-eqz v0, :cond_8

    .line 335
    .line 336
    const-wide/16 v11, 0xb4

    .line 337
    .line 338
    add-long/2addr v4, v11

    .line 339
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-gtz v0, :cond_9

    .line 344
    .line 345
    :cond_8
    iget-object v0, v1, Lpbl;->y:Lpbj;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0}, Lpbj;->o()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    :cond_9
    invoke-virtual {v1}, Lpbl;->at()Lpbj;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget v4, v1, Lpbl;->u:F

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    move-object/from16 v2, p4

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v5}, Lpbj;->t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;Lmlr;FZ)V

    .line 365
    .line 366
    .line 367
    :cond_a
    iget-wide v4, v3, Lmlr;->c:J

    .line 368
    .line 369
    const-wide/16 v11, 0x13

    .line 370
    .line 371
    add-long/2addr v4, v11

    .line 372
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    move v0, v15

    .line 379
    goto :goto_2

    .line 380
    :cond_b
    move v0, v8

    .line 381
    :goto_2
    invoke-virtual {v1, v0}, Lpbl;->Y(Z)V

    .line 382
    .line 383
    .line 384
    iget-wide v4, v3, Lmlr;->c:J

    .line 385
    .line 386
    add-long/2addr v4, v6

    .line 387
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    and-int/2addr v0, v15

    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-wide v4, v0, Lmlr;->c:J

    .line 399
    .line 400
    const-wide/16 v11, 0x5b

    .line 401
    .line 402
    add-long/2addr v4, v11

    .line 403
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const-wide/16 v4, 0x1c

    .line 408
    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    iget-wide v6, v3, Lmlr;->c:J

    .line 412
    .line 413
    add-long/2addr v6, v4

    .line 414
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v1, v0}, Lpbl;->setBackgroundColor(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_c
    invoke-virtual {v1}, Lpbl;->o()Lown;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-wide v11, v3, Lmlr;->c:J

    .line 427
    .line 428
    add-long/2addr v4, v11

    .line 429
    invoke-static {v4, v5, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iput v2, v0, Lown;->g:I

    .line 434
    .line 435
    add-long/2addr v6, v11

    .line 436
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    and-int/lit8 v2, v2, 0x10

    .line 441
    .line 442
    if-eqz v2, :cond_e

    .line 443
    .line 444
    add-long/2addr v11, v9

    .line 445
    invoke-static {v11, v12, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    iput v2, v0, Lown;->h:F

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_d
    invoke-virtual {v1}, Lpbl;->y()V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_3
    invoke-static {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmlr;)V

    .line 460
    .line 461
    .line 462
    iget-wide v4, v3, Lmlr;->c:J

    .line 463
    .line 464
    const-wide/16 v6, 0xa

    .line 465
    .line 466
    add-long/2addr v4, v6

    .line 467
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    and-int/lit8 v0, v0, 0x2

    .line 472
    .line 473
    if-nez v0, :cond_f

    .line 474
    .line 475
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    and-int/lit8 v0, v0, 0x20

    .line 480
    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    :cond_f
    move-object/from16 v0, p0

    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Ldia;

    .line 486
    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v0, v3, v1, v2}, Ldia;->G(Lmlr;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 494
    .line 495
    .line 496
    :cond_10
    move-wide/from16 v4, p2

    .line 497
    .line 498
    iput-wide v4, v1, Lpbl;->v:J

    .line 499
    .line 500
    iget-wide v2, v3, Lmlr;->c:J

    .line 501
    .line 502
    const-wide/16 v4, 0x12

    .line 503
    .line 504
    add-long/2addr v2, v4

    .line 505
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_11

    .line 510
    .line 511
    move v8, v15

    .line 512
    :cond_11
    invoke-virtual {v1, v8}, Lpbl;->Q(Z)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->jniDeleteUiBuilderCallback(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method createAndAddLayer(JJIIIIIFFFFIJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    move/from16 v12, p11

    .line 20
    .line 21
    move/from16 v13, p12

    .line 22
    .line 23
    move/from16 v14, p13

    .line 24
    .line 25
    move/from16 v15, p14

    .line 26
    .line 27
    move-wide/from16 v16, p15

    .line 28
    .line 29
    move-wide/from16 v18, p17

    .line 30
    .line 31
    move-object/from16 v20, p20

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v20}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createLayer(JJIIIIIFFFFIJJLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object/from16 v2, p19

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method createAndAddPaintUnit(JJIFFFFFFFFZJIZLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    move/from16 v12, p11

    .line 20
    .line 21
    move/from16 v13, p12

    .line 22
    .line 23
    move/from16 v14, p13

    .line 24
    .line 25
    move/from16 v15, p14

    .line 26
    .line 27
    move-wide/from16 v16, p15

    .line 28
    .line 29
    move/from16 v18, p17

    .line 30
    .line 31
    move/from16 v19, p18

    .line 32
    .line 33
    move-object/from16 v20, p20

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v20}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createPaintUnit(JJIFFFFFFFFZJIZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object/from16 v1, p0

    .line 42
    .line 43
    move-object/from16 v2, p19

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public createLayer(JJIIIIIFFFFIJJLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    move/from16 v5, p9

    .line 10
    .line 11
    move/from16 v6, p14

    .line 12
    .line 13
    move-object/from16 v7, p19

    .line 14
    .line 15
    iget-object v0, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lagg;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lagg;->a(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v9, v8

    .line 26
    :goto_0
    if-nez p5, :cond_2

    .line 27
    .line 28
    instance-of v10, v9, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    check-cast v9, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v9, v8

    .line 36
    :goto_1
    const/4 v0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v0, p5

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    :goto_2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-wide v11, v11, Lmlr;->c:J

    .line 46
    .line 47
    const-wide/16 v13, 0xa0

    .line 48
    .line 49
    add-long/2addr v11, v13

    .line 50
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v9, :cond_a

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v14, v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    if-eqz v13, :cond_a

    .line 67
    .line 68
    invoke-interface {v7, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v12, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 73
    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    move-object v12, v0

    .line 77
    check-cast v12, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v12, v8

    .line 81
    :goto_3
    if-nez v12, :cond_5

    .line 82
    .line 83
    new-instance v12, Lmlr;

    .line 84
    .line 85
    sget-object v15, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 86
    .line 87
    move-object/from16 p5, v9

    .line 88
    .line 89
    move-object/from16 v17, v13

    .line 90
    .line 91
    move-object/from16 v16, v14

    .line 92
    .line 93
    move-wide/from16 v9, p1

    .line 94
    .line 95
    move-wide/from16 v13, p3

    .line 96
    .line 97
    invoke-static {v9, v10, v13, v14, v15}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-direct {v12, v9, v8}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 102
    .line 103
    .line 104
    int-to-float v15, v4

    .line 105
    int-to-float v9, v5

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    sub-float v15, v15, p10

    .line 109
    .line 110
    sub-float v15, v15, p12

    .line 111
    .line 112
    sub-float v9, v9, p11

    .line 113
    .line 114
    sub-float v9, v9, p13

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    :cond_4
    move-object/from16 v14, v16

    .line 126
    .line 127
    move-object/from16 v13, v17

    .line 128
    .line 129
    move-object/from16 v17, v0

    .line 130
    .line 131
    move/from16 v16, v9

    .line 132
    .line 133
    invoke-static/range {v12 .. v17}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->m(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object/from16 p5, v9

    .line 139
    .line 140
    :goto_4
    instance-of v0, v12, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    move-object/from16 p5, v12

    .line 145
    .line 146
    check-cast p5, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v9, v0, Lmlr;->c:J

    .line 153
    .line 154
    const-wide/16 v11, 0x66

    .line 155
    .line 156
    add-long/2addr v9, v11

    .line 157
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ge v10, v0, :cond_8

    .line 175
    .line 176
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move-object/from16 v12, p5

    .line 187
    .line 188
    if-ne v11, v12, :cond_6

    .line 189
    .line 190
    invoke-interface {v0, v8}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-interface {v7, v11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eq v11, v0, :cond_7

    .line 208
    .line 209
    invoke-interface {v7, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catch_0
    move-exception v0

    .line 217
    iget-object v11, v1, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    .line 218
    .line 219
    sget-object v13, Latsj;->u:Latsj;

    .line 220
    .line 221
    const-string v14, "UiBuilderCallbackImpl.createLayer() child paintUnit threw IOException"

    .line 222
    .line 223
    invoke-interface {v11, v13, v14, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    move-object/from16 p5, v12

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-object/from16 v12, p5

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-interface {v12, v8}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->ja(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    move-object/from16 v12, p5

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object v12, v9

    .line 242
    :goto_7
    if-nez v12, :cond_b

    .line 243
    .line 244
    new-instance v12, Lowy;

    .line 245
    .line 246
    invoke-direct {v12}, Lowy;-><init>()V

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-interface {v12, v6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->D(I)V

    .line 250
    .line 251
    .line 252
    add-int/2addr v4, v2

    .line 253
    add-int/2addr v5, v3

    .line 254
    invoke-interface {v12, v2, v3, v4, v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->A(IIII)V

    .line 255
    .line 256
    .line 257
    move-wide/from16 p2, p15

    .line 258
    .line 259
    move-wide/from16 p4, p17

    .line 260
    .line 261
    move-object/from16 p1, v1

    .line 262
    .line 263
    move-object/from16 p7, v7

    .line 264
    .line 265
    move-object/from16 p6, v12

    .line 266
    .line 267
    invoke-direct/range {p1 .. p7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 268
    .line 269
    .line 270
    return-object v12
.end method

.method public createPaintUnit(JJIFFFFFFFFZJIZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 17

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    move/from16 v3, p10

    move/from16 v4, p11

    move/from16 v5, p12

    move/from16 v6, p13

    move/from16 v7, p17

    .line 1
    invoke-interface/range {p19 .. p19}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object v10

    .line 2
    invoke-virtual {v10, v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    move-result-object v9

    const/4 v14, 0x0

    if-nez v9, :cond_0

    sget-object v1, Latsj;->q:Latsj;

    .line 3
    new-instance v2, Loqq;

    .line 4
    const-string v3, "Unknown Type extension: "

    invoke-static {v0, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-direct {v2, v0}, Loqq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    move-result-object v0

    invoke-static {v1, v2, v0}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    goto/16 :goto_4

    :cond_0
    move-object/from16 v0, p19

    .line 6
    invoke-interface {v0, v7}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz p18, :cond_1

    .line 7
    invoke-interface {v9, v10}, Lorj;->f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    instance-of v0, v13, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, v13

    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    goto :goto_0

    :cond_2
    move-object v0, v14

    .line 10
    :goto_0
    sget-object v8, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v8, :cond_3

    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v8

    :cond_3
    iget-wide v11, v8, Lmlr;->c:J

    const-wide/16 v15, 0xa0

    add-long/2addr v11, v15

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    if-eqz v8, :cond_4

    const/4 v15, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-nez v0, :cond_6

    new-instance v0, Lmlr;

    .line 12
    sget-object v11, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    move-object/from16 p15, v9

    move-object/from16 p16, v13

    move-wide/from16 v8, p1

    move-wide/from16 v12, p3

    .line 13
    invoke-static {v8, v9, v12, v13, v11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v8

    invoke-direct {v0, v8, v14}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    if-eqz v15, :cond_5

    sub-float v8, p8, v3

    sub-float/2addr v8, v5

    sub-float v9, p9, v4

    sub-float/2addr v9, v6

    const/4 v11, 0x0

    .line 14
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 15
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move/from16 v16, v11

    move v11, v8

    goto :goto_2

    :cond_5
    move/from16 v11, p8

    move/from16 v12, p9

    const/16 v16, 0x0

    :goto_2
    move-object/from16 v9, p15

    move-object/from16 v13, p16

    move-object v8, v0

    .line 16
    invoke-static/range {v8 .. v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->m(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    if-eqz v0, :cond_9

    float-to-int v8, v1

    float-to-int v9, v2

    add-float v1, v1, p8

    add-float v2, v2, p9

    float-to-int v1, v1

    float-to-int v2, v2

    .line 17
    invoke-interface {v0, v8, v9, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->A(IIII)V

    if-eqz v15, :cond_8

    cmpl-float v1, v3, v16

    if-nez v1, :cond_7

    cmpl-float v1, v4, v16

    if-nez v1, :cond_7

    cmpl-float v1, v5, v16

    if-nez v1, :cond_7

    cmpl-float v1, v6, v16

    if-eqz v1, :cond_8

    :cond_7
    float-to-int v1, v3

    float-to-int v2, v4

    float-to-int v3, v5

    float-to-int v4, v6

    .line 18
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->j(IIII)V

    :cond_8
    move/from16 v1, p14

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->h(Z)V

    .line 20
    invoke-interface {v0, v7}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->D(I)V

    goto :goto_5

    :cond_9
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    sget-object v1, Latsj;->u:Latsj;

    const-string v2, "Failed to create PaintUnit"

    .line 21
    invoke-interface {v0, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    :goto_4
    move-object v0, v14

    :goto_5
    return-object v0
.end method

.method createView(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Lorl;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1, p12}, Lorl;->a(Lorj;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1, p12}, Lorj;->c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Lorj;->b()Lmlm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Lmlm;->a:I

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->S(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lpbl;

    .line 41
    .line 42
    invoke-direct {p0, p12}, Lpbl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p0, p11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->T(I)V

    .line 46
    .line 47
    .line 48
    add-int/2addr p8, p6

    .line 49
    add-int/2addr p9, p7

    .line 50
    invoke-interface {p0, p6, p7, p8, p9}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->x(IIII)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method createViewWithTypeExtension(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 3

    .line 1
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Lorj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Latsj;->q:Latsj;

    .line 12
    .line 13
    new-instance p1, Loqq;

    .line 14
    .line 15
    const-string p2, "Unknown Type extension: "

    .line 16
    .line 17
    invoke-static {p5, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Loqq;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p0, p1, p2}, Loui;->a(Latsj;Ljava/lang/Throwable;Lowk;)V

    .line 33
    .line 34
    .line 35
    new-instance p8, Lpbl;

    .line 36
    .line 37
    invoke-direct {p8, p12}, Lpbl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/2addr p9, p7

    .line 42
    add-int v1, p6, p8

    .line 43
    .line 44
    iget-object p8, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Lorl;

    .line 45
    .line 46
    if-eqz p8, :cond_1

    .line 47
    .line 48
    invoke-interface {p8, v0, p12}, Lorl;->a(Lorj;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p8

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0, p12}, Lorj;->c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 54
    .line 55
    .line 56
    move-result-object p8

    .line 57
    invoke-interface {v0}, Lorj;->b()Lmlm;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Lmlm;->a:I

    .line 62
    .line 63
    invoke-interface {p8, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->S(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {p8, p11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->T(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p8, p6, p7, v1, p9}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->x(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p8, p10}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->N(Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p12, p11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    if-eqz p6, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, p8, p6}, Lorj;->j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p6, Lmlr;

    .line 87
    .line 88
    sget-object p7, Lauvi;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 89
    .line 90
    invoke-static {p1, p2, p3, p4, p7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-direct {p6, p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;[[Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p6, v0, p8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->o(Lmlr;Lorj;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_1
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Lowk;

    .line 105
    .line 106
    sget-object p1, Latsj;->u:Latsj;

    .line 107
    .line 108
    const-string p2, "Failed to create View and apply type extension:"

    .line 109
    .line 110
    invoke-static {p5, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p0, p1, p2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    return-object p8
.end method

.method public final d(Lmlr;JLpbo;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(Lmlr;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x8

    .line 11
    .line 12
    add-long v6, v2, v4

    .line 13
    .line 14
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    and-int/lit8 v6, v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const-wide/16 v8, 0x28

    .line 24
    .line 25
    add-long/2addr v2, v8

    .line 26
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lpbo;->L(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-wide v2, v0, Lmlr;->c:J

    .line 38
    .line 39
    add-long v8, v2, v4

    .line 40
    .line 41
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    and-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-wide/16 v8, 0x20

    .line 50
    .line 51
    add-long/2addr v2, v8

    .line 52
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lpbo;->E(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v2, v0, Lmlr;->c:J

    .line 60
    .line 61
    const-wide/16 v8, 0x2c

    .line 62
    .line 63
    add-long/2addr v2, v8

    .line 64
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lpbo;->F(F)V

    .line 73
    .line 74
    .line 75
    iget-wide v2, v0, Lmlr;->c:J

    .line 76
    .line 77
    const-wide/16 v10, 0x9

    .line 78
    .line 79
    add-long v12, v2, v10

    .line 80
    .line 81
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    and-int/lit8 v6, v6, 0x10

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-wide/16 v12, 0x4c

    .line 91
    .line 92
    add-long/2addr v2, v12

    .line 93
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    float-to-int v2, v2

    .line 102
    invoke-virtual {v1, v2, v2, v2, v2}, Lpbo;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    and-int/2addr v6, v14

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    and-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    and-int/lit8 v6, v6, 0x4

    .line 126
    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    and-int/lit8 v6, v6, 0x8

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    :cond_3
    const-wide/16 v12, 0x3c

    .line 138
    .line 139
    add-long/2addr v2, v12

    .line 140
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    float-to-int v2, v2

    .line 149
    iget-wide v12, v0, Lmlr;->c:J

    .line 150
    .line 151
    const-wide/16 v15, 0x40

    .line 152
    .line 153
    add-long/2addr v12, v15

    .line 154
    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    float-to-int v3, v3

    .line 163
    iget-wide v12, v0, Lmlr;->c:J

    .line 164
    .line 165
    const-wide/16 v15, 0x44

    .line 166
    .line 167
    add-long/2addr v12, v15

    .line 168
    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    float-to-int v6, v6

    .line 177
    iget-wide v12, v0, Lmlr;->c:J

    .line 178
    .line 179
    const-wide/16 v15, 0x48

    .line 180
    .line 181
    add-long/2addr v12, v15

    .line 182
    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    float-to-int v12, v12

    .line 191
    invoke-virtual {v1, v2, v3, v6, v12}, Lpbo;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    iget-wide v2, v0, Lmlr;->c:J

    .line 195
    .line 196
    add-long/2addr v10, v2

    .line 197
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    and-int/lit8 v6, v6, 0x20

    .line 202
    .line 203
    const-wide/16 v10, 0x93

    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    const-wide/16 v12, 0x50

    .line 208
    .line 209
    add-long/2addr v2, v12

    .line 210
    invoke-static {v2, v3, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-wide v12, v0, Lmlr;->c:J

    .line 219
    .line 220
    const-wide/16 v15, 0x54

    .line 221
    .line 222
    move-wide/from16 v17, v4

    .line 223
    .line 224
    add-long v4, v12, v15

    .line 225
    .line 226
    invoke-static {v4, v5, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const-wide/16 v4, 0x58

    .line 231
    .line 232
    add-long/2addr v12, v4

    .line 233
    invoke-static {v12, v13, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iget-wide v5, v0, Lmlr;->c:J

    .line 242
    .line 243
    const-wide/16 v12, 0x5c

    .line 244
    .line 245
    add-long/2addr v5, v12

    .line 246
    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v1, v2, v3, v4, v5}, Lpbo;->P(FIFF)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    move-wide/from16 v17, v4

    .line 259
    .line 260
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v2, v2, Lmlr;->c:J

    .line 265
    .line 266
    add-long/2addr v2, v10

    .line 267
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    iget-object v2, v1, Lpbo;->h:Lpbj;

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lpbj;->b(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-wide v2, v2, Lmlr;->c:J

    .line 285
    .line 286
    add-long/2addr v2, v10

    .line 287
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lpbo;->J(Lmlr;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget-wide v2, v0, Lmlr;->c:J

    .line 297
    .line 298
    const-wide/16 v4, 0x13

    .line 299
    .line 300
    add-long/2addr v2, v4

    .line 301
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    move v2, v14

    .line 308
    goto :goto_2

    .line 309
    :cond_8
    move v2, v7

    .line 310
    :goto_2
    invoke-virtual {v1, v2}, Lpbo;->Y(Z)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-wide v2, v2, Lmlr;->c:J

    .line 318
    .line 319
    add-long/2addr v2, v8

    .line 320
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_9

    .line 325
    .line 326
    invoke-virtual {v1}, Lpbo;->I()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {v1}, Lpbo;->y()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lpbo;->f()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    invoke-interface {v2, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->I(Lmlr;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    iget-wide v2, v0, Lmlr;->c:J

    .line 346
    .line 347
    add-long v2, v2, v17

    .line 348
    .line 349
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    and-int/2addr v2, v14

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-wide v2, v2, Lmlr;->c:J

    .line 361
    .line 362
    const-wide/16 v4, 0x5b

    .line 363
    .line 364
    add-long/2addr v2, v4

    .line 365
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const-wide/16 v3, 0x1c

    .line 370
    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    iget-wide v5, v0, Lmlr;->c:J

    .line 374
    .line 375
    add-long/2addr v5, v3

    .line 376
    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v1, v2}, Lpbo;->setBackgroundColor(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_a
    invoke-virtual {v1}, Lpbo;->o()Lown;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-wide v5, v0, Lmlr;->c:J

    .line 389
    .line 390
    add-long/2addr v3, v5

    .line 391
    invoke-static {v3, v4, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iput v3, v2, Lown;->g:I

    .line 396
    .line 397
    add-long v17, v5, v17

    .line 398
    .line 399
    invoke-static/range {v17 .. v18}, Llibcore/io/Memory;->peekByte(J)B

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    and-int/lit8 v3, v3, 0x10

    .line 404
    .line 405
    if-eqz v3, :cond_c

    .line 406
    .line 407
    add-long/2addr v5, v8

    .line 408
    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v2, Lown;->h:F

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_b
    invoke-virtual {v1}, Lpbo;->y()V

    .line 420
    .line 421
    .line 422
    :cond_c
    :goto_3
    invoke-static {v1, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lmlr;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    :goto_4
    iget-wide v2, v0, Lmlr;->c:J

    .line 426
    .line 427
    const-wide/16 v4, 0xa

    .line 428
    .line 429
    add-long/2addr v2, v4

    .line 430
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    and-int/lit8 v4, v4, 0x2

    .line 435
    .line 436
    if-nez v4, :cond_e

    .line 437
    .line 438
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    and-int/lit8 v2, v2, 0x20

    .line 443
    .line 444
    if-eqz v2, :cond_f

    .line 445
    .line 446
    :cond_e
    move-object/from16 v2, p0

    .line 447
    .line 448
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Ldia;

    .line 449
    .line 450
    if-eqz v2, :cond_f

    .line 451
    .line 452
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v2, v0, v1, v3}, Ldia;->G(Lmlr;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    move-wide/from16 v2, p2

    .line 460
    .line 461
    iput-wide v2, v1, Lpbo;->e:J

    .line 462
    .line 463
    iget-wide v2, v0, Lmlr;->c:J

    .line 464
    .line 465
    const-wide/16 v4, 0x12

    .line 466
    .line 467
    add-long/2addr v2, v4

    .line 468
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_10

    .line 473
    .line 474
    move v7, v14

    .line 475
    :cond_10
    iput-boolean v7, v1, Lpbo;->f:Z

    .line 476
    .line 477
    return-void
.end method

.method handleEvents(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;J)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method handleViewEvents(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;J)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method insertChildView(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;I)V
    .locals 1

    .line 1
    instance-of p0, p1, Lpbl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lpbl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbl;->ap()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lpbl;->iV(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p2, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method insertPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method removeAllChildren(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->ja(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method updatePaintUnitBounds(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;IIIIZ)Z
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->A(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->h(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
