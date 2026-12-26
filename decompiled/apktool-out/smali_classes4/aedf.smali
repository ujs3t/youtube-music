.class public final Laedf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field private final a:Lnto;

.field private final b:Lxvk;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laedf;->a:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Laedf;->b:Lxvk;

    .line 7
    .line 8
    iput-object p3, p0, Laedf;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method public static final p(Loxa;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Laecy;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Laecy;

    .line 6
    .line 7
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    check-cast v0, Laecy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Laecy;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laecy;->N(Laecy;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Loxa;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Laecy;->Q()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Laedf;->q()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Laecy;->M()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_1
    return p0
.end method

.method private static q()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lagg;

    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-wide v1, v1, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v3, 0x2d

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x44

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lauqv;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, Laecy;

    .line 6
    .line 7
    iget-object v1, p0, Laedf;->a:Lnto;

    .line 8
    .line 9
    iget-object v2, p0, Laedf;->b:Lxvk;

    .line 10
    .line 11
    iget-object v3, p0, Laedf;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Laecy;-><init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;ZZ)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Loxa;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Loxa;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final bridge synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    check-cast p1, Lauqv;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Laedf;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    instance-of v0, p5, Laecy;

    .line 2
    .line 3
    check-cast p1, Lauqv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p5, Laecy;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Laedf;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    float-to-int p0, p3

    .line 15
    float-to-int p2, p4

    .line 16
    move-object p3, p5

    .line 17
    check-cast p3, Laecy;

    .line 18
    .line 19
    invoke-virtual {p3, p1, p0, p2}, Laecy;->v(Lauqv;II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object p5
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 7

    .line 1
    check-cast p1, Lauqv;

    .line 2
    .line 3
    check-cast p2, Loxa;

    .line 4
    .line 5
    iget-object v4, p2, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Laedf;->a:Lnto;

    .line 12
    .line 13
    iget-object v2, p0, Laedf;->b:Lxvk;

    .line 14
    .line 15
    iget-object v3, p0, Laedf;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v0, Laecy;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v6}, Laecy;-><init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;ZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Loxa;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p2}, Loxa;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, p1, p0, v1}, Laecy;->v(Lauqv;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Laedf;->p(Loxa;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method

.method public final bridge synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p2, Laecy;

    .line 2
    .line 3
    check-cast p1, Lauqv;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    check-cast p2, Laecy;

    .line 8
    .line 9
    instance-of p0, p3, Laecy;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p3, Laecy;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Laecy;->N(Laecy;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, p2, Lowl;->y:I

    .line 20
    .line 21
    iget p3, p2, Lowl;->w:I

    .line 22
    .line 23
    sub-int/2addr p0, p3

    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    iget p0, p2, Laecy;->g:I

    .line 27
    .line 28
    :cond_1
    iget p3, p2, Lowl;->z:I

    .line 29
    .line 30
    iget v0, p2, Lowl;->x:I

    .line 31
    .line 32
    sub-int/2addr p3, v0

    .line 33
    if-gtz p3, :cond_2

    .line 34
    .line 35
    iget p3, p2, Laecy;->h:I

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2, p1, p0, p3}, Laecy;->v(Lauqv;II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p2}, Laecy;->Q()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x1

    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    invoke-static {}, Laedf;->q()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Laecy;->M()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    :cond_4
    :goto_1
    return p1
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Loxa;

    .line 2
    .line 3
    invoke-static {p1, p2}, Laedf;->p(Loxa;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 2

    .line 1
    check-cast p1, Lauqv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lauqx;->H()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lauqx;->P()Laupv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lauqx;->G()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lauqx;->O()Laupv;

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
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Laedj;->g(Laupv;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_1
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    int-to-float p5, p2

    .line 52
    div-float/2addr p5, p0

    .line 53
    float-to-double p5, p5

    .line 54
    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p5

    .line 58
    double-to-int p5, p5

    .line 59
    int-to-float p6, p4

    .line 60
    mul-float/2addr p6, p0

    .line 61
    float-to-double v0, p6

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    double-to-int p0, v0

    .line 67
    const/high16 p6, 0x40000000    # 2.0f

    .line 68
    .line 69
    if-ne p1, p6, :cond_4

    .line 70
    .line 71
    if-ne p3, p6, :cond_3

    .line 72
    .line 73
    new-instance p0, Landroid/util/Size;

    .line 74
    .line 75
    invoke-direct {p0, p2, p4}, Landroid/util/Size;-><init>(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    move p1, p6

    .line 80
    :cond_4
    const/high16 v0, -0x80000000

    .line 81
    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    if-ne p3, v0, :cond_5

    .line 85
    .line 86
    if-le p5, p4, :cond_b

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    if-ne p1, p6, :cond_6

    .line 90
    .line 91
    if-eqz p3, :cond_b

    .line 92
    .line 93
    if-gt p5, p4, :cond_9

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-ne p3, p6, :cond_7

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    if-gt p0, p2, :cond_9

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    if-eq p1, v0, :cond_b

    .line 104
    .line 105
    if-ne p3, v0, :cond_a

    .line 106
    .line 107
    :cond_8
    :goto_2
    move p2, p0

    .line 108
    :cond_9
    move p5, p4

    .line 109
    goto :goto_3

    .line 110
    :cond_a
    const/4 p5, 0x0

    .line 111
    move p2, p5

    .line 112
    :cond_b
    :goto_3
    new-instance p0, Landroid/util/Size;

    .line 113
    .line 114
    invoke-direct {p0, p2, p5}, Landroid/util/Size;-><init>(II)V

    .line 115
    .line 116
    .line 117
    :goto_4
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 10

    .line 1
    move v0, p5

    .line 2
    move/from16 v1, p6

    .line 3
    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    check-cast p1, Lauqv;

    .line 7
    .line 8
    new-instance v3, Laecy;

    .line 9
    .line 10
    iget-object v4, p0, Laedf;->a:Lnto;

    .line 11
    .line 12
    iget-object v5, p0, Laedf;->b:Lxvk;

    .line 13
    .line 14
    iget-object v6, p0, Laedf;->c:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x1

    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v3 .. v9}, Laecy;-><init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p4, p5, v1, v2}, Lowl;->A(IIII)V

    .line 23
    .line 24
    .line 25
    move-object/from16 p0, p9

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lowl;->I(Lmlr;)V

    .line 28
    .line 29
    .line 30
    sub-int/2addr v1, p4

    .line 31
    sub-int/2addr v2, v0

    .line 32
    invoke-virtual {v3, p1, v1, v2}, Laecy;->v(Lauqv;II)V

    .line 33
    .line 34
    .line 35
    move-object/from16 p0, p10

    .line 36
    .line 37
    iput-object v3, p0, Lhfc;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 7

    .line 1
    new-instance v0, Laecy;

    .line 2
    .line 3
    iget-object v1, p0, Laedf;->a:Lnto;

    .line 4
    .line 5
    iget-object v2, p0, Laedf;->b:Lxvk;

    .line 6
    .line 7
    iget-object v3, p0, Laedf;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Laecy;-><init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;ZZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
