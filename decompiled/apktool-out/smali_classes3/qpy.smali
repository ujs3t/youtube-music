.class public final synthetic Lqpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqpy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqpy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lqpy;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lqpy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqpy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lqpy;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :pswitch_0
    sget-object v0, Lrmz;->z:Lzvo;

    .line 14
    .line 15
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrmz;

    .line 31
    .line 32
    iget-object v1, v0, Lrmz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 33
    .line 34
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    check-cast p0, Lahne;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lrmz;->F(Lahne;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, v0, Lrmz;->v:Z

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v2, :cond_7

    .line 53
    .line 54
    check-cast v1, Lbjl;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lbjl;->A(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lj$/time/Duration;

    .line 63
    .line 64
    invoke-static {v0}, Laiet;->a(Lj$/time/Duration;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lrmz;

    .line 71
    .line 72
    iput-wide v0, p0, Lrmz;->w:J

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lrmz;

    .line 80
    .line 81
    check-cast v0, Lahne;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lrmz;->F(Lahne;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lrmj;

    .line 90
    .line 91
    iget-object v1, v0, Lrmj;->i:Lrkj;

    .line 92
    .line 93
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lrmj;->c:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v2, v0, Lrmj;->g:Lqxx;

    .line 100
    .line 101
    new-instance v4, Lrkj;

    .line 102
    .line 103
    invoke-direct {v4, v1, v2, v3}, Lrkj;-><init>(Landroid/content/Context;Lqxx;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lrmj;->i:Lrkj;

    .line 107
    .line 108
    iget-object v1, v0, Lrmj;->i:Lrkj;

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    check-cast v2, Lrjo;

    .line 112
    .line 113
    invoke-virtual {v2}, Lrjo;->a()Lrjm;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lrkj;->d(Lrjm;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v1, v0, Lrmj;->e:Lrng;

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lrnd;

    .line 124
    .line 125
    iget-object v2, v2, Lrnd;->a:Lrnc;

    .line 126
    .line 127
    iget-object v2, v2, Lrjp;->n:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p0, Lrjo;

    .line 133
    .line 134
    invoke-virtual {p0, v2, v3, v3}, Lrjo;->c(Landroid/os/Handler;II)Lrkh;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v0, Lrmj;->h:Lrkh;

    .line 139
    .line 140
    new-instance p0, Lrmh;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lrmh;-><init>(Lrmj;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Lrng;->d(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lrmf;

    .line 152
    .line 153
    iget-object v1, v0, Lrmf;->a:Lrng;

    .line 154
    .line 155
    check-cast v1, Lrnd;

    .line 156
    .line 157
    iget-object v1, v1, Lrnd;->a:Lrnc;

    .line 158
    .line 159
    iget-object v1, v1, Lrjp;->n:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lrjo;

    .line 167
    .line 168
    invoke-virtual {p0, v1, v2, v2}, Lrjo;->c(Landroid/os/Handler;II)Lrkh;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v0, Lrmf;->b:Lrkh;

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_6
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v1, p0, Lqpy;->b:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v1

    .line 180
    :try_start_0
    move-object p0, v1

    .line 181
    check-cast p0, Lrmf;

    .line 182
    .line 183
    iget-object p0, p0, Lrmf;->c:Lrju;

    .line 184
    .line 185
    if-eqz p0, :cond_2

    .line 186
    .line 187
    check-cast v0, Lrjt;

    .line 188
    .line 189
    invoke-interface {p0, v0}, Lrju;->a(Lrjt;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    monitor-exit v1

    .line 193
    return-void

    .line 194
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lrls;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lrls;->a(Lcom/google/mediapipe/framework/GlSyncToken;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_8
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lrkh;

    .line 213
    .line 214
    check-cast v0, Lrkg;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lrkh;->e(Lrkg;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_9
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/util/Size;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lrke;

    .line 235
    .line 236
    iget-object p0, p0, Lrke;->c:Lrkh;

    .line 237
    .line 238
    invoke-virtual {p0, v1, v0}, Lrkh;->d(II)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_a
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lrjz;

    .line 245
    .line 246
    iget-wide v1, v0, Lrjz;->c:J

    .line 247
    .line 248
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lrkb;

    .line 251
    .line 252
    iget-object p0, p0, Lrkb;->a:Lrka;

    .line 253
    .line 254
    iput-wide v1, p0, Lrka;->d:J

    .line 255
    .line 256
    iget-wide v1, v0, Lrjz;->e:J

    .line 257
    .line 258
    iput-wide v1, p0, Lrka;->e:J

    .line 259
    .line 260
    iget-object v1, v0, Lrjz;->f:Ljava/util/UUID;

    .line 261
    .line 262
    iput-object v1, p0, Lrka;->f:Ljava/util/UUID;

    .line 263
    .line 264
    iget-object v1, v0, Lrjz;->a:Landroid/util/Size;

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iput v2, p0, Lrka;->b:I

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iput v1, p0, Lrka;->c:I

    .line 277
    .line 278
    iget-object v2, v0, Lrjz;->h:Lbjn;

    .line 279
    .line 280
    iput-object v2, p0, Lrka;->g:Lbjn;

    .line 281
    .line 282
    iget-object v2, v0, Lrjz;->b:Lj$/util/Optional;

    .line 283
    .line 284
    iput-object v2, p0, Lrka;->h:Lj$/util/Optional;

    .line 285
    .line 286
    iget-object v0, v0, Lrjz;->i:Lj$/util/Optional;

    .line 287
    .line 288
    iput-object v0, p0, Lrka;->i:Lj$/util/Optional;

    .line 289
    .line 290
    iget-object v0, p0, Lrka;->a:Lrkh;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    iget p0, p0, Lrka;->b:I

    .line 295
    .line 296
    invoke-virtual {v0, p0, v1}, Lrkh;->d(II)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_b
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lrkb;

    .line 303
    .line 304
    iget-object v0, v0, Lrkb;->a:Lrka;

    .line 305
    .line 306
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lrjt;

    .line 309
    .line 310
    invoke-virtual {v0, p0}, Lrka;->a(Lrjt;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_c
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lrht;

    .line 317
    .line 318
    iget-boolean v1, v0, Lrht;->C:Z

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    iget-object v1, v0, Lrht;->x:Lrfp;

    .line 323
    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v0, v0, Lrht;->g:Lrhk;

    .line 341
    .line 342
    invoke-virtual {v0}, Lrhk;->a()Lj$/time/Duration;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast p0, Lj$/time/Duration;

    .line 347
    .line 348
    invoke-virtual {v1, v2, v0, p0}, Lrfp;->a(Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_d
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lrht;

    .line 357
    .line 358
    iget-object p0, p0, Lrht;->E:Lj$/util/Optional;

    .line 359
    .line 360
    new-instance v1, Lref;

    .line 361
    .line 362
    const/16 v2, 0xa

    .line 363
    .line 364
    invoke-direct {v1, v0, v2}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-ne v3, v0, :cond_7

    .line 372
    .line 373
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object v0, v1, Lref;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lrft;

    .line 380
    .line 381
    check-cast v0, Lqyg;

    .line 382
    .line 383
    invoke-interface {p0, v0}, Lrft;->h(Lqyg;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_e
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lrhj;

    .line 390
    .line 391
    iget-object v2, v0, Lrhj;->e:Landroid/view/Surface;

    .line 392
    .line 393
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 394
    .line 395
    if-nez v2, :cond_3

    .line 396
    .line 397
    iget-object v2, v0, Lrhj;->c:Landroid/util/Size;

    .line 398
    .line 399
    invoke-virtual {v2, p0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    :cond_3
    iput-object v1, v0, Lrhj;->e:Landroid/view/Surface;

    .line 406
    .line 407
    check-cast p0, Landroid/util/Size;

    .line 408
    .line 409
    iput-object p0, v0, Lrhj;->c:Landroid/util/Size;

    .line 410
    .line 411
    invoke-virtual {v0}, Lrhj;->b()V

    .line 412
    .line 413
    .line 414
    iput-object v1, v0, Lrhj;->h:Lrjt;

    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_f
    iget-object v0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 418
    .line 419
    iget-object p0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v1, p0

    .line 422
    check-cast v1, Lrhj;

    .line 423
    .line 424
    iget-object v4, v1, Lrhj;->c:Landroid/util/Size;

    .line 425
    .line 426
    invoke-virtual {v4, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_7

    .line 431
    .line 432
    move-object v4, v0

    .line 433
    check-cast v4, Landroid/util/Size;

    .line 434
    .line 435
    iput-object v4, v1, Lrhj;->c:Landroid/util/Size;

    .line 436
    .line 437
    invoke-virtual {v1}, Lrhj;->e()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_7

    .line 442
    .line 443
    :try_start_1
    move-object v5, p0

    .line 444
    check-cast v5, Lrhj;

    .line 445
    .line 446
    iget-object v5, v5, Lrhj;->d:Landroid/opengl/EGLDisplay;

    .line 447
    .line 448
    move-object v6, p0

    .line 449
    check-cast v6, Lrhj;

    .line 450
    .line 451
    iget-object v6, v6, Lrhj;->g:Landroid/opengl/EGLContext;

    .line 452
    .line 453
    move-object v7, p0

    .line 454
    check-cast v7, Lrhj;

    .line 455
    .line 456
    iget-object v7, v7, Lrhj;->b:Landroid/opengl/EGLSurface;

    .line 457
    .line 458
    move-object v8, v0

    .line 459
    check-cast v8, Landroid/util/Size;

    .line 460
    .line 461
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    check-cast v0, Landroid/util/Size;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v5, v6, v7, v8, v0}, Lbnh;->o(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V
    :try_end_1
    .catch Lbng; {:try_start_1 .. :try_end_1} :catch_0

    .line 472
    .line 473
    .line 474
    goto :goto_1

    .line 475
    :catch_0
    move-exception v0

    .line 476
    sget-object v5, Lrhj;->l:Lzvo;

    .line 477
    .line 478
    new-instance v6, Lrff;

    .line 479
    .line 480
    sget-object v7, Lrfg;->e:Lrfg;

    .line 481
    .line 482
    invoke-direct {v6, v5, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 486
    .line 487
    invoke-virtual {v6}, Lrff;->c()V

    .line 488
    .line 489
    .line 490
    check-cast p0, Lrjp;

    .line 491
    .line 492
    iget p0, p0, Lrjp;->p:I

    .line 493
    .line 494
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    const/4 v0, 0x3

    .line 499
    new-array v0, v0, [Ljava/lang/Object;

    .line 500
    .line 501
    aput-object p0, v0, v2

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    aput-object p0, v0, v3

    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    const/4 v3, 0x2

    .line 522
    aput-object p0, v0, v3

    .line 523
    .line 524
    const-string p0, "Could not update the output size of the frame rendererer. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 525
    .line 526
    invoke-virtual {v6, p0, v0}, Lrff;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const-string p0, "Could not update the output size of the frame rendererer."

    .line 530
    .line 531
    new-array v0, v2, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-virtual {v6, p0, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_1
    invoke-virtual {v1}, Lrhj;->a()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_10
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lrbq;

    .line 543
    .line 544
    iget-object v4, v0, Lrbq;->b:Lqyh;

    .line 545
    .line 546
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 547
    .line 548
    if-eqz v4, :cond_4

    .line 549
    .line 550
    move-object v4, p0

    .line 551
    check-cast v4, Lrbo;

    .line 552
    .line 553
    iget-object v4, v4, Lrbo;->h:Lqyc;

    .line 554
    .line 555
    if-eqz v4, :cond_4

    .line 556
    .line 557
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    new-instance v6, Lqyb;

    .line 562
    .line 563
    const/4 v7, 0x5

    .line 564
    invoke-direct {v6, v7}, Lqyb;-><init>(I)V

    .line 565
    .line 566
    .line 567
    iput-object v6, v5, Ltoa;->e:Ljava/lang/Object;

    .line 568
    .line 569
    iget-object v6, v0, Lrbq;->b:Lqyh;

    .line 570
    .line 571
    iput-object v6, v5, Ltoa;->c:Ljava/lang/Object;

    .line 572
    .line 573
    const-string v6, "Internal CAR rendering error"

    .line 574
    .line 575
    iput-object v6, v5, Ltoa;->b:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {v5}, Ltoa;->e()Lqyg;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v4, Lrht;

    .line 582
    .line 583
    invoke-virtual {v4, v5}, Lrht;->E(Lqyg;)V

    .line 584
    .line 585
    .line 586
    :cond_4
    check-cast p0, Lrbo;

    .line 587
    .line 588
    iget v4, p0, Lrbo;->s:I

    .line 589
    .line 590
    iget v5, v0, Lrbq;->a:I

    .line 591
    .line 592
    sub-int/2addr v4, v5

    .line 593
    iput v4, p0, Lrbo;->s:I

    .line 594
    .line 595
    if-gtz v4, :cond_7

    .line 596
    .line 597
    iget-wide v4, v0, Lrbq;->f:J

    .line 598
    .line 599
    invoke-static {v4, v5}, Laiet;->b(J)Lj$/time/Duration;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iput-object v4, p0, Lrbo;->t:Lj$/time/Duration;

    .line 604
    .line 605
    iget-wide v4, v0, Lrbq;->c:J

    .line 606
    .line 607
    invoke-static {v4, v5}, Laiet;->b(J)Lj$/time/Duration;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iput-object v4, p0, Lrbo;->u:Lj$/time/Duration;

    .line 612
    .line 613
    iget-boolean v4, p0, Lrbo;->v:Z

    .line 614
    .line 615
    iget-boolean v0, v0, Lrbq;->d:Z

    .line 616
    .line 617
    iput-boolean v0, p0, Lrbo;->v:Z

    .line 618
    .line 619
    if-eqz v0, :cond_5

    .line 620
    .line 621
    if-nez v4, :cond_5

    .line 622
    .line 623
    sget-object v0, Lrbo;->z:Lzvo;

    .line 624
    .line 625
    new-instance v4, Lrff;

    .line 626
    .line 627
    sget-object v5, Lrfg;->a:Lrfg;

    .line 628
    .line 629
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, p0, Lrbo;->u:Lj$/time/Duration;

    .line 633
    .line 634
    new-array v5, v3, [Ljava/lang/Object;

    .line 635
    .line 636
    aput-object v0, v5, v2

    .line 637
    .line 638
    const-string v0, "Renderer ended at %s"

    .line 639
    .line 640
    invoke-virtual {v4, v0, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_5
    invoke-virtual {p0}, Lrbo;->h()Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_6

    .line 648
    .line 649
    invoke-virtual {p0}, Lrbo;->c()V

    .line 650
    .line 651
    .line 652
    iget-object v0, p0, Lrbo;->t:Lj$/time/Duration;

    .line 653
    .line 654
    iget-object v2, p0, Lrbo;->f:Lj$/time/Duration;

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-wide/16 v4, 0x3e8

    .line 661
    .line 662
    invoke-virtual {v0, v4, v5}, Lj$/time/Duration;->plusNanos(J)Lj$/time/Duration;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget v2, p0, Lrbo;->e:I

    .line 667
    .line 668
    int-to-long v4, v2

    .line 669
    invoke-virtual {v0, v4, v5}, Lj$/time/Duration;->plusMillis(J)Lj$/time/Duration;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :goto_2
    iget v2, p0, Lrbo;->r:I

    .line 674
    .line 675
    iget-object v4, p0, Lrbo;->o:Lahne;

    .line 676
    .line 677
    move-object v5, v4

    .line 678
    check-cast v5, Lahsj;

    .line 679
    .line 680
    iget v5, v5, Lahsj;->d:I

    .line 681
    .line 682
    if-ge v2, v5, :cond_6

    .line 683
    .line 684
    invoke-virtual {v4, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lrbn;

    .line 689
    .line 690
    invoke-virtual {v2}, Lrbn;->c()Lj$/time/Duration;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-gtz v4, :cond_6

    .line 699
    .line 700
    iget v4, p0, Lrbo;->r:I

    .line 701
    .line 702
    add-int/2addr v4, v3

    .line 703
    iput v4, p0, Lrbo;->r:I

    .line 704
    .line 705
    invoke-virtual {p0}, Lrbo;->b()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Lrbn;->e()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0, v2}, Lrbo;->e(Lrbn;)V

    .line 712
    .line 713
    .line 714
    iget-object v4, p0, Lrbo;->p:Ljava/util/PriorityQueue;

    .line 715
    .line 716
    invoke-virtual {v4, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_2

    .line 720
    :cond_6
    iget-object v0, p0, Lrbo;->x:Lcom/google/common/util/concurrent/SettableFuture;

    .line 721
    .line 722
    if-eqz v0, :cond_7

    .line 723
    .line 724
    iput-object v1, p0, Lrbo;->x:Lcom/google/common/util/concurrent/SettableFuture;

    .line 725
    .line 726
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 727
    .line 728
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/SettableFuture;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :pswitch_11
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 733
    .line 734
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 735
    .line 736
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 737
    .line 738
    .line 739
    check-cast p0, Lqwr;

    .line 740
    .line 741
    invoke-virtual {p0}, Lqwr;->a()V

    .line 742
    .line 743
    .line 744
    goto :goto_4

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    check-cast p0, Lqwr;

    .line 747
    .line 748
    invoke-virtual {p0}, Lqwr;->a()V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :pswitch_12
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 753
    .line 754
    :try_start_3
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 755
    .line 756
    .line 757
    goto :goto_4

    .line 758
    :catch_1
    move-exception v0

    .line 759
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 760
    .line 761
    new-instance v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    const-string v2, "Failed to store account on flag read for: "

    .line 764
    .line 765
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    check-cast p0, Lqqf;

    .line 769
    .line 770
    iget-object p0, p0, Lqqf;->d:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string p0, " which may lead to stale flags."

    .line 776
    .line 777
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    const-string v1, "FlagStore"

    .line 785
    .line 786
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 787
    .line 788
    .line 789
    goto :goto_4

    .line 790
    :pswitch_13
    iget-object v0, p0, Lqpy;->b:Ljava/lang/Object;

    .line 791
    .line 792
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Lqqf;

    .line 795
    .line 796
    invoke-virtual {p0, v0}, Lqqf;->c(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 797
    .line 798
    .line 799
    goto :goto_4

    .line 800
    :goto_3
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 801
    .line 802
    .line 803
    goto :goto_4

    .line 804
    :catch_2
    move-exception v0

    .line 805
    iget-object p0, p0, Lqpy;->a:Ljava/lang/Object;

    .line 806
    .line 807
    sget-object v1, Lrnb;->d:Lzvo;

    .line 808
    .line 809
    new-instance v4, Lrff;

    .line 810
    .line 811
    sget-object v5, Lrfg;->e:Lrfg;

    .line 812
    .line 813
    invoke-direct {v4, v1, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v4, Lrff;->a:Ljava/lang/Throwable;

    .line 817
    .line 818
    invoke-virtual {v4}, Lrff;->c()V

    .line 819
    .line 820
    .line 821
    check-cast p0, Lrnb;

    .line 822
    .line 823
    iget-object p0, p0, Lrnb;->b:Lrjp;

    .line 824
    .line 825
    invoke-virtual {p0}, Lrjp;->getName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    new-array v0, v3, [Ljava/lang/Object;

    .line 830
    .line 831
    aput-object p0, v0, v2

    .line 832
    .line 833
    const-string p0, "Failed execute the posted runnable on dedicated gl thread %s."

    .line 834
    .line 835
    invoke-virtual {v4, p0, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_7
    :goto_4
    return-void

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
