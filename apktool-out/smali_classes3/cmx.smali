.class final Lcmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcmr;


# instance fields
.field final synthetic a:Lcmy;

.field private final b:Lcmw;

.field private final c:[F

.field private final d:[F

.field private final e:[F

.field private final f:[F

.field private final g:[F

.field private h:F

.field private i:F

.field private final j:[F

.field private final k:[F


# direct methods
.method public constructor <init>(Lcmy;Lcmw;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcmx;->a:Lcmy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    new-array v0, p1, [F

    .line 9
    .line 10
    iput-object v0, p0, Lcmx;->c:[F

    .line 11
    .line 12
    new-array v0, p1, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcmx;->d:[F

    .line 15
    .line 16
    new-array v0, p1, [F

    .line 17
    .line 18
    iput-object v0, p0, Lcmx;->e:[F

    .line 19
    .line 20
    new-array v1, p1, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcmx;->f:[F

    .line 23
    .line 24
    new-array v2, p1, [F

    .line 25
    .line 26
    iput-object v2, p0, Lcmx;->g:[F

    .line 27
    .line 28
    new-array v3, p1, [F

    .line 29
    .line 30
    iput-object v3, p0, Lcmx;->j:[F

    .line 31
    .line 32
    new-array p1, p1, [F

    .line 33
    .line 34
    iput-object p1, p0, Lcmx;->k:[F

    .line 35
    .line 36
    iput-object p2, p0, Lcmx;->b:Lcmw;

    .line 37
    .line 38
    sget-object p1, Lbnh;->a:[I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 48
    .line 49
    .line 50
    const p1, 0x40490fdb    # (float)Math.PI

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lcmx;->i:F

    .line 54
    .line 55
    return-void
.end method

.method private final c()V
    .locals 6

    .line 1
    iget v0, p0, Lcmx;->h:F

    .line 2
    .line 3
    neg-float v2, v0

    .line 4
    iget v0, p0, Lcmx;->i:F

    .line 5
    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v3, v0

    .line 12
    iget v0, p0, Lcmx;->i:F

    .line 13
    .line 14
    float-to-double v0, v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v4, v0

    .line 20
    iget-object v0, p0, Lcmx;->f:[F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([FF)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcmx;->e:[F

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    neg-float p1, p2

    .line 11
    iput p1, p0, Lcmx;->i:F

    .line 12
    .line 13
    invoke-direct {p0}, Lcmx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized b(Landroid/graphics/PointF;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 3
    .line 4
    iput v0, p0, Lcmx;->h:F

    .line 5
    .line 6
    invoke-direct {p0}, Lcmx;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    neg-float v2, p1

    .line 12
    iget-object v0, p0, Lcmx;->g:[F

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Lcmx;->k:[F

    .line 5
    .line 6
    iget-object v4, v1, Lcmx;->e:[F

    .line 7
    .line 8
    iget-object v6, v1, Lcmx;->g:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    move-object v6, v2

    .line 17
    iget-object v2, v1, Lcmx;->j:[F

    .line 18
    .line 19
    iget-object v4, v1, Lcmx;->f:[F

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v2, v1, Lcmx;->d:[F

    .line 29
    .line 30
    iget-object v4, v1, Lcmx;->c:[F

    .line 31
    .line 32
    iget-object v6, v1, Lcmx;->j:[F

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v1, Lcmx;->b:Lcmw;

    .line 41
    .line 42
    const/16 v0, 0x4000

    .line 43
    .line 44
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lbnh;->f()V
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "SceneRenderer"

    .line 53
    .line 54
    const-string v3, "Failed to draw a frame"

    .line 55
    .line 56
    invoke-static {v1, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, v6, Lcmw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v9, 0x2

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, v6, Lcmw;->i:Landroid/graphics/SurfaceTexture;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-static {}, Lbnh;->f()V
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    const-string v1, "SceneRenderer"

    .line 84
    .line 85
    const-string v3, "Failed to draw a frame"

    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, v6, Lcmw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v0, v6, Lcmw;->f:[F

    .line 99
    .line 100
    sget-object v1, Lbnh;->a:[I

    .line 101
    .line 102
    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, v6, Lcmw;->i:Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-object v3, v6, Lcmw;->d:Lboh;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v1}, Lboh;->b(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v4, v6, Lcmw;->j:Leoo;

    .line 122
    .line 123
    iget-object v10, v6, Lcmw;->f:[F

    .line 124
    .line 125
    iget-object v5, v4, Leoo;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    check-cast v5, Lboh;

    .line 132
    .line 133
    invoke-virtual {v5, v11, v12}, Lboh;->d(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, [F

    .line 138
    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    iget-object v5, v4, Leoo;->a:Ljava/lang/Object;

    .line 142
    .line 143
    aget v11, v3, v8

    .line 144
    .line 145
    aget v12, v3, v7

    .line 146
    .line 147
    neg-float v12, v12

    .line 148
    aget v3, v3, v9

    .line 149
    .line 150
    neg-float v3, v3

    .line 151
    invoke-static {v11, v12, v3}, Landroid/opengl/Matrix;->length(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    const/4 v14, 0x0

    .line 156
    cmpl-float v14, v13, v14

    .line 157
    .line 158
    if-eqz v14, :cond_1

    .line 159
    .line 160
    float-to-double v14, v13

    .line 161
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    double-to-float v14, v14

    .line 166
    div-float v17, v11, v13

    .line 167
    .line 168
    div-float v18, v12, v13

    .line 169
    .line 170
    div-float v19, v3, v13

    .line 171
    .line 172
    move/from16 v16, v14

    .line 173
    .line 174
    move-object v14, v5

    .line 175
    check-cast v14, [F

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    sget-object v3, Lbnh;->a:[I

    .line 183
    .line 184
    move-object v3, v5

    .line 185
    check-cast v3, [F

    .line 186
    .line 187
    invoke-static {v3, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-boolean v3, v4, Leoo;->b:Z

    .line 191
    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    iget-object v3, v4, Leoo;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, [F

    .line 197
    .line 198
    move-object v11, v5

    .line 199
    check-cast v11, [F

    .line 200
    .line 201
    invoke-static {v3, v11}, Leoo;->b([F[F)V

    .line 202
    .line 203
    .line 204
    iput-boolean v7, v4, Leoo;->b:Z

    .line 205
    .line 206
    :cond_2
    iget-object v12, v4, Leoo;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, [F

    .line 209
    .line 210
    move-object v14, v5

    .line 211
    check-cast v14, [F

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object v3, v6, Lcmw;->e:Lboh;

    .line 220
    .line 221
    invoke-virtual {v3, v0, v1}, Lboh;->d(J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Leim;

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    iget-object v1, v6, Lcmw;->c:Lcmu;

    .line 230
    .line 231
    invoke-static {v0}, Lcmu;->b(Leim;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    iget v3, v0, Leim;->b:I

    .line 238
    .line 239
    iput v3, v1, Lcmu;->d:I

    .line 240
    .line 241
    iget-object v3, v0, Leim;->d:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v4, Leoz;

    .line 244
    .line 245
    check-cast v3, Lzy;

    .line 246
    .line 247
    invoke-virtual {v3}, Lzy;->x()Leoz;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v4, v3}, Leoz;-><init>(Leoz;)V

    .line 252
    .line 253
    .line 254
    iput-object v4, v1, Lcmu;->j:Leoz;

    .line 255
    .line 256
    iget-boolean v1, v0, Leim;->a:Z

    .line 257
    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    iget-object v0, v0, Leim;->c:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v1, Leoz;

    .line 263
    .line 264
    check-cast v0, Lzy;

    .line 265
    .line 266
    invoke-virtual {v0}, Lzy;->x()Leoz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Leoz;-><init>(Leoz;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    iget-object v0, v6, Lcmw;->g:[F

    .line 274
    .line 275
    iget-object v4, v6, Lcmw;->f:[F

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v1, 0x0

    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v6, Lcmw;->c:Lcmu;

    .line 284
    .line 285
    iget v2, v6, Lcmw;->h:I

    .line 286
    .line 287
    iget-object v3, v1, Lcmu;->j:Leoz;

    .line 288
    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    iget v4, v1, Lcmu;->d:I

    .line 292
    .line 293
    if-ne v4, v7, :cond_5

    .line 294
    .line 295
    sget-object v4, Lcmu;->b:[F

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    if-ne v4, v9, :cond_6

    .line 299
    .line 300
    sget-object v4, Lcmu;->c:[F

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    sget-object v4, Lcmu;->a:[F

    .line 304
    .line 305
    :goto_3
    iget v5, v1, Lcmu;->f:I

    .line 306
    .line 307
    invoke-static {v5, v7, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 308
    .line 309
    .line 310
    iget v4, v1, Lcmu;->e:I

    .line 311
    .line 312
    invoke-static {v4, v7, v8, v0, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 313
    .line 314
    .line 315
    const v0, 0x84c0

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 319
    .line 320
    .line 321
    const v0, 0x8d65

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 325
    .line 326
    .line 327
    iget v0, v1, Lcmu;->i:I

    .line 328
    .line 329
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 330
    .line 331
    .line 332
    :try_start_3
    invoke-static {}, Lbnh;->f()V
    :try_end_3
    .catch Lbng; {:try_start_3 .. :try_end_3} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catch_2
    move-exception v0

    .line 337
    const-string v2, "ProjectionRenderer"

    .line 338
    .line 339
    const-string v4, "Failed to bind uniforms"

    .line 340
    .line 341
    invoke-static {v2, v4, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    iget v9, v1, Lcmu;->g:I

    .line 345
    .line 346
    iget-object v14, v3, Leoz;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v14, Ljava/nio/Buffer;

    .line 349
    .line 350
    const/4 v10, 0x3

    .line 351
    const/16 v11, 0x1406

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0xc

    .line 355
    .line 356
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 357
    .line 358
    .line 359
    :try_start_4
    invoke-static {}, Lbnh;->f()V
    :try_end_4
    .catch Lbng; {:try_start_4 .. :try_end_4} :catch_3

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :catch_3
    move-exception v0

    .line 364
    const-string v2, "ProjectionRenderer"

    .line 365
    .line 366
    const-string v4, "Failed to load position data"

    .line 367
    .line 368
    invoke-static {v2, v4, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    iget v9, v1, Lcmu;->h:I

    .line 372
    .line 373
    iget-object v14, v3, Leoz;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v14, Ljava/nio/Buffer;

    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    const/16 v11, 0x1406

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/16 v13, 0x8

    .line 382
    .line 383
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 384
    .line 385
    .line 386
    :try_start_5
    invoke-static {}, Lbnh;->f()V
    :try_end_5
    .catch Lbng; {:try_start_5 .. :try_end_5} :catch_4

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catch_4
    move-exception v0

    .line 391
    const-string v1, "ProjectionRenderer"

    .line 392
    .line 393
    const-string v2, "Failed to load texture data"

    .line 394
    .line 395
    invoke-static {v1, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_6
    iget v0, v3, Leoz;->b:I

    .line 399
    .line 400
    iget v1, v3, Leoz;->a:I

    .line 401
    .line 402
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 403
    .line 404
    .line 405
    :try_start_6
    invoke-static {}, Lbnh;->f()V
    :try_end_6
    .catch Lbng; {:try_start_6 .. :try_end_6} :catch_5

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catch_5
    move-exception v0

    .line 410
    const-string v1, "ProjectionRenderer"

    .line 411
    .line 412
    const-string v2, "Failed to render"

    .line 413
    .line 414
    invoke-static {v1, v2, v0}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :cond_7
    :goto_7
    return-void

    .line 418
    :goto_8
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 419
    throw v0

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    goto :goto_8
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    int-to-float v3, p2

    .line 6
    int-to-float p2, p3

    .line 7
    div-float/2addr v3, p2

    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float p1, v3, p1

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const-wide p1, 0x3fefffffffffffffL    # 0.9999999999999999

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    float-to-double v0, v3

    .line 20
    div-double/2addr p1, v0

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    add-double/2addr p1, p1

    .line 30
    double-to-float v2, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v2, 0x42b40000    # 90.0f

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcmx;->c:[F

    .line 35
    .line 36
    const v4, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x42c80000    # 100.0f

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcmx;->b:Lcmw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/high16 p2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    :try_start_1
    invoke-static {p2, p2, p2, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbnh;->f()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcmw;->c:Lcmu;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcmu;->a()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbnh;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-array v0, p2, [I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lbnh;->f()V

    .line 30
    .line 31
    .line 32
    aget p2, v0, v1

    .line 33
    .line 34
    const v0, 0x8d65

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lbnh;->m(II)V

    .line 38
    .line 39
    .line 40
    iput p2, p1, Lcmw;->h:I
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    :try_start_2
    const-string v0, "SceneRenderer"

    .line 45
    .line 46
    const-string v1, "Failed to initialize the renderer"

    .line 47
    .line 48
    invoke-static {v0, v1, p2}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lcmx;->a:Lcmy;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iget v1, p1, Lcmw;->h:I

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lcmw;->i:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    iget-object v0, p1, Lcmw;->i:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    new-instance v1, Lcmv;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcmv;-><init>(Lcmw;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcmw;->i:Landroid/graphics/SurfaceTexture;

    .line 73
    .line 74
    new-instance v0, Lbxt;

    .line 75
    .line 76
    const/16 v1, 0x11

    .line 77
    .line 78
    invoke-direct {v0, p2, p1, v1}, Lbxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Lcmy;->b:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1
.end method
