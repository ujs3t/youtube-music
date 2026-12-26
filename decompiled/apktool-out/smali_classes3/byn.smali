.class final Lbyn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private final D:Lqff;

.field public final a:Lbmw;

.field public final b:[J

.field public final c:Landroid/media/AudioTrack;

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Lbyd;

.field public h:F

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/reflect/Method;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:J

.field private z:J


# direct methods
.method public constructor <init>(Lqff;Lbmw;Landroid/media/AudioTrack;III)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyn;->D:Lqff;

    .line 5
    .line 6
    iput-object p2, p0, Lbyn;->a:Lbmw;

    .line 7
    .line 8
    iput-object p3, p0, Lbyn;->c:Landroid/media/AudioTrack;

    .line 9
    .line 10
    :try_start_0
    const-class v0, Landroid/media/AudioTrack;

    .line 11
    .line 12
    const-string v1, "getLatency"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbyn;->l:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    const/16 v0, 0xa

    .line 22
    .line 23
    new-array v0, v0, [J

    .line 24
    .line 25
    iput-object v0, p0, Lbyn;->b:[J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lbyn;->v:J

    .line 33
    .line 34
    iput-wide v0, p0, Lbyn;->u:J

    .line 35
    .line 36
    new-instance v2, Lbyd;

    .line 37
    .line 38
    invoke-direct {v2, p3, p1, p2}, Lbyd;-><init>(Landroid/media/AudioTrack;Lqff;Lbmw;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lbyn;->g:Lbyd;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lbyn;->d:I

    .line 48
    .line 49
    invoke-static {p4}, Lboj;->ak(I)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lbyn;->f:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p2, p3, p1}, Lboj;->G(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lbyn;->e:J

    .line 66
    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    iput-wide p1, p0, Lbyn;->A:J

    .line 70
    .line 71
    iput-wide p1, p0, Lbyn;->B:J

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    iput-boolean p3, p0, Lbyn;->w:Z

    .line 75
    .line 76
    iput-wide p1, p0, Lbyn;->C:J

    .line 77
    .line 78
    iput-wide v0, p0, Lbyn;->q:J

    .line 79
    .line 80
    iput-wide v0, p0, Lbyn;->r:J

    .line 81
    .line 82
    iput-wide p1, p0, Lbyn;->n:J

    .line 83
    .line 84
    iput-wide p1, p0, Lbyn;->m:J

    .line 85
    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    iput p1, p0, Lbyn;->h:F

    .line 89
    .line 90
    iput-wide v0, p0, Lbyn;->i:J

    .line 91
    .line 92
    const-wide/16 p1, -0x1

    .line 93
    .line 94
    iput-wide p1, p0, Lbyn;->y:J

    .line 95
    .line 96
    return-void
.end method

.method private final h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbyn;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lbyn;->s:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lbyn;->a:Lbmw;

    .line 17
    .line 18
    invoke-interface {v0}, Lbmw;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lbyn;->q:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lbyn;->h:F

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lboj;->y(JF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget v2, p0, Lbyn;->d:I

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lboj;->x(JI)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lbyn;->s:J

    .line 42
    .line 43
    add-long/2addr v0, v2

    .line 44
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lbyn;->q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lbyn;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lbyn;->t:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbyn;->f()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lbyn;->A:J

    .line 27
    .line 28
    iget-wide v2, p0, Lbyn;->C:J

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iget-wide v2, p0, Lbyn;->B:J

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shl-long/2addr v2, p0

    .line 36
    add-long/2addr v0, v2

    .line 37
    :goto_0
    return-wide v0
.end method

.method public final b(J)J
    .locals 5

    .line 1
    iget v0, p0, Lbyn;->p:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lbyn;->q:J

    .line 11
    .line 12
    cmp-long p1, p1, v1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lbyn;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lbyn;->d:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lboj;->G(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbyn;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v3, p0, Lbyn;->j:J

    .line 33
    .line 34
    add-long/2addr p1, v3

    .line 35
    iget v0, p0, Lbyn;->h:F

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lboj;->y(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    :goto_0
    iget-wide v3, p0, Lbyn;->m:J

    .line 42
    .line 43
    sub-long/2addr p1, v3

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-wide v3, p0, Lbyn;->q:J

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p0, Lbyn;->t:J

    .line 57
    .line 58
    iget p0, p0, Lbyn;->d:I

    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Lboj;->G(JI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    :cond_2
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbyn;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p0, p0, Lbyn;->d:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lboj;->G(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, -0x1

    .line 8
    .line 9
    :cond_0
    iput-wide p1, p0, Lbyn;->y:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lbyn;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbyn;->g:Lbyd;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lbyd;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lbyn;->i:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-ltz v4, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lbyn;->h:F

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    invoke-static {p1, p2, v4}, Lboj;->A(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iget-object v0, p0, Lbyn;->a:Lbmw;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lboj;->K(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-interface {v0}, Lbmw;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sub-long/2addr v0, p1

    .line 34
    iput-wide v2, p0, Lbyn;->i:J

    .line 35
    .line 36
    iget-object p0, p0, Lbyn;->D:Lqff;

    .line 37
    .line 38
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lbyk;

    .line 41
    .line 42
    iget-object p0, p0, Lbyk;->p:Ldbq;

    .line 43
    .line 44
    invoke-virtual {p0}, Ldbq;->j()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Lbyh;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Lbyh;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const/4 p2, -0x1

    .line 56
    invoke-virtual {p0, p2, p1}, Ldbq;->h(ILbnm;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lbyn;->q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lbyn;->a:Lbmw;

    .line 13
    .line 14
    invoke-interface {v0}, Lbmw;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v4, p0, Lbyn;->z:J

    .line 19
    .line 20
    sub-long v4, v0, v4

    .line 21
    .line 22
    const-wide/16 v6, 0x5

    .line 23
    .line 24
    cmp-long v4, v4, v6

    .line 25
    .line 26
    if-ltz v4, :cond_7

    .line 27
    .line 28
    iget-object v4, p0, Lbyn;->c:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v5, v6, :cond_6

    .line 39
    .line 40
    iget-boolean v6, p0, Lbyn;->x:Z

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    if-eq v5, v6, :cond_6

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v6, v4

    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const-wide v8, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v6, v8

    .line 60
    const/16 v8, 0x1d

    .line 61
    .line 62
    if-gt v4, v8, :cond_2

    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v4, v6, v8

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    iget-wide v10, p0, Lbyn;->A:J

    .line 71
    .line 72
    cmp-long v4, v10, v8

    .line 73
    .line 74
    if-lez v4, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-ne v5, v4, :cond_1

    .line 78
    .line 79
    iget-wide v4, p0, Lbyn;->r:J

    .line 80
    .line 81
    cmp-long v2, v4, v2

    .line 82
    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    iput-wide v0, p0, Lbyn;->r:J

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iput-wide v2, p0, Lbyn;->r:J

    .line 89
    .line 90
    :cond_2
    iget-wide v2, p0, Lbyn;->A:J

    .line 91
    .line 92
    cmp-long v4, v2, v6

    .line 93
    .line 94
    if-lez v4, :cond_5

    .line 95
    .line 96
    iget-boolean v4, p0, Lbyn;->w:Z

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-wide v8, p0, Lbyn;->C:J

    .line 102
    .line 103
    add-long/2addr v8, v2

    .line 104
    iput-wide v8, p0, Lbyn;->C:J

    .line 105
    .line 106
    iput-boolean v5, p0, Lbyn;->w:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sub-long/2addr v2, v6

    .line 110
    const-wide v8, 0x80000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmp-long v2, v2, v8

    .line 116
    .line 117
    if-ltz v2, :cond_4

    .line 118
    .line 119
    iget-wide v2, p0, Lbyn;->B:J

    .line 120
    .line 121
    const-wide/16 v4, 0x1

    .line 122
    .line 123
    add-long/2addr v2, v4

    .line 124
    iput-wide v2, p0, Lbyn;->B:J

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p0}, Lbyn;->g()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lbyn;->g:Lbyd;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Lbyd;->c(I)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v2, -0x1

    .line 136
    .line 137
    iput-wide v2, p0, Lbyn;->y:J

    .line 138
    .line 139
    :cond_5
    :goto_0
    iput-wide v6, p0, Lbyn;->A:J

    .line 140
    .line 141
    :cond_6
    :goto_1
    iput-wide v0, p0, Lbyn;->z:J

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbyn;->j:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lbyn;->p:I

    .line 7
    .line 8
    iput v2, p0, Lbyn;->o:I

    .line 9
    .line 10
    iput-wide v0, p0, Lbyn;->k:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lbyn;->u:J

    .line 18
    .line 19
    iput-wide v0, p0, Lbyn;->v:J

    .line 20
    .line 21
    return-void
.end method
