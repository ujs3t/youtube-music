.class final Lbme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmf;


# instance fields
.field final synthetic a:Lbmh;

.field private final b:[F

.field private c:[F

.field private d:[F

.field private e:[F

.field private f:D

.field private g:D

.field private h:D


# direct methods
.method public constructor <init>(Lbmh;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbme;->a:Lbmh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lbmh;->e:I

    .line 7
    .line 8
    new-array v1, v0, [F

    .line 9
    .line 10
    iput-object v1, p0, Lbme;->b:[F

    .line 11
    .line 12
    iget p1, p1, Lbmh;->a:I

    .line 13
    .line 14
    mul-int/2addr v0, p1

    .line 15
    new-array p1, v0, [F

    .line 16
    .line 17
    iput-object p1, p0, Lbme;->c:[F

    .line 18
    .line 19
    new-array p1, v0, [F

    .line 20
    .line 21
    iput-object p1, p0, Lbme;->d:[F

    .line 22
    .line 23
    new-array p1, v0, [F

    .line 24
    .line 25
    iput-object p1, p0, Lbme;->e:[F

    .line 26
    .line 27
    return-void
.end method

.method private final s([FIII)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const/16 v6, 0xff

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    :goto_0
    int-to-double v11, v6

    .line 13
    int-to-double v13, v8

    .line 14
    move/from16 v15, p4

    .line 15
    .line 16
    if-gt v3, v15, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-wide/16 v16, 0x0

    .line 20
    .line 21
    :goto_1
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lbme;->a:Lbmh;

    .line 24
    .line 25
    iget v2, v2, Lbmh;->a:I

    .line 26
    .line 27
    mul-int v2, v2, p2

    .line 28
    .line 29
    add-int v18, v2, v1

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    add-int/2addr v2, v1

    .line 35
    aget v2, p1, v2

    .line 36
    .line 37
    sub-float v18, v18, v2

    .line 38
    .line 39
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move/from16 p3, v6

    .line 44
    .line 45
    float-to-double v6, v2

    .line 46
    add-double v16, v16, v6

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    move/from16 v6, p3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move/from16 p3, v6

    .line 54
    .line 55
    mul-double v13, v13, v16

    .line 56
    .line 57
    int-to-double v1, v3

    .line 58
    mul-double v6, v4, v1

    .line 59
    .line 60
    cmpg-double v6, v13, v6

    .line 61
    .line 62
    if-gez v6, :cond_1

    .line 63
    .line 64
    move v8, v3

    .line 65
    move-wide/from16 v4, v16

    .line 66
    .line 67
    :cond_1
    mul-double v11, v11, v16

    .line 68
    .line 69
    mul-double/2addr v1, v9

    .line 70
    cmpl-double v1, v11, v1

    .line 71
    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    move/from16 p3, v3

    .line 75
    .line 76
    move-wide/from16 v9, v16

    .line 77
    .line 78
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    move/from16 v6, p3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    div-double/2addr v4, v13

    .line 84
    iput-wide v4, v0, Lbme;->f:D

    .line 85
    .line 86
    div-double/2addr v9, v11

    .line 87
    iput-wide v9, v0, Lbme;->g:D

    .line 88
    .line 89
    return v8
.end method

.method private final t([FII)[F
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    iget-object p0, p0, Lbme;->a:Lbmh;

    .line 3
    .line 4
    iget p0, p0, Lbmh;->a:I

    .line 5
    .line 6
    div-int/2addr v0, p0

    .line 7
    add-int/2addr p2, p3

    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    add-int/2addr v0, p3

    .line 16
    mul-int/2addr v0, p0

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final b(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbme;->c:[F

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lbme;->s([FIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbme;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbme;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbme;->e:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbme;->c:[F

    .line 6
    .line 7
    iget-object p0, p0, Lbme;->a:Lbmh;

    .line 8
    .line 9
    iget v2, p0, Lbmh;->g:I

    .line 10
    .line 11
    iget p0, p0, Lbmh;->a:I

    .line 12
    .line 13
    mul-int/2addr v2, p0

    .line 14
    div-int/lit8 p0, p2, 0x4

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, p2

    .line 24
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbme;->d:[F

    .line 6
    .line 7
    iget-object p0, p0, Lbme;->a:Lbmh;

    .line 8
    .line 9
    iget p0, p0, Lbmh;->a:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    mul-int v3, p2, p0

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    shl-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    mul-int/2addr p2, p0

    .line 24
    add-int/2addr v0, p2

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(II)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lbme;->a:Lbmh;

    .line 4
    .line 5
    iget v3, v2, Lbmh;->e:I

    .line 6
    .line 7
    div-int/2addr v3, p2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v5, v0

    .line 13
    :goto_1
    iget v6, v2, Lbmh;->a:I

    .line 14
    .line 15
    mul-int v7, v6, p2

    .line 16
    .line 17
    if-ge v5, v7, :cond_0

    .line 18
    .line 19
    mul-int/2addr v6, p1

    .line 20
    iget-object v8, p0, Lbme;->c:[F

    .line 21
    .line 22
    mul-int/2addr v7, v1

    .line 23
    add-int/2addr v6, v7

    .line 24
    add-int/2addr v6, v5

    .line 25
    aget v6, v8, v6

    .line 26
    .line 27
    float-to-double v6, v6

    .line 28
    add-double/2addr v3, v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    int-to-double v5, v7

    .line 33
    div-double/2addr v3, v5

    .line 34
    iget-object v2, p0, Lbme;->b:[F

    .line 35
    .line 36
    double-to-float v3, v3

    .line 37
    aput v3, v2, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbme;->c:[F

    .line 2
    .line 3
    iget-object v1, p0, Lbme;->a:Lbmh;

    .line 4
    .line 5
    iget v1, v1, Lbmh;->g:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lbme;->t([FII)[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lbme;->c:[F

    .line 12
    .line 13
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbme;->d:[F

    .line 2
    .line 3
    iget-object v1, p0, Lbme;->a:Lbmh;

    .line 4
    .line 5
    iget v1, v1, Lbmh;->h:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lbme;->t([FII)[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lbme;->d:[F

    .line 12
    .line 13
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbme;->e:[F

    .line 2
    .line 3
    iget-object v1, p0, Lbme;->a:Lbmh;

    .line 4
    .line 5
    iget v1, v1, Lbmh;->i:I

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lbme;->t([FII)[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lbme;->e:[F

    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbme;->h:D

    .line 4
    .line 5
    iput-wide v0, p0, Lbme;->f:D

    .line 6
    .line 7
    iput-wide v0, p0, Lbme;->g:D

    .line 8
    .line 9
    return-void
.end method

.method public final m(IJJ)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbme;->a:Lbmh;

    .line 3
    .line 4
    iget v2, v1, Lbmh;->a:I

    .line 5
    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lbme;->d:[F

    .line 9
    .line 10
    iget v4, v1, Lbmh;->h:I

    .line 11
    .line 12
    mul-int/2addr v4, v2

    .line 13
    iget-object v5, p0, Lbme;->e:[F

    .line 14
    .line 15
    mul-int v6, p1, v2

    .line 16
    .line 17
    add-int/2addr v6, v0

    .line 18
    aget v7, v5, v6

    .line 19
    .line 20
    add-int/2addr v6, v2

    .line 21
    aget v2, v5, v6

    .line 22
    .line 23
    iget v5, v1, Lbmh;->k:I

    .line 24
    .line 25
    int-to-long v5, v5

    .line 26
    mul-long/2addr v5, p2

    .line 27
    iget v1, v1, Lbmh;->j:I

    .line 28
    .line 29
    int-to-long v8, v1

    .line 30
    mul-long v8, v8, p4

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    int-to-long v10, v1

    .line 35
    mul-long v10, v10, p4

    .line 36
    .line 37
    sub-long v5, v10, v5

    .line 38
    .line 39
    long-to-float v1, v5

    .line 40
    mul-float/2addr v1, v7

    .line 41
    sub-long/2addr v10, v8

    .line 42
    sub-long v5, v10, v5

    .line 43
    .line 44
    long-to-float v5, v5

    .line 45
    mul-float/2addr v5, v2

    .line 46
    add-int/2addr v4, v0

    .line 47
    add-float/2addr v1, v5

    .line 48
    long-to-float v2, v10

    .line 49
    div-float/2addr v1, v2

    .line 50
    aput v1, v3, v4

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final n(IIIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbme;->d:[F

    .line 2
    .line 3
    iget-object p0, p0, Lbme;->c:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_1

    .line 8
    .line 9
    mul-int v3, p3, p2

    .line 10
    .line 11
    mul-int v4, p5, p2

    .line 12
    .line 13
    mul-int v5, p4, p2

    .line 14
    .line 15
    add-int/2addr v5, v2

    .line 16
    add-int/2addr v4, v2

    .line 17
    add-int/2addr v3, v2

    .line 18
    move v6, v1

    .line 19
    :goto_1
    if-ge v6, p1, :cond_0

    .line 20
    .line 21
    aget v7, p0, v5

    .line 22
    .line 23
    sub-int v8, p1, v6

    .line 24
    .line 25
    int-to-float v8, v8

    .line 26
    mul-float/2addr v7, v8

    .line 27
    aget v8, p0, v4

    .line 28
    .line 29
    int-to-float v9, v6

    .line 30
    mul-float/2addr v8, v9

    .line 31
    add-float/2addr v7, v8

    .line 32
    int-to-float v8, p1

    .line 33
    div-float/2addr v7, v8

    .line 34
    aput v7, v0, v3

    .line 35
    .line 36
    add-int/2addr v3, p2

    .line 37
    add-int/2addr v5, p2

    .line 38
    add-int/2addr v4, p2

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lbme;->f:D

    .line 2
    .line 3
    iput-wide v0, p0, Lbme;->h:D

    .line 4
    .line 5
    return-void
.end method

.method public final p(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbme;->a:Lbmh;

    .line 3
    .line 4
    iget v1, v1, Lbmh;->a:I

    .line 5
    .line 6
    mul-int/2addr v1, p2

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbme;->c:[F

    .line 10
    .line 11
    add-int v2, p1, v0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 10

    .line 1
    iget-wide v0, p0, Lbme;->f:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lbme;->a:Lbmh;

    .line 11
    .line 12
    iget v2, v2, Lbmh;->m:I

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-wide v4, p0, Lbme;->g:D

    .line 17
    .line 18
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 19
    .line 20
    mul-double v8, v0, v6

    .line 21
    .line 22
    cmpl-double v2, v4, v8

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    add-double/2addr v0, v0

    .line 27
    iget-wide v4, p0, Lbme;->h:D

    .line 28
    .line 29
    mul-double/2addr v4, v6

    .line 30
    cmpg-double p0, v0, v4

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    :cond_0
    return v3
.end method

.method public final r(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbme;->b:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lbme;->s([FIII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
