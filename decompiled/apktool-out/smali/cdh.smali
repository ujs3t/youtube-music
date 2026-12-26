.class public abstract Lcdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdp;


# instance fields
.field private final a:Lboh;

.field final b:Ljava/lang/Object;

.field public c:Lbjx;

.field public d:Lbsj;

.field public e:Landroidx/media3/decoder/DecoderInputBuffer;

.field public f:Lbsn;

.field public g:I

.field public h:I

.field public i:I

.field public volatile j:Lcdo;

.field private k:Lbjx;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:J


# direct methods
.method protected constructor <init>(Lbjx;Lbsj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lboh;

    .line 12
    .line 13
    invoke-direct {v0}, Lboh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcdh;->a:Lboh;

    .line 17
    .line 18
    iput-object p1, p0, Lcdh;->c:Lbjx;

    .line 19
    .line 20
    iput-object p1, p0, Lcdh;->k:Lbjx;

    .line 21
    .line 22
    iput-object p2, p0, Lcdh;->d:Lbsj;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcdh;->o:J

    .line 30
    .line 31
    return-void
.end method

.method static final B(Lbsk;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Internal extension decoder error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private final C(Lbsn;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lbsf;->isEndOfStream()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lbsn;->shouldBeSkipped:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v3, p0, Lcdh;->o:J

    .line 14
    .line 15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p0, v3, v5

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-wide v5, p1, Lbsn;->timeUs:J

    .line 25
    .line 26
    cmp-long p0, v5, v3

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    instance-of p0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :cond_0
    move v1, v2

    .line 41
    :cond_1
    return v1
.end method

.method private final D(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcdh;->f:Lbsn;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcdh;->m:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lcdh;->m:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcdh;->f:Lbsn;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcdh;->l:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move p1, v1

    .line 32
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcdh;->f:Lbsn;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcdh;->f:Lbsn;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcdh;->l:Z

    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcdh;->z(Lbsn;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {p1}, Lbsn;->release()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2
.end method

.method public static y(Lcdp;)Lcdh;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Lcdj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcdj;

    .line 6
    .line 7
    iget-object p0, p0, Lcdj;->a:Lcdp;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lcdh;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcdh;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_1
    return-object p0
.end method


# virtual methods
.method final A(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lcdh;->o:J

    .line 5
    .line 6
    iget-object v1, p0, Lcdh;->f:Lbsn;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcdh;->l:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcdh;->C(Lbsn;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lcdh;->g:I

    .line 21
    .line 22
    iget v3, v1, Lbsn;->skippedOutputBufferCount:I

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    iput v2, p0, Lcdh;->g:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lbsn;->release()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcdh;->f:Lbsn;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lcdh;->d:Lbsj;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lbsj;->setOutputStartTimeUs(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0
.end method

.method public final H()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->d:Lbsj;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-interface {v1}, Lbsj;->dequeueInputBuffer()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 20
    .line 21
    iput-object v1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    :try_start_2
    invoke-static {v1}, Lcdh;->B(Lbsk;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lbsf;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    :goto_1
    return v2

    .line 45
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2
.end method

.method public final I(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 12

    .line 1
    iget-object v1, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcdh;->d:Lbsj;

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lcdh;->f:Lbsn;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v3, p0, Lcdh;->l:Z

    .line 14
    .line 15
    if-nez v3, :cond_b

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-boolean v3, p0, Lcdh;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcdh;->d:Lbsj;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lbsj;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget v6, p0, Lcdh;->g:I

    .line 36
    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Lbsn;

    .line 39
    .line 40
    iget v7, v7, Lbsn;->skippedOutputBufferCount:I

    .line 41
    .line 42
    add-int/2addr v6, v7

    .line 43
    iput v6, p0, Lcdh;->g:I

    .line 44
    .line 45
    iget v6, p0, Lcdh;->i:I

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Lbsn;

    .line 49
    .line 50
    iget v7, v7, Lbsn;->skippedOutputBufferCount:I

    .line 51
    .line 52
    add-int/2addr v6, v7

    .line 53
    iput v6, p0, Lcdh;->i:I

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lbsf;

    .line 57
    .line 58
    invoke-virtual {v7}, Lbsf;->isEndOfStream()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    iput v6, p0, Lcdh;->i:I

    .line 67
    .line 68
    :cond_1
    move-object v6, v0

    .line 69
    check-cast v6, Lbsn;

    .line 70
    .line 71
    iput v3, v6, Lbsn;->skippedOutputBufferCount:I

    .line 72
    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Lbsn;

    .line 75
    .line 76
    invoke-direct {p0, v6}, Lcdh;->C(Lbsn;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    iget v6, p0, Lcdh;->g:I

    .line 83
    .line 84
    add-int/2addr v6, v5

    .line 85
    iput v6, p0, Lcdh;->g:I

    .line 86
    .line 87
    check-cast v0, Lbsn;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbsn;->release()V
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :try_start_2
    invoke-static {v0}, Lcdh;->B(Lbsk;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v0, v4

    .line 98
    :cond_3
    check-cast v0, Lbsn;

    .line 99
    .line 100
    iput-object v0, p0, Lcdh;->f:Lbsn;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    monitor-exit v1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcdh;->d(Lbsn;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-boolean v2, p0, Lcdh;->n:Z

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    iput-boolean v5, p0, Lcdh;->n:Z

    .line 123
    .line 124
    monitor-exit v1

    .line 125
    const/4 v2, -0x2

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget-object v0, p0, Lcdh;->f:Lbsn;

    .line 128
    .line 129
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v5, v2, :cond_7

    .line 134
    .line 135
    move v11, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/4 v11, 0x4

    .line 138
    :goto_1
    invoke-virtual {v0}, Lbsf;->isKeyFrame()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    or-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    :cond_8
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    instance-of v2, v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 158
    .line 159
    iget-object v2, v2, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto :goto_2

    .line 172
    :cond_9
    move v7, v3

    .line 173
    move v8, v7

    .line 174
    :goto_2
    iget-wide v9, v0, Lbsn;->timeUs:J

    .line 175
    .line 176
    move-object v6, p1

    .line 177
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lbsf;->isEndOfStream()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Lbsn;->release()V

    .line 187
    .line 188
    .line 189
    iput-object v4, p0, Lcdh;->f:Lbsn;

    .line 190
    .line 191
    iput-boolean v5, p0, Lcdh;->m:Z

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    iput-boolean v5, p0, Lcdh;->l:Z

    .line 195
    .line 196
    :goto_3
    monitor-exit v1

    .line 197
    move v2, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_b
    monitor-exit v1

    .line 200
    :goto_4
    return v2

    .line 201
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    throw p0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    goto :goto_5
.end method

.method protected J(J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcdh;->d:Lbsj;

    .line 5
    .line 6
    instance-of p0, p0, Lbsp;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method protected d(Lbsn;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->a:Lboh;

    .line 5
    .line 6
    iget-wide v2, p1, Lbsn;->timeUs:J

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Lboh;->d(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbjx;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcdh;->c:Lbjx;

    .line 20
    .line 21
    iget v3, p1, Lbjx;->L:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    iget v3, v2, Lbjx;->L:I

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    new-instance v4, Lbjw;

    .line 31
    .line 32
    invoke-direct {v4, p1}, Lbjw;-><init>(Lbjx;)V

    .line 33
    .line 34
    .line 35
    iput v3, v4, Lbjw;->J:I

    .line 36
    .line 37
    new-instance p1, Lbjx;

    .line 38
    .line 39
    invoke-direct {p1, v4}, Lbjx;-><init>(Lbjw;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lcdh;->c:Lbjx;

    .line 43
    .line 44
    iget-object p1, p1, Lbjx;->q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lbkr;->i(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p0, p0, Lcdh;->c:Lbjx;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget p1, p0, Lbjx;->I:I

    .line 56
    .line 57
    iget v4, v2, Lbjx;->I:I

    .line 58
    .line 59
    if-ne p1, v4, :cond_2

    .line 60
    .line 61
    iget p1, p0, Lbjx;->K:I

    .line 62
    .line 63
    iget v4, v2, Lbjx;->K:I

    .line 64
    .line 65
    if-ne p1, v4, :cond_2

    .line 66
    .line 67
    iget p1, p0, Lbjx;->L:I

    .line 68
    .line 69
    iget v4, v2, Lbjx;->L:I

    .line 70
    .line 71
    if-ne p1, v4, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, v2, Lbjx;->q:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    :cond_2
    move v1, v3

    .line 84
    :cond_3
    monitor-exit v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object p0, p0, Lbjx;->q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, v2, Lbjx;->q:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/2addr v1, v3

    .line 95
    monitor-exit v0

    .line 96
    :goto_0
    return v1

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcdh;->f:Lbsn;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcdh;->l:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lcdh;->m:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :cond_1
    move v1, v2

    .line 21
    :cond_2
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcdh;->f:Lbsn;

    .line 25
    .line 26
    instance-of p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    check-cast p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    monitor-exit v0

    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return-object p0

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->a:Lboh;

    .line 5
    .line 6
    invoke-virtual {v1}, Lboh;->f()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcdh;->k:Lbjx;

    .line 11
    .line 12
    iput-object v1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcdh;->l:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcdh;->m:Z

    .line 18
    .line 19
    iput v2, p0, Lcdh;->g:I

    .line 20
    .line 21
    iput v2, p0, Lcdh;->h:I

    .line 22
    .line 23
    iput v2, p0, Lcdh;->i:I

    .line 24
    .line 25
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v2, p0, Lcdh;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    :try_start_1
    iget-object v4, p0, Lcdh;->d:Lbsj;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v4, v2, v3}, Lbsj;->setOutputStartTimeUs(J)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcdh;->d:Lbsj;

    .line 40
    .line 41
    invoke-interface {v2}, Lbsj;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcdh;->f:Lbsn;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iput-object v1, p0, Lcdh;->f:Lbsn;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbsn;->release()V

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    iget-object v3, p0, Lcdh;->f:Lbsn;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iput-object v1, p0, Lcdh;->f:Lbsn;

    .line 61
    .line 62
    invoke-virtual {v3}, Lbsn;->release()V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v2

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw p0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    goto :goto_0
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcdh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 6
    :try_start_1
    iget-object v3, p0, Lcdh;->f:Lbsn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 7
    .line 8
    :try_start_2
    iput-object v1, p0, Lcdh;->f:Lbsn;

    .line 9
    .line 10
    iget-object v4, p0, Lcdh;->a:Lboh;

    .line 11
    .line 12
    invoke-virtual {v4}, Lboh;->f()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcdh;->k:Lbjx;

    .line 16
    .line 17
    iput-object v1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcdh;->l:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcdh;->m:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcdh;->n:Z

    .line 24
    .line 25
    iput v0, p0, Lcdh;->g:I

    .line 26
    .line 27
    iput v0, p0, Lcdh;->h:I

    .line 28
    .line 29
    iput v0, p0, Lcdh;->i:I

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v4, p0, Lcdh;->o:J

    .line 37
    .line 38
    iput-object v1, p0, Lcdh;->j:Lcdo;

    .line 39
    .line 40
    iget-object v4, p0, Lcdh;->d:Lbsj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {p0}, Lcdh;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v5

    .line 53
    :try_start_4
    iput-object v1, p0, Lcdh;->d:Lbsj;

    .line 54
    .line 55
    throw v5

    .line 56
    :cond_0
    :goto_0
    iput-object v1, p0, Lcdh;->d:Lbsj;

    .line 57
    .line 58
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_5
    invoke-interface {v4, v1, v1}, Lbsj;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    :try_start_6
    invoke-virtual {v3}, Lbsn;->release()V

    .line 71
    .line 72
    .line 73
    :cond_1
    throw p0

    .line 74
    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lbsn;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Lbsj;->release()V

    .line 84
    .line 85
    .line 86
    :cond_3
    throw p0

    .line 87
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v4}, Lbsj;->release()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void

    .line 93
    :catchall_3
    move-exception p0

    .line 94
    move-object v4, v1

    .line 95
    goto :goto_3

    .line 96
    :catchall_4
    move-exception p0

    .line 97
    move-object v3, v1

    .line 98
    move-object v4, v3

    .line 99
    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 100
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 101
    :catchall_5
    move-exception p0

    .line 102
    goto :goto_4

    .line 103
    :catchall_6
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :catchall_7
    move-exception p0

    .line 106
    move-object v3, v1

    .line 107
    move-object v4, v3

    .line 108
    :goto_4
    if-eqz v4, :cond_7

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    :try_start_9
    invoke-interface {v4, v1, v1}, Lbsj;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_8
    move-exception p0

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    :try_start_a
    invoke-virtual {v3}, Lbsn;->release()V

    .line 120
    .line 121
    .line 122
    :cond_6
    throw p0

    .line 123
    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v3}, Lbsn;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :catchall_9
    move-exception p0

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-interface {v4}, Lbsj;->release()V

    .line 133
    .line 134
    .line 135
    :cond_8
    throw p0

    .line 136
    :cond_9
    :goto_6
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-interface {v4}, Lbsj;->release()V

    .line 139
    .line 140
    .line 141
    :cond_a
    throw p0
.end method

.method public final k(IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lcdh;->D(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcdh;->D(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Lbog;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lbog;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lcdo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcdh;->d:Lbsj;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcdh;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcdh;->j:Lcdo;

    .line 15
    .line 16
    new-instance p1, Lcdg;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcdg;-><init>(Lcdh;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v1, p1, p0}, Lbsj;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final u(IIJI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcdh;->d:Lbsj;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v2

    .line 19
    :goto_0
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-wide p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 28
    .line 29
    iget-object v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    :cond_1
    and-int/lit8 p2, p5, 0x4

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v2}, Lbsf;->addFlag(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    and-int/2addr p5, v1

    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lbsf;->addFlag(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget p2, p0, Lcdh;->h:I

    .line 58
    .line 59
    add-int/2addr p2, v1

    .line 60
    iput p2, p0, Lcdh;->h:I

    .line 61
    .line 62
    iget-object p2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p5, p0, Lcdh;->k:Lbjx;

    .line 67
    .line 68
    invoke-virtual {p2, p5}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p2, p0, Lcdh;->a:Lboh;

    .line 75
    .line 76
    iget-object p5, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 77
    .line 78
    invoke-virtual {p2, p3, p4, p5}, Lboh;->e(JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->format:Lbjx;

    .line 82
    .line 83
    iput-object p2, p0, Lcdh;->k:Lbjx;

    .line 84
    .line 85
    :cond_4
    const/4 p2, 0x0

    .line 86
    iput-object p2, p0, Lcdh;->e:Landroidx/media3/decoder/DecoderInputBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :try_start_1
    iget-object p0, p0, Lcdh;->d:Lbsj;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lbsj;->queueInputBuffer(Ljava/lang/Object;)V
    :try_end_1
    .catch Lbsk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p0

    .line 98
    :try_start_2
    invoke-static {p0}, Lcdh;->B(Lbsk;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_2
.end method

.method public final v(ILbsh;JI)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Secure input buffers not supported by extension adapter"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method protected final w()Lbjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcdh;->c:Lbjx;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method protected final x()Lbsj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcdh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcdh;->d:Lbsj;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public z(Lbsn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbsn;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
