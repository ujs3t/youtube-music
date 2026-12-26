.class final Lozn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field a:J

.field b:I

.field final c:Z

.field final d:Landroid/view/animation/Interpolator;

.field final e:J

.field final f:I

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:Lozq;

.field final synthetic j:Laust;


# direct methods
.method public constructor <init>(Lozq;Laust;IZ)V
    .locals 8

    .line 1
    iput-object p2, p0, Lozn;->j:Laust;

    .line 2
    .line 3
    iput p3, p0, Lozn;->g:I

    .line 4
    .line 5
    iput-boolean p4, p0, Lozn;->h:Z

    .line 6
    .line 7
    iput-object p1, p0, Lozn;->i:Lozq;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lozn;->a:J

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    iput p4, p0, Lozn;->b:I

    .line 18
    .line 19
    iget-object v0, p2, Laust;->f:Lmlr;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-wide/16 v2, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-wide v4, p2, Lmlr;->c:J

    .line 27
    .line 28
    add-long/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move v1, p4

    .line 38
    :cond_0
    iput-boolean v1, p0, Lozn;->c:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Laust;->H()Lmlr;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-wide v4, v4, Lmlr;->c:J

    .line 48
    .line 49
    const-wide/16 v6, 0xc

    .line 50
    .line 51
    add-long/2addr v4, v6

    .line 52
    invoke-static {v4, v5, p4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, La;->bU(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    if-ne v4, v5, :cond_1

    .line 64
    .line 65
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iput-object v0, p0, Lozn;->d:Landroid/view/animation/Interpolator;

    .line 71
    .line 72
    const-wide/16 v4, 0x10

    .line 73
    .line 74
    const/high16 v0, 0x42c80000    # 100.0f

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Laust;->H()Lmlr;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v6, v1, Lmlr;->c:J

    .line 83
    .line 84
    add-long/2addr v6, v2

    .line 85
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    and-int/lit8 v1, v1, 0x2

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2}, Laust;->H()Lmlr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-wide v0, v0, Lmlr;->c:J

    .line 98
    .line 99
    add-long/2addr v0, v4

    .line 100
    invoke-static {v0, v1, p4}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    long-to-float v0, v0

    .line 105
    :cond_2
    iget p1, p1, Lozq;->m:F

    .line 106
    .line 107
    int-to-float p3, p3

    .line 108
    div-float/2addr p3, p1

    .line 109
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 110
    .line 111
    .line 112
    mul-float/2addr p3, p1

    .line 113
    div-float/2addr p3, v0

    .line 114
    float-to-long v0, p3

    .line 115
    iput-wide v0, p0, Lozn;->e:J

    .line 116
    .line 117
    iget-wide v0, p2, Lmlr;->c:J

    .line 118
    .line 119
    add-long/2addr v0, v2

    .line 120
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    and-int/lit8 p1, p1, 0x2

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-wide p1, p2, Laust;->c:J

    .line 129
    .line 130
    add-long/2addr p1, v4

    .line 131
    invoke-static {p1, p2, p4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/4 p1, -0x1

    .line 137
    :goto_0
    iput p1, p0, Lozn;->f:I

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lozn;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lozn;->a:J

    .line 10
    .line 11
    move-wide v0, p1

    .line 12
    :cond_0
    sub-long/2addr p1, v0

    .line 13
    iget-wide v0, p0, Lozn;->e:J

    .line 14
    .line 15
    cmp-long v4, p1, v0

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v6, 0x1

    .line 19
    if-lez v4, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lozn;->b:I

    .line 22
    .line 23
    add-int/2addr p1, v6

    .line 24
    iput p1, p0, Lozn;->b:I

    .line 25
    .line 26
    iget p2, p0, Lozn;->f:I

    .line 27
    .line 28
    if-eq p2, v5, :cond_1

    .line 29
    .line 30
    if-ge p1, p2, :cond_5

    .line 31
    .line 32
    :cond_1
    iput-wide v2, p0, Lozn;->a:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p0, Lozn;->d:Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    long-to-float v0, v0

    .line 38
    long-to-float p1, p1

    .line 39
    div-float/2addr p1, v0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :cond_3
    iget p2, p0, Lozn;->g:I

    .line 47
    .line 48
    iget-object v0, p0, Lozn;->i:Lozq;

    .line 49
    .line 50
    iget-boolean p0, p0, Lozn;->h:Z

    .line 51
    .line 52
    if-ne v6, p0, :cond_4

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_4
    int-to-float p0, p2

    .line 56
    mul-float/2addr p1, p0

    .line 57
    int-to-float p0, v5

    .line 58
    mul-float/2addr p0, p1

    .line 59
    iput p0, v0, Lozq;->k:F

    .line 60
    .line 61
    invoke-virtual {v0}, Lowl;->z()V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    return-void
.end method
