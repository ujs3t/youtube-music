.class public final synthetic Lrhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrhj;

.field public final synthetic b:Lrjt;


# direct methods
.method public synthetic constructor <init>(Lrhj;Lrjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrhh;->a:Lrhj;

    .line 5
    .line 6
    iput-object p2, p0, Lrhh;->b:Lrjt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrhh;->a:Lrhj;

    .line 4
    .line 5
    iget-object v2, v0, Lrhh;->b:Lrjt;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lrjp;->n:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lrhj;->h:Lrjt;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    iput-object v2, v1, Lrhj;->h:Lrjt;

    .line 29
    .line 30
    invoke-virtual {v1}, Lrhj;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, v1, Lrhj;->i:Z

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x5

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lrjt;->getTextureName()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iput-boolean v5, v1, Lrhj;->i:Z

    .line 60
    .line 61
    sget-object v0, Lrhj;->l:Lzvo;

    .line 62
    .line 63
    new-instance v9, Lrff;

    .line 64
    .line 65
    sget-object v10, Lrfg;->e:Lrfg;

    .line 66
    .line 67
    invoke-direct {v9, v0, v10}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lrff;->c()V

    .line 71
    .line 72
    .line 73
    const-string v0, "Invalid texture name: %d, frameWidth: %d, frameHeight: %d, FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 74
    .line 75
    invoke-virtual {v2}, Lrjt;->getTextureName()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v2}, Lrjt;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v2}, Lrjt;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget v13, v1, Lrjp;->p:I

    .line 100
    .line 101
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v14, v1, Lrhj;->c:Landroid/util/Size;

    .line 106
    .line 107
    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    iget-object v15, v1, Lrhj;->c:Landroid/util/Size;

    .line 116
    .line 117
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/16 v16, 0x2

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v10, v3, v6

    .line 131
    .line 132
    aput-object v11, v3, v5

    .line 133
    .line 134
    aput-object v12, v3, v16

    .line 135
    .line 136
    aput-object v13, v3, v4

    .line 137
    .line 138
    aput-object v14, v3, v7

    .line 139
    .line 140
    aput-object v15, v3, v8

    .line 141
    .line 142
    invoke-virtual {v9, v0, v3}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "Frame texture is not a valid GL texture in the rendering context."

    .line 146
    .line 147
    new-array v3, v6, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v9, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    const/16 v16, 0x2

    .line 154
    .line 155
    :goto_0
    :try_start_1
    invoke-static {}, Lbnh;->n()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v1, Lrhj;->j:[F

    .line 159
    .line 160
    invoke-static {v0, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 161
    .line 162
    .line 163
    iget v3, v1, Lrhj;->k:I

    .line 164
    .line 165
    iget v3, v1, Lrhj;->k:I

    .line 166
    .line 167
    iget-object v3, v1, Lrhj;->f:Lbnf;

    .line 168
    .line 169
    const-string v9, "uTransformationMatrix"

    .line 170
    .line 171
    invoke-virtual {v3, v9, v0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lrhj;->f:Lbnf;

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnf;->j()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lrhj;->f:Lbnf;

    .line 180
    .line 181
    const-string v3, "uTexSampler"

    .line 182
    .line 183
    invoke-virtual {v2}, Lrjt;->getTextureName()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v0, v3, v9, v6}, Lbnf;->i(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lrhj;->f:Lbnf;

    .line 191
    .line 192
    invoke-static {}, Lbnh;->l()[F

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Lbnf;->k([F)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lrhj;->f:Lbnf;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnf;->d()V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    .line 206
    .line 207
    :try_start_2
    iget-object v0, v1, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 208
    .line 209
    iget-object v3, v1, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-static {v0, v3, v7, v8}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 219
    .line 220
    iget-object v3, v1, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 221
    .line 222
    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catch_0
    move-exception v0

    .line 227
    goto :goto_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    :goto_1
    sget-object v3, Lrhj;->l:Lzvo;

    .line 230
    .line 231
    new-instance v7, Lrff;

    .line 232
    .line 233
    sget-object v8, Lrfg;->e:Lrfg;

    .line 234
    .line 235
    invoke-direct {v7, v3, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v7, Lrff;->a:Ljava/lang/Throwable;

    .line 239
    .line 240
    invoke-virtual {v7}, Lrff;->c()V

    .line 241
    .line 242
    .line 243
    const-string v0, "Error while rendering the frame onto the output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 244
    .line 245
    iget v3, v1, Lrjp;->p:I

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v8, v1, Lrhj;->c:Landroid/util/Size;

    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v9, v1, Lrhj;->c:Landroid/util/Size;

    .line 262
    .line 263
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-array v10, v4, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v3, v10, v6

    .line 274
    .line 275
    aput-object v8, v10, v5

    .line 276
    .line 277
    aput-object v9, v10, v16

    .line 278
    .line 279
    invoke-virtual {v7, v0, v10}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v1, v1, Lrhj;->a:Lrhi;

    .line 283
    .line 284
    move-object v0, v1

    .line 285
    check-cast v0, Lrht;

    .line 286
    .line 287
    iget-object v0, v0, Lrht;->J:Lrrt;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    new-instance v7, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v2}, Lrjt;->j()Lahne;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    new-instance v10, Lrhl;

    .line 312
    .line 313
    invoke-direct {v10, v4}, Lrhl;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v9, Lahkt;->b:Lj$/util/stream/Collector;

    .line 321
    .line 322
    invoke-interface {v4, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/util/Set;

    .line 327
    .line 328
    invoke-static {v8, v4}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lahti;->f()Lahnz;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_2

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/util/UUID;

    .line 351
    .line 352
    new-instance v9, Lrjq;

    .line 353
    .line 354
    invoke-direct {v9, v8, v3}, Lrjq;-><init>(Ljava/util/UUID;Laxpb;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_2
    invoke-virtual {v2}, Lrjt;->j()Lahne;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    move v9, v6

    .line 373
    :goto_4
    if-ge v9, v8, :cond_4

    .line 374
    .line 375
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Lrjq;

    .line 380
    .line 381
    iget-object v11, v10, Lrjq;->a:Ljava/util/UUID;

    .line 382
    .line 383
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    iget-object v13, v10, Lrjq;->b:Laxpb;

    .line 388
    .line 389
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-nez v12, :cond_3

    .line 394
    .line 395
    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_4
    invoke-static {v7}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v4, Lqzx;

    .line 409
    .line 410
    const/16 v7, 0xe

    .line 411
    .line 412
    invoke-direct {v4, v1, v7}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 416
    .line 417
    .line 418
    :cond_5
    move-object v0, v1

    .line 419
    check-cast v0, Lrht;

    .line 420
    .line 421
    iget-object v4, v0, Lrht;->e:Lrhv;

    .line 422
    .line 423
    iget-object v7, v4, Lrhv;->b:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 426
    :try_start_3
    iget-object v0, v4, Lrhv;->c:Lrhu;

    .line 427
    .line 428
    iget-object v0, v0, Lrhu;->b:Lzxb;

    .line 429
    .line 430
    if-nez v0, :cond_6

    .line 431
    .line 432
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_6
    :try_start_4
    sget v0, Lrkk;->a:I

    .line 436
    .line 437
    new-array v0, v5, [I

    .line 438
    .line 439
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 440
    .line 441
    .line 442
    const-string v8, "glGenFramebuffers"

    .line 443
    .line 444
    invoke-static {v8}, Lrkk;->c(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    aget v8, v0, v6

    .line 448
    .line 449
    const v9, 0x8d40

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 453
    .line 454
    .line 455
    const-string v8, "glBindFramebuffer"

    .line 456
    .line 457
    invoke-static {v8}, Lrkk;->c(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getTextureName()I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    const v10, 0x8ce0

    .line 465
    .line 466
    .line 467
    const/16 v11, 0xde1

    .line 468
    .line 469
    invoke-static {v9, v10, v11, v8, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 470
    .line 471
    .line 472
    const-string v8, "glFramebufferTexture2D"

    .line 473
    .line 474
    invoke-static {v8}, Lrkk;->c(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-interface {v2}, Lcom/google/mediapipe/framework/TextureFrame;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    mul-int v8, v12, v13

    .line 486
    .line 487
    shl-int/lit8 v8, v8, 0x2

    .line 488
    .line 489
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 490
    .line 491
    .line 492
    move-result-object v16

    .line 493
    const/16 v14, 0x1908

    .line 494
    .line 495
    const/16 v15, 0x1401

    .line 496
    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v8, v16

    .line 503
    .line 504
    const-string v10, "glReadPixels"

    .line 505
    .line 506
    invoke-static {v10}, Lrkk;->c(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 510
    .line 511
    invoke-static {v12, v13, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v10, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 519
    .line 520
    .line 521
    const-string v8, "glBindFramebuffer"

    .line 522
    .line 523
    invoke-static {v8}, Lrkk;->c(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 527
    .line 528
    .line 529
    const-string v0, "glDeleteFramebuffer"

    .line 530
    .line 531
    invoke-static {v0}, Lrkk;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Lbng; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    .line 533
    .line 534
    :try_start_5
    new-instance v15, Landroid/graphics/Matrix;

    .line 535
    .line 536
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/high16 v5, -0x40800000    # -1.0f

    .line 542
    .line 543
    invoke-virtual {v15, v0, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 562
    :try_start_6
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 563
    .line 564
    .line 565
    move-object v3, v0

    .line 566
    goto :goto_5

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 569
    .line 570
    .line 571
    throw v0
    :try_end_6
    .catch Lbng; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 572
    :catch_2
    move-exception v0

    .line 573
    :try_start_7
    sget-object v5, Lrhv;->e:Lzvo;

    .line 574
    .line 575
    new-instance v8, Lrff;

    .line 576
    .line 577
    sget-object v9, Lrfg;->c:Lrfg;

    .line 578
    .line 579
    invoke-direct {v8, v5, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Lrff;->c()V

    .line 583
    .line 584
    .line 585
    iput-object v0, v8, Lrff;->a:Ljava/lang/Throwable;

    .line 586
    .line 587
    const-string v0, "Failed to generate thumbnail."

    .line 588
    .line 589
    new-array v5, v6, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v8, v0, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_5
    iget-object v0, v4, Lrhv;->c:Lrhu;

    .line 595
    .line 596
    iget-object v0, v0, Lrhu;->b:Lzxb;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lzxb;->h()Z

    .line 602
    .line 603
    .line 604
    new-instance v5, Lrhu;

    .line 605
    .line 606
    invoke-direct {v5, v3, v0}, Lrhu;-><init>(Landroid/graphics/Bitmap;Lzxb;)V

    .line 607
    .line 608
    .line 609
    iput-object v5, v4, Lrhv;->c:Lrhu;

    .line 610
    .line 611
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 612
    :goto_6
    :try_start_8
    new-instance v0, Lcbh;

    .line 613
    .line 614
    const/16 v3, 0x10

    .line 615
    .line 616
    invoke-direct {v0, v3}, Lcbh;-><init>(I)V

    .line 617
    .line 618
    .line 619
    check-cast v1, Lrht;

    .line 620
    .line 621
    invoke-virtual {v1, v0}, Lrht;->B(Ljava/util/function/Consumer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 622
    .line 623
    .line 624
    :cond_7
    invoke-virtual {v2}, Lrjt;->release()V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :goto_7
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 629
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    goto :goto_7

    .line 632
    :catchall_2
    move-exception v0

    .line 633
    invoke-virtual {v2}, Lrjt;->release()V

    .line 634
    .line 635
    .line 636
    throw v0
.end method
