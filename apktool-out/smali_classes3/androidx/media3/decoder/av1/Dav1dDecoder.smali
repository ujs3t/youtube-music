.class public final Landroidx/media3/decoder/av1/Dav1dDecoder;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbsj;


# static fields
.field private static final DAV1D_DECODE_ONLY:I = 0x2

.field private static final DAV1D_EAGAIN:I = 0x3

.field private static final DAV1D_ERROR:I = 0x0

.field private static final DAV1D_OK:I = 0x1


# instance fields
.field private final allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

.field private final allOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private availableInputBufferCount:I

.field private final availableInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

.field private availableOutputBufferCount:I

.field private final availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

.field private callback:Lbsi;

.field private volatile dav1dDecoderContext:J

.field private final decodeThread:Ljava/lang/Thread;

.field private dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

.field private exception:Landroidx/media3/decoder/av1/Dav1dDecoderException;

.field private executor:Ljava/util/concurrent/Executor;

.field private flushed:Z

.field private final lock:Ljava/lang/Object;

.field private volatile outputMode:I

.field private outputStartTimeUs:J

.field private final queuedInputBuffers:Ljava/util/ArrayDeque;

.field private final queuedOutputBuffers:Ljava/util/ArrayDeque;

.field private released:Z

.field private skippedOutputBufferCount:I


