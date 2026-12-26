.class public final Lrka;
.super Lrjp;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public a:Lrkh;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/util/UUID;

.field public g:Lbjn;

.field public h:Lj$/util/Optional;

.field public i:Lj$/util/Optional;

.field public volatile j:Landroid/graphics/SurfaceTexture;

.field private final k:Lrjo;

.field private final l:Lrkj;

.field private final q:Lrfo;

.field private final r:Lqyc;

.field private final s:Ljava/util/concurrent/Semaphore;

.field private final t:Ljava/util/concurrent/Semaphore;

.field private u:[I

.field private v:Lrju;


# direct methods
.method public constructor <init>(Lrjo;Ljava/util/concurrent/Semaphore;Ljava/util/concurrent/Semaphore;Lrkj;Lrfo;Lqyc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrjo;->b()Lrjn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lrjp;-><init>(Lajaz;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrka;->u:[I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lrka;->b:I

    .line 13
    .line 14
    iput v1, p0, Lrka;->c:I

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lrka;->d:J

    .line 19
    .line 20
    iput-wide v1, p0, Lrka;->e:J

    .line 21
    .line 22
    sget-object v1, Lbjn;->a:Lbjn;

    .line 23
    .line 24
    iput-object v1, p0, Lrka;->g:Lbjn;

    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lrka;->h:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lrka;->i:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iput-object p1, p0, Lrka;->k:Lrjo;

    .line 41
    .line 42
    iput-object p4, p0, Lrka;->l:Lrkj;

    .line 43
    .line 44
    iput-object p2, p0, Lrka;->s:Ljava/util/concurrent/Semaphore;

    .line 45
    .line 46
    iput-object p3, p0, Lrka;->t:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    iput-object p5, p0, Lrka;->q:Lrfo;

    .line 49
    .line 50
    iput-object p6, p0, Lrka;->r:Lqyc;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrjt;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrka;->v:Lrju;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrka;->q:Lrfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrfo;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrka;->v:Lrju;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lrju;->a(Lrjt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lrjt;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lrka;->q:Lrfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrfo;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lrjt;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1
.end method

.method final declared-synchronized b(Lrju;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrka;->v:Lrju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-super {p0}, Lrjp;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrka;->k:Lrjo;

    .line 5
    .line 6
    iget-object v1, p0, Lrjp;->n:Landroid/os/Handler;

    .line 7
    .line 8
    iget v2, p0, Lrka;->b:I

    .line 9
    .line 10
    iget v3, p0, Lrka;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lrjo;->c(Landroid/os/Handler;II)Lrkh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lrka;->a:Lrkh;

    .line 17
    .line 18
    iget-object v1, p0, Lrka;->l:Lrkj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrjo;->a()Lrjm;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lrkj;->d(Lrjm;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [I

    .line 29
    .line 30
    iput-object v1, p0, Lrka;->u:[I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    iget-object v1, p0, Lrka;->u:[I

    .line 39
    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    iget-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    iget-object v1, p0, Lrjp;->n:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrka;->a:Lrkh;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lrkh;->c()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lrka;->u:[I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lrka;->l:Lrkj;

    .line 30
    .line 31
    invoke-virtual {v0}, Lrkj;->e()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lrjp;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lrka;->d:J

    .line 4
    .line 5
    invoke-static {v2, v3}, Laiet;->b(J)Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lrka;->q:Lrfo;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lrfo;->d(Lj$/time/Duration;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    iget-object v0, v1, Lrka;->a:Lrkh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrkh;->a()Lrjr;

    .line 18
    .line 19
    .line 20
    move-result-object v5
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    :try_start_1
    invoke-virtual {v5}, Lrjt;->getTextureName()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v6, v1, Lrka;->b:I

    .line 26
    .line 27
    iget v7, v1, Lrka;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v0, v6, v7}, Lrjp;->g(III)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lrka;->i:Lj$/util/Optional;

    .line 33
    .line 34
    sget-object v6, Lrkb;->c:Lzvo;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v6, v6, v6, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x4000

    .line 46
    .line 47
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Lrka;->l:Lrkj;

    .line 51
    .line 52
    iget-object v7, v1, Lrka;->j:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    iget-object v8, v1, Lrka;->u:[I

    .line 55
    .line 56
    aget v8, v8, v4

    .line 57
    .line 58
    iget-object v9, v1, Lrka;->g:Lbjn;

    .line 59
    .line 60
    iget-object v10, v1, Lrka;->i:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-static {v9}, Lbjn;->i(Lbjn;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const/4 v12, 0x3

    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    iget-object v11, v6, Lrkj;->f:Lqxx;

    .line 70
    .line 71
    check-cast v11, Lqxv;

    .line 72
    .line 73
    iget-boolean v11, v11, Lqxv;->aa:Z

    .line 74
    .line 75
    if-eqz v11, :cond_0

    .line 76
    .line 77
    iget v11, v6, Lrkj;->h:I

    .line 78
    .line 79
    if-lt v11, v12, :cond_1

    .line 80
    .line 81
    sget-object v11, Lrki;->e:Lrki;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-boolean v11, v6, Lrkj;->g:Z

    .line 85
    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    :cond_1
    sget-object v11, Lrkj;->i:Lzvo;

    .line 89
    .line 90
    new-instance v13, Lrff;

    .line 91
    .line 92
    sget-object v14, Lrfg;->d:Lrfg;

    .line 93
    .line 94
    invoke-direct {v13, v11, v14}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13}, Lrff;->c()V

    .line 98
    .line 99
    .line 100
    new-array v11, v4, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v14, "HDR input is not supported on this device, interpreting it as an RGB texture."

    .line 103
    .line 104
    invoke-virtual {v13, v14, v11}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object v11, Lrki;->d:Lrki;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    sget-object v11, Lrki;->c:Lrki;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v6, v11}, Lrkj;->a(Lrki;)Lbnf;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Lbnf;->j()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 128
    .line 129
    .line 130
    const v15, 0x84c0

    .line 131
    .line 132
    .line 133
    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 137
    .line 138
    .line 139
    const/16 v15, 0x2801

    .line 140
    .line 141
    const/16 v2, 0x2601

    .line 142
    .line 143
    const/16 v16, 0x4

    .line 144
    .line 145
    const v3, 0x8d65

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v15, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 149
    .line 150
    .line 151
    const/16 v15, 0x2800

    .line 152
    .line 153
    invoke-static {v3, v15, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x2802

    .line 157
    .line 158
    const v15, 0x812f

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v2, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x2803

    .line 165
    .line 166
    invoke-static {v3, v2, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 167
    .line 168
    .line 169
    const-string v2, "glTexParameteri"

    .line 170
    .line 171
    invoke-static {v2}, Lrkk;->c(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v6, Lrkj;->f:Lqxx;

    .line 175
    .line 176
    check-cast v2, Lqxv;

    .line 177
    .line 178
    iget-boolean v2, v2, Lqxv;->D:Z

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget v2, v6, Lrkj;->h:I

    .line 183
    .line 184
    if-lt v2, v12, :cond_4

    .line 185
    .line 186
    const-string v2, "aFramePosition"

    .line 187
    .line 188
    invoke-virtual {v13, v2}, Lbnf;->a(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2, v4}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 193
    .line 194
    .line 195
    :cond_4
    const-string v2, "uTexSampler"

    .line 196
    .line 197
    invoke-virtual {v13, v2, v8, v4}, Lbnf;->i(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x10

    .line 201
    .line 202
    new-array v2, v2, [F

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Landroid/graphics/Matrix;

    .line 208
    .line 209
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 210
    .line 211
    .line 212
    aget v8, v2, v4

    .line 213
    .line 214
    aget v15, v2, v16

    .line 215
    .line 216
    const/16 v17, 0xc

    .line 217
    .line 218
    aget v17, v2, v17

    .line 219
    .line 220
    move/from16 v18, v12

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    aget v19, v2, v12

    .line 224
    .line 225
    const/16 v21, 0x5

    .line 226
    .line 227
    aget v20, v2, v21

    .line 228
    .line 229
    const/16 v24, 0xd

    .line 230
    .line 231
    aget v22, v2, v24

    .line 232
    .line 233
    aget v23, v2, v18

    .line 234
    .line 235
    const/4 v3, 0x7

    .line 236
    aget v25, v2, v3

    .line 237
    .line 238
    const/16 v26, 0xf

    .line 239
    .line 240
    aget v2, v2, v26

    .line 241
    .line 242
    move/from16 v26, v4

    .line 243
    .line 244
    const/16 v4, 0x9

    .line 245
    .line 246
    new-array v4, v4, [F

    .line 247
    .line 248
    aput v8, v4, v26

    .line 249
    .line 250
    aput v15, v4, v12

    .line 251
    .line 252
    const/4 v8, 0x2

    .line 253
    aput v17, v4, v8

    .line 254
    .line 255
    aput v19, v4, v18

    .line 256
    .line 257
    aput v20, v4, v16

    .line 258
    .line 259
    aput v22, v4, v21

    .line 260
    .line 261
    const/4 v8, 0x6

    .line 262
    aput v23, v4, v8

    .line 263
    .line 264
    aput v25, v4, v3

    .line 265
    .line 266
    const/16 v15, 0x8

    .line 267
    .line 268
    aput v2, v4, v15

    .line 269
    .line 270
    invoke-virtual {v7, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Landroid/graphics/Matrix;

    .line 274
    .line 275
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x3f000000    # 0.5f

    .line 279
    .line 280
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 287
    .line 288
    .line 289
    const/high16 v0, -0x41000000    # -0.5f

    .line 290
    .line 291
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x40000000    # 2.0f

    .line 295
    .line 296
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    invoke-virtual {v14}, Lj$/util/Optional;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-static {v0}, Lnsr;->c(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_5

    .line 326
    .line 327
    const-string v0, "Failed to preconcat the crop matrix."

    .line 328
    .line 329
    new-instance v2, Lbng;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Lbng;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_5
    invoke-static {v2}, Lnsr;->g(Landroid/graphics/Matrix;)[F

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v2, "uTexTransformationMatrix"

    .line 340
    .line 341
    invoke-virtual {v13, v2, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lbnh;->l()[F

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v13, v0}, Lbnf;->k([F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 352
    .line 353
    .line 354
    new-instance v0, Landroid/graphics/Matrix;

    .line 355
    .line 356
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lnsr;->g(Landroid/graphics/Matrix;)[F

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "uTransformationMatrix"

    .line 364
    .line 365
    invoke-virtual {v13, v2, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lrki;->e:Lrki;
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 369
    .line 370
    const-string v2, "uYuvToRgbColorTransform"

    .line 371
    .line 372
    if-ne v11, v0, :cond_b

    .line 373
    .line 374
    :try_start_2
    iget-object v0, v6, Lrkj;->e:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 375
    .line 376
    iget v4, v9, Lbjn;->d:I

    .line 377
    .line 378
    if-eq v4, v8, :cond_8

    .line 379
    .line 380
    if-ne v4, v3, :cond_7

    .line 381
    .line 382
    iget-object v4, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 383
    .line 384
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_6

    .line 389
    .line 390
    invoke-static {v3}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v3, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 403
    .line 404
    :cond_6
    iget-object v0, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 405
    .line 406
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 418
    .line 419
    const-string v2, "Unsupported color transfer for LUT generation: "

    .line 420
    .line 421
    invoke-static {v4, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_8
    iget-object v3, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 430
    .line 431
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_9

    .line 436
    .line 437
    invoke-static {v8}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a(I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iput-object v3, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 450
    .line 451
    :cond_9
    iget-object v0, v0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 452
    .line 453
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    :goto_2
    const v3, 0x84c1

    .line 464
    .line 465
    .line 466
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 467
    .line 468
    .line 469
    const v3, 0x806f

    .line 470
    .line 471
    .line 472
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 473
    .line 474
    .line 475
    const-string v3, "uColorSpaceConversionLut"

    .line 476
    .line 477
    invoke-virtual {v13, v3, v0, v12}, Lbnf;->i(Ljava/lang/String;II)V

    .line 478
    .line 479
    .line 480
    iget-boolean v0, v6, Lrkj;->g:Z

    .line 481
    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    iget v0, v9, Lbjn;->c:I

    .line 485
    .line 486
    if-ne v0, v12, :cond_a

    .line 487
    .line 488
    sget-object v0, Lrkj;->d:[F

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_a
    sget-object v0, Lrkj;->c:[F

    .line 492
    .line 493
    :goto_3
    invoke-virtual {v13, v2, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_b
    sget-object v0, Lrki;->d:Lrki;

    .line 498
    .line 499
    if-ne v11, v0, :cond_d

    .line 500
    .line 501
    iget v0, v9, Lbjn;->d:I

    .line 502
    .line 503
    const-string v3, "uInputColorTransfer"

    .line 504
    .line 505
    invoke-virtual {v13, v3, v0}, Lbnf;->h(Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    const-string v0, "uApplyHdrToSdrToneMapping"

    .line 509
    .line 510
    invoke-virtual {v13, v0, v12}, Lbnf;->h(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    const-string v0, "uOutputColorTransfer"

    .line 514
    .line 515
    const/16 v3, 0xa

    .line 516
    .line 517
    invoke-virtual {v13, v0, v3}, Lbnf;->h(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    iget v0, v9, Lbjn;->c:I

    .line 521
    .line 522
    if-ne v0, v12, :cond_c

    .line 523
    .line 524
    sget-object v0, Lrkj;->a:[F

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_c
    sget-object v0, Lrkj;->b:[F

    .line 528
    .line 529
    :goto_4
    invoke-virtual {v13, v2, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 530
    .line 531
    .line 532
    :cond_d
    :goto_5
    invoke-virtual {v13}, Lbnf;->d()V

    .line 533
    .line 534
    .line 535
    move/from16 v2, v16

    .line 536
    .line 537
    move/from16 v0, v21

    .line 538
    .line 539
    move/from16 v3, v26

    .line 540
    .line 541
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 542
    .line 543
    .line 544
    const-string v0, "applyTransformAndDraw"

    .line 545
    .line 546
    invoke-static {v0}, Lrkk;->c(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const v0, 0x8d65

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lrkk;->f()V

    .line 559
    .line 560
    .line 561
    iget-wide v2, v1, Lrka;->e:J

    .line 562
    .line 563
    iput-wide v2, v5, Lrjt;->e:J

    .line 564
    .line 565
    iget-wide v2, v1, Lrka;->d:J

    .line 566
    .line 567
    invoke-virtual {v5, v2, v3}, Lrjt;->a(J)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Lrka;->f:Ljava/util/UUID;

    .line 571
    .line 572
    invoke-virtual {v5, v0}, Lrjt;->w(Ljava/util/UUID;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lrka;->h:Lj$/util/Optional;

    .line 576
    .line 577
    new-instance v2, Lref;

    .line 578
    .line 579
    const/16 v3, 0xd

    .line 580
    .line 581
    invoke-direct {v2, v5, v3}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-ne v12, v3, :cond_11

    .line 589
    .line 590
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v2, v2, Lref;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lrjt;

    .line 597
    .line 598
    check-cast v0, Landroid/util/Size;

    .line 599
    .line 600
    invoke-virtual {v2, v0}, Lrjt;->v(Landroid/util/Size;)V
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :catch_0
    move-exception v0

    .line 605
    goto :goto_7

    .line 606
    :catch_1
    move-exception v0

    .line 607
    goto :goto_7

    .line 608
    :catch_2
    move-exception v0

    .line 609
    goto :goto_6

    .line 610
    :catch_3
    move-exception v0

    .line 611
    :goto_6
    const/4 v5, 0x0

    .line 612
    :goto_7
    sget-object v2, Lrkb;->c:Lzvo;

    .line 613
    .line 614
    new-instance v3, Lrff;

    .line 615
    .line 616
    sget-object v4, Lrfg;->e:Lrfg;

    .line 617
    .line 618
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 622
    .line 623
    invoke-virtual {v3}, Lrff;->c()V

    .line 624
    .line 625
    .line 626
    const-string v2, "Exception thrown while processing a frame from the surface texture."

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    new-array v4, v4, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v3, v2, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    if-eqz v5, :cond_e

    .line 635
    .line 636
    iget-object v2, v1, Lrka;->q:Lrfo;

    .line 637
    .line 638
    invoke-virtual {v2}, Lrfo;->b()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Lrjt;->release()V

    .line 642
    .line 643
    .line 644
    :cond_e
    iget-object v2, v1, Lrka;->t:Ljava/util/concurrent/Semaphore;

    .line 645
    .line 646
    if-eqz v2, :cond_f

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 649
    .line 650
    .line 651
    :cond_f
    iget-object v2, v1, Lrka;->f:Ljava/util/UUID;

    .line 652
    .line 653
    if-eqz v2, :cond_10

    .line 654
    .line 655
    iget-object v2, v1, Lrka;->r:Lqyc;

    .line 656
    .line 657
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iput-object v0, v3, Ltoa;->c:Ljava/lang/Object;

    .line 662
    .line 663
    iget-object v0, v1, Lrka;->f:Ljava/util/UUID;

    .line 664
    .line 665
    new-instance v4, Lqyd;

    .line 666
    .line 667
    const/4 v5, 0x4

    .line 668
    invoke-direct {v4, v0, v5}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 669
    .line 670
    .line 671
    iput-object v4, v3, Ltoa;->e:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v3}, Ltoa;->e()Lqyg;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v2, v0}, Lqyc;->a(Lqyg;)V

    .line 678
    .line 679
    .line 680
    :cond_10
    const/4 v5, 0x0

    .line 681
    :cond_11
    :goto_8
    if-eqz v5, :cond_12

    .line 682
    .line 683
    invoke-virtual {v1, v5}, Lrka;->a(Lrjt;)V

    .line 684
    .line 685
    .line 686
    :cond_12
    iget-object v0, v1, Lrka;->s:Ljava/util/concurrent/Semaphore;

    .line 687
    .line 688
    if-eqz v0, :cond_13

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 691
    .line 692
    .line 693
    :cond_13
    return-void
.end method
