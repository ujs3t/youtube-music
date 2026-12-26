.class public final Lbmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;


# instance fields
.field public b:F

.field public c:F

.field public d:Lblz;

.field public e:Lblz;

.field public f:Z

.field public g:Lbmh;

.field public h:J

.field public i:J

.field private j:I

.field private k:Lblz;

.field private l:Lblz;

.field private m:Ljava/nio/ByteBuffer;

.field private n:Ljava/nio/ByteBuffer;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lbmi;->b:F

    .line 7
    .line 8
    iput v0, p0, Lbmi;->c:F

    .line 9
    .line 10
    sget-object v0, Lblz;->a:Lblz;

    .line 11
    .line 12
    iput-object v0, p0, Lbmi;->k:Lblz;

    .line 13
    .line 14
    iput-object v0, p0, Lbmi;->l:Lblz;

    .line 15
    .line 16
    iput-object v0, p0, Lbmi;->d:Lblz;

    .line 17
    .line 18
    iput-object v0, p0, Lbmi;->e:Lblz;

    .line 19
    .line 20
    sget-object v0, Lbmi;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v0, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-object v0, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lbmi;->j:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lbmi;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lbmi;->h:J

    .line 10
    .line 11
    iget-object v2, p0, Lbmi;->g:Lbmh;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lbmh;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    sub-long v4, v0, v2

    .line 22
    .line 23
    iget-object v0, p0, Lbmi;->e:Lblz;

    .line 24
    .line 25
    iget v6, v0, Lblz;->b:I

    .line 26
    .line 27
    iget-object v0, p0, Lbmi;->d:Lblz;

    .line 28
    .line 29
    iget v7, v0, Lblz;->b:I

    .line 30
    .line 31
    iget-wide v2, p0, Lbmi;->i:J

    .line 32
    .line 33
    move-wide v0, p1

    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    int-to-long p0, v7

    .line 42
    mul-long/2addr v2, p0

    .line 43
    int-to-long p0, v6

    .line 44
    mul-long/2addr v4, p0

    .line 45
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v0, p1

    .line 51
    long-to-double p1, v0

    .line 52
    iget p0, p0, Lbmi;->b:F

    .line 53
    .line 54
    float-to-double v0, p0

    .line 55
    div-double/2addr p1, v0

    .line 56
    double-to-long p0, p1

    .line 57
    :goto_0
    return-wide p0
.end method

