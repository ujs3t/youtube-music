.class final Laflp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laflt;


# instance fields
.field private a:Z

.field private b:Landroid/media/MediaCodec;

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Laflp;->e:I

    .line 6
    .line 7
    return-void
.end method

.method private final f([BIIZLajju;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-gt v5, v0, :cond_0

    .line 9
    .line 10
    move v0, v10

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v2, "length must be less than or equal to CHUNK_SIZE_BYTES!"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v11, v1, Laflp;->b:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p4, :cond_8

    .line 32
    .line 33
    move v0, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move/from16 v0, p4

    .line 36
    .line 37
    :goto_2
    const/4 v4, -0x1

    .line 38
    const-wide/16 v6, 0x3e8

    .line 39
    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v8, v1, Laflp;->c:Z

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "Already flushed!"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-virtual {v11, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eq v12, v4, :cond_4

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const/16 v17, 0x4

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 71
    .line 72
    .line 73
    iput-boolean v10, v1, Laflp;->c:Z

    .line 74
    .line 75
    move-object v0, v11

    .line 76
    move-object v11, v2

    .line 77
    move-object v2, v0

    .line 78
    move v0, v4

    .line 79
    move v3, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v13, p1

    .line 86
    .line 87
    move/from16 v14, p2

    .line 88
    .line 89
    invoke-virtual {v0, v13, v14, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-wide v15, v6

    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move v0, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v3, v11

    .line 99
    move-object v11, v2

    .line 100
    move-object v2, v3

    .line 101
    move v3, v12

    .line 102
    move-wide v9, v15

    .line 103
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v0, v11

    .line 109
    move-object v11, v2

    .line 110
    move-object v2, v0

    .line 111
    move v0, v4

    .line 112
    :goto_3
    move-wide v9, v6

    .line 113
    :goto_4
    invoke-virtual {v2, v11, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ne v4, v0, :cond_5

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 v0, -0x2

    .line 122
    if-ne v4, v0, :cond_7

    .line 123
    .line 124
    iget-boolean v0, v1, Laflp;->a:Z

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    iput-boolean v15, v1, Laflp;->a:Z

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "The codec format was unexpectedly changed."

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_7
    const/4 v15, 0x1

    .line 141
    invoke-virtual {v2, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v5, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 146
    .line 147
    new-array v5, v5, [B

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-virtual {v2, v4, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v4, p5

    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v4, v5}, Lajju;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object/from16 v22, v0

    .line 164
    .line 165
    sget-object v0, Laflu;->a:Lahui;

    .line 166
    .line 167
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    const/16 v20, 0x1be

    .line 172
    .line 173
    const-string v21, "StreamingAudioEncoder.java"

    .line 174
    .line 175
    const-string v17, "Unable to write bytes into buffer!"

    .line 176
    .line 177
    const-string v18, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 178
    .line 179
    const-string v19, "processAudioBytesInternal"

    .line 180
    .line 181
    invoke-static/range {v16 .. v22}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x4

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    :cond_8
    return-void

    .line 193
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v1, "Didn\'t process input yet."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_a
    move-object v5, v11

    .line 202
    move-object v11, v2

    .line 203
    move-object v2, v5

    .line 204
    move/from16 v5, p3

    .line 205
    .line 206
    move v10, v15

    .line 207
    goto/16 :goto_1
.end method


# virtual methods
.method public final a()Lajjv;
    .locals 14

    .line 1
    sget-object v0, Lajjv;->d:Lajjv;

    .line 2
    .line 3
    new-instance v6, Lajju;

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    invoke-direct {v6, v0}, Lajju;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    :try_start_0
    invoke-direct/range {v1 .. v6}, Laflp;->f([BIIZLajju;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Laflp;->b:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    move-object v13, p0

    .line 30
    sget-object p0, Laflu;->a:Lahui;

    .line 31
    .line 32
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/16 v11, 0x177

    .line 37
    .line 38
    const-string v12, "StreamingAudioEncoder.java"

    .line 39
    .line 40
    const-string v8, "Something went wrong in the underlying codec!"

    .line 41
    .line 42
    const-string v9, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 43
    .line 44
    const-string v10, "flushAndStop"

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, v1, Laflp;->b:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lajju;->b()Lajjv;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final b()Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d([BI)Lajjv;
    .locals 15

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    sget-object v0, Lajjv;->d:Lajjv;

    .line 4
    .line 5
    new-instance v7, Lajju;

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    invoke-direct {v7, v0}, Lajju;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Laflp;->d:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iget v0, p0, Laflp;->e:I

    .line 19
    .line 20
    add-int/lit8 v4, v0, -0x1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v4, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne v4, v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v4, "Should never happen! Use OggOpusEncoder instead."

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-array v5, v2, [B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, "#!AMR-WB\n"

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v7, v5}, Lajju;->write([B)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v4, "Trying to make header for unspecified codec!"

    .line 59
    .line 60
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_4
    throw v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v14, v0

    .line 67
    sget-object v0, Laflu;->a:Lahui;

    .line 68
    .line 69
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/16 v12, 0x160

    .line 74
    .line 75
    const-string v13, "StreamingAudioEncoder.java"

    .line 76
    .line 77
    const-string v9, "Unable to write bytes into buffer!"

    .line 78
    .line 79
    const-string v10, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder"

    .line 80
    .line 81
    const-string v11, "processAudioBytes"

    .line 82
    .line 83
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iput-boolean v3, p0, Laflp;->d:Z

    .line 87
    .line 88
    :cond_5
    move v4, v2

    .line 89
    :goto_2
    if-ge v4, v1, :cond_6

    .line 90
    .line 91
    const/16 v0, 0x1000

    .line 92
    .line 93
    sub-int v2, v1, v4

    .line 94
    .line 95
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v2, p0

    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    invoke-direct/range {v2 .. v7}, Laflp;->f([BIIZLajju;)V

    .line 104
    .line 105
    .line 106
    add-int/2addr v4, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-virtual {v7}, Lajju;->b()Lajjv;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public final e(II)V
    .locals 6

    .line 1
    invoke-static {p2}, Laflu;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Laflp;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x3e80

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Laflq;

    .line 23
    .line 24
    const-string p1, "AMR-WB encoder requires a sample rate of 16kHz."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Laflq;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {v0}, Laflu;->d(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Laflu;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Laflp;->b:Landroid/media/MediaCodec;

    .line 49
    .line 50
    new-instance v2, Landroid/media/MediaFormat;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Laflu;->f(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Laflu;->d(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "mime"

    .line 64
    .line 65
    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "sample-rate"

    .line 69
    .line 70
    invoke-virtual {v2, v4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string p1, "channel-count"

    .line 74
    .line 75
    invoke-virtual {v2, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string p1, "max-input-size"

    .line 79
    .line 80
    const/16 v4, 0x1000

    .line 81
    .line 82
    invoke-virtual {v2, p1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    if-eq v3, p1, :cond_2

    .line 87
    .line 88
    add-int/lit8 p2, p2, -0x1

    .line 89
    .line 90
    const-string p1, "bitrate"

    .line 91
    .line 92
    invoke-virtual {v2, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 p1, 0x0

    .line 96
    invoke-virtual {v0, v2, p1, p1, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, p0, Laflp;->d:Z

    .line 104
    .line 105
    iput-boolean p1, p0, Laflp;->c:Z

    .line 106
    .line 107
    iput-boolean p1, p0, Laflp;->a:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance p0, Laflq;

    .line 111
    .line 112
    const-string p1, "Encoder not found."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Laflq;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Laflq;

    .line 119
    .line 120
    const-string p1, "Codec not set properly."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Laflq;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method
