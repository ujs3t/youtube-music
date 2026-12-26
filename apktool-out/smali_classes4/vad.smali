.class public final synthetic Lvad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvae;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lvva;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lvug;

.field public final synthetic h:Ljya;


# direct methods
.method public synthetic constructor <init>(Lvae;Lcom/google/common/util/concurrent/ListenableFuture;Lvva;Lcom/google/common/util/concurrent/ListenableFuture;Landroid/graphics/Bitmap;Landroid/app/Activity;Ljya;Lvug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvad;->a:Lvae;

    .line 5
    .line 6
    iput-object p2, p0, Lvad;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lvad;->c:Lvva;

    .line 9
    .line 10
    iput-object p4, p0, Lvad;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lvad;->e:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iput-object p6, p0, Lvad;->f:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p7, p0, Lvad;->h:Ljya;

    .line 17
    .line 18
    iput-object p8, p0, Lvad;->g:Lvug;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "en"

    .line 2
    .line 3
    iget-object v1, p0, Lvad;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object v2, p0, Lvad;->c:Lvva;

    .line 6
    .line 7
    iget-object v3, p0, Lvad;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, p0, Lvad;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v7, "und"

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lvvg;

    .line 32
    .line 33
    iget-object v6, v2, Lvva;->d:Ljava/lang/String;

    .line 34
    .line 35
    sget v8, Lvvd;->a:I

    .line 36
    .line 37
    sget v8, Lvvf;->a:I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lvvg;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v7}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    sget-object v0, Lvve;->a:Laxwb;

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Laxwb;->b(Ljava/lang/CharSequence;)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v7, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v7, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-string v1, "Failure to detect language for text sticker."

    .line 70
    .line 71
    invoke-static {v1, v0}, Lvae;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v5

    .line 75
    :cond_1
    :goto_0
    :try_start_2
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lvlx;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    iget-object v1, p0, Lvad;->f:Landroid/app/Activity;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    iget-object v1, p0, Lvad;->h:Ljya;

    .line 99
    .line 100
    iget-object v3, v2, Lvva;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Ljya;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v4, Lavok;

    .line 108
    .line 109
    sget-object v6, Lavok;->a:Lavok;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v6, v4, Lavok;->b:I

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x2

    .line 117
    .line 118
    iput v6, v4, Lavok;->b:I

    .line 119
    .line 120
    iput-object v3, v4, Lavok;->f:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v3, Lavog;->a:Lavog;

    .line 123
    .line 124
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v0, v0, Lvlx;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v4, Lavog;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v6, v4, Lavog;->b:I

    .line 141
    .line 142
    or-int/lit8 v6, v6, 0x10

    .line 143
    .line 144
    iput v6, v4, Lavog;->b:I

    .line 145
    .line 146
    iput-object v0, v4, Lavog;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget v0, v2, Lvva;->f:I

    .line 149
    .line 150
    sget-object v4, Lutf;->a:Lahmt;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v6, Lavhg;->c:Lavhg;

    .line 157
    .line 158
    invoke-virtual {v4, v0, v6}, Lahnj;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lavhg;

    .line 163
    .line 164
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v4, Lavog;

    .line 170
    .line 171
    iget v0, v0, Lavhg;->e:I

    .line 172
    .line 173
    iput v0, v4, Lavog;->i:I

    .line 174
    .line 175
    iget v0, v4, Lavog;->b:I

    .line 176
    .line 177
    or-int/lit8 v0, v0, 0x40

    .line 178
    .line 179
    iput v0, v4, Lavog;->b:I

    .line 180
    .line 181
    iget-object v0, v2, Lvva;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v4, Lavog;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget v6, v4, Lavog;->b:I

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    or-int/2addr v6, v8

    .line 197
    iput v6, v4, Lavog;->b:I

    .line 198
    .line 199
    iput-object v0, v4, Lavog;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget v0, v2, Lvva;->g:F

    .line 202
    .line 203
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v4, Lavog;

    .line 209
    .line 210
    iget v6, v4, Lavog;->b:I

    .line 211
    .line 212
    or-int/lit8 v6, v6, 0x2

    .line 213
    .line 214
    iput v6, v4, Lavog;->b:I

    .line 215
    .line 216
    iput v0, v4, Lavog;->d:F

    .line 217
    .line 218
    iget-object v0, v2, Lvva;->b:Lavqd;

    .line 219
    .line 220
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v4, Lavog;

    .line 226
    .line 227
    invoke-virtual {v0}, Lavqd;->getNumber()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, v4, Lavog;->h:I

    .line 232
    .line 233
    iget v0, v4, Lavog;->b:I

    .line 234
    .line 235
    or-int/lit8 v0, v0, 0x20

    .line 236
    .line 237
    iput v0, v4, Lavog;->b:I

    .line 238
    .line 239
    iget v0, v2, Lvva;->k:I

    .line 240
    .line 241
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v4, Lavog;

    .line 247
    .line 248
    add-int/lit8 v6, v0, -0x1

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    iput v6, v4, Lavog;->j:I

    .line 253
    .line 254
    iget v0, v4, Lavog;->b:I

    .line 255
    .line 256
    or-int/lit16 v0, v0, 0x80

    .line 257
    .line 258
    iput v0, v4, Lavog;->b:I

    .line 259
    .line 260
    iget v0, v2, Lvva;->h:I

    .line 261
    .line 262
    invoke-static {v0}, Lutf;->c(I)Lajqd;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v4, Lavog;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput-object v0, v4, Lavog;->e:Lajqd;

    .line 277
    .line 278
    iget v0, v4, Lavog;->b:I

    .line 279
    .line 280
    or-int/lit8 v0, v0, 0x4

    .line 281
    .line 282
    iput v0, v4, Lavog;->b:I

    .line 283
    .line 284
    iget v0, v2, Lvva;->i:I

    .line 285
    .line 286
    invoke-static {v0}, Lutf;->c(I)Lajqd;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v4, Lavog;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v0, v4, Lavog;->f:Lajqd;

    .line 301
    .line 302
    iget v0, v4, Lavog;->b:I

    .line 303
    .line 304
    const/16 v6, 0x8

    .line 305
    .line 306
    or-int/2addr v0, v6

    .line 307
    iput v0, v4, Lavog;->b:I

    .line 308
    .line 309
    iget v0, v2, Lvva;->l:I

    .line 310
    .line 311
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 315
    .line 316
    check-cast v4, Lavog;

    .line 317
    .line 318
    add-int/lit8 v9, v0, -0x1

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    iput v9, v4, Lavog;->l:I

    .line 323
    .line 324
    iget v0, v4, Lavog;->b:I

    .line 325
    .line 326
    or-int/lit16 v0, v0, 0x200

    .line 327
    .line 328
    iput v0, v4, Lavog;->b:I

    .line 329
    .line 330
    iget-boolean v0, v2, Lvva;->c:Z

    .line 331
    .line 332
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v2, Lavog;

    .line 338
    .line 339
    iget v4, v2, Lavog;->b:I

    .line 340
    .line 341
    or-int/lit16 v4, v4, 0x100

    .line 342
    .line 343
    iput v4, v2, Lavog;->b:I

    .line 344
    .line 345
    iput-boolean v0, v2, Lavog;->k:Z

    .line 346
    .line 347
    if-eqz v7, :cond_2

    .line 348
    .line 349
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v0, Lavog;

    .line 355
    .line 356
    iget v2, v0, Lavog;->b:I

    .line 357
    .line 358
    or-int/lit16 v2, v2, 0x400

    .line 359
    .line 360
    iput v2, v0, Lavog;->b:I

    .line 361
    .line 362
    iput-object v7, v0, Lavog;->m:Ljava/lang/String;

    .line 363
    .line 364
    :cond_2
    iget-object v0, p0, Lvad;->g:Lvug;

    .line 365
    .line 366
    iget-object p0, p0, Lvad;->a:Lvae;

    .line 367
    .line 368
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lavog;

    .line 373
    .line 374
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Ljya;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v3, Lavok;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iput-object v2, v3, Lavok;->d:Ljava/lang/Object;

    .line 385
    .line 386
    const/16 v2, 0x65

    .line 387
    .line 388
    iput v2, v3, Lavok;->c:I

    .line 389
    .line 390
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lavok;

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lvae;->a(Lavok;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    iget-object v1, v0, Lvug;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lvuo;

    .line 411
    .line 412
    iget-object v2, v1, Lvuo;->b:Lcd;

    .line 413
    .line 414
    invoke-static {v2}, Laayo;->cM(Lcd;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_7

    .line 419
    .line 420
    iget-object v2, v0, Lvug;->b:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v1}, Lvuo;->f()V

    .line 423
    .line 424
    .line 425
    if-eqz v2, :cond_3

    .line 426
    .line 427
    iget-object v3, v1, Lvuo;->O:Luvv;

    .line 428
    .line 429
    iget-object v3, v3, Luvv;->f:Luvu;

    .line 430
    .line 431
    iget-object v3, v3, Luvu;->f:Lj$/util/Optional;

    .line 432
    .line 433
    new-instance v4, Luox;

    .line 434
    .line 435
    invoke-direct {v4, v2, v6}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-ne v8, v2, :cond_3

    .line 443
    .line 444
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v3, v4, Luox;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lvae;

    .line 451
    .line 452
    iget-object v2, v2, Lvae;->f:Lvbz;

    .line 453
    .line 454
    new-instance v4, Lvef;

    .line 455
    .line 456
    invoke-interface {v3}, Lvgx;->a()J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    invoke-direct {v4, v6, v7, v5}, Lvef;-><init>(JLjava/lang/Float;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4}, Lvbz;->l(Lvdr;)Z

    .line 464
    .line 465
    .line 466
    :cond_3
    invoke-virtual {v1}, Lvuo;->p()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_4

    .line 471
    .line 472
    iget-object v0, v0, Lvug;->c:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Lvuo;->f:Lvgd;

    .line 478
    .line 479
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    check-cast v0, Lvva;

    .line 489
    .line 490
    iget-object p0, v0, Lvva;->d:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v0, v0, Lvva;->j:Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v2, p0, v0}, Lvgd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_4
    invoke-virtual {v1}, Lvuo;->j()V

    .line 498
    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_5
    throw v5

    .line 502
    :cond_6
    throw v5

    .line 503
    :catch_1
    move-exception p0

    .line 504
    :try_start_3
    const-string v0, "Failure to save text sticker asset."

    .line 505
    .line 506
    invoke-static {v0, p0}, Lvae;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_7
    :goto_1
    return-void

    .line 513
    :catchall_0
    move-exception p0

    .line 514
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 515
    .line 516
    .line 517
    throw p0
.end method