.method public final b(Lblz;)Lblz;
    .locals 3

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lbmb;

    .line 10
    .line 11
    const-string v0, "Unhandled input format:"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_0
    iget v1, p0, Lbmi;->j:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget v1, p1, Lblz;->b:I

    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Lbmi;->k:Lblz;

    .line 25
    .line 26
    new-instance v2, Lblz;

    .line 27
    .line 28
    iget p1, p1, Lblz;->c:I

    .line 29
    .line 30
    invoke-direct {v2, v1, p1, v0}, Lblz;-><init>(III)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lbmi;->l:Lblz;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lbmi;->f:Z

    .line 37
    .line 38
    return-object v2
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Lbmi;->g:Lbmh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbmh;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    iget v3, v0, Lbmh;->h:I

    .line 42
    .line 43
    not-int v3, v3

    .line 44
    ushr-int/lit8 v3, v3, 0x1f

    .line 45
    .line 46
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, v0, Lbmh;->a:I

    .line 54
    .line 55
    iget-object v5, v0, Lbmh;->f:Lbmf;

    .line 56
    .line 57
    invoke-interface {v5}, Lbmf;->a()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-int/2addr v6, v4

    .line 62
    div-int/2addr v3, v6

    .line 63
    iget v6, v0, Lbmh;->h:I

    .line 64
    .line 65
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v5, v2, v3}, Lbmf;->g(Ljava/nio/ByteBuffer;I)V

    .line 70
    .line 71
    .line 72
    iget v2, v0, Lbmh;->h:I

    .line 73
    .line 74
    sub-int/2addr v2, v3

    .line 75
    iput v2, v0, Lbmh;->h:I

    .line 76
    .line 77
    mul-int/2addr v3, v4

    .line 78
    invoke-interface {v5}, Lbmf;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v5}, Lbmf;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget v0, v0, Lbmh;->h:I

    .line 87
    .line 88
    mul-int/2addr v0, v4

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v2, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lbmi;->i:J

    .line 99
    .line 100
    int-to-long v0, v1

    .line 101
    add-long/2addr v2, v0

    .line 102
    iput-wide v2, p0, Lbmi;->i:J

    .line 103
    .line 104
    iget-object v0, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-object v0, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    sget-object v1, Lbmi;->a:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    iput-object v1, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    return-object v0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbmi;->g:Lbmh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lbmh;->g:I

    .line 7
    .line 8
    iget v3, v0, Lbmh;->l:I

    .line 9
    .line 10
    sub-int v4, v2, v3

    .line 11
    .line 12
    int-to-double v5, v3

    .line 13
    iget v3, v0, Lbmh;->c:F

    .line 14
    .line 15
    iget v7, v0, Lbmh;->b:F

    .line 16
    .line 17
    iget v8, v0, Lbmh;->h:I

    .line 18
    .line 19
    int-to-double v9, v4

    .line 20
    div-float/2addr v7, v3

    .line 21
    float-to-double v11, v7

    .line 22
    div-double/2addr v9, v11

    .line 23
    add-double/2addr v9, v5

    .line 24
    iget-wide v4, v0, Lbmh;->n:D

    .line 25
    .line 26
    add-double/2addr v9, v4

    .line 27
    iget v4, v0, Lbmh;->i:I

    .line 28
    .line 29
    int-to-double v4, v4

    .line 30
    iget v6, v0, Lbmh;->d:F

    .line 31
    .line 32
    add-double/2addr v9, v4

    .line 33
    mul-float/2addr v6, v3

    .line 34
    float-to-double v3, v6

    .line 35
    div-double/2addr v9, v3

    .line 36
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    add-double/2addr v9, v3

    .line 39
    double-to-int v3, v9

    .line 40
    add-int/2addr v8, v3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, v0, Lbmh;->n:D

    .line 44
    .line 45
    iget v3, v0, Lbmh;->e:I

    .line 46
    .line 47
    shl-int/2addr v3, v1

    .line 48
    add-int v4, v2, v3

    .line 49
    .line 50
    iget-object v5, v0, Lbmh;->f:Lbmf;

    .line 51
    .line 52
    invoke-interface {v5, v4}, Lbmf;->i(I)V

    .line 53
    .line 54
    .line 55
    iget v4, v0, Lbmh;->a:I

    .line 56
    .line 57
    mul-int/2addr v2, v4

    .line 58
    invoke-interface {v5, v2, v3}, Lbmf;->p(II)V

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lbmh;->g:I

    .line 62
    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, v0, Lbmh;->g:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbmh;->c()V

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lbmh;->h:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-le v2, v8, :cond_0

    .line 73
    .line 74
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Lbmh;->h:I

    .line 79
    .line 80
    :cond_0
    iput v3, v0, Lbmh;->g:I

    .line 81
    .line 82
    iput v3, v0, Lbmh;->l:I

    .line 83
    .line 84
    iput v3, v0, Lbmh;->i:I

    .line 85
    .line 86
    :cond_1
    iput-boolean v1, p0, Lbmi;->o:Z

    .line 87
    .line 88
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbmi;->g:Lbmh;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-wide v2, p0, Lbmi;->h:J

    .line 17
    .line 18
    int-to-long v4, v1

    .line 19
    add-long/2addr v2, v4

    .line 20
    iput-wide v2, p0, Lbmi;->h:J

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget v1, v0, Lbmh;->a:I

    .line 27
    .line 28
    iget-object v2, v0, Lbmh;->f:Lbmf;

    .line 29
    .line 30
    invoke-interface {v2}, Lbmf;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-int/2addr v1, v3

    .line 35
    div-int v1, p0, v1

    .line 36
    .line 37
    invoke-interface {v2, v1}, Lbmf;->i(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p1, p0}, Lbmf;->f(Ljava/nio/ByteBuffer;I)V

    .line 41
    .line 42
    .line 43
    iget p0, v0, Lbmh;->g:I

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    iput p0, v0, Lbmh;->g:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lbmh;->c()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lbmi;->b:F

    .line 4
    .line 5
    iput v0, p0, Lbmi;->c:F

    .line 6
    .line 7
    sget-object v0, Lblz;->a:Lblz;

    .line 8
    .line 9
    iput-object v0, p0, Lbmi;->k:Lblz;

    .line 10
    .line 11
    iput-object v0, p0, Lbmi;->l:Lblz;

    .line 12
    .line 13
    iput-object v0, p0, Lbmi;->d:Lblz;

    .line 14
    .line 15
    iput-object v0, p0, Lbmi;->e:Lblz;

    .line 16
    .line 17
    sget-object v0, Lbmi;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lbmi;->j:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lbmi;->f:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lbmi;->g:Lbmh;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lbmi;->h:J

    .line 35
    .line 36
    iput-wide v1, p0, Lbmi;->i:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lbmi;->o:Z

    .line 39
    .line 40
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbmi;->l:Lblz;

    .line 2
    .line 3
    iget v0, v0, Lblz;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lbmi;->b:F

    .line 9
    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lbmi;->c:F

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lbmi;->l:Lblz;

    .line 36
    .line 37
    iget v0, v0, Lblz;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Lbmi;->k:Lblz;

    .line 40
    .line 41
    iget p0, p0, Lblz;->b:I

    .line 42
    .line 43
    if-eq v0, p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbmi;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbmi;->g:Lbmh;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbmh;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v0

    .line 18
    :cond_1
    return v1
