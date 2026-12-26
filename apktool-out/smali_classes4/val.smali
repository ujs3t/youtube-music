.class public final synthetic Lval;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lval;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lval;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lval;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lzzm;Lwuq;I)V
    .locals 0

    .line 11
    iput p3, p0, Lval;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lval;->b:Ljava/lang/Object;

    iput-object p2, p0, Lval;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lval;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ladaa;

    .line 13
    .line 14
    iget-object v0, v0, Ladaa;->p:Ladan;

    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Lryu;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq v4, p0, :cond_6

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Lacen;->n()Lachx;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v2, Lacdj;->j:Lahui;

    .line 43
    .line 44
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lahuf;

    .line 49
    .line 50
    const/16 v5, 0xce

    .line 51
    .line 52
    const-string v6, "AbstractNavigablePlaybackQueue.java"

    .line 53
    .line 54
    const-string v7, "com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue"

    .line 55
    .line 56
    const-string v8, "getVideoItemForNavigationHelper"

    .line 57
    .line 58
    invoke-interface {v2, v7, v8, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lahuf;

    .line 63
    .line 64
    const-string v5, "cannot resolve INSERT navigation within the queue list, PSD=%s"

    .line 65
    .line 66
    invoke-interface {v2, v5, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lacdj;

    .line 72
    .line 73
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v4

    .line 78
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v3, v1, v2}, Lacdj;->hH(IILjava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lacdi;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Labhg;

    .line 102
    .line 103
    iget-object v0, v0, Labhg;->b:Laxpa;

    .line 104
    .line 105
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Labhk;

    .line 110
    .line 111
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lachx;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lawnv;->l()Lawnj;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_2
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Labhg;

    .line 131
    .line 132
    iget-object v0, v0, Labhg;->b:Laxpa;

    .line 133
    .line 134
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Labhk;

    .line 139
    .line 140
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lachx;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Labhg;

    .line 152
    .line 153
    iget-object v0, v0, Labhg;->b:Laxpa;

    .line 154
    .line 155
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Labhk;

    .line 160
    .line 161
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lachx;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_4
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Labhg;

    .line 173
    .line 174
    iget-object v0, v0, Labhg;->b:Laxpa;

    .line 175
    .line 176
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Labhk;

    .line 181
    .line 182
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lachx;

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_5
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lzxc;

    .line 194
    .line 195
    invoke-virtual {v0}, Lzxc;->a()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 200
    .line 201
    cmpl-float v1, v1, v2

    .line 202
    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    check-cast v1, Lwuq;

    .line 207
    .line 208
    invoke-virtual {v1}, Lwuq;->L()Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_1

    .line 217
    .line 218
    invoke-virtual {v1}, Lwuq;->L()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/high16 v2, -0x3e680000    # -19.0f

    .line 233
    .line 234
    cmpl-float v1, v1, v2

    .line 235
    .line 236
    if-eqz v1, :cond_1

    .line 237
    .line 238
    invoke-virtual {v0}, Lzxc;->a()F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_1
    check-cast p0, Lwuq;

    .line 252
    .line 253
    invoke-virtual {p0}, Lwuq;->L()Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_6
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lzxc;

    .line 261
    .line 262
    invoke-virtual {v0}, Lzxc;->b()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    cmpl-float v1, v1, v2

    .line 267
    .line 268
    if-eqz v1, :cond_2

    .line 269
    .line 270
    invoke-virtual {v0}, Lzxc;->b()F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :cond_2
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lwuq;

    .line 286
    .line 287
    invoke-virtual {p0}, Lwuq;->L()Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_7
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lamkt;

    .line 295
    .line 296
    iget-object v0, v0, Lamkt;->b:Ljava/lang/String;

    .line 297
    .line 298
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v2, p0

    .line 301
    check-cast v2, Lybl;

    .line 302
    .line 303
    iget-object v2, v2, Lybl;->b:Lyek;

    .line 304
    .line 305
    iget-object v5, v2, Lyek;->d:Lacsr;

    .line 306
    .line 307
    if-eqz v5, :cond_4

    .line 308
    .line 309
    invoke-virtual {v2, v3, v3}, Lyek;->l(ZZ)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_4

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ldat;

    .line 328
    .line 329
    invoke-static {v3}, Lyek;->f(Ldat;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_3

    .line 334
    .line 335
    iget-object v5, v3, Ldat;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v5}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_3

    .line 342
    .line 343
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_1

    .line 348
    :cond_3
    goto :goto_0

    .line 349
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_1
    new-instance v2, Lvsu;

    .line 354
    .line 355
    invoke-direct {v2, p0, v1}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-ne v4, p0, :cond_7

    .line 363
    .line 364
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iget-object v0, v2, Lvsu;->a:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v1, p0

    .line 371
    check-cast v1, Ldat;

    .line 372
    .line 373
    iget-object v1, v1, Ldat;->s:Landroid/os/Bundle;

    .line 374
    .line 375
    if-nez v1, :cond_5

    .line 376
    .line 377
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_2

    .line 382
    :cond_5
    check-cast v0, Lybl;

    .line 383
    .line 384
    iget-object v0, v0, Lybl;->m:Lyml;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lvxv;

    .line 395
    .line 396
    const/16 v2, 0x9

    .line 397
    .line 398
    invoke-direct {v1, p0, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_8
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lamkt;

    .line 412
    .line 413
    iget-object v0, v0, Lamkt;->b:Ljava/lang/String;

    .line 414
    .line 415
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lybl;

    .line 418
    .line 419
    iget-object p0, p0, Lybl;->b:Lyek;

    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lyek;->m(Ljava/lang/String;)Lj$/util/Optional;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-ne v4, p0, :cond_7

    .line 430
    .line 431
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ldat;

    .line 436
    .line 437
    invoke-static {p0}, Lybl;->h(Ldat;)Lj$/util/Optional;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_9
    iget-object v0, p0, Lval;->b:Ljava/lang/Object;

    .line 443
    .line 444
    iget-object p0, p0, Lval;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lybl;

    .line 447
    .line 448
    iget-object p0, p0, Lybl;->m:Lyml;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Lyml;->f(Ljava/lang/String;)Lj$/util/Optional;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-ne v4, p0, :cond_7

    .line 461
    .line 462
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Lyhh;

    .line 467
    .line 468
    iget-object p0, p0, Lyhh;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_a
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v1, v0

    .line 478
    check-cast v1, Lvya;

    .line 479
    .line 480
    invoke-virtual {v1}, Lvya;->f()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    iget-object v2, v1, Lvya;->B:Lacsq;

    .line 484
    .line 485
    move-object v3, v0

    .line 486
    check-cast v3, Lvxg;

    .line 487
    .line 488
    iget-object v3, v3, Lvxg;->e:Lxsv;

    .line 489
    .line 490
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lvxi;

    .line 493
    .line 494
    invoke-virtual {v2, p0, v3, v0}, Lacsq;->D(Lwzg;Lxsv;Lvxi;)Lvzt;

    .line 495
    .line 496
    .line 497
    iget-object p0, v1, Lvya;->z:Lhhd;

    .line 498
    .line 499
    invoke-virtual {p0}, Lhhd;->b()Lwdk;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_b
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v6, v0

    .line 507
    check-cast v6, Lvya;

    .line 508
    .line 509
    iget-object v7, v6, Lvya;->c:Lwae;

    .line 510
    .line 511
    iget-object v1, v6, Lvya;->B:Lacsq;

    .line 512
    .line 513
    move-object v2, v0

    .line 514
    check-cast v2, Lvxg;

    .line 515
    .line 516
    iget-object v3, v2, Lvxg;->e:Lxsv;

    .line 517
    .line 518
    invoke-virtual {v6}, Lvya;->f()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-object v4, p0, Lval;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lvxi;

    .line 525
    .line 526
    invoke-virtual {v1, v4, v3, v0}, Lacsq;->D(Lwzg;Lxsv;Lvxi;)Lvzt;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-object v1, v6, Lvya;->x:Ladvf;

    .line 531
    .line 532
    invoke-virtual/range {v1 .. v7}, Ladvf;->c(Landroid/content/Context;Lxsv;Lwzg;Lvzt;Lvya;Lwae;)Lwcm;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_3

    .line 537
    :pswitch_c
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lj$/time/Duration;

    .line 542
    .line 543
    const-wide/16 v1, 0x3e8

    .line 544
    .line 545
    invoke-virtual {p0, v1, v2}, Lj$/time/Duration;->plusNanos(J)Lj$/time/Duration;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast v0, Lahtr;

    .line 550
    .line 551
    invoke-virtual {v0, p0}, Lahtr;->z(Ljava/lang/Object;)Ljava/util/NavigableSet;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_3

    .line 564
    :pswitch_d
    iget-object v0, p0, Lval;->a:Ljava/lang/Object;

    .line 565
    .line 566
    iget-object p0, p0, Lval;->b:Ljava/lang/Object;

    .line 567
    .line 568
    new-instance v1, Lhrw;

    .line 569
    .line 570
    const/16 v2, 0x12

    .line 571
    .line 572
    invoke-direct {v1, v0, p0, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    check-cast p0, Lvbh;

    .line 576
    .line 577
    iget-object v0, p0, Lvbh;->c:Lj$/util/Optional;

    .line 578
    .line 579
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    if-ne v4, p0, :cond_7

    .line 584
    .line 585
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    iget-object v0, v1, Lhrw;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v1, v1, Lhrw;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v1, Lvbh;

    .line 594
    .line 595
    iget-object v1, v1, Lvbh;->f:Landroid/util/Size;

    .line 596
    .line 597
    check-cast v0, Lvaq;

    .line 598
    .line 599
    check-cast p0, Landroid/graphics/PointF;

    .line 600
    .line 601
    invoke-virtual {v0, p0, v1}, Lvaq;->b(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_6
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Ladan;

    .line 614
    .line 615
    invoke-virtual {p0}, Ladan;->G()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    iget-object v1, v2, Lryu;->a:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eq v4, p0, :cond_7

    .line 626
    .line 627
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_7
    :goto_3
    return-object v0

    .line 632
    nop

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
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
