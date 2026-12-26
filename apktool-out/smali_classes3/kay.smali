.class final Lkay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkbw;


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:Lbmw;

.field private F:Lcly;

.field private G:Ljava/util/concurrent/Executor;

.field private H:Z

.field private final I:Lzkk;

.field private final J:Ldhz;

.field private final K:Luww;

.field private L:Lqff;

.field a:Z

.field b:Z

.field c:J

.field public d:Lkbp;

.field private final e:Lkax;

.field private final f:Lkbt;

.field private g:Lbsw;

.field private h:Lbjx;

.field private i:Lbjx;

.field private j:Z

.field private k:Landroid/view/Surface;

.field private l:Lcbv;

.field private m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:J

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:Ljava/lang/String;

.field private x:Lbsk;

.field private y:J

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v0, v0, v1}, Lkay;-><init>(Lzkk;Lkax;Z)V

    return-void
.end method

.method public constructor <init>(Lzkk;Lkax;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkbt;

    .line 5
    .line 6
    invoke-direct {v0}, Lkbt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkay;->f:Lkbt;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lkay;->c:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lkay;->p:I

    .line 20
    .line 21
    iput-wide v0, p0, Lkay;->q:J

    .line 22
    .line 23
    iput-wide v0, p0, Lkay;->y:J

    .line 24
    .line 25
    iput-wide v0, p0, Lkay;->A:J

    .line 26
    .line 27
    iput-wide v0, p0, Lkay;->B:J

    .line 28
    .line 29
    iput-wide v0, p0, Lkay;->C:J

    .line 30
    .line 31
    iput-wide v0, p0, Lkay;->D:J

    .line 32
    .line 33
    sget-object v0, Lbmw;->a:Lbmw;

    .line 34
    .line 35
    iput-object v0, p0, Lkay;->E:Lbmw;

    .line 36
    .line 37
    iput-object p1, p0, Lkay;->I:Lzkk;

    .line 38
    .line 39
    iput-object p2, p0, Lkay;->e:Lkax;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget p1, p2, Lkax;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x4

    .line 47
    :goto_0
    iput p1, p0, Lkay;->v:I

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    const/16 p2, 0x29

    .line 52
    .line 53
    const-string v0, "libdav1d(AV1-SW,threads="

    .line 54
    .line 55
    invoke-static {p2, p1, v0}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p1, "libdav1d(AV1-SW,threads=auto)"

    .line 61
    .line 62
    :goto_1
    iput-object p1, p0, Lkay;->w:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Ldhz;

    .line 65
    .line 66
    invoke-direct {p1}, Ldhz;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lkay;->J:Ldhz;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    new-instance p1, Luww;

    .line 74
    .line 75
    const-string p2, "ts_regress.dav1d"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Luww;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    :goto_2
    iput-object p1, p0, Lkay;->K:Luww;

    .line 83
    .line 84
    return-void
.end method

.method private final Z()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lkay;->y:J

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
    iget-object v4, p0, Lkay;->f:Lkbt;

    .line 13
    .line 14
    iget v4, v4, Lkbt;->j:I

    .line 15
    .line 16
    iget v5, p0, Lkay;->z:I

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lkay;->A:J

    .line 21
    .line 22
    cmp-long p0, v4, v2

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v0, p0, Lkay;->A:J

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-wide v0
.end method

.method private final aa()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p0, p0, Lkay;->k:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :cond_1
    return-object p0
.end method

.method private final ab()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lkay;->u:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lkbp;->dequeueInputBuffer()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lbsf;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbsf;->clear()V

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lbsf;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v2}, Lbsf;->addFlag(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkay;->d:Lkbp;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lkay;->u:Z
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string v0, "Dav1dDecoderEngine"

    .line 39
    .line 40
    const-string v1, "Failed to signal EOS to Dav1d"

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method private final ac()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lkay;->am(Lkbp;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkbp;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lkay;->d:Lkbp;

    .line 25
    .line 26
    iget-object v0, p0, Lkay;->g:Lbsw;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v3, v0, Lbsw;->b:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, v0, Lbsw;->b:I

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lkay;->a:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lkay;->b:Z

    .line 39
    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v3, p0, Lkay;->c:J

    .line 46
    .line 47
    iput-wide v3, p0, Lkay;->B:J

    .line 48
    .line 49
    iget-object v5, p0, Lkay;->K:Luww;

    .line 50
    .line 51
    iget-object v6, p0, Lkay;->f:Lkbt;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Luww;->h(Lkbt;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v6}, Lkbt;->j()Z

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v5, p0, Lkay;->f:Lkbt;

    .line 63
    .line 64
    invoke-virtual {v5}, Lkbt;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lkay;->h:Lbjx;

    .line 68
    .line 69
    iput-object v5, p0, Lkay;->i:Lbjx;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    move v0, v2

    .line 74
    :cond_3
    iput-boolean v0, p0, Lkay;->j:Z

    .line 75
    .line 76
    iput-wide v3, p0, Lkay;->C:J

    .line 77
    .line 78
    iput-wide v3, p0, Lkay;->D:J

    .line 79
    .line 80
    iget-object v0, p0, Lkay;->J:Ldhz;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldhz;->h()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lkay;->x:Lbsk;

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {p0}, Lkay;->V()Lkbp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v2}, Lkbp;->b(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lkay;->Z()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-direct {p0, v1, v5, v6}, Lkay;->al(Lkbp;J)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lkay;->L:Lqff;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, v1}, Lkay;->ak(Lkbp;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-object v1, p0, Lkay;->d:Lkbp;

    .line 109
    .line 110
    iget-object v0, p0, Lkay;->g:Lbsw;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget v5, v0, Lbsw;->a:I

    .line 115
    .line 116
    add-int/2addr v5, v2

    .line 117
    iput v5, v0, Lbsw;->a:I
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto :goto_1

    .line 124
    :catch_2
    move-exception v0

    .line 125
    :goto_1
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-direct {p0, v1}, Lkay;->am(Lkbp;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lkbp;->release()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-wide v3, p0, Lkay;->B:J

    .line 134
    .line 135
    const-string v1, "Dav1dDecoderEngine"

    .line 136
    .line 137
    const-string v2, "Decoder reinitialization failed"

    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    instance-of v1, v0, Lbsk;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    check-cast v1, Lbsk;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    new-instance v1, Lbsk;

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Lbsk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iput-object v1, p0, Lkay;->x:Lbsk;

    .line 156
    .line 157
    :cond_7
    :goto_3
    return-void
.end method

.method private final ad(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkay;->n:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lkay;->q:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lkay;->r:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lkay;->s:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lkay;->t:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lkay;->u:Z

    .line 18
    .line 19
    iput-wide v1, p0, Lkay;->y:J

    .line 20
    .line 21
    iput-wide v1, p0, Lkay;->A:J

    .line 22
    .line 23
    iget-object v3, p0, Lkay;->f:Lkbt;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lkbt;->g()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lkbt;->j()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lkbt;->d()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lkay;->h:Lbjx;

    .line 38
    .line 39
    iput-object p1, p0, Lkay;->i:Lbjx;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_1
    iput-boolean v0, p0, Lkay;->j:Z

    .line 45
    .line 46
    iput-wide v1, p0, Lkay;->C:J

    .line 47
    .line 48
    iput-wide v1, p0, Lkay;->D:J

    .line 49
    .line 50
    iget-object p1, p0, Lkay;->K:Luww;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Luww;->d(Lkbt;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private final ae()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkay;->Z()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lkay;->al(Lkbp;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final af(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkbt;->a(J)Lbjx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lkay;->i:Lbjx;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final ag()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lkay;->g:Lbsw;

    .line 20
    .line 21
    iget v4, v3, Lbsw;->f:I

    .line 22
    .line 23
    iget v5, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 24
    .line 25
    add-int/2addr v4, v5

    .line 26
    iput v4, v3, Lbsw;->f:I

    .line 27
    .line 28
    iget-object v3, p0, Lkay;->f:Lkbt;

    .line 29
    .line 30
    iget v0, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 31
    .line 32
    int-to-long v4, v0

    .line 33
    invoke-virtual {v3, v4, v5}, Lkbt;->e(J)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkay;->K:Luww;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 41
    .line 42
    iget v3, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 43
    .line 44
    move v4, v2

    .line 45
    :goto_0
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    iget-object v5, v0, Luww;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lkbu;

    .line 50
    .line 51
    iget v6, v5, Lkbu;->e:I

    .line 52
    .line 53
    if-lez v6, :cond_2

    .line 54
    .line 55
    move v6, v1

    .line 56
    move v7, v2

    .line 57
    :goto_1
    iget v8, v5, Lkbu;->e:I

    .line 58
    .line 59
    if-ge v6, v8, :cond_1

    .line 60
    .line 61
    iget-object v8, v5, Lkbu;->b:[I

    .line 62
    .line 63
    aget v9, v8, v6

    .line 64
    .line 65
    aget v8, v8, v2

    .line 66
    .line 67
    if-ne v9, v8, :cond_1

    .line 68
    .line 69
    iget-object v8, v5, Lkbu;->c:[I

    .line 70
    .line 71
    aget v9, v8, v6

    .line 72
    .line 73
    aget v8, v8, v2

    .line 74
    .line 75
    if-ne v9, v8, :cond_1

    .line 76
    .line 77
    iget-object v8, v5, Lkbu;->a:[J

    .line 78
    .line 79
    aget-wide v9, v8, v6

    .line 80
    .line 81
    aget-wide v11, v8, v7

    .line 82
    .line 83
    cmp-long v8, v9, v11

    .line 84
    .line 85
    if-gez v8, :cond_0

    .line 86
    .line 87
    move v7, v6

    .line 88
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v5, v7}, Lkbu;->d(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iput-boolean v1, p0, Lkay;->s:Z

    .line 106
    .line 107
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 114
    .line 115
    :cond_3
    move v1, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iput-boolean v2, p0, Lkay;->b:Z

    .line 118
    .line 119
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    iput-wide v2, p0, Lkay;->c:J

    .line 125
    .line 126
    :goto_2
    return v1
.end method

.method private final ah(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lkay;->K:Luww;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lkay;->t:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-wide p0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Luww;->g(J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method private final ai(Z)Z
    .locals 5

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 4
    .line 5
    iget-boolean v0, p0, Lkay;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lkay;->y:J

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lkay;->f:Lkbt;

    .line 27
    .line 28
    iget v2, v2, Lkbt;->k:I

    .line 29
    .line 30
    iget v3, p0, Lkay;->z:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget-wide v2, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 35
    .line 36
    cmp-long v0, v2, v0

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lkay;->K:Luww;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 51
    .line 52
    iget-wide v0, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Luww;->l(J)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 61
    .line 62
    iget-wide v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 63
    .line 64
    iget-object v2, p0, Lkay;->g:Lbsw;

    .line 65
    .line 66
    iget v3, v2, Lbsw;->f:I

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    add-int/2addr v3, v4

    .line 70
    iput v3, v2, Lbsw;->f:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v4}, Lkay;->aj(JI)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lkay;->t:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-boolean p1, p0, Lkay;->u:Z

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-direct {p0}, Lkay;->ab()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v4, 0x0

    .line 94
    :cond_3
    :goto_0
    return v4
.end method

.method private final aj(JI)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lkay;->D:J

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkay;->af(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lkbt;->e(J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkay;->K:Luww;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, v0}, Luww;->i(JILkbt;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Luww;->e(Lkbt;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p1, p2}, Lkbt;->h(J)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final ak(Lkbp;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkay;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkay;->I:Lzkk;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lzkk;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lkay;->G:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lbui;

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lbui;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lkay;->G:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lkaw;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lkaw;-><init>(Lkay;Lkbp;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lkay;->G:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lkbp;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lkay;->H:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private final al(Lkbp;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkay;->B:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lkbp;->setOutputStartTimeUs(J)V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lkay;->B:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final am(Lkbp;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkay;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0, v0}, Lkbp;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lkay;->H:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static an(Lkbp;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    :goto_1
    const-string v0, "Dav1dDecoderEngine"

    .line 23
    .line 24
    const-string v1, "Kept Dav1d decoder failed; not reusing it."

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_2
    return p0
.end method


# virtual methods
.method public final synthetic A([Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B(Lcly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkay;->F:Lcly;

    .line 2
    .line 3
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkay;->s:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lkay;->t:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lkay;->ab()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p0, Lkay;->t:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lkay;->u:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lkay;->s:Z

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final synthetic D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(JJ)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lkay;->s:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_12

    .line 9
    .line 10
    iget-object v0, v1, Lkay;->g:Lbsw;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    iget-object v0, v1, Lkay;->d:Lkbp;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Lkay;->x:Lbsk;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    invoke-direct {v1}, Lkay;->aa()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v5, v1, Lkay;->d:Lkbp;

    .line 28
    .line 29
    if-eqz v5, :cond_12

    .line 30
    .line 31
    iget-boolean v5, v1, Lkay;->t:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-boolean v5, v1, Lkay;->u:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-direct {v1}, Lkay;->ab()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {v1}, Lkay;->ag()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_12

    .line 47
    .line 48
    iget-wide v5, v1, Lkay;->q:J

    .line 49
    .line 50
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    iput-wide v2, v1, Lkay;->q:J

    .line 60
    .line 61
    :cond_2
    iget-object v5, v1, Lkay;->K:Luww;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v6, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 66
    .line 67
    iget-wide v9, v6, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 68
    .line 69
    iget-object v6, v1, Lkay;->f:Lkbt;

    .line 70
    .line 71
    invoke-virtual {v5, v9, v10, v6}, Luww;->f(JLkbt;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v6, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 75
    .line 76
    invoke-direct {v1, v6}, Lkay;->ah(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v1, v6}, Lkay;->ai(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/4 v10, 0x1

    .line 85
    if-nez v9, :cond_11

    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    const-wide/16 v11, -0x7530

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 94
    .line 95
    iget-wide v7, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 96
    .line 97
    sub-long v2, v7, v2

    .line 98
    .line 99
    cmp-long v2, v2, v11

    .line 100
    .line 101
    if-gez v2, :cond_12

    .line 102
    .line 103
    iget-object v2, v1, Lkay;->g:Lbsw;

    .line 104
    .line 105
    iget v3, v2, Lbsw;->f:I

    .line 106
    .line 107
    add-int/2addr v3, v10

    .line 108
    iput v3, v2, Lbsw;->f:I

    .line 109
    .line 110
    iget-object v2, v1, Lkay;->f:Lkbt;

    .line 111
    .line 112
    invoke-virtual {v2}, Lkbt;->l()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iput-boolean v10, v1, Lkay;->r:Z

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 121
    .line 122
    .line 123
    iput-object v13, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 124
    .line 125
    if-eq v10, v6, :cond_5

    .line 126
    .line 127
    move v9, v10

    .line 128
    :cond_5
    invoke-direct {v1, v7, v8, v9}, Lkay;->aj(JI)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, v1, Lkay;->t:Z

    .line 132
    .line 133
    if-eqz v0, :cond_11

    .line 134
    .line 135
    iget-boolean v0, v1, Lkay;->u:Z

    .line 136
    .line 137
    if-nez v0, :cond_11

    .line 138
    .line 139
    invoke-direct {v1}, Lkay;->ab()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_6
    iget-boolean v14, v1, Lkay;->n:Z

    .line 145
    .line 146
    iget-boolean v15, v1, Lkay;->o:Z

    .line 147
    .line 148
    if-eqz v14, :cond_9

    .line 149
    .line 150
    if-eqz v15, :cond_12

    .line 151
    .line 152
    iget-wide v14, v1, Lkay;->q:J

    .line 153
    .line 154
    cmp-long v14, v2, v14

    .line 155
    .line 156
    if-eqz v14, :cond_12

    .line 157
    .line 158
    iget-object v14, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 159
    .line 160
    iget-wide v14, v14, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 161
    .line 162
    sub-long/2addr v14, v2

    .line 163
    iget-object v2, v1, Lkay;->I:Lzkk;

    .line 164
    .line 165
    const-wide/16 v16, 0x7530

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v2}, Lzkk;->i()J

    .line 170
    .line 171
    .line 172
    move-result-wide v18

    .line 173
    const-wide/16 v20, 0x0

    .line 174
    .line 175
    cmp-long v3, v18, v20

    .line 176
    .line 177
    if-lez v3, :cond_7

    .line 178
    .line 179
    invoke-virtual {v2}, Lzkk;->i()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    :cond_7
    cmp-long v2, v14, v16

    .line 184
    .line 185
    if-gez v2, :cond_12

    .line 186
    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    if-nez v6, :cond_a

    .line 190
    .line 191
    :cond_8
    cmp-long v2, v14, v11

    .line 192
    .line 193
    if-gez v2, :cond_a

    .line 194
    .line 195
    iget-object v0, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 196
    .line 197
    iget-wide v2, v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 198
    .line 199
    iget-object v4, v1, Lkay;->g:Lbsw;

    .line 200
    .line 201
    iget v5, v4, Lbsw;->g:I

    .line 202
    .line 203
    add-int/2addr v5, v10

    .line 204
    iput v5, v4, Lbsw;->g:I

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 207
    .line 208
    .line 209
    iput-object v13, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 210
    .line 211
    invoke-direct {v1, v2, v3, v10}, Lkay;->aj(JI)V

    .line 212
    .line 213
    .line 214
    iget-boolean v0, v1, Lkay;->t:Z

    .line 215
    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    iget-boolean v0, v1, Lkay;->u:Z

    .line 219
    .line 220
    if-nez v0, :cond_11

    .line 221
    .line 222
    invoke-direct {v1}, Lkay;->ab()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_9
    if-nez v15, :cond_a

    .line 228
    .line 229
    iget v2, v1, Lkay;->p:I

    .line 230
    .line 231
    if-eq v2, v10, :cond_12

    .line 232
    .line 233
    :cond_a
    if-eq v10, v6, :cond_b

    .line 234
    .line 235
    move v9, v10

    .line 236
    :cond_b
    iget-object v2, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 237
    .line 238
    iput-object v13, v1, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 239
    .line 240
    if-nez v5, :cond_c

    .line 241
    .line 242
    :try_start_0
    iget-object v3, v1, Lkay;->f:Lkbt;

    .line 243
    .line 244
    iget-wide v5, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 245
    .line 246
    invoke-virtual {v3, v5, v6}, Lkbt;->i(J)Z

    .line 247
    .line 248
    .line 249
    :cond_c
    iget-wide v5, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 250
    .line 251
    iget-object v3, v1, Lkay;->E:Lbmw;

    .line 252
    .line 253
    invoke-interface {v3}, Lbmw;->c()J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    invoke-direct {v1, v5, v6}, Lkay;->af(J)V

    .line 258
    .line 259
    .line 260
    iget-object v11, v1, Lkay;->F:Lcly;

    .line 261
    .line 262
    iget-object v3, v1, Lkay;->i:Lbjx;

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    iget-object v3, v1, Lkay;->h:Lbjx;

    .line 267
    .line 268
    :cond_d
    if-eqz v11, :cond_e

    .line 269
    .line 270
    if-eqz v3, :cond_e

    .line 271
    .line 272
    iget-object v12, v1, Lkay;->f:Lkbt;

    .line 273
    .line 274
    iget-wide v12, v12, Lkbt;->d:J

    .line 275
    .line 276
    sub-long v12, v5, v12

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    move-object/from16 v16, v3

    .line 281
    .line 282
    invoke-interface/range {v11 .. v17}, Lcly;->d(JJLbjx;Landroid/media/MediaFormat;)V

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-object v3, v1, Lkay;->d:Lkbp;

    .line 286
    .line 287
    invoke-virtual {v3, v2, v0}, Lkbp;->a(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lkay;->g:Lbsw;

    .line 291
    .line 292
    iget v3, v0, Lbsw;->e:I

    .line 293
    .line 294
    add-int/2addr v3, v10

    .line 295
    iput v3, v0, Lbsw;->e:I

    .line 296
    .line 297
    iget-object v0, v1, Lkay;->f:Lkbt;

    .line 298
    .line 299
    invoke-virtual {v0}, Lkbt;->l()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    iput-boolean v10, v1, Lkay;->r:Z

    .line 306
    .line 307
    :cond_f
    iget-boolean v0, v1, Lkay;->n:Z

    .line 308
    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    iput-boolean v10, v1, Lkay;->n:Z

    .line 312
    .line 313
    iput v4, v1, Lkay;->p:I

    .line 314
    .line 315
    iput-wide v7, v1, Lkay;->y:J

    .line 316
    .line 317
    iput-wide v7, v1, Lkay;->A:J

    .line 318
    .line 319
    invoke-direct {v1}, Lkay;->ae()V
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    .line 322
    :cond_10
    iget-wide v3, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 323
    .line 324
    invoke-direct {v1, v3, v4, v9}, Lkay;->aj(JI)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 328
    .line 329
    .line 330
    iget-boolean v0, v1, Lkay;->t:Z

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    iget-boolean v0, v1, Lkay;->u:Z

    .line 335
    .line 336
    if-nez v0, :cond_11

    .line 337
    .line 338
    invoke-direct {v1}, Lkay;->ab()V

    .line 339
    .line 340
    .line 341
    :cond_11
    :goto_0
    move v4, v10

    .line 342
    goto :goto_1

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    iget-wide v3, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 345
    .line 346
    invoke-direct {v1, v3, v4, v9}, Lkay;->aj(JI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :catch_0
    iget-wide v5, v2, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 354
    .line 355
    invoke-direct {v1, v5, v6, v9}, Lkay;->aj(JI)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 359
    .line 360
    .line 361
    :cond_12
    :goto_1
    return v4
.end method

.method public final F(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lkay;->h:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_16

    .line 5
    .line 6
    iget-object v0, p0, Lkay;->g:Lbsw;

    .line 7
    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    iget-boolean v2, p0, Lkay;->t:Z

    .line 11
    .line 12
    if-nez v2, :cond_16

    .line 13
    .line 14
    iget-boolean v2, p0, Lkay;->s:Z

    .line 15
    .line 16
    if-nez v2, :cond_16

    .line 17
    .line 18
    iget-object v2, p0, Lkay;->d:Lkbp;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lkay;->x:Lbsk;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    throw v2

    .line 27
    :cond_0
    iget-boolean v2, p0, Lkay;->n:Z

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-wide v6, p0, Lkay;->y:J

    .line 38
    .line 39
    cmp-long v8, v6, v3

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    iget-object v8, p0, Lkay;->f:Lkbt;

    .line 44
    .line 45
    iget v8, v8, Lkbt;->j:I

    .line 46
    .line 47
    iget v9, p0, Lkay;->z:I

    .line 48
    .line 49
    if-ne v8, v9, :cond_2

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-lez v8, :cond_1

    .line 56
    .line 57
    iget-wide v8, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 58
    .line 59
    cmp-long v6, v8, v6

    .line 60
    .line 61
    if-gez v6, :cond_2

    .line 62
    .line 63
    :cond_1
    move v6, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v6, v1

    .line 66
    :goto_0
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget-wide v7, p0, Lkay;->A:J

    .line 69
    .line 70
    cmp-long v2, v7, v3

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-wide v9, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 75
    .line 76
    cmp-long v2, v9, v7

    .line 77
    .line 78
    if-gez v2, :cond_3

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v1

    .line 83
    :goto_1
    const/4 v7, -0x1

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lbsf;->isEndOfStream()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Lbsf;->hasSupplementalData()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {p1}, Lbsf;->notDependedOn()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget p0, v0, Lbsw;->d:I

    .line 119
    .line 120
    add-int/2addr p0, v5

    .line 121
    iput p0, v0, Lbsw;->d:I

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_5
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lbsf;->isKeyFrame()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object v2, p0, Lkay;->J:Ldhz;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ldhz;->g(Ljava/nio/ByteBuffer;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, p0, Lkay;->J:Ldhz;

    .line 151
    .line 152
    invoke-virtual {v2, v0, v5}, Ldhz;->f(Ljava/nio/ByteBuffer;Z)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v0, v2, :cond_7

    .line 163
    .line 164
    iget-object p0, p0, Lkay;->g:Lbsw;

    .line 165
    .line 166
    iget p1, p0, Lbsw;->d:I

    .line 167
    .line 168
    add-int/2addr p1, v5

    .line 169
    iput p1, p0, Lbsw;->d:I

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_7
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eq v0, v2, :cond_9

    .line 180
    .line 181
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ge v0, v2, :cond_9

    .line 188
    .line 189
    iget-object v2, p0, Lkay;->K:Luww;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    iget-object v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v2, v0, v6}, Lkbq;->ca(Ljava/nio/ByteBuffer;II)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    move v2, v1

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move v2, v5

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move v2, v5

    .line 210
    move v0, v7

    .line 211
    :goto_2
    iget-object v6, p0, Lkay;->d:Lkbp;

    .line 212
    .line 213
    if-eqz v6, :cond_16

    .line 214
    .line 215
    invoke-virtual {v6}, Lkbp;->dequeueInputBuffer()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const/4 v8, 0x0

    .line 220
    if-nez v6, :cond_c

    .line 221
    .line 222
    iget-object v6, p0, Lkay;->I:Lzkk;

    .line 223
    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    invoke-virtual {v6}, Lzkk;->w()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    iget-boolean v6, p0, Lkay;->b:Z

    .line 233
    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    iget-boolean v6, p0, Lkay;->a:Z

    .line 237
    .line 238
    if-nez v6, :cond_b

    .line 239
    .line 240
    iget-wide v9, p0, Lkay;->c:J

    .line 241
    .line 242
    cmp-long v6, v9, v3

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    iget-wide v11, p0, Lkay;->c:J

    .line 251
    .line 252
    sub-long/2addr v9, v11

    .line 253
    const-wide/16 v11, 0x64

    .line 254
    .line 255
    cmp-long v6, v9, v11

    .line 256
    .line 257
    if-ltz v6, :cond_b

    .line 258
    .line 259
    invoke-direct {p0}, Lkay;->ac()V

    .line 260
    .line 261
    .line 262
    iget-object v6, p0, Lkay;->d:Lkbp;

    .line 263
    .line 264
    if-eqz v6, :cond_a

    .line 265
    .line 266
    invoke-virtual {v6}, Lkbp;->dequeueInputBuffer()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    iget-object v6, p0, Lkay;->x:Lbsk;

    .line 272
    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    throw v6

    .line 276
    :cond_b
    move-object v6, v8

    .line 277
    :cond_c
    :goto_3
    if-eqz v6, :cond_16

    .line 278
    .line 279
    move-object v9, v6

    .line 280
    check-cast v9, Lbsf;

    .line 281
    .line 282
    invoke-virtual {v9}, Lbsf;->clear()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lbsf;->isEndOfStream()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_d

    .line 290
    .line 291
    const/4 v0, 0x4

    .line 292
    invoke-virtual {v9, v0}, Lbsf;->setFlags(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_d
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_e

    .line 301
    .line 302
    const/high16 v11, 0x20000000

    .line 303
    .line 304
    invoke-virtual {v9, v11}, Lbsf;->addFlag(I)V

    .line 305
    .line 306
    .line 307
    :cond_e
    iget-object v9, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    if-eqz v9, :cond_10

    .line 310
    .line 311
    if-eq v0, v7, :cond_f

    .line 312
    .line 313
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 314
    .line 315
    .line 316
    :cond_f
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    move-object v11, v6

    .line 327
    check-cast v11, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 328
    .line 329
    invoke-virtual {v11, v9}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v11, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Landroidx/media3/decoder/DecoderInputBuffer;->flip()V

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_4
    iget-wide v11, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 344
    .line 345
    move-object v0, v6

    .line 346
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 347
    .line 348
    iput-wide v11, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 349
    .line 350
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 351
    .line 352
    invoke-virtual {v0, v6}, Lkbp;->queueInputBuffer(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    if-eqz v10, :cond_11

    .line 356
    .line 357
    iput-boolean v5, p0, Lkay;->t:Z

    .line 358
    .line 359
    iput-boolean v5, p0, Lkay;->u:Z

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_11
    iget-wide v6, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 363
    .line 364
    iget-boolean v0, p0, Lkay;->j:Z

    .line 365
    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    iget-object v8, p0, Lkay;->h:Lbjx;

    .line 369
    .line 370
    :cond_12
    if-eqz v8, :cond_13

    .line 371
    .line 372
    iput-boolean v1, p0, Lkay;->j:Z

    .line 373
    .line 374
    :cond_13
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 375
    .line 376
    invoke-virtual {v0, v6, v7, v8, v2}, Lkbt;->f(JLbjx;Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lkay;->K:Luww;

    .line 380
    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    iget-object v1, p0, Lkay;->I:Lzkk;

    .line 384
    .line 385
    invoke-virtual {v0, p1, v2, v1}, Luww;->k(Landroidx/media3/decoder/DecoderInputBuffer;ZLzkk;)V

    .line 386
    .line 387
    .line 388
    :cond_14
    iget-wide v0, p0, Lkay;->C:J

    .line 389
    .line 390
    cmp-long v2, v0, v3

    .line 391
    .line 392
    if-nez v2, :cond_15

    .line 393
    .line 394
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_15
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 398
    .line 399
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    :goto_5
    iput-wide v0, p0, Lkay;->C:J

    .line 404
    .line 405
    :goto_6
    iput-boolean v5, p0, Lkay;->a:Z

    .line 406
    .line 407
    iget-object p0, p0, Lkay;->g:Lbsw;

    .line 408
    .line 409
    iget p1, p0, Lbsw;->c:I

    .line 410
    .line 411
    add-int/2addr p1, v5

    .line 412
    iput p1, p0, Lbsw;->c:I

    .line 413
    .line 414
    :goto_7
    move v1, v5

    .line 415
    :cond_16
    return v1
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkay;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkay;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic J()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkay;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkay;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lkay;->s:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkay;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->K:Luww;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final O(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkay;->x:Lbsk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lkay;->n:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lkay;->aa()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v0

    .line 24
    :cond_1
    return v1
.end method

.method public final synthetic P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q(Lbjx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkay;->h:Lbjx;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkay;->K:Luww;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Luww;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lkay;->h:Lbjx;

    .line 18
    .line 19
    iput-boolean v1, p0, Lkay;->j:Z

    .line 20
    .line 21
    :cond_1
    return v1
.end method

.method public final R()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkay;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lkay;->g:Lbsw;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkay;->x:Lbsk;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0}, Lkay;->ag()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lkay;->K:Luww;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 35
    .line 36
    iget-wide v3, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 37
    .line 38
    iget-object v5, p0, Lkay;->f:Lkbt;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v5}, Luww;->f(JLkbt;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lkay;->ah(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {p0, v3}, Lkay;->ai(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :cond_3
    return v1
.end method

.method public final S()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkay;->h:Lbjx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkay;->l:Lcbv;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Lkay;->an(Lkbp;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, Lkay;->L:Lqff;

    .line 31
    .line 32
    iput-object v3, p0, Lkay;->F:Lcly;

    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0, v0}, Lkay;->am(Lkbp;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lkbp;->flush()V

    .line 38
    .line 39
    .line 40
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, v4, v5}, Lkay;->al(Lkbp;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lkay;->o:Z

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v0}, Lkay;->ad(Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lkay;->a:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lkay;->b:Z

    .line 57
    .line 58
    iput-wide v4, p0, Lkay;->c:J

    .line 59
    .line 60
    iget-object v1, p0, Lkay;->J:Ldhz;

    .line 61
    .line 62
    invoke-virtual {v1}, Ldhz;->h()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lkay;->g:Lbsw;

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string v0, "Dav1dDecoderEngine"

    .line 71
    .line 72
    const-string v2, "Failed to flush Dav1d decoder to keep across disable; releasing it."

    .line 73
    .line 74
    invoke-static {v0, v2, p0}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return v1
.end method

.method public final T(Lbjx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkay;->l:Lcbv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lbjx;->S:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lbjx;->q:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "video/av01"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkay;->an(Lkbp;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-object p1, p0, Lkay;->h:Lbjx;

    .line 30
    .line 31
    iput-object p1, p0, Lkay;->i:Lbjx;

    .line 32
    .line 33
    iget-object p1, p0, Lkay;->f:Lkbt;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkbt;->d()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lkay;->j:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method public final U(JJI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkay;->K:Luww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 6
    .line 7
    iget-wide v5, p0, Lkay;->C:J

    .line 8
    .line 9
    iget-wide v7, p0, Lkay;->D:J

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    move-wide v3, p3

    .line 13
    invoke-virtual/range {v0 .. v8}, Lkbt;->m(JJJJ)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    const/4 p1, 0x2

    .line 20
    if-ne p5, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lkay;->r:Z

    .line 24
    .line 25
    :cond_1
    iget-object v6, p0, Lkay;->f:Lkbt;

    .line 26
    .line 27
    move v5, p5

    .line 28
    invoke-virtual/range {v0 .. v6}, Luww;->j(JJILkbt;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lkay;->ae()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method final V()Lkbp;
    .locals 11

    .line 1
    iget-object v0, p0, Lkay;->e:Lkax;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkay;->I:Lzkk;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lzkk;->d()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lzkk;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    new-instance v0, Lkax;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct/range {v0 .. v5}, Lkax;-><init>(IIIIZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lkay;->h:Lbjx;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget v4, v1, Lbjx;->r:I

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne v4, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    sget v4, Lkbq;->am:I

    .line 41
    .line 42
    :cond_3
    iget v1, v0, Lkax;->b:I

    .line 43
    .line 44
    iget v2, p0, Lkay;->v:I

    .line 45
    .line 46
    iget v8, v0, Lkax;->c:I

    .line 47
    .line 48
    iget v9, v0, Lkax;->d:I

    .line 49
    .line 50
    invoke-static {v1, v2, v8, v9}, Ljdb;->l(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    new-instance v5, Lkax;

    .line 55
    .line 56
    iget v6, p0, Lkay;->v:I

    .line 57
    .line 58
    iget-boolean v10, v0, Lkax;->e:Z

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lkax;-><init>(IIIIZ)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lkay;->I:Lzkk;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lzkk;->e()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v8, -0x63

    .line 73
    .line 74
    :goto_1
    iget v2, v5, Lkax;->c:I

    .line 75
    .line 76
    iget v3, v5, Lkax;->d:I

    .line 77
    .line 78
    move-object p0, v5

    .line 79
    iget v5, p0, Lkax;->a:I

    .line 80
    .line 81
    iget v6, p0, Lkax;->b:I

    .line 82
    .line 83
    iget-boolean v7, p0, Lkax;->e:Z

    .line 84
    .line 85
    new-instance p0, Lkbp;

    .line 86
    .line 87
    new-instance v1, Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZI)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1}, Lkbp;-><init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final W(Lkbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkay;->L:Lqff;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqff;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final synthetic X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lqff;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkay;->L:Lqff;

    .line 2
    .line 3
    iget-object v0, p0, Lkay;->d:Lkbp;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lkay;->ak(Lkbp;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lkay;->am(Lkbp;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lbjx;Landroid/view/Surface;Lcbv;Lbsw;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lkay;->x:Lbsk;

    .line 12
    .line 13
    iput-object p1, p0, Lkay;->h:Lbjx;

    .line 14
    .line 15
    iput-object p1, p0, Lkay;->i:Lbjx;

    .line 16
    .line 17
    iget-object p1, p0, Lkay;->f:Lkbt;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkbt;->d()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lkay;->j:Z

    .line 24
    .line 25
    iput-object p2, p0, Lkay;->k:Landroid/view/Surface;

    .line 26
    .line 27
    iput-object p3, p0, Lkay;->l:Lcbv;

    .line 28
    .line 29
    iput-object p4, p0, Lkay;->g:Lbsw;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lkay;->n:Z

    .line 33
    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Lkay;->q:J

    .line 40
    .line 41
    iput-boolean p2, p0, Lkay;->r:Z

    .line 42
    .line 43
    iput-boolean p2, p0, Lkay;->s:Z

    .line 44
    .line 45
    iput-boolean p2, p0, Lkay;->t:Z

    .line 46
    .line 47
    iput-boolean p2, p0, Lkay;->u:Z

    .line 48
    .line 49
    iput-boolean p2, p0, Lkay;->a:Z

    .line 50
    .line 51
    iput-boolean p2, p0, Lkay;->b:Z

    .line 52
    .line 53
    iput-wide v2, p0, Lkay;->c:J

    .line 54
    .line 55
    iput-wide v2, p0, Lkay;->y:J

    .line 56
    .line 57
    iput-wide v2, p0, Lkay;->A:J

    .line 58
    .line 59
    iput-wide v2, p0, Lkay;->B:J

    .line 60
    .line 61
    invoke-virtual {p1}, Lkbt;->j()Z

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lkay;->K:Luww;

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Luww;->d(Lkbt;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-wide v2, p0, Lkay;->C:J

    .line 72
    .line 73
    iput-wide v2, p0, Lkay;->D:J

    .line 74
    .line 75
    if-eqz p4, :cond_2

    .line 76
    .line 77
    iget p1, p4, Lbsw;->a:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p4, Lbsw;->a:I

    .line 81
    .line 82
    :cond_2
    :try_start_0
    iget-object p1, p0, Lkay;->d:Lkbp;
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    :try_start_1
    invoke-direct {p0, p1}, Lkay;->am(Lkbp;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lkay;->d:Lkbp;

    .line 90
    .line 91
    invoke-virtual {p1}, Lkbp;->release()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lkay;->d:Lkbp;
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception p1

    .line 100
    goto :goto_0

    .line 101
    :catch_2
    move-exception p1

    .line 102
    :goto_0
    move-object p2, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lkay;->V()Lkbp;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catch Lbsk; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6

    .line 108
    :try_start_3
    invoke-virtual {p1, v0}, Lkbp;->b(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lkay;->d:Lkbp;
    :try_end_3
    .catch Lbsk; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 112
    .line 113
    iget-object p3, p0, Lkay;->L:Lqff;

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lkay;->ak(Lkbp;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move v0, p2

    .line 121
    goto :goto_5

    .line 122
    :catch_3
    move-exception p2

    .line 123
    goto :goto_3

    .line 124
    :catch_4
    move-exception p2

    .line 125
    goto :goto_3

    .line 126
    :catch_5
    move-exception p2

    .line 127
    goto :goto_3

    .line 128
    :catch_6
    move-exception p2

    .line 129
    goto :goto_2

    .line 130
    :catch_7
    move-exception p2

    .line 131
    goto :goto_2

    .line 132
    :catch_8
    move-exception p2

    .line 133
    :goto_2
    move-object p1, v1

    .line 134
    :goto_3
    const-string p3, "Dav1dDecoderEngine"

    .line 135
    .line 136
    const-string p4, "Decoder initialization failed"

    .line 137
    .line 138
    invoke-static {p3, p4, p2}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Lkbp;->release()V

    .line 144
    .line 145
    .line 146
    :cond_5
    iput-object v1, p0, Lkay;->h:Lbjx;

    .line 147
    .line 148
    iput-object v1, p0, Lkay;->k:Landroid/view/Surface;

    .line 149
    .line 150
    iput-object v1, p0, Lkay;->l:Lcbv;

    .line 151
    .line 152
    instance-of p1, p2, Lbsk;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    move-object p1, p2

    .line 157
    check-cast p1, Lbsk;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    new-instance p1, Lbsk;

    .line 161
    .line 162
    invoke-direct {p1, p4, p2}, Lbsk;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iput-object p1, p0, Lkay;->x:Lbsk;

    .line 166
    .line 167
    :goto_5
    return v0
.end method

.method public final synthetic b(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final c()Lbjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->h:Lbjx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()Lcdt;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->x:Lbsk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lkay;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lkay;->p:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkay;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkay;->ad(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lkay;->d:Lkbp;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lkay;->I:Lzkk;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lzkk;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lkay;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lkay;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lkay;->ac()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lkay;->d:Lkbp;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkbp;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V
    :try_end_0
    .catch Lbsk; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    const-string v2, "Dav1dDecoderEngine"

    .line 47
    .line 48
    const-string v3, "Failed to drain Dav1d output buffers during flush"

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v1, p0, Lkay;->a:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lkay;->b:Z

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Lkay;->c:J

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0}, Lkay;->ae()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lkay;->d:Lkbp;

    .line 70
    .line 71
    invoke-virtual {v1}, Lkbp;->flush()V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lkay;->a:Z

    .line 75
    .line 76
    :cond_3
    iget-object p0, p0, Lkay;->J:Ldhz;

    .line 77
    .line 78
    invoke-virtual {p0}, Ldhz;->h()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method public final j(JJ)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lkay;->U(JJI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkay;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkay;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m(Lbsw;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkay;->g:Lbsw;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lkay;->x:Lbsk;

    .line 5
    .line 6
    iget-object p0, p0, Lkay;->d:Lkbp;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lkbp;->b(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkay;->o:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lkay;->s:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lkay;->t:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lkay;->u:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkay;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkay;->b:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lkay;->c:J

    .line 20
    .line 21
    iput-wide v1, p0, Lkay;->y:J

    .line 22
    .line 23
    iput-wide v1, p0, Lkay;->A:J

    .line 24
    .line 25
    iget-object v3, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lkay;->m:Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lkay;->d:Lkbp;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lkay;->am(Lkbp;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lkay;->d:Lkbp;

    .line 43
    .line 44
    invoke-virtual {v3}, Lkbp;->release()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lkay;->d:Lkbp;

    .line 48
    .line 49
    :cond_1
    iput-wide v1, p0, Lkay;->B:J

    .line 50
    .line 51
    iget-object v3, p0, Lkay;->J:Ldhz;

    .line 52
    .line 53
    invoke-virtual {v3}, Ldhz;->h()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Lkay;->k:Landroid/view/Surface;

    .line 57
    .line 58
    iput-object v4, p0, Lkay;->l:Lcbv;

    .line 59
    .line 60
    iput-object v4, p0, Lkay;->h:Lbjx;

    .line 61
    .line 62
    iput-object v4, p0, Lkay;->i:Lbjx;

    .line 63
    .line 64
    iput-boolean v0, p0, Lkay;->j:Z

    .line 65
    .line 66
    iget-object v0, p0, Lkay;->f:Lkbt;

    .line 67
    .line 68
    invoke-virtual {v0}, Lkbt;->g()V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lkay;->K:Luww;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Luww;->d(Lkbt;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-wide v1, p0, Lkay;->C:J

    .line 79
    .line 80
    iput-wide v1, p0, Lkay;->D:J

    .line 81
    .line 82
    iput-object v4, p0, Lkay;->F:Lcly;

    .line 83
    .line 84
    iput-object v4, p0, Lkay;->L:Lqff;

    .line 85
    .line 86
    iput-object v4, p0, Lkay;->x:Lbsk;

    .line 87
    .line 88
    iget-object p0, p0, Lkay;->g:Lbsw;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lbsw;->b:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    iput v0, p0, Lbsw;->b:I

    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final synthetic o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lbmw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkay;->E:Lbmw;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lcbv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkay;->l:Lcbv;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkay;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkay;->K:Luww;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-wide p1, p0, Luww;->a:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkay;->y:J

    .line 2
    .line 3
    iget-object p1, p0, Lkay;->f:Lkbt;

    .line 4
    .line 5
    iget p1, p1, Lkbt;->j:I

    .line 6
    .line 7
    iput p1, p0, Lkay;->z:I

    .line 8
    .line 9
    invoke-direct {p0}, Lkay;->ae()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkay;->k:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lkay;->n:Z

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lkay;->k:Landroid/view/Surface;

    .line 13
    .line 14
    iget-object p0, p0, Lkay;->d:Lkbp;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lkbp;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final synthetic w(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkay;->A:J

    .line 2
    .line 3
    invoke-direct {p0}, Lkay;->ae()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
