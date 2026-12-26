.class public Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;
.super Lrku;
.source "PG"


# static fields
.field public static final g:Lzvo;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public f:J

.field private final h:Lrng;

.field private final i:Lqxx;

.field private final j:Lqyc;

.field private k:Lrgr;

.field private l:Ljava/util/UUID;

.field private m:F

.field private n:J

.field private o:Z

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "SkiaTextureProcessor"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lrng;Lj$/util/Optional;Lj$/util/Optional;Lqxx;Lqyc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrku;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->m:F

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lrng;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->d:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->e:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i:Lqxx;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lqyc;

    .line 24
    .line 25
    return-void
.end method

.method private native nativeDrawStickersSceneFromBytes(JII[BJZ)[B
.end method

.method private native nativeGetLastRenderStatusCode(J)I
.end method

.method private native nativeGetLastRenderStatusMessage(J)[B
.end method


# virtual methods
.method protected final c(Lrjt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:Ljava/util/UUID;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lrjt;->B(Ljava/util/UUID;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:Ljava/util/UUID;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lrjt;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:Ljava/util/UUID;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l(Lrjt;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lrku;->g(Lrjt;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void

    .line 45
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2
.end method

.method public final close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrku;->close()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrgv;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lrng;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrng;->c(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lrgv;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lrng;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrng;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->m:F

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

.method public final j(Lrgr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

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

.method public final k(Lrjt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lrjt;->m()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->l:Ljava/util/UUID;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final l(Lrjt;Z)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "CODE_"

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v10, 0x2

    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz v2, :cond_d

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->h:Lrng;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lrng;->a()Lrjp;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-ne v3, v4, :cond_d

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Lrng;->a()Lrjp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Lrjt;->getTextureName()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual/range {p1 .. p1}, Lrjt;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Lrjt;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v2, v3, v4, v5}, Lrjp;->g(III)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v12, Landroid/util/Size;
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lajba; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lrjt;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual/range {p1 .. p1}, Lrjt;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v12, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lauyv;->a:Lauyv;

    .line 62
    .line 63
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

    .line 68
    .line 69
    iget v4, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->m:F

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lrjt;->k()Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v13, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->i:Lqxx;

    .line 76
    .line 77
    iget-object v3, v3, Lrgr;->f:Lahne;

    .line 78
    .line 79
    invoke-static {v3, v5}, Lrgr;->j(Lahne;Lj$/time/Duration;)Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v6, Lrgp;

    .line 88
    .line 89
    invoke-direct {v6, v12, v4, v13, v5}, Lrgp;-><init>(Landroid/util/Size;FLqxx;Lj$/time/Duration;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 97
    .line 98
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lahne;

    .line 103
    .line 104
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v4, Lauyv;

    .line 110
    .line 111
    invoke-virtual {v4}, Lauyv;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v4, Lauyv;->b:Lajlq;

    .line 115
    .line 116
    invoke-static {v3, v4}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lauyv;

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    iget-wide v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Lrjt;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move-object v6, v5

    .line 133
    invoke-virtual/range {p1 .. p1}, Lrjt;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual/range {p1 .. p1}, Lrjt;->getTimestamp()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    xor-int/lit8 v9, p2, 0x1

    .line 146
    .line 147
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeDrawStickersSceneFromBytes(JII[BJZ)[B

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v13, Lqxv;

    .line 152
    .line 153
    iget-boolean v3, v13, Lqxv;->ap:Z
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lajba; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    :try_start_2
    iget-wide v5, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 159
    .line 160
    invoke-direct {v1, v5, v6}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeGetLastRenderStatusCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    iget-boolean v7, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->o:Z

    .line 171
    .line 172
    if-eqz v7, :cond_1

    .line 173
    .line 174
    iget-wide v7, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->n:J

    .line 175
    .line 176
    sub-long v7, v5, v7

    .line 177
    .line 178
    const-wide/16 v13, 0x2710

    .line 179
    .line 180
    cmp-long v7, v7, v13

    .line 181
    .line 182
    if-gez v7, :cond_1

    .line 183
    .line 184
    iget v0, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->p:I

    .line 185
    .line 186
    add-int/2addr v0, v4

    .line 187
    iput v0, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->p:I

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_1
    iget-wide v7, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->f:J

    .line 191
    .line 192
    invoke-direct {v1, v7, v8}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->nativeGetLastRenderStatusMessage(J)[B

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Lrlg;->a:Lahne;

    .line 197
    .line 198
    if-nez v7, :cond_2

    .line 199
    .line 200
    const-string v8, ""

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    new-instance v8, Ljava/lang/String;

    .line 204
    .line 205
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    invoke-direct {v8, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    if-ltz v3, :cond_3

    .line 211
    .line 212
    sget-object v7, Lrlg;->a:Lahne;

    .line 213
    .line 214
    move-object v9, v7

    .line 215
    check-cast v9, Lahsj;

    .line 216
    .line 217
    iget v9, v9, Lahsj;->d:I

    .line 218
    .line 219
    if-ge v3, v9, :cond_3

    .line 220
    .line 221
    invoke-virtual {v7, v3}, Lahne;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ": "

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v3, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 261
    .line 262
    new-instance v7, Lrff;

    .line 263
    .line 264
    sget-object v8, Lrfg;->e:Lrfg;

    .line 265
    .line 266
    invoke-direct {v7, v3, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Lrff;->c()V

    .line 270
    .line 271
    .line 272
    const-string v3, "%s (suppressed since last report: %d)"

    .line 273
    .line 274
    iget v8, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->p:I

    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-array v9, v10, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v0, v9, v11

    .line 283
    .line 284
    aput-object v8, v9, v4

    .line 285
    .line 286
    invoke-virtual {v7, v3, v9}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "Skia scene render failed."

    .line 290
    .line 291
    new-array v3, v11, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v7, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v4, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->o:Z

    .line 297
    .line 298
    iput-wide v5, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->n:J

    .line 299
    .line 300
    iput v11, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->p:I
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lajba; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 301
    .line 302
    :cond_4
    :goto_2
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lrjt;->k()Lj$/time/Duration;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catch Lbng; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lajba; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    :try_start_4
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v5, Lauyw;->a:Lauyw;

    .line 313
    .line 314
    invoke-static {v5, v2, v3}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lauyw;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lbng; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lajba; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 319
    .line 320
    :try_start_5
    iget-object v3, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

    .line 321
    .line 322
    iget-object v2, v2, Lauyw;->b:Lajlq;

    .line 323
    .line 324
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v3, v3, Lrgr;->f:Lahne;

    .line 329
    .line 330
    invoke-static {v3, v0}, Lrgr;->j(Lahne;Lj$/time/Duration;)Lahne;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v2}, Lahne;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v3}, Lahne;->size()I

    .line 339
    .line 340
    .line 341
    move-result v6
    :try_end_5
    .catch Lbng; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lajba; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 342
    const/4 v7, 0x4

    .line 343
    if-eq v5, v6, :cond_5

    .line 344
    .line 345
    :try_start_6
    sget-object v5, Lrgr;->h:Lzvo;

    .line 346
    .line 347
    new-instance v6, Lrff;

    .line 348
    .line 349
    sget-object v8, Lrfg;->e:Lrfg;

    .line 350
    .line 351
    invoke-direct {v6, v5, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Lrff;->c()V

    .line 355
    .line 356
    .line 357
    const-string v5, "layer bounds list size (%d) does not match the segments list size (%d) at %d us. Segments without bounds: %s"

    .line 358
    .line 359
    invoke-virtual {v2}, Lahne;->size()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v3}, Lahne;->size()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v0}, Laiet;->a(Lj$/time/Duration;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v13, Lrgk;

    .line 388
    .line 389
    const/16 v14, 0xc

    .line 390
    .line 391
    invoke-direct {v13, v14}, Lrgk;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v2, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v13, Lahkt;->b:Lj$/util/stream/Collector;

    .line 399
    .line 400
    invoke-interface {v2, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lahnz;

    .line 405
    .line 406
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v13, Ljpu;

    .line 411
    .line 412
    invoke-direct {v13, v2, v14}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Lizs;

    .line 420
    .line 421
    const/16 v13, 0x13

    .line 422
    .line 423
    invoke-direct {v3, v0, v13}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, ", "

    .line 431
    .line 432
    const-string v3, "["

    .line 433
    .line 434
    const-string v13, "]"

    .line 435
    .line 436
    invoke-static {v2, v3, v13}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/lang/String;

    .line 445
    .line 446
    new-array v2, v7, [Ljava/lang/Object;

    .line 447
    .line 448
    aput-object v8, v2, v11

    .line 449
    .line 450
    aput-object v9, v2, v4

    .line 451
    .line 452
    aput-object v12, v2, v10

    .line 453
    .line 454
    const/4 v3, 0x3

    .line 455
    aput-object v0, v2, v3

    .line 456
    .line 457
    invoke-virtual {v6, v5, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lahsj;->a:Lahne;
    :try_end_6
    .catch Lbng; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lajba; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 461
    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :cond_5
    :try_start_7
    new-instance v5, Lahmz;

    .line 465
    .line 466
    invoke-direct {v5, v7}, Lahmu;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v11}, Lahne;->C(I)Lahtt;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    move v7, v11

    .line 478
    :goto_3
    if-ge v7, v6, :cond_a

    .line 479
    .line 480
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lauyp;

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Lqyl;

    .line 491
    .line 492
    iget-object v13, v9, Lqyl;->a:Ljava/util/UUID;

    .line 493
    .line 494
    invoke-virtual {v13}, Ljava/util/UUID;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    iget v15, v8, Lauyp;->b:I
    :try_end_7
    .catch Lbng; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lajba; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 499
    .line 500
    if-eq v14, v15, :cond_6

    .line 501
    .line 502
    :try_start_8
    sget-object v0, Lrgr;->h:Lzvo;

    .line 503
    .line 504
    new-instance v2, Lrff;

    .line 505
    .line 506
    sget-object v3, Lrfg;->e:Lrfg;

    .line 507
    .line 508
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Lrff;->c()V

    .line 512
    .line 513
    .line 514
    const-string v0, "layer bounds id does not match the segments id."

    .line 515
    .line 516
    new-array v3, v11, [Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v2, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Lbng; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lajba; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    .line 519
    .line 520
    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :cond_6
    :try_start_9
    iget-object v14, v9, Lqyl;->c:Lj$/time/Duration;

    .line 524
    .line 525
    invoke-virtual {v0, v14}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    iget-object v9, v9, Lqyl;->b:Lqyv;

    .line 530
    .line 531
    check-cast v9, Lqyx;

    .line 532
    .line 533
    new-instance v15, Landroid/graphics/RectF;

    .line 534
    .line 535
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v8, v8, Lauyp;->c:Lajlq;

    .line 539
    .line 540
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v16

    .line 548
    if-eqz v16, :cond_7

    .line 549
    .line 550
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    move-object/from16 v4, v16

    .line 555
    .line 556
    check-cast v4, Lauyu;

    .line 557
    .line 558
    iget v11, v4, Lauyu;->c:F

    .line 559
    .line 560
    iget v10, v4, Lauyu;->d:F

    .line 561
    .line 562
    move-object/from16 v17, v2

    .line 563
    .line 564
    iget v2, v4, Lauyu;->e:F

    .line 565
    .line 566
    iget v4, v4, Lauyu;->f:F

    .line 567
    .line 568
    invoke-virtual {v15, v11, v10, v2, v4}, Landroid/graphics/RectF;->union(FFFF)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v2, v17

    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_7
    move-object/from16 v17, v2

    .line 575
    .line 576
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 577
    .line 578
    .line 579
    move-result v23

    .line 580
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 581
    .line 582
    .line 583
    move-result v24

    .line 584
    invoke-virtual {v9}, Lqyx;->l()Landroid/graphics/RectF;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_8

    .line 593
    .line 594
    invoke-virtual {v9}, Lqyx;->l()Landroid/graphics/RectF;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    const/high16 v4, 0x3f000000    # 0.5f

    .line 603
    .line 604
    mul-float/2addr v2, v4

    .line 605
    mul-float v23, v23, v2

    .line 606
    .line 607
    invoke-virtual {v9}, Lqyx;->l()Landroid/graphics/RectF;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    mul-float/2addr v2, v4

    .line 616
    mul-float v24, v24, v2

    .line 617
    .line 618
    :cond_8
    instance-of v2, v9, Lqzb;

    .line 619
    .line 620
    if-eqz v2, :cond_9

    .line 621
    .line 622
    invoke-static {v9, v14}, Lnst;->j(Lrnv;Lj$/time/Duration;)Landroid/util/SizeF;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    mul-float v4, v4, v23

    .line 631
    .line 632
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    mul-float v2, v2, v24

    .line 637
    .line 638
    new-instance v8, Landroid/util/Size;

    .line 639
    .line 640
    float-to-int v4, v4

    .line 641
    float-to-int v2, v2

    .line 642
    invoke-direct {v8, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v8, v12, v14}, Lnsr;->e(Lqyx;Landroid/util/Size;Landroid/util/Size;Lj$/time/Duration;)Laxpb;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    goto :goto_5

    .line 650
    :cond_9
    invoke-virtual {v9}, Lqyx;->l()Landroid/graphics/RectF;

    .line 651
    .line 652
    .line 653
    move-result-object v18

    .line 654
    invoke-static {v9, v14}, Lnst;->j(Lrnv;Lj$/time/Duration;)Landroid/util/SizeF;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    invoke-static {v9, v14}, Lnst;->g(Lrnv;Lj$/time/Duration;)D

    .line 659
    .line 660
    .line 661
    move-result-wide v20

    .line 662
    invoke-static {v9, v14}, Lnst;->i(Lrnv;Lj$/time/Duration;)Landroid/graphics/PointF;

    .line 663
    .line 664
    .line 665
    move-result-object v22

    .line 666
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    int-to-float v2, v2

    .line 671
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-float v4, v4

    .line 676
    iget v8, v9, Lqyx;->j:I

    .line 677
    .line 678
    move/from16 v25, v2

    .line 679
    .line 680
    move/from16 v26, v4

    .line 681
    .line 682
    move/from16 v27, v8

    .line 683
    .line 684
    invoke-static/range {v18 .. v27}, Lnsr;->h(Landroid/graphics/RectF;Landroid/util/SizeF;DLandroid/graphics/PointF;FFFFI)Landroid/graphics/Matrix;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2, v12}, Lnsr;->f(Landroid/graphics/Matrix;Landroid/util/Size;)Laxpb;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    :goto_5
    new-instance v4, Lrjq;

    .line 693
    .line 694
    invoke-direct {v4, v13, v2}, Lrjq;-><init>(Ljava/util/UUID;Laxpb;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    add-int/lit8 v7, v7, 0x1

    .line 701
    .line 702
    move-object/from16 v2, v17

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :cond_a
    :goto_6
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :goto_7
    move-object/from16 v2, p1

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lrjt;->p(Ljava/util/Collection;)V

    .line 714
    .line 715
    .line 716
    if-nez p2, :cond_b

    .line 717
    .line 718
    invoke-static {}, Lrkk;->f()V

    .line 719
    .line 720
    .line 721
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_b
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 726
    .line 727
    .line 728
    :goto_8
    const/4 v11, 0x1

    .line 729
    return v11

    .line 730
    :catch_0
    move-exception v0

    .line 731
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 732
    .line 733
    const-string v3, "Failed to parse scene info."

    .line 734
    .line 735
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    throw v2

    .line 739
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 740
    .line 741
    const-string v2, "Scene info bytes is null."

    .line 742
    .line 743
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0
    :try_end_9
    .catch Lbng; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lajba; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 747
    :catch_1
    move-exception v0

    .line 748
    goto :goto_9

    .line 749
    :catch_2
    move-exception v0

    .line 750
    :goto_9
    const/4 v11, 0x0

    .line 751
    goto :goto_a

    .line 752
    :catch_3
    move-exception v0

    .line 753
    iget-object v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

    .line 754
    .line 755
    iget-object v2, v2, Lrgr;->g:Lahne;

    .line 756
    .line 757
    new-instance v3, Lrlh;

    .line 758
    .line 759
    const/4 v4, 0x2

    .line 760
    invoke-direct {v3, v1, v0, v4}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 764
    .line 765
    .line 766
    sget-object v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 767
    .line 768
    new-instance v2, Lrff;

    .line 769
    .line 770
    sget-object v3, Lrfg;->e:Lrfg;

    .line 771
    .line 772
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Lrff;->c()V

    .line 776
    .line 777
    .line 778
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    new-array v0, v11, [Ljava/lang/Object;

    .line 782
    .line 783
    const-string v1, "Failed to render the frame."

    .line 784
    .line 785
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :catch_4
    move-exception v0

    .line 790
    goto :goto_a

    .line 791
    :catch_5
    move-exception v0

    .line 792
    :goto_a
    iget-object v2, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

    .line 793
    .line 794
    iget-object v2, v2, Lrgr;->g:Lahne;

    .line 795
    .line 796
    new-instance v4, Lrlh;

    .line 797
    .line 798
    invoke-direct {v4, v1, v0, v11}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 802
    .line 803
    .line 804
    sget-object v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 805
    .line 806
    new-instance v2, Lrff;

    .line 807
    .line 808
    sget-object v4, Lrfg;->e:Lrfg;

    .line 809
    .line 810
    invoke-direct {v2, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2}, Lrff;->c()V

    .line 814
    .line 815
    .line 816
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 817
    .line 818
    new-array v0, v11, [Ljava/lang/Object;

    .line 819
    .line 820
    const-string v1, "Gl Error, failed to render the frame."

    .line 821
    .line 822
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    const/4 v11, 0x0

    .line 826
    goto :goto_b

    .line 827
    :cond_d
    iget-object v0, v1, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->k:Lrgr;

    .line 828
    .line 829
    iget-object v0, v0, Lrgr;->g:Lahne;

    .line 830
    .line 831
    new-instance v2, Lrkq;

    .line 832
    .line 833
    const/4 v10, 0x2

    .line 834
    invoke-direct {v2, v1, v10}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->g:Lzvo;

    .line 841
    .line 842
    new-instance v1, Lrff;

    .line 843
    .line 844
    sget-object v2, Lrfg;->e:Lrfg;

    .line 845
    .line 846
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Lrff;->c()V

    .line 850
    .line 851
    .line 852
    const/4 v11, 0x0

    .line 853
    new-array v0, v11, [Ljava/lang/Object;

    .line 854
    .line 855
    const-string v2, "Preconditions failed!"

    .line 856
    .line 857
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_b
    return v11
.end method

.method public final m(Lqyl;Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p2, v0, Ltoa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p2, Lqyd;

    .line 8
    .line 9
    iget-object p1, p1, Lqyl;->a:Ljava/util/UUID;

    .line 10
    .line 11
    invoke-direct {p2, p1, p3}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ltoa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltoa;->e()Lqyg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->j:Lqyc;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lqyc;->a(Lqyg;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public native nativeCreateStickersScene([BJ)J
.end method

.method public native nativeReleaseStickersScene(J)V
.end method