.end method

.method public final j()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbmi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lbmi;->k:Lblz;

    .line 9
    .line 10
    iput-object v0, p0, Lbmi;->d:Lblz;

    .line 11
    .line 12
    iget-object v0, p0, Lbmi;->l:Lblz;

    .line 13
    .line 14
    iput-object v0, p0, Lbmi;->e:Lblz;

    .line 15
    .line 16
    iget-boolean v0, p0, Lbmi;->f:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbmi;->g:Lbmh;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput v1, v0, Lbmh;->g:I

    .line 25
    .line 26
    iput v1, v0, Lbmh;->h:I

    .line 27
    .line 28
    iput v1, v0, Lbmh;->i:I

    .line 29
    .line 30
    iput v1, v0, Lbmh;->j:I

    .line 31
    .line 32
    iput v1, v0, Lbmh;->k:I

    .line 33
    .line 34
    iput v1, v0, Lbmh;->l:I

    .line 35
    .line 36
    iput v1, v0, Lbmh;->m:I

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, v0, Lbmh;->n:D

    .line 41
    .line 42
    iget-object v0, v0, Lbmh;->f:Lbmf;

    .line 43
    .line 44
    invoke-interface {v0}, Lbmf;->l()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance v2, Lbmh;

    .line 49
    .line 50
    iget-object v0, p0, Lbmi;->d:Lblz;

    .line 51
    .line 52
    iget v3, v0, Lblz;->b:I

    .line 53
    .line 54
    iget v4, v0, Lblz;->c:I

    .line 55
    .line 56
    iget v5, p0, Lbmi;->b:F

    .line 57
    .line 58
    iget v6, p0, Lbmi;->c:F

    .line 59
    .line 60
    iget-object v7, p0, Lbmi;->e:Lblz;

    .line 61
    .line 62
    iget v7, v7, Lblz;->b:I

    .line 63
    .line 64
    iget v0, v0, Lblz;->d:I

    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    if-ne v0, v8, :cond_1

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v8, v1

    .line 72
    :goto_0
    invoke-direct/range {v2 .. v8}, Lbmh;-><init>(IIFFIZ)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lbmi;->g:Lbmh;

    .line 76
    .line 77
    iput-boolean v1, p0, Lbmi;->f:Z

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lbmi;->g:Lbmh;

    .line 82
    .line 83
    sget-object v0, Lbmi;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    iput-object v0, p0, Lbmi;->m:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    :goto_1
    sget-object v0, Lbmi;->a:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    iput-object v0, p0, Lbmi;->n:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    iput-wide v2, p0, Lbmi;->h:J

    .line 94
    .line 95
    iput-wide v2, p0, Lbmi;->i:J

    .line 96
    .line 97
    iput-boolean v1, p0, Lbmi;->o:Z

    .line 98
    .line 99
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lbmi;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public final l(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lbmi;->b:F

    .line 14
    .line 15
    cmpl-float v0, v0, p1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lbmi;->b:F

    .line 20
    .line 21
    iput-boolean v1, p0, Lbmi;->f:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method
