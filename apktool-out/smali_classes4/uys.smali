.class public final synthetic Luys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luzb;


# direct methods
.method public synthetic constructor <init>(Luzb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luys;->a:Luzb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object p0, p0, Luys;->a:Luzb;

    .line 2
    .line 3
    check-cast p1, Luyh;

    .line 4
    .line 5
    const v0, 0x47971

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Luzb;->m(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Luyh;->d:Luyf;

    .line 12
    .line 13
    iget-object v0, v0, Luyf;->a:Lamtr;

    .line 14
    .line 15
    invoke-static {v0}, Luzb;->t(Lamtr;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string p0, "MediaGenImageEditorFragmentPeer"

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    const-string v0, "Invalid ImageEditResponse for save!"

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v2}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Luzb;->o:Luxw;

    .line 36
    .line 37
    if-eqz v1, :cond_a

    .line 38
    .line 39
    iget-object p0, p0, Luzb;->i:Landroid/net/Uri;

    .line 40
    .line 41
    sget-object v3, Luzs;->a:Luzs;

    .line 42
    .line 43
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v4, Luzs;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v5, v4, Luzs;->b:I

    .line 62
    .line 63
    or-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    iput v5, v4, Luzs;->b:I

    .line 66
    .line 67
    iput-object p0, v4, Luzs;->c:Ljava/lang/String;

    .line 68
    .line 69
    sget-object p0, Luzr;->a:Luzr;

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object p1, p1, Luyh;->b:Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v5, Luzr;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v6, v5, Luzr;->b:I

    .line 100
    .line 101
    or-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    iput v6, v5, Luzr;->b:I

    .line 104
    .line 105
    iput-object p1, v5, Luzr;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lalkp;

    .line 112
    .line 113
    iget-object p1, p1, Lalkp;->e:Lajjv;

    .line 114
    .line 115
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v0, Luzr;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v5, v0, Luzr;->b:I

    .line 126
    .line 127
    or-int/lit8 v5, v5, 0x2

    .line 128
    .line 129
    iput v5, v0, Luzr;->b:I

    .line 130
    .line 131
    iput-object p1, v0, Luzr;->d:Lajjv;

    .line 132
    .line 133
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast p1, Luzs;

    .line 139
    .line 140
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Luzr;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v0, p1, Luzs;->d:Luzr;

    .line 150
    .line 151
    iget v0, p1, Luzs;->b:I

    .line 152
    .line 153
    or-int/lit8 v0, v0, 0x2

    .line 154
    .line 155
    iput v0, p1, Luzs;->b:I

    .line 156
    .line 157
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Luzs;

    .line 162
    .line 163
    iget-object v0, v1, Luxw;->H:Landroid/net/Uri;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Luxw;->e:Luww;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v4, p1, Luzs;->d:Luzr;

    .line 178
    .line 179
    if-nez v4, :cond_1

    .line 180
    .line 181
    move-object v4, p0

    .line 182
    :cond_1
    iget-object v4, v4, Luzr;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v5, v1, Luxw;->K:Lwiy;

    .line 189
    .line 190
    const/16 v6, 0x3a

    .line 191
    .line 192
    const-wide/32 v7, 0x2ba1d75

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-virtual {v5, v6, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Luxw;->b()Luxd;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v6, 0x116

    .line 207
    .line 208
    const/16 v7, 0x46

    .line 209
    .line 210
    if-nez v5, :cond_2

    .line 211
    .line 212
    iget-object v5, v1, Luxw;->h:Laalz;

    .line 213
    .line 214
    invoke-static {}, Laaly;->a()Laalx;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v10, Lakxl;->d:Lakxl;

    .line 219
    .line 220
    invoke-virtual {v8, v10}, Laalx;->d(Lakxl;)V

    .line 221
    .line 222
    .line 223
    iput v7, v8, Laalx;->i:I

    .line 224
    .line 225
    iput v6, v8, Laalx;->h:I

    .line 226
    .line 227
    const-string v6, "imageEditorFragment is null"

    .line 228
    .line 229
    invoke-virtual {v8, v6}, Laalx;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Laalx;->a()Laaly;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v5, v6}, Laalz;->a(Laaly;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_2
    invoke-virtual {v5}, Luxd;->a()Luxg;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-object v8, v8, Luxg;->k:Luxb;

    .line 246
    .line 247
    if-nez v8, :cond_3

    .line 248
    .line 249
    iget-object v5, v1, Luxw;->h:Laalz;

    .line 250
    .line 251
    invoke-static {}, Laaly;->a()Laalx;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v10, Lakxl;->d:Lakxl;

    .line 256
    .line 257
    invoke-virtual {v8, v10}, Laalx;->d(Lakxl;)V

    .line 258
    .line 259
    .line 260
    iput v7, v8, Laalx;->i:I

    .line 261
    .line 262
    iput v6, v8, Laalx;->h:I

    .line 263
    .line 264
    const-string v6, "imageEditorController is null"

    .line 265
    .line 266
    invoke-virtual {v8, v6}, Laalx;->e(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Laalx;->a()Laaly;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v5, v6}, Laalz;->a(Laaly;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_3
    iget-object v8, v3, Lvpd;->c:Lqxn;

    .line 279
    .line 280
    if-eqz v8, :cond_4

    .line 281
    .line 282
    iget-object v10, v8, Lqxn;->b:Lqxt;

    .line 283
    .line 284
    iget-object v10, v10, Lqxt;->a:Landroid/net/Uri;

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_4
    move-object v10, v0

    .line 288
    :goto_0
    iget-object v11, v3, Lvpd;->h:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {v3, v11, v4, v9, v8}, Lvpd;->r(Landroid/content/Context;Landroid/net/Uri;ZLqxn;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lvpd;->s(Landroid/net/Uri;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v3, Lvpd;->j:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    iput-boolean v9, v3, Lvpd;->l:Z

    .line 299
    .line 300
    invoke-virtual {v5}, Luxd;->a()Luxg;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v5, v5, Luxg;->k:Luxb;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v8, v5, Luxb;->t:Luue;

    .line 310
    .line 311
    invoke-virtual {v8}, Luue;->b()Lvbz;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_5

    .line 316
    .line 317
    sget-object v5, Luxb;->a:Lahui;

    .line 318
    .line 319
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lahuf;

    .line 324
    .line 325
    const/16 v8, 0x1a8

    .line 326
    .line 327
    const-string v10, "ImageEditorController.java"

    .line 328
    .line 329
    const-string v11, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    .line 330
    .line 331
    const-string v12, "updateCompositionImageSegment"

    .line 332
    .line 333
    invoke-interface {v5, v11, v12, v8, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lahuf;

    .line 338
    .line 339
    const-string v8, "Unable to find the composition manager"

    .line 340
    .line 341
    invoke-interface {v5, v8}, Lahuf;->t(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_5
    invoke-virtual {v8}, Lvbz;->c()Lavpe;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    iget-object v11, v11, Lavpe;->d:Lajlq;

    .line 350
    .line 351
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-instance v12, Lutn;

    .line 356
    .line 357
    const/4 v13, 0x4

    .line 358
    invoke-direct {v12, v13}, Lutn;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    new-instance v12, Lsed;

    .line 366
    .line 367
    const/16 v13, 0xf

    .line 368
    .line 369
    invoke-direct {v12, v10, v13}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    sget-object v11, Lahkt;->a:Lj$/util/stream/Collector;

    .line 377
    .line 378
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Lahne;

    .line 383
    .line 384
    invoke-virtual {v10}, Lahne;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_6

    .line 389
    .line 390
    new-instance v6, Lrlh;

    .line 391
    .line 392
    const/16 v7, 0x9

    .line 393
    .line 394
    invoke-direct {v6, v8, v4, v7, v2}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v6}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 398
    .line 399
    .line 400
    iget-object v5, v5, Luxb;->d:Luvf;

    .line 401
    .line 402
    invoke-virtual {v5}, Luvf;->i()V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    :goto_1
    iget-object v5, v1, Luxw;->h:Laalz;

    .line 407
    .line 408
    invoke-static {}, Laaly;->a()Laalx;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    sget-object v10, Lakxl;->d:Lakxl;

    .line 413
    .line 414
    invoke-virtual {v8, v10}, Laalx;->d(Lakxl;)V

    .line 415
    .line 416
    .line 417
    iput v7, v8, Laalx;->i:I

    .line 418
    .line 419
    iput v6, v8, Laalx;->h:I

    .line 420
    .line 421
    const-string v6, "Unable to update image segment"

    .line 422
    .line 423
    invoke-virtual {v8, v6}, Laalx;->e(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Laalx;->a()Laaly;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v5, v6}, Laalz;->a(Laaly;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    :goto_2
    iget-object p1, p1, Luzs;->d:Luzr;

    .line 434
    .line 435
    if-nez p1, :cond_8

    .line 436
    .line 437
    move-object p1, p0

    .line 438
    :cond_8
    iget-object p0, p1, Luzr;->d:Lajjv;

    .line 439
    .line 440
    new-instance p1, Lvoy;

    .line 441
    .line 442
    invoke-direct {p1, v4, p0}, Lvoy;-><init>(Landroid/net/Uri;Lajjv;)V

    .line 443
    .line 444
    .line 445
    iput-object p1, v3, Lvpd;->d:Lvoy;

    .line 446
    .line 447
    iget-object p0, v1, Luxw;->i:Luzu;

    .line 448
    .line 449
    iget p0, p0, Luzu;->b:I

    .line 450
    .line 451
    const p1, 0x8000

    .line 452
    .line 453
    .line 454
    and-int/2addr p0, p1

    .line 455
    if-eqz p0, :cond_9

    .line 456
    .line 457
    iput-object v2, v3, Lvpd;->e:Lvoz;

    .line 458
    .line 459
    iget-object p0, v1, Luxw;->C:Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_9
    iget-object p0, v1, Luxw;->H:Landroid/net/Uri;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Luxw;->m()V

    .line 470
    .line 471
    .line 472
    iget-object p0, v1, Luxw;->a:Luxl;

    .line 473
    .line 474
    invoke-virtual {p0}, Luxl;->requireView()Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    const p1, 0x7f0b0779

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    const-string p1, ""

    .line 495
    .line 496
    invoke-virtual {p0, p1, v9}, Luzj;->h(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    :cond_a
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