# direct methods
.method static bridge synthetic -$$Nest$fgetdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetlock(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdav1dDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic -$$Nest$fputexception(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->exception:Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic -$$Nest$mdav1dCheckError(Landroidx/media3/decoder/av1/Dav1dDecoder;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dCheckError(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic -$$Nest$mdav1dGetErrorMessage(Landroidx/media3/decoder/av1/Dav1dDecoder;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetErrorMessage(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic -$$Nest$mdav1dInit(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dInit(IIZI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic -$$Nest$mreleaseDecoderContext(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseDecoderContext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic -$$Nest$mrun(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(IIIIIZI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputStartTimeUs:J

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    new-array v0, p1, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    new-array v0, p1, [Landroidx/media3/decoder/DecoderInputBuffer;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 45
    .line 46
    iput p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    move v1, v0

    .line 50
    :goto_0
    iget v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 51
    .line 52
    if-ge v1, v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 55
    .line 56
    new-instance v3, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 60
    .line 61
    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 65
    .line 66
    aget-object v2, v2, v1

    .line 67
    .line 68
    invoke-virtual {v2, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 74
    .line 75
    aget-object v3, v3, v1

    .line 76
    .line 77
    aput-object v3, v2, v1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-array p3, p2, [Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 83
    .line 84
    iput-object p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 85
    .line 86
    new-array p3, p2, [Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 87
    .line 88
    iput-object p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 89
    .line 90
    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 91
    .line 92
    :goto_1
    iget p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 93
    .line 94
    if-ge v0, p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 97
    .line 98
    new-instance p3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 99
    .line 100
    new-instance v1, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda2;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda2;-><init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;-><init>(Lbsm;)V

    .line 106
    .line 107
    .line 108
    aput-object p3, p2, v0

    .line 109
    .line 110
    iget-object p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 111
    .line 112
    iget-object p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 113
    .line 114
    aget-object p3, p3, v0

    .line 115
    .line 116
    aput-object p3, p2, v0

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move p3, p4

    .line 122
    move p4, p5

    .line 123
    move p5, p6

    .line 124
    move p6, p1

    .line 125
    move-object p1, p0

    .line 126
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;

    .line 127
    .line 128
    move p2, p7

    .line 129
    invoke-direct/range {p0 .. p6}, Landroidx/media3/decoder/av1/Dav1dDecoder$1;-><init>(Landroidx/media3/decoder/av1/Dav1dDecoder;IIIZI)V

    .line 130
    .line 131
    .line 132
    iput-object p0, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->decodeThread:Ljava/lang/Thread;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter p0

    .line 140
    :goto_2
    :try_start_0
    iget-wide p2, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 141
    .line 142
    const-wide/16 p4, 0x0

    .line 143
    .line 144
    cmp-long p2, p2, p4

    .line 145
    .line 146
    if-nez p2, :cond_2

    .line 147
    .line 148
    iget-object p2, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->exception:Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 149
    .line 150
    if-nez p2, :cond_2

    .line 151
    .line 152
    iget-boolean p2, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    if-nez p2, :cond_2

    .line 155
    .line 156
    :try_start_1
    iget-object p2, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p2, v0

    .line 164
    const/4 p3, 0x1

    .line 165
    :try_start_2
    iput-boolean p3, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 166
    .line 167
    iget-object p1, p1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 177
    .line 178
    .line 179
    new-instance p1, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 180
    .line 181
    const-string p3, "Interrupted during initialization"

    .line 182
    .line 183
    invoke-direct {p1, p3, p2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_2
    invoke-direct {p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeThrowException()V

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw p1

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 198
    .line 199
    const-string p1, "Failed to load decoder native library."

    .line 200
    .line 201
    const/4 p2, -0x1

    .line 202
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method private canDecodeInputBuffer()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private canDecodeOutputBuffer()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 2
    .line 3
    if-lez p0, :cond_0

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

.method private native dav1dCheckError(J)I
.end method

.method private native dav1dClose(J)V
.end method

.method private native dav1dDecode(JLandroidx/media3/decoder/DecoderInputBuffer;IIIZIJI)I
.end method

.method private native dav1dFlush(J)V
.end method

.method private native dav1dGetErrorMessage(J)Ljava/lang/String;
.end method

.method private native dav1dGetFrame(JLandroidx/media3/decoder/VideoDecoderOutputBuffer;)I
.end method

.method private native dav1dGetLastErrorJniStatusCode(J)I
.end method

.method private native dav1dInit(IIZI)J
.end method

.method private native dav1dReleaseFrame(JLandroidx/media3/decoder/VideoDecoderOutputBuffer;)V
.end method

.method private native dav1dRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;)I
.end method

.method private decode()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :goto_0
    :try_start_0
    iget-boolean v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->canDecodeInputBuffer()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->canDecodeOutputBuffer()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    goto/16 :goto_f

    .line 38
    .line 39
    :cond_2
    iget-boolean v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 40
    .line 41
    const/4 v14, -0x1

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-direct {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushInternal()V

    .line 45
    .line 46
    .line 47
    iget v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->callback:Lbsi;

    .line 52
    .line 53
    iget-object v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->executor:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 68
    .line 69
    iget-object v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 70
    .line 71
    iget v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 72
    .line 73
    add-int/2addr v3, v14

    .line 74
    iput v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 75
    .line 76
    aget-object v10, v0, v3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 81
    const/4 v15, 0x1

    .line 82
    if-eqz v4, :cond_18

    .line 83
    .line 84
    if-eqz v10, :cond_18

    .line 85
    .line 86
    invoke-virtual {v4}, Lbsf;->isEndOfStream()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v16, 0x3

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    :try_start_1
    invoke-direct {v1, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 95
    .line 96
    .line 97
    move-object v13, v10

    .line 98
    move/from16 v17, v14

    .line 99
    .line 100
    move v14, v15

    .line 101
    move/from16 v15, v16

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    iget-wide v6, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7}, Landroidx/media3/decoder/av1/Dav1dDecoder;->isAtLeastOutputStartTimeUs(J)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Lbsf;->isLastSample()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    move v8, v15

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/4 v8, 0x0

    .line 122
    :goto_3
    invoke-virtual {v4}, Lbsf;->isFirstSample()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eq v15, v6, :cond_7

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const/high16 v9, 0x8000000

    .line 131
    .line 132
    :goto_4
    invoke-virtual {v4}, Lbsf;->isLastSample()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    const/high16 v6, 0x20000000

    .line 139
    .line 140
    or-int/2addr v9, v6

    .line 141
    :cond_8
    iget-object v2, v4, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    sget v7, Lboj;->a:I

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/4 v5, 0x0

    .line 154
    :goto_5
    iget-object v11, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 155
    .line 156
    array-length v12, v11

    .line 157
    if-ge v5, v12, :cond_9

    .line 158
    .line 159
    aget-object v11, v11, v5

    .line 160
    .line 161
    if-eq v11, v4, :cond_a

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move v5, v14

    .line 167
    :cond_a
    iget-wide v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 168
    .line 169
    move/from16 v17, v16

    .line 170
    .line 171
    move-object/from16 v16, v10

    .line 172
    .line 173
    iget-wide v10, v4, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 174
    .line 175
    iget v12, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputMode:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_1 .. :try_end_1} :catch_3

    .line 176
    .line 177
    move/from16 v13, v17

    .line 178
    .line 179
    move/from16 v17, v14

    .line 180
    .line 181
    move v14, v15

    .line 182
    move v15, v13

    .line 183
    move-object/from16 v13, v16

    .line 184
    .line 185
    :try_start_2
    invoke-direct/range {v1 .. v12}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecode(JLandroidx/media3/decoder/DecoderInputBuffer;IIIZIJI)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_15

    .line 190
    .line 191
    if-ne v2, v15, :cond_b

    .line 192
    .line 193
    iget-object v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    :try_start_3
    iget-object v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    monitor-exit v2

    .line 202
    goto :goto_7

    .line 203
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    :try_start_4
    throw v0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    :goto_7
    iget-wide v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 208
    .line 209
    invoke-direct {v1, v2, v3, v13}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetFrame(JLandroidx/media3/decoder/VideoDecoderOutputBuffer;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v3, 0x2

    .line 214
    if-eq v2, v14, :cond_c

    .line 215
    .line 216
    if-ne v2, v3, :cond_11

    .line 217
    .line 218
    move v2, v3

    .line 219
    :cond_c
    if-ne v2, v3, :cond_d

    .line 220
    .line 221
    iput-boolean v14, v13, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->shouldBeSkipped:Z

    .line 222
    .line 223
    :cond_d
    invoke-direct {v1, v13}, Landroidx/media3/decoder/av1/Dav1dDecoder;->queueOrSkipOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_19

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    iget-object v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_4 .. :try_end_4} :catch_0

    .line 234
    :goto_8
    :try_start_5
    iget-boolean v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 235
    .line 236
    if-nez v3, :cond_10

    .line 237
    .line 238
    invoke-direct {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->canDecodeOutputBuffer()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_e

    .line 243
    .line 244
    iget-boolean v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 245
    .line 246
    if-nez v3, :cond_e

    .line 247
    .line 248
    iget-object v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    iget-boolean v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 255
    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    monitor-exit v2

    .line 259
    goto/16 :goto_11

    .line 260
    .line 261
    :cond_f
    iget-object v3, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 262
    .line 263
    iget v4, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 264
    .line 265
    add-int/lit8 v4, v4, -0x1

    .line 266
    .line 267
    iput v4, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 268
    .line 269
    aget-object v13, v3, v4

    .line 270
    .line 271
    monitor-exit v2

    .line 272
    goto :goto_7

    .line 273
    :cond_10
    monitor-exit v2

    .line 274
    goto/16 :goto_f

    .line 275
    .line 276
    :goto_9
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    :try_start_6
    throw v0

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_9

    .line 280
    :cond_11
    if-eqz v2, :cond_14

    .line 281
    .line 282
    if-eqz v0, :cond_12

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-virtual {v13, v0}, Lbsf;->addFlag(I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v13}, Landroidx/media3/decoder/av1/Dav1dDecoder;->queueOrSkipOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_19

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    if-ne v2, v15, :cond_13

    .line 296
    .line 297
    invoke-virtual {v13}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 298
    .line 299
    .line 300
    :cond_13
    :goto_a
    const/4 v15, 0x0

    .line 301
    goto :goto_e

    .line 302
    :cond_14
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 303
    .line 304
    iget-wide v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 305
    .line 306
    invoke-direct {v1, v2, v3}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetErrorMessage(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v4, "dav1dGetFrame error: "

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move/from16 v3, v17

    .line 328
    .line 329
    invoke-direct {v0, v2, v3}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_15
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 334
    .line 335
    iget-wide v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 336
    .line 337
    invoke-direct {v1, v2, v3}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetErrorMessage(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v4, "dav1dDecode error: "

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/4 v3, -0x1

    .line 359
    invoke-direct {v0, v2, v3}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/media3/decoder/av1/Dav1dDecoderException; {:try_start_6 .. :try_end_6} :catch_0

    .line 363
    :catch_0
    move-exception v0

    .line 364
    goto :goto_b

    .line 365
    :catch_1
    move-exception v0

    .line 366
    goto :goto_c

    .line 367
    :catch_2
    move-exception v0

    .line 368
    goto :goto_d

    .line 369
    :catch_3
    move-exception v0

    .line 370
    move v14, v15

    .line 371
    :goto_b
    move-object v15, v0

    .line 372
    goto :goto_e

    .line 373
    :catch_4
    move-exception v0

    .line 374
    move v14, v15

    .line 375
    :goto_c
    invoke-virtual {v1, v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    goto :goto_e

    .line 380
    :catch_5
    move-exception v0

    .line 381
    move v14, v15

    .line 382
    :goto_d
    invoke-virtual {v1, v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    :goto_e
    if-eqz v15, :cond_17

    .line 387
    .line 388
    iget-object v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v2

    .line 391
    :try_start_7
    iput-object v15, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->exception:Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 392
    .line 393
    iget-object v0, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->callback:Lbsi;

    .line 394
    .line 395
    iget-object v1, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->executor:Ljava/util/concurrent/Executor;

    .line 396
    .line 397
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    new-instance v2, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda1;

    .line 403
    .line 404
    invoke-direct {v2, v0}, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda1;-><init>(Lbsi;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    :cond_16
    :goto_f
    const/4 v13, 0x0

    .line 411
    goto :goto_12

    .line 412
    :goto_10
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 413
    throw v0

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    goto :goto_10

    .line 416
    :cond_17
    iget-wide v2, v1, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 417
    .line 418
    invoke-direct {v1, v2, v3, v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseUnusedInputBuffers(JLandroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 419
    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_18
    move v14, v15

    .line 423
    if-eqz v0, :cond_19

    .line 424
    .line 425
    if-eqz v3, :cond_19

    .line 426
    .line 427
    new-instance v1, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda0;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda0;-><init>(Lbsi;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 433
    .line 434
    .line 435
    :cond_19
    :goto_11
    move v13, v14

    .line 436
    :goto_12
    return v13

    .line 437
    :goto_13
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 438
    throw v0

    .line 439
    :catchall_3
    move-exception v0

    .line 440
    goto :goto_13
.end method

.method private flushInternal()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dFlush(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 30
    .line 31
    invoke-direct {p0, v1, v2, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseUnusedInputBuffers(JLandroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseInputBufferInternal(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-boolean v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 55
    .line 56
    return-void
.end method

.method private maybeNotifyDecodeLoop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->canDecodeInputBuffer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->canDecodeOutputBuffer()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private maybeThrowException()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->exception:Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method

.method private queueOrSkipOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lbsf;->isEndOfStream()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->timeUs:J

    .line 22
    .line 23
    invoke-virtual {p0, v4, v5}, Landroidx/media3/decoder/av1/Dav1dDecoder;->isAtLeastOutputStartTimeUs(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lbsf;->isLastSample()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->shouldBeSkipped:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :cond_2
    iget v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 40
    .line 41
    add-int/2addr v1, v3

    .line 42
    iput v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->release()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    move-object p1, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 51
    .line 52
    iput v1, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 53
    .line 54
    iput v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->callback:Lbsi;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->executor:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    new-instance v0, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda1;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda1;-><init>(Lbsi;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    move v2, v3

    .line 79
    :goto_1
    return v2

    .line 80
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
.end method

.method private releaseDecoderContext()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 13
    .line 14
    iget-object v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v6, :cond_1

    .line 24
    .line 25
    aget-object v8, v5, v7

    .line 26
    .line 27
    iget-wide v9, v8, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->decoderPrivate:J

    .line 28
    .line 29
    cmp-long v9, v9, v3

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, v8}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dReleaseFrame(JLandroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-wide v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide v1, v3

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    cmp-long v0, v1, v3

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v1, v2, p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseUnusedInputBuffers(JLandroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dClose(J)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2
.end method

.method private releaseInputBuffer(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->allInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    aget-object p1, v0, p1

    invoke-direct {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method private releaseInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseInputBufferInternal(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->callback:Lbsi;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->executor:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v2

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance p1, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda0;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder$$ExternalSyntheticLambda0;-><init>(Lbsi;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1
.end method

.method private releaseInputBufferInternal(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 11
    .line 12
    aput-object p1, p0, v0

    .line 13
    .line 14
    return-void
.end method

.method private releaseOutputBufferInternal(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbsf;->clear()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBufferCount:I

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableOutputBuffers:[Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 11
    .line 12
    aput-object p1, p0, v0

    .line 13
    .line 14
    return-void
.end method

.method private native releaseUnusedInputBuffers(JLandroidx/media3/decoder/av1/Dav1dDecoder;)V
.end method

.method private run()V
    .locals 1

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->decode()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/av1/Dav1dDecoderException;
    .locals 1

    .line 1
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final dequeueInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeThrowException()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBuffers:[Landroidx/media3/decoder/DecoderInputBuffer;

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->availableInputBufferCount:I

    .line 33
    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    :cond_2
    iput-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    :goto_1
    return-object v2

    .line 40
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2
.end method

.method public bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final dequeueOutputBuffer()Landroidx/media3/decoder/VideoDecoderOutputBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeThrowException()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1
.end method

.method public bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueOutputBuffer()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseInputBufferInternal(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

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

.method public final getAndResetSkippedOutputBufferCount()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->flushed:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    move v1, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 13
    .line 14
    iput v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->skippedOutputBufferCount:I

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 33
    .line 34
    iget v4, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 35
    .line 36
    add-int/2addr v1, v4

    .line 37
    iput v2, v3, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->skippedOutputBufferCount:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    :goto_1
    return v1

    .line 42
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "libdav1d"

    .line 2
    .line 3
    return-object p0
.end method

.method final isAtLeastOutputStartTimeUs(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputStartTimeUs:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p0, v1, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    cmp-long p0, p1, v1

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return v3

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeThrowException()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeNotifyDecodeLoop()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeuedInputBuffer:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Landroidx/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->decodeThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public releaseOutputBuffer(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 13
    .line 14
    invoke-direct {p0, v1, v2, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dReleaseFrame(JLandroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->releaseOutputBufferInternal(Landroidx/media3/decoder/VideoDecoderOutputBuffer;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeNotifyDecodeLoop()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->maybeThrowException()V

    .line 14
    .line 15
    .line 16
    iget-boolean v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->released:Z

    .line 17
    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    iget-wide v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 21
    .line 22
    cmp-long v2, v4, v2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputMode:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 40
    .line 41
    invoke-direct {p0, v1, v2, p2, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v3, :cond_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_0
    iget-wide p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetErrorMessage(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dDecoderContext:J

    .line 56
    .line 57
    invoke-direct {p0, v1, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dav1dGetLastErrorJniStatusCode(J)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance p2, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 62
    .line 63
    const-string v1, "Failed to render output buffer to surface. "

    .line 64
    .line 65
    invoke-static {p1, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1, p0}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_1
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 74
    .line 75
    const-string p1, "Failed to render output buffer to surface: invalid surface."

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 82
    .line 83
    const-string p1, "Unsupported Output Mode."

    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_3
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 90
    .line 91
    const-string p1, "Decoder is released."

    .line 92
    .line 93
    invoke-direct {p0, p1, v1}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance p0, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 102
    .line 103
    const-string p1, "Decoder is released."

    .line 104
    .line 105
    invoke-direct {p0, p1, v1}, Landroidx/media3/decoder/av1/Dav1dDecoderException;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public final setCallback(Lbsi;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->callback:Lbsi;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_1
    iput-object p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->executor:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public setOutputMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOutputStartTimeUs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder;->outputStartTimeUs:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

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
