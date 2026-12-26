.class final Lafls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laflt;


# instance fields
.field private a:Landroid/media/MediaCodec;

.field private b:Landroid/media/MediaMuxer;

.field private c:I

.field private d:Ljava/io/FileDescriptor;

.field private e:Z

.field private final f:Lmif;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lmif;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lafls;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lafls;->e:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lafls;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    iput-object p1, p0, Lafls;->f:Lmif;

    .line 20
    .line 21
    return-void
.end method

.method private final g(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lafls;->b:Landroid/media/MediaMuxer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, -0x1

    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lafls;->c:I

    .line 29
    .line 30
    if-gez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lafls;->c:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, p0, Lafls;->e:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-ltz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-boolean v5, p0, Lafls;->e:Z

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 60
    .line 61
    if-lez v5, :cond_1

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget v5, p0, Lafls;->c:I

    .line 66
    .line 67
    invoke-virtual {v1, v5, v4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 72
    .line 73
    .line 74
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 75
    .line 76
    and-int/lit8 v3, v3, 0x4

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    :goto_1
    goto :goto_0
.end method

.method private final h([BIZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lafls;->f:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v8, v2

    .line 10
    iget-object v4, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p3, :cond_5

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ltz v5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt p2, v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v0, v1

    .line 45
    :goto_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v3, "Input length %s is larger than input buffer size %s"

    .line 50
    .line 51
    invoke-static {v0, v3, p2, v2}, Lahxw;->bA(ZLjava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v6, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    move v7, p2

    .line 60
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move v7, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, p2

    .line 67
    if-ne v5, v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lafls;->g(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_2
    move p2, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    :goto_3
    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ltz v5, :cond_6

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v10, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-direct {p0, p3}, Lafls;->g(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    if-ne v5, v0, :cond_7

    .line 91
    .line 92
    invoke-direct {p0, v1}, Lafls;->g(Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    goto :goto_3
.end method


# virtual methods
.method public final a()Lajjv;
    .locals 13

    .line 1
    const-string v1, "flushAndStop"

    .line 2
    .line 3
    const-string v2, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {p0, v3, v4, v0}, Lafls;->h([BIZ)V

    .line 9
    .line 10
    .line 11
    sget-object v5, Lajjv;->d:Lajjv;

    .line 12
    .line 13
    const-string v6, "StreamingAudioEncoder.java"

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lafls;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lafls;->b:Landroid/media/MediaMuxer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v7, p0, Lafls;->d:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v0, p0, Lafls;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-static {v7}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v8, v0, Landroid/system/StructStat;->st_size:J

    .line 50
    .line 51
    cmp-long v0, v8, v11

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    sub-long/2addr v8, v11

    .line 56
    long-to-int v10, v8

    .line 57
    new-array v8, v10, [B

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v7 .. v12}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v8, v4, v0}, Lajjv;->w([BII)Lajjv;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    :goto_0
    :try_start_2
    sget-object v4, Laflu;->a:Lahui;

    .line 75
    .line 76
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lahuf;

    .line 81
    .line 82
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahuf;

    .line 87
    .line 88
    const/16 v4, 0x244

    .line 89
    .line 90
    invoke-interface {v0, v2, v1, v4, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lahuf;

    .line 95
    .line 96
    const-string v4, "Error reading memFd"

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_2
    move-exception v0

    .line 103
    :try_start_3
    sget-object v4, Laflu;->a:Lahui;

    .line 104
    .line 105
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lahuf;

    .line 110
    .line 111
    invoke-interface {v4, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lahuf;

    .line 116
    .line 117
    const/16 v4, 0x248

    .line 118
    .line 119
    invoke-interface {v0, v2, v1, v4, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lahuf;

    .line 124
    .line 125
    const-string v1, "Error stopping codec/muxer"

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_1
    iget-object v0, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 138
    .line 139
    :cond_2
    iget-object p0, p0, Lafls;->b:Landroid/media/MediaMuxer;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object v5

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    iget-object v1, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 153
    .line 154
    .line 155
    iput-object v3, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 156
    .line 157
    :cond_4
    iget-object p0, p0, Lafls;->b:Landroid/media/MediaMuxer;

    .line 158
    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    .line 162
    .line 163
    .line 164
    :cond_5
    throw v0
.end method

.method public final b()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)V
    .locals 1

    .line 1
    new-instance v0, Laflr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Laflr;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafls;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->updateAndGet(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/function/LongUnaryOperator;)J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d([BI)Lajjv;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lafls;->h([BIZ)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lajjv;->d:Lajjv;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(II)V
    .locals 5

    .line 1
    const-string v0, "in_memory_"

    .line 2
    .line 3
    new-instance v1, Landroid/media/MediaFormat;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    const-string v3, "audio/opus"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "sample-rate"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string p1, "channel-count"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    add-int/2addr p2, p1

    .line 28
    const-string v4, "bitrate"

    .line 29
    .line 30
    invoke-virtual {v1, v4, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string p2, "bitrate-mode"

    .line 34
    .line 35
    invoke-virtual {v1, p2, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string p2, "max-input-size"

    .line 39
    .line 40
    const/16 v4, 0x1e00

    .line 41
    .line 42
    invoke-virtual {v1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lafls;->a:Landroid/media/MediaCodec;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p2, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/String;I)Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lafls;->d:Ljava/io/FileDescriptor;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    new-instance v0, Landroid/media/MediaMuxer;

    .line 83
    .line 84
    iget-object v2, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-direct {v0, v2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lafls;->b:Landroid/media/MediaMuxer;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lafls;->c:I

    .line 96
    .line 97
    iput-boolean v1, p0, Lafls;->e:Z

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p2, "Failed to create memfd"

    .line 104
    .line 105
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final f()V
    .locals 6

    .line 1
    const-string v0, "StreamingAudioEncoder.java"

    .line 2
    .line 3
    iget-object v1, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_1
    sget-object v3, Laflu;->a:Lahui;

    .line 16
    .line 17
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lahuf;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lahuf;

    .line 28
    .line 29
    const-string v3, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder"

    .line 30
    .line 31
    const-string v4, "cleanupResources"

    .line 32
    .line 33
    const/16 v5, 0x2b3

    .line 34
    .line 35
    invoke-interface {v1, v3, v4, v5, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lahuf;

    .line 40
    .line 41
    const-string v1, "Error closing memFd"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    iput-object v2, p0, Lafls;->d:Ljava/io/FileDescriptor;

    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    :goto_0
    return-void
.end method
