.class public final Lvaq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public final g:Lvbz;

.field public final h:Luva;

.field public final i:Landroid/util/DisplayMetrics;

.field public final j:Lusz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/gesture/MediaEngineGestureController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvaq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvbz;Luva;Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvaq;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvaq;->c:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lvaq;->d:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lvaq;->e:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lvaq;->f:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p1, p0, Lvaq;->g:Lvbz;

    .line 35
    .line 36
    iput-object p2, p0, Lvaq;->h:Luva;

    .line 37
    .line 38
    new-instance p1, Lusz;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Lusz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lvaq;->j:Lusz;

    .line 48
    .line 49
    iput-object p3, p0, Lvaq;->i:Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    return-void
.end method

.method public static final c(DLandroid/util/Size;)F
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Luti;->a(Landroid/util/Size;D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-float p0, p0

    .line 6
    return p0
.end method

.method public static final d(Landroid/util/Size;Lavpb;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    div-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    iget v1, p1, Lavpb;->c:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2, p2}, Lvaq;->f(DLandroid/util/Size;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget p1, p1, Lavpb;->d:F

    .line 21
    .line 22
    float-to-double v2, p1

    .line 23
    invoke-static {v2, v3, p2}, Lvaq;->f(DLandroid/util/Size;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    neg-int v3, v0

    .line 30
    neg-int v4, p0

    .line 31
    invoke-direct {v2, v3, v4, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-int/lit8 p0, p0, 0x2

    .line 39
    .line 40
    add-int/2addr p0, v1

    .line 41
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    div-int/lit8 p2, p2, 0x2

    .line 46
    .line 47
    add-int/2addr p2, p1

    .line 48
    invoke-virtual {v2, p0, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static final e(Lahnz;ILvbg;Lavok;Landroid/util/Range;Landroid/util/Size;Landroid/util/Size;Ltzn;)Lvbf;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 1
    new-instance v5, Lhrw;

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v6, v7}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v8, v1, Lvbg;->c:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const/4 v11, 0x1

    if-eq v11, v9, :cond_0

    move/from16 v17, v11

    const/16 v16, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v5, Lhrw;->b:Ljava/lang/Object;

    iget-object v5, v5, Lhrw;->a:Ljava/lang/Object;

    .line 2
    sget-object v12, Lavpb;->a:Lavpb;

    .line 3
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    check-cast v9, Lavok;

    iget-object v14, v9, Lavok;->k:Lavpb;

    if-nez v14, :cond_1

    move-object v14, v12

    .line 4
    :cond_1
    check-cast v8, Lutg;

    iget v15, v8, Lutg;->a:F

    iget v14, v14, Lavpb;->c:F

    move/from16 v17, v11

    const/16 v16, 0x2

    float-to-double v10, v15

    check-cast v5, Landroid/util/Size;

    .line 5
    invoke-static {v10, v11, v5}, Lvaq;->c(DLandroid/util/Size;)F

    move-result v10

    add-float/2addr v14, v10

    .line 6
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v10, v13, Lajkr;->instance:Lajkz;

    .line 7
    check-cast v10, Lavpb;

    iget v11, v10, Lavpb;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lavpb;->b:I

    iput v14, v10, Lavpb;->c:F

    iget-object v9, v9, Lavok;->k:Lavpb;

    if-nez v9, :cond_2

    move-object v9, v12

    .line 8
    :cond_2
    iget v8, v8, Lutg;->b:F

    iget v9, v9, Lavpb;->d:F

    float-to-double v10, v8

    .line 9
    invoke-static {v10, v11, v5}, Lvaq;->c(DLandroid/util/Size;)F

    move-result v5

    add-float/2addr v9, v5

    .line 10
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 11
    check-cast v5, Lavpb;

    iget v8, v5, Lavpb;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v5, Lavpb;->b:I

    iput v9, v5, Lavpb;->d:F

    .line 12
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lavpb;

    .line 13
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    :goto_0
    iget-object v5, v1, Lvbg;->e:Lj$/util/Optional;

    new-instance v9, Lhrw;

    const/16 v10, 0x10

    move-object/from16 v11, p4

    invoke-direct {v9, v2, v11, v10, v7}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    move/from16 v12, v17

    if-ne v12, v11, :cond_4

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v11, v9, Lhrw;->b:Ljava/lang/Object;

    check-cast v11, Lavok;

    iget-object v11, v11, Lavok;->l:Lavpa;

    if-nez v11, :cond_3

    .line 15
    sget-object v11, Lavpa;->a:Lavpa;

    :cond_3
    iget-object v9, v9, Lhrw;->a:Ljava/lang/Object;

    sget-object v12, Lavpa;->a:Lavpa;

    .line 16
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    iget v13, v11, Lavpa;->c:F

    .line 17
    check-cast v5, Landroid/util/SizeF;

    .line 18
    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    check-cast v9, Landroid/util/Range;

    invoke-virtual {v9, v13}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 19
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 20
    check-cast v14, Lavpa;

    iget v15, v14, Lavpa;->b:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lavpa;->b:I

    iput v13, v14, Lavpa;->c:F

    iget v11, v11, Lavpa;->d:F

    .line 21
    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    mul-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    .line 22
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v9, v12, Lajkr;->instance:Lajkz;

    .line 23
    check-cast v9, Lavpa;

    iget v11, v9, Lavpa;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v9, Lavpa;->b:I

    iput v5, v9, Lavpa;->d:F

    .line 24
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lavpa;

    .line 25
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :cond_4
    iget-object v1, v1, Lvbg;->d:Lj$/util/Optional;

    new-instance v9, Lrid;

    const/16 v11, 0x12

    invoke-direct {v9, v2, v11}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    const/4 v15, 0x1

    if-ne v15, v11, :cond_5

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v9, Lrid;->a:Ljava/lang/Object;

    check-cast v9, Lavok;

    iget-wide v11, v9, Lavok;->o:D

    check-cast v1, Ljava/lang/Double;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_5
    iget-object v2, v2, Lavok;->k:Lavpb;

    if-nez v2, :cond_6

    .line 29
    sget-object v2, Lavpb;->a:Lavpb;

    .line 30
    :cond_6
    invoke-virtual {v8, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavpb;

    move-object/from16 v9, p5

    .line 31
    invoke-static {v9, v2, v3}, Lvaq;->d(Landroid/util/Size;Lavpb;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v9, p1

    const/4 v15, 0x1

    if-ne v9, v15, :cond_22

    iget-object v9, v4, Ltzn;->b:Ljava/lang/Object;

    check-cast v9, Lj$/util/Optional;

    .line 32
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_15

    .line 33
    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_14

    .line 34
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvai;

    .line 35
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lavpb;

    const/4 v12, 0x1

    .line 36
    invoke-virtual {v4, v9, v2, v12, v3}, Ltzn;->m(Lvai;Landroid/graphics/Rect;ZZ)Lvbe;

    move-result-object v2

    iget-object v9, v2, Lvbe;->a:Lahne;

    .line 37
    invoke-virtual {v9}, Lahne;->size()I

    move-result v11

    if-ne v11, v12, :cond_a

    .line 38
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    .line 39
    invoke-interface {v11}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v11

    new-instance v13, Lrdg;

    const/4 v14, 0x7

    invoke-direct {v13, v4, v8, v0, v14}, Lrdg;-><init>(Ltzn;Lavpb;Lahnz;I)V

    .line 40
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v12, v14, :cond_9

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v13, Lrdg;->b:Ljava/lang/Object;

    iget-object v14, v13, Lrdg;->c:Ljava/lang/Object;

    iget-object v13, v13, Lrdg;->a:Ljava/lang/Object;

    .line 41
    check-cast v11, Lvag;

    iget-object v15, v11, Lvag;->a:Lavht;

    iget-boolean v15, v15, Lavht;->g:Z

    if-nez v15, :cond_7

    check-cast v14, Lavpb;

    iget v11, v14, Lavpb;->c:F

    .line 42
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    goto :goto_1

    .line 43
    :cond_7
    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v13

    new-instance v15, Lsed;

    const/16 v7, 0x11

    invoke-direct {v15, v11, v7}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 44
    invoke-interface {v13, v15}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v11

    goto :goto_1

    :cond_8
    check-cast v14, Lavpb;

    iget v7, v14, Lavpb;->c:F

    iget v11, v11, Lvag;->b:I

    check-cast v12, Ltzn;

    int-to-double v13, v11

    .line 46
    invoke-virtual {v12, v13, v14}, Ltzn;->l(D)F

    move-result v11

    add-float/2addr v7, v11

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 48
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    .line 49
    :goto_1
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    :cond_9
    iget v7, v8, Lavpb;->c:F

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v11, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj$/util/Optional;

    goto :goto_2

    .line 51
    :cond_a
    iget v7, v8, Lavpb;->c:F

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    .line 53
    :goto_2
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 54
    invoke-virtual {v9}, Lahne;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_b

    new-instance v11, Lvbd;

    .line 55
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v12, Lszd;

    invoke-direct {v12, v6}, Lszd;-><init>(I)V

    .line 57
    invoke-interface {v9, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v6

    .line 58
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 59
    invoke-interface {v6, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahne;

    .line 60
    invoke-virtual {v11, v6}, Lvbd;->b(Lahne;)V

    iget-object v2, v2, Lvbe;->b:Lahne;

    .line 61
    invoke-virtual {v11, v2}, Lvbd;->c(Lahne;)V

    .line 62
    invoke-virtual {v11}, Lvbd;->a()Lvbe;

    move-result-object v2

    :cond_b
    iget-object v6, v2, Lvbe;->b:Lahne;

    .line 63
    invoke-virtual {v6}, Lahne;->size()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_f

    .line 64
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    .line 65
    invoke-interface {v9}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v9

    new-instance v11, Lrdg;

    const/4 v13, 0x4

    invoke-direct {v11, v4, v8, v0, v13}, Lrdg;-><init>(Ltzn;Lavpb;Lahnz;I)V

    .line 66
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v14, v0, :cond_e

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v11, Lrdg;->b:Ljava/lang/Object;

    iget-object v9, v11, Lrdg;->c:Ljava/lang/Object;

    iget-object v11, v11, Lrdg;->a:Ljava/lang/Object;

    .line 67
    check-cast v0, Lvag;

    iget-object v12, v0, Lvag;->a:Lavht;

    iget-boolean v12, v12, Lavht;->g:Z

    if-nez v12, :cond_c

    check-cast v9, Lavpb;

    iget v0, v9, Lavpb;->d:F

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_3

    .line 69
    :cond_c
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Lsed;

    invoke-direct {v12, v0, v10}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_3

    :cond_d
    check-cast v9, Lavpb;

    iget v9, v9, Lavpb;->d:F

    iget v0, v0, Lvag;->b:I

    check-cast v4, Ltzn;

    int-to-double v11, v0

    .line 72
    invoke-virtual {v4, v11, v12}, Ltzn;->l(D)F

    move-result v0

    add-float/2addr v9, v0

    .line 73
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 74
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 75
    :goto_3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_e
    iget v0, v8, Lavpb;->d:F

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v9, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    goto :goto_4

    .line 77
    :cond_f
    iget v0, v8, Lavpb;->d:F

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 79
    :goto_4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 80
    invoke-virtual {v6}, Lahne;->size()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_10

    new-instance v4, Lvbd;

    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lvbe;->a:Lahne;

    .line 82
    invoke-virtual {v4, v2}, Lvbd;->b(Lahne;)V

    .line 83
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v6, Lszd;

    invoke-direct {v6, v10}, Lszd;-><init>(I)V

    .line 84
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    .line 85
    sget-object v6, Lahkt;->a:Lj$/util/stream/Collector;

    .line 86
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahne;

    .line 87
    invoke-virtual {v4, v2}, Lvbd;->c(Lahne;)V

    .line 88
    invoke-virtual {v4}, Lvbd;->a()Lvbe;

    move-result-object v2

    .line 89
    :cond_10
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_11

    const/16 v18, 0x0

    goto :goto_5

    :cond_11
    sget-object v4, Lavpb;->a:Lavpb;

    .line 90
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lvaw;

    const/4 v12, 0x1

    invoke-direct {v6, v4, v12}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v12, v8, :cond_12

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v6, Lvaw;->a:Ljava/lang/Object;

    .line 93
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    check-cast v6, Lajkr;

    .line 94
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 95
    check-cast v6, Lavpb;

    iget v8, v6, Lavpb;->b:I

    or-int/2addr v8, v12

    iput v8, v6, Lavpb;->b:I

    iput v7, v6, Lavpb;->c:F

    :cond_12
    new-instance v6, Lvaw;

    invoke-direct {v6, v4, v3}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v12, v3, :cond_13

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v6, Lvaw;->a:Ljava/lang/Object;

    .line 97
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v3, Lajkr;

    .line 98
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 99
    check-cast v3, Lavpb;

    iget v6, v3, Lavpb;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lavpb;->b:I

    iput v0, v3, Lavpb;->d:F

    .line 100
    :cond_13
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v18

    check-cast v18, Lavpb;

    :goto_5
    new-instance v0, Lahnx;

    .line 101
    invoke-direct {v0}, Lahnx;-><init>()V

    iget-object v3, v2, Lvbe;->a:Lahne;

    .line 102
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lvba;

    .line 103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 104
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lvaw;

    move/from16 v6, v16

    invoke-direct {v4, v0, v6}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v2, v2, Lvbe;->b:Lahne;

    .line 106
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lvba;

    .line 107
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lvaw;

    invoke-direct {v3, v0, v6}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 109
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 110
    invoke-static/range {v18 .. v18}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    .line 111
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    move-result-object v0

    new-instance v6, Lvbf;

    .line 112
    invoke-direct {v6, v2, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 113
    :cond_14
    sget-object v0, Lahss;->a:Lahss;

    new-instance v6, Lvbf;

    .line 114
    invoke-direct {v6, v8, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 115
    :cond_15
    iget-object v6, v4, Ltzn;->a:Ljava/lang/Object;

    check-cast v6, Lj$/util/Optional;

    .line 116
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_21

    .line 117
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavhf;

    iget-boolean v7, v7, Lavhf;->c:Z

    if-eqz v7, :cond_21

    .line 118
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_21

    .line 119
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    .line 120
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavpb;

    .line 121
    check-cast v6, Lavhf;

    iget v8, v6, Lavhf;->d:I

    iget v9, v6, Lavhf;->e:F

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    const/4 v11, 0x3

    const/high16 v12, 0x3f000000    # 0.5f

    .line 123
    invoke-virtual {v4, v10, v12, v8, v11}, Ltzn;->r(IFII)Lj$/util/Optional;

    move-result-object v10

    new-instance v11, Lvaz;

    const/4 v13, 0x2

    move-object/from16 p3, v2

    move-object/from16 p2, v4

    move/from16 p5, v8

    move/from16 p4, v9

    move-object/from16 p1, v11

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lvaz;-><init>(Ltzn;Landroid/graphics/Rect;FII)V

    move-object/from16 v9, p1

    .line 124
    invoke-virtual {v10, v9}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v9

    new-instance v10, Lvaz;

    const/4 v11, 0x3

    move-object/from16 p2, p7

    move-object/from16 p1, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lvaz;-><init>(Ltzn;Landroid/graphics/Rect;FII)V

    move-object/from16 v4, p2

    move/from16 v8, p5

    .line 125
    invoke-virtual {v9, v10}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v9

    .line 126
    iget v6, v6, Lavhf;->f:F

    .line 127
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v10

    const/4 v11, 0x2

    .line 128
    invoke-virtual {v4, v10, v12, v8, v11}, Ltzn;->q(IFII)Lj$/util/Optional;

    move-result-object v10

    new-instance v11, Lvaz;

    const/4 v12, 0x1

    move/from16 p4, v6

    move-object/from16 p1, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lvaz;-><init>(Ltzn;Landroid/graphics/Rect;FII)V

    move-object/from16 v6, p1

    .line 129
    invoke-virtual {v10, v6}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v6

    new-instance v10, Lvaz;

    const/4 v11, 0x0

    move-object/from16 p1, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lvaz;-><init>(Ltzn;Landroid/graphics/Rect;FII)V

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    .line 130
    invoke-virtual {v6, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lrdg;

    const/4 v8, 0x5

    invoke-direct {v6, v4, v0, v7, v8}, Lrdg;-><init>(Ltzn;Lahnz;Lavpb;I)V

    .line 131
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    const/4 v13, 0x1

    if-eq v13, v8, :cond_16

    move-object v6, v9

    goto :goto_7

    :cond_16
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v6, Lrdg;->b:Ljava/lang/Object;

    iget-object v11, v6, Lrdg;->a:Ljava/lang/Object;

    iget-object v6, v6, Lrdg;->c:Ljava/lang/Object;

    .line 132
    check-cast v8, Lvag;

    iget-object v12, v8, Lvag;->a:Lavht;

    check-cast v11, Lahnz;

    .line 133
    invoke-virtual {v11, v12}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    .line 134
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    goto :goto_6

    .line 135
    :cond_17
    check-cast v6, Lavpb;

    iget v6, v6, Lavpb;->c:F

    iget v8, v8, Lvag;->b:I

    check-cast v10, Ltzn;

    int-to-double v11, v8

    .line 136
    invoke-virtual {v10, v11, v12}, Ltzn;->l(D)F

    move-result v8

    add-float/2addr v6, v8

    .line 137
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 138
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 139
    :goto_6
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :goto_7
    iget v8, v7, Lavpb;->c:F

    .line 140
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v6, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj$/util/Optional;

    new-instance v8, Lrdg;

    const/4 v10, 0x6

    invoke-direct {v8, v4, v0, v7, v10}, Lrdg;-><init>(Ltzn;Lahnz;Lavpb;I)V

    .line 141
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v13, 0x1

    if-eq v13, v0, :cond_18

    move-object v0, v2

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v8, Lrdg;->b:Ljava/lang/Object;

    iget-object v10, v8, Lrdg;->a:Ljava/lang/Object;

    iget-object v8, v8, Lrdg;->c:Ljava/lang/Object;

    .line 142
    check-cast v0, Lvag;

    iget-object v11, v0, Lvag;->a:Lavht;

    check-cast v10, Lahnz;

    .line 143
    invoke-virtual {v10, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    .line 144
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_8

    .line 145
    :cond_19
    check-cast v8, Lavpb;

    iget v8, v8, Lavpb;->d:F

    iget v0, v0, Lvag;->b:I

    check-cast v4, Ltzn;

    int-to-double v10, v0

    .line 146
    invoke-virtual {v4, v10, v11}, Ltzn;->l(D)F

    move-result v0

    add-float/2addr v8, v0

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 148
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 149
    :goto_8
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_9
    iget v4, v7, Lavpb;->d:F

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    .line 151
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_1a

    const/16 v18, 0x0

    goto :goto_a

    :cond_1a
    sget-object v4, Lavpb;->a:Lavpb;

    .line 152
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lvaw;

    const/4 v12, 0x1

    invoke-direct {v7, v4, v12}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 154
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-ne v12, v8, :cond_1b

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v7, Lvaw;->a:Ljava/lang/Object;

    .line 155
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    check-cast v7, Lajkr;

    .line 156
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 157
    check-cast v7, Lavpb;

    iget v8, v7, Lavpb;->b:I

    or-int/2addr v8, v12

    iput v8, v7, Lavpb;->b:I

    iput v6, v7, Lavpb;->c:F

    :cond_1b
    new-instance v6, Lvaw;

    invoke-direct {v6, v4, v3}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v12, v3, :cond_1c

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v6, Lvaw;->a:Ljava/lang/Object;

    .line 159
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v3, Lajkr;

    .line 160
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 161
    check-cast v3, Lavpb;

    iget v6, v3, Lavpb;->b:I

    const/16 v16, 0x2

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lavpb;->b:I

    iput v0, v3, Lavpb;->d:F

    .line 162
    :cond_1c
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v18

    check-cast v18, Lavpb;

    :goto_a
    new-instance v0, Lahnx;

    .line 163
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 164
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v12, 0x1

    if-ne v12, v3, :cond_1d

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 165
    check-cast v3, Lvag;

    iget-object v3, v3, Lvag;->a:Lavht;

    .line 166
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_1d
    new-instance v3, Lvaw;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lvaw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v12, v4, :cond_1e

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    .line 167
    check-cast v4, Lavht;

    iget-object v3, v3, Lvaw;->a:Ljava/lang/Object;

    check-cast v3, Lahnx;

    invoke-virtual {v3, v4}, Lahnx;->g(Ljava/lang/Object;)V

    .line 168
    :cond_1e
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v12, v3, :cond_1f

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 169
    check-cast v2, Lvag;

    iget-object v2, v2, Lvag;->a:Lavht;

    .line 170
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_1f
    new-instance v3, Lvaw;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lvaw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v12, v4, :cond_20

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 171
    check-cast v2, Lavht;

    iget-object v3, v3, Lvaw;->a:Ljava/lang/Object;

    check-cast v3, Lahnx;

    invoke-virtual {v3, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 172
    :cond_20
    invoke-static/range {v18 .. v18}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    move-result-object v0

    new-instance v6, Lvbf;

    .line 174
    invoke-direct {v6, v2, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 175
    :cond_21
    sget-object v0, Lahss;->a:Lahss;

    new-instance v6, Lvbf;

    .line 176
    invoke-direct {v6, v8, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 177
    :cond_22
    iget-object v0, v4, Ltzn;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    .line 178
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 179
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_23

    .line 180
    sget-object v0, Lahss;->a:Lahss;

    new-instance v6, Lvbf;

    .line 181
    invoke-direct {v6, v8, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 182
    :cond_23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvai;

    const/4 v13, 0x1

    .line 183
    invoke-virtual {v4, v0, v2, v3, v13}, Ltzn;->m(Lvai;Landroid/graphics/Rect;ZZ)Lvbe;

    move-result-object v3

    .line 184
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v0, v3, Lvbe;->a:Lahne;

    .line 185
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lvba;

    .line 186
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 187
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object v2, v3, Lvbe;->b:Lahne;

    .line 188
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lvba;

    .line 189
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 190
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    .line 191
    invoke-static {v0, v2}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 192
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 193
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnz;

    new-instance v6, Lvbf;

    .line 194
    invoke-direct {v6, v8, v5, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    return-object v6

    .line 195
    :cond_24
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v0, v0, Lvai;->a:Lalkl;

    .line 196
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    iget-object v10, v0, Lalkl;->h:Lajlq;

    .line 197
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lalkk;

    iget v9, v11, Lalkk;->c:I

    iget v12, v0, Lalkl;->i:I

    .line 198
    invoke-static {v6, v7, v9, v12}, Ltzn;->o(DII)Lj$/util/Optional;

    move-result-object v9

    .line 199
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v12

    if-nez v12, :cond_26

    goto :goto_b

    :cond_25
    const/4 v11, 0x0

    :cond_26
    new-instance v0, Landroid/graphics/Point;

    .line 200
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-direct {v0, v6, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Lvbb;

    move-object/from16 p3, v0

    move-object/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p6, v5

    move-object/from16 p5, v8

    move-object/from16 p4, v11

    invoke-direct/range {p0 .. p6}, Lvbb;-><init>(Ltzn;Lvbe;Landroid/graphics/Point;Lalkk;Lj$/util/Optional;Lj$/util/Optional;)V

    move-object/from16 v4, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    move-object/from16 v15, p6

    .line 201
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v13, 0x1

    if-ne v13, v5, :cond_27

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v4, Lvbb;->f:Ltzn;

    iget-object v7, v4, Lvbb;->a:Lvbe;

    iget-object v8, v4, Lvbb;->b:Landroid/graphics/Point;

    iget-object v9, v4, Lvbb;->c:Lalkk;

    iget-object v10, v4, Lvbb;->d:Lj$/util/Optional;

    iget-object v4, v4, Lvbb;->e:Lj$/util/Optional;

    new-instance v11, Lahnx;

    .line 202
    invoke-direct {v11}, Lahnx;-><init>()V

    iget-object v12, v7, Lvbe;->a:Lahne;

    .line 203
    invoke-static {v12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v12

    new-instance v13, Lvba;

    .line 204
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 205
    invoke-interface {v12, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v12

    .line 206
    invoke-interface {v12}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 207
    invoke-virtual {v11, v12}, Lahnx;->j(Ljava/util/Iterator;)V

    iget-object v7, v7, Lvbe;->b:Lahne;

    .line 208
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v12, Lvba;

    .line 209
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 210
    invoke-interface {v7, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 211
    invoke-interface {v7}, Lj$/util/stream/Stream;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 212
    invoke-virtual {v11, v7}, Lahnx;->j(Ljava/util/Iterator;)V

    .line 213
    move-object v7, v5

    check-cast v7, Ljava/lang/Double;

    .line 214
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v6, v6, Ltzn;->c:Ljava/lang/Object;

    .line 215
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    check-cast v6, Landroid/util/Size;

    .line 216
    invoke-static {v6, v12, v13, v8, v7}, Ltzn;->n(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lavht;

    move-result-object v6

    .line 217
    invoke-virtual {v11, v6}, Lahnx;->g(Ljava/lang/Object;)V

    .line 218
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v11}, Lahnx;->f()Lahnz;

    move-result-object v6

    new-instance v7, Lvbf;

    .line 219
    invoke-direct {v7, v10, v4, v5, v6}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 220
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_27
    new-instance v4, Lvbc;

    invoke-direct {v4, v0, v15, v1, v2}, Lvbc;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lvbe;)V

    .line 221
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v14, 0x1

    if-eq v14, v0, :cond_28

    iget-object v0, v4, Lvbc;->d:Lvbe;

    iget-object v1, v0, Lvbe;->a:Lahne;

    .line 222
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lvba;

    .line 223
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 224
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    iget-object v0, v0, Lvbe;->b:Lahne;

    .line 225
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lvba;

    .line 226
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 227
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 229
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 230
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnz;

    iget-object v1, v4, Lvbc;->c:Lj$/util/Optional;

    iget-object v2, v4, Lvbc;->b:Lj$/util/Optional;

    iget-object v3, v4, Lvbc;->a:Lj$/util/Optional;

    new-instance v6, Lvbf;

    .line 231
    invoke-direct {v6, v3, v2, v1, v0}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    goto :goto_c

    .line 232
    :cond_28
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    :goto_c
    check-cast v6, Lvbf;

    return-object v6

    :cond_29
    move-object v15, v5

    move-object v0, v8

    iget-object v5, v4, Ltzn;->a:Ljava/lang/Object;

    check-cast v5, Lj$/util/Optional;

    .line 233
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    .line 234
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavhf;

    iget-boolean v6, v6, Lavhf;->c:Z

    if-eqz v6, :cond_2c

    .line 235
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2c

    .line 236
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    .line 237
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 238
    check-cast v5, Lavhf;

    iget v8, v5, Lavhf;->g:I

    iget v5, v5, Lavhf;->h:I

    .line 239
    invoke-static {v6, v7, v8, v5}, Ltzn;->o(DII)Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Landroid/graphics/Point;

    .line 240
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Lvax;

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p3, v15

    invoke-direct/range {p0 .. p5}, Lvax;-><init>(Ltzn;Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Point;I)V

    move-object/from16 v3, p0

    .line 241
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v11, 0x1

    if-ne v11, v4, :cond_2a

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lvax;->a:Ljava/lang/Object;

    iget-object v6, v3, Lvax;->b:Ljava/lang/Object;

    iget-object v7, v3, Lvax;->c:Ljava/lang/Object;

    iget-object v3, v3, Lvax;->d:Ljava/lang/Object;

    .line 242
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    .line 243
    check-cast v4, Ljava/lang/Double;

    .line 244
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    check-cast v5, Ltzn;

    iget-object v5, v5, Ltzn;->c:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    check-cast v3, Landroid/graphics/Point;

    .line 245
    invoke-static {v5, v9, v10, v3, v4}, Ltzn;->n(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lavht;

    move-result-object v3

    new-instance v4, Lahtk;

    .line 246
    invoke-direct {v4, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lvbf;

    check-cast v7, Lj$/util/Optional;

    check-cast v6, Lj$/util/Optional;

    .line 247
    invoke-direct {v3, v6, v7, v8, v4}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    .line 248
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    :cond_2a
    new-instance v3, Lvay;

    invoke-direct {v3, v0, v15, v1}, Lvay;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 249
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v11, v0, :cond_2b

    iget-object v0, v3, Lvay;->c:Lj$/util/Optional;

    iget-object v1, v3, Lvay;->b:Lj$/util/Optional;

    iget-object v2, v3, Lvay;->a:Lj$/util/Optional;

    .line 250
    sget-object v3, Lahss;->a:Lahss;

    new-instance v6, Lvbf;

    .line 251
    invoke-direct {v6, v2, v1, v0, v3}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    goto :goto_d

    .line 252
    :cond_2b
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    :goto_d
    check-cast v6, Lvbf;

    goto :goto_e

    .line 253
    :cond_2c
    sget-object v4, Lahss;->a:Lahss;

    new-instance v6, Lvbf;

    .line 254
    invoke-direct {v6, v0, v15, v1, v4}, Lvbf;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahnz;)V

    :goto_e
    return-object v6
.end method

.method private static final f(DLandroid/util/Size;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-double v0, p2

    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Luup;Landroid/util/Size;)Lj$/util/Optional;
    .locals 10

    .line 1
    iget-object v0, p1, Luup;->a:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lvaq;->g:Lvbz;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvbz;->c()Lavpe;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/UUID;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvbz;->f(Ljava/util/UUID;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lryu;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-direct {v1, v5, v2}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-ne v9, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v1, Lryu;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lavok;

    .line 43
    .line 44
    iget-wide v2, v2, Lavok;->e:J

    .line 45
    .line 46
    sget-object v4, Lavnj;->b:Lajkx;

    .line 47
    .line 48
    invoke-static {v1, v4}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lavnj;

    .line 53
    .line 54
    iget-object v4, v4, Lavnj;->c:Lajlq;

    .line 55
    .line 56
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v1, Lavpe;

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v9, v6, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lavok;

    .line 77
    .line 78
    sget-object v6, Lavnr;->e:Lavnr;

    .line 79
    .line 80
    invoke-static {v1, v6}, Laayo;->bW(Lavok;Lavnr;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/2addr v1, v9

    .line 85
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    new-instance v1, Lvam;

    .line 108
    .line 109
    invoke-direct {v1, v2, v3, v8}, Lvam;-><init>(JI)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_2
    new-instance v2, Lvax;

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    move-object v3, p0

    .line 126
    move-object v4, p1

    .line 127
    move-object v6, p2

    .line 128
    invoke-direct/range {v2 .. v7}, Lvax;-><init>(Lvaq;Luup;Lavpe;Landroid/util/Size;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ne v9, p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p1, v2, Lvax;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p2, v2, Lvax;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v0, v2, Lvax;->c:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v1, v2, Lvax;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lavok;

    .line 150
    .line 151
    new-instance v2, Lvan;

    .line 152
    .line 153
    invoke-direct {v2}, Lvan;-><init>()V

    .line 154
    .line 155
    .line 156
    check-cast p2, Luup;

    .line 157
    .line 158
    iget-object v3, p2, Luup;->a:Lj$/util/Optional;

    .line 159
    .line 160
    iput-object v3, v2, Lvan;->a:Lj$/util/Optional;

    .line 161
    .line 162
    iget-object p2, p2, Luup;->b:Landroid/graphics/Rect;

    .line 163
    .line 164
    new-instance v3, Landroid/util/Size;

    .line 165
    .line 166
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-direct {v3, v4, p2}, Landroid/util/Size;-><init>(II)V

    .line 175
    .line 176
    .line 177
    iput-object v3, v2, Lvan;->b:Landroid/util/Size;

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Lvan;->e(Lavok;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lvbg;->a()Lvbg;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, v2, Lvan;->c:Lvbg;

    .line 187
    .line 188
    invoke-virtual {v2, v9}, Lvan;->f(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v8}, Lvan;->d(Z)V

    .line 192
    .line 193
    .line 194
    sget-object p2, Lahss;->a:Lahss;

    .line 195
    .line 196
    invoke-virtual {v2, p2}, Lvan;->c(Lahnz;)V

    .line 197
    .line 198
    .line 199
    iget-wide v3, p0, Lavok;->e:J

    .line 200
    .line 201
    check-cast v0, Lavpe;

    .line 202
    .line 203
    invoke-static {v0, v3, v4}, Lvcg;->h(Lavpe;J)Lavnm;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lvcg;->b(Lavnm;)Landroid/util/Range;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v2, Lvan;->d:Landroid/util/Range;

    .line 212
    .line 213
    check-cast p1, Lvaq;

    .line 214
    .line 215
    iget-object p0, p1, Lvaq;->d:Lj$/util/Optional;

    .line 216
    .line 217
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_3

    .line 222
    .line 223
    iget-object p0, p1, Lvaq;->d:Lj$/util/Optional;

    .line 224
    .line 225
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iget-object p2, p1, Lvaq;->i:Landroid/util/DisplayMetrics;

    .line 230
    .line 231
    check-cast p0, Lalkl;

    .line 232
    .line 233
    invoke-static {p0, p2}, Lvai;->a(Lalkl;Landroid/util/DisplayMetrics;)Lvai;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p2, Ltzn;

    .line 242
    .line 243
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v3, v1

    .line 248
    check-cast v3, Landroid/util/Size;

    .line 249
    .line 250
    invoke-direct {p2, p0, v0, v3}, Ltzn;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    iget-object p0, p1, Lvaq;->e:Lj$/util/Optional;

    .line 255
    .line 256
    new-instance p2, Ltzn;

    .line 257
    .line 258
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v3, v1

    .line 263
    check-cast v3, Landroid/util/Size;

    .line 264
    .line 265
    invoke-direct {p2, v0, p0, v3}, Ltzn;-><init>(Lj$/util/Optional;Lj$/util/Optional;Landroid/util/Size;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    iput-object p2, v2, Lvan;->g:Ltzn;

    .line 269
    .line 270
    iget-object p0, p1, Lvaq;->f:Lj$/util/Optional;

    .line 271
    .line 272
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_4

    .line 277
    .line 278
    iget-object p0, p1, Lvaq;->d:Lj$/util/Optional;

    .line 279
    .line 280
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_4

    .line 285
    .line 286
    new-instance p0, Lvav;

    .line 287
    .line 288
    iget-object p2, p1, Lvaq;->d:Lj$/util/Optional;

    .line 289
    .line 290
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget-object v0, p1, Lvaq;->i:Landroid/util/DisplayMetrics;

    .line 295
    .line 296
    check-cast p2, Lalkl;

    .line 297
    .line 298
    invoke-static {p2, v0}, Lvai;->a(Lalkl;Landroid/util/DisplayMetrics;)Lvai;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iget-object v3, p1, Lvaq;->f:Lj$/util/Optional;

    .line 303
    .line 304
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v4, p1, Lvaq;->f:Lj$/util/Optional;

    .line 309
    .line 310
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object p1, p1, Lvaq;->d:Lj$/util/Optional;

    .line 315
    .line 316
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Lalkl;

    .line 321
    .line 322
    invoke-static {p1, v0}, Laayo;->cx(Lalkl;Landroid/util/DisplayMetrics;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    check-cast v4, Lalkg;

    .line 327
    .line 328
    iget v4, v4, Lalkg;->b:F

    .line 329
    .line 330
    invoke-static {v9, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    float-to-int v0, v0

    .line 335
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    new-instance v0, Lvaf;

    .line 340
    .line 341
    check-cast v3, Lalkg;

    .line 342
    .line 343
    invoke-direct {v0, v3, p1}, Lvaf;-><init>(Lalkg;I)V

    .line 344
    .line 345
    .line 346
    move-object p1, v1

    .line 347
    check-cast p1, Landroid/util/Size;

    .line 348
    .line 349
    invoke-direct {p0, p2, v0, p1}, Lvav;-><init>(Lvai;Lvaf;Landroid/util/Size;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    goto :goto_1

    .line 357
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :goto_1
    iput-object p0, v2, Lvan;->e:Lj$/util/Optional;

    .line 362
    .line 363
    if-eqz v1, :cond_6

    .line 364
    .line 365
    check-cast v1, Landroid/util/Size;

    .line 366
    .line 367
    iput-object v1, v2, Lvan;->f:Landroid/util/Size;

    .line 368
    .line 369
    invoke-virtual {v2}, Lvan;->a()Lvao;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :cond_5
    return-object v0

    .line 378
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 379
    .line 380
    const-string p1, "Null playerDimensions"

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0
.end method

.method public final b(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p0, Lvaq;->h:Luva;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Luva;->m(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lhrw;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p2, v1, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ne p0, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v0, Lhrw;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p2, v0, Lhrw;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroid/util/Size;

    .line 31
    .line 32
    check-cast p1, Lvaq;

    .line 33
    .line 34
    check-cast p0, Luup;

    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lvaq;->a(Luup;Landroid/util/Size;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    return-object p1
.end method
