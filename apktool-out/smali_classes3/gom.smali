.class public final synthetic Lgom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgom;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgom;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lgom;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgom;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgom;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lgom;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_26

    .line 19
    .line 20
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, [B

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    if-lez v0, :cond_26

    .line 26
    .line 27
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lxss;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lxss;-><init>([B)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lxto;

    .line 35
    .line 36
    iget-object p0, p0, Lxto;->b:Lxsv;

    .line 37
    .line 38
    invoke-interface {p0, v0, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Labsl;

    .line 43
    .line 44
    iget-object v0, p0, Lgom;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Libz;

    .line 47
    .line 48
    invoke-virtual {v0}, Libz;->a()Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Libz;->a()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v1, v1, Libs;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Libz;->a()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Libs;

    .line 81
    .line 82
    invoke-interface {v1}, Libs;->f()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Libz;->a()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Libs;

    .line 101
    .line 102
    invoke-interface {v0}, Libs;->f()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    :cond_0
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Labsl;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    check-cast p0, Ljju;

    .line 125
    .line 126
    iget-object p1, p0, Ljju;->c:Laxnq;

    .line 127
    .line 128
    sget-object v0, Ljjt;->c:Ljjt;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ljju;->d:Laxnq;

    .line 134
    .line 135
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 136
    .line 137
    iget v1, v0, Laoyj;->c:I

    .line 138
    .line 139
    const/16 v2, 0x14

    .line 140
    .line 141
    const/16 v7, 0xb

    .line 142
    .line 143
    if-eq v1, v7, :cond_1

    .line 144
    .line 145
    if-ne v1, v2, :cond_2

    .line 146
    .line 147
    iget-object v0, v0, Laoyj;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    :cond_1
    move v5, v4

    .line 158
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Ljju;->f:Laoyj;

    .line 166
    .line 167
    iget v0, p1, Laoyj;->c:I

    .line 168
    .line 169
    if-ne v0, v2, :cond_3

    .line 170
    .line 171
    iget-object p1, p1, Laoyj;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0, v4, v6}, Ljju;->g(ZF)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    iget-object p1, p0, Ljju;->f:Laoyj;

    .line 186
    .line 187
    iget v0, p1, Laoyj;->c:I

    .line 188
    .line 189
    if-ne v0, v7, :cond_5

    .line 190
    .line 191
    if-ne v0, v7, :cond_4

    .line 192
    .line 193
    iget-object v3, p1, Laoyj;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lamnd;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    sget-object v3, Lamnd;->a:Lamnd;

    .line 199
    .line 200
    :cond_5
    :goto_0
    invoke-virtual {p0, v3}, Ljju;->d(Lamnd;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    invoke-virtual {p1}, Labsl;->b()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_7

    .line 209
    .line 210
    iget p1, p1, Labsl;->a:I

    .line 211
    .line 212
    if-eq p1, v2, :cond_7

    .line 213
    .line 214
    check-cast p0, Ljju;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljju;->f()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    check-cast p0, Ljju;

    .line 221
    .line 222
    iget-object p1, p0, Ljju;->c:Laxnq;

    .line 223
    .line 224
    sget-object v0, Ljjt;->c:Ljjt;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Ljju;->d:Laxnq;

    .line 230
    .line 231
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 232
    .line 233
    iget v1, v0, Laoyj;->e:I

    .line 234
    .line 235
    const/16 v2, 0x15

    .line 236
    .line 237
    const/16 v7, 0x12

    .line 238
    .line 239
    if-eq v1, v7, :cond_9

    .line 240
    .line 241
    if-ne v1, v2, :cond_8

    .line 242
    .line 243
    iget-object v0, v0, Laoyj;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    :cond_8
    move v4, v5

    .line 254
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Ljju;->f:Laoyj;

    .line 262
    .line 263
    iget v0, p1, Laoyj;->e:I

    .line 264
    .line 265
    if-ne v0, v2, :cond_a

    .line 266
    .line 267
    iget-object p1, p1, Laoyj;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-virtual {p0, v5, v6}, Ljju;->g(ZF)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    iget-object p1, p0, Ljju;->f:Laoyj;

    .line 282
    .line 283
    iget v0, p1, Laoyj;->e:I

    .line 284
    .line 285
    if-ne v0, v7, :cond_c

    .line 286
    .line 287
    if-ne v0, v7, :cond_b

    .line 288
    .line 289
    iget-object v3, p1, Laoyj;->f:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lamnd;

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    sget-object v3, Lamnd;->a:Lamnd;

    .line 295
    .line 296
    :cond_c
    :goto_1
    invoke-virtual {p0, v3}, Ljju;->d(Lamnd;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_1
    check-cast p1, Ljjt;

    .line 301
    .line 302
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Laoyj;

    .line 305
    .line 306
    iget-boolean v0, v0, Laoyj;->j:Z

    .line 307
    .line 308
    invoke-virtual {p1}, Ljjt;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 313
    .line 314
    if-eqz p1, :cond_15

    .line 315
    .line 316
    if-eq p1, v4, :cond_14

    .line 317
    .line 318
    if-ne p1, v1, :cond_26

    .line 319
    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    move-object p1, p0

    .line 323
    check-cast p1, Ljji;

    .line 324
    .line 325
    iget-object v0, p1, Ljji;->g:Laelf;

    .line 326
    .line 327
    iget-object v1, p1, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    iget-object v2, p1, Ljji;->h:Laour;

    .line 330
    .line 331
    iget v6, v2, Laour;->b:I

    .line 332
    .line 333
    and-int/lit8 v6, v6, 0x40

    .line 334
    .line 335
    if-eqz v6, :cond_d

    .line 336
    .line 337
    iget-object v2, v2, Laour;->h:Laopw;

    .line 338
    .line 339
    if-nez v2, :cond_e

    .line 340
    .line 341
    sget-object v2, Laopw;->a:Laopw;

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_d
    move-object v2, v3

    .line 345
    :cond_e
    :goto_2
    iget-object p1, p1, Ljji;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eq p1, v4, :cond_f

    .line 360
    .line 361
    move v4, v5

    .line 362
    :cond_f
    invoke-static {v0, v1, v2, v4}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_10
    move-object p1, p0

    .line 367
    check-cast p1, Ljji;

    .line 368
    .line 369
    iget-object v0, p1, Ljji;->g:Laelf;

    .line 370
    .line 371
    iget-object v1, p1, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 372
    .line 373
    iget-object p1, p1, Ljji;->h:Laour;

    .line 374
    .line 375
    iget v2, p1, Laour;->b:I

    .line 376
    .line 377
    and-int/2addr v2, v4

    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    iget-object p1, p1, Laour;->c:Laopw;

    .line 381
    .line 382
    if-nez p1, :cond_12

    .line 383
    .line 384
    sget-object p1, Laopw;->a:Laopw;

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_11
    move-object p1, v3

    .line 388
    :cond_12
    :goto_3
    invoke-static {v0, v1, p1, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 389
    .line 390
    .line 391
    :goto_4
    check-cast p0, Ljji;

    .line 392
    .line 393
    iget-object p1, p0, Ljji;->e:Landroid/view/View;

    .line 394
    .line 395
    if-eqz p1, :cond_26

    .line 396
    .line 397
    iget-object v0, p0, Ljji;->g:Laelf;

    .line 398
    .line 399
    iget-object p0, p0, Ljji;->h:Laour;

    .line 400
    .line 401
    iget v1, p0, Laour;->b:I

    .line 402
    .line 403
    and-int/lit8 v1, v1, 0x10

    .line 404
    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    iget-object v3, p0, Laour;->g:Laopw;

    .line 408
    .line 409
    if-nez v3, :cond_13

    .line 410
    .line 411
    sget-object v3, Laopw;->a:Laopw;

    .line 412
    .line 413
    :cond_13
    invoke-static {v0, p1, v3, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_14
    check-cast p0, Ljji;

    .line 418
    .line 419
    iget-object p1, p0, Ljji;->g:Laelf;

    .line 420
    .line 421
    iget-object v0, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 422
    .line 423
    iget-object v1, p0, Ljji;->a:Landroid/content/Context;

    .line 424
    .line 425
    const v2, 0x7f060fbd

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    int-to-long v1, v1

    .line 433
    new-array v6, v4, [J

    .line 434
    .line 435
    aput-wide v1, v6, v5

    .line 436
    .line 437
    sget-object v1, Laopw;->a:Laopw;

    .line 438
    .line 439
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Laopv;->a:Laopv;

    .line 444
    .line 445
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    new-instance v7, Laies;

    .line 450
    .line 451
    invoke-direct {v7, v6, v5, v4}, Laies;-><init>([JII)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v6, Laopv;

    .line 460
    .line 461
    invoke-virtual {v6}, Laopv;->a()V

    .line 462
    .line 463
    .line 464
    iget-object v6, v6, Laopv;->b:Lajlk;

    .line 465
    .line 466
    invoke-static {v7, v6}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v6, Laopw;

    .line 475
    .line 476
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Laopv;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v2, v6, Laopw;->c:Ljava/lang/Object;

    .line 486
    .line 487
    iput v4, v6, Laopw;->b:I

    .line 488
    .line 489
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Laopw;

    .line 494
    .line 495
    invoke-static {p1, v0, v1, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, Ljji;->e:Landroid/view/View;

    .line 499
    .line 500
    if-eqz p1, :cond_26

    .line 501
    .line 502
    iget-object p0, p0, Ljji;->g:Laelf;

    .line 503
    .line 504
    invoke-static {p0, p1, v3, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_15
    check-cast p0, Ljji;

    .line 509
    .line 510
    iget-object p1, p0, Ljji;->g:Laelf;

    .line 511
    .line 512
    iget-object v0, p0, Ljji;->c:Landroid/widget/RelativeLayout;

    .line 513
    .line 514
    invoke-static {p1, v0, v3, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 515
    .line 516
    .line 517
    iget-object p1, p0, Ljji;->e:Landroid/view/View;

    .line 518
    .line 519
    if-eqz p1, :cond_26

    .line 520
    .line 521
    iget-object p0, p0, Ljji;->g:Laelf;

    .line 522
    .line 523
    invoke-static {p0, p1, v3, v5}, Ljdb;->e(Laelf;Landroid/view/View;Laopw;Z)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    .line 528
    .line 529
    aget-object v6, p1, v5

    .line 530
    .line 531
    check-cast v6, Lj$/util/Optional;

    .line 532
    .line 533
    aget-object v7, p1, v4

    .line 534
    .line 535
    check-cast v7, Lj$/util/Optional;

    .line 536
    .line 537
    aget-object v8, p1, v1

    .line 538
    .line 539
    check-cast v8, Lj$/util/Optional;

    .line 540
    .line 541
    const/4 v0, 0x3

    .line 542
    aget-object v9, p1, v0

    .line 543
    .line 544
    check-cast v9, Lj$/util/Optional;

    .line 545
    .line 546
    iget-object v5, p0, Lgom;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v5, Ljio;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljio;->m()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_16

    .line 555
    .line 556
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 557
    .line 558
    aget-object p1, p1, v2

    .line 559
    .line 560
    check-cast p1, Lahne;

    .line 561
    .line 562
    check-cast p0, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {p0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p1, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    xor-int/2addr v10, v4

    .line 573
    invoke-virtual/range {v5 .. v10}, Ljio;->h(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_16
    const/4 v10, 0x0

    .line 578
    invoke-virtual/range {v5 .. v10}, Ljio;->h(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_3
    check-cast p1, Lwqj;

    .line 583
    .line 584
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 585
    .line 586
    instance-of p1, p1, Lapsg;

    .line 587
    .line 588
    iget-object v0, p0, Lgom;->b:Ljava/lang/Object;

    .line 589
    .line 590
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Laovg;

    .line 593
    .line 594
    iget-boolean p0, p0, Laovg;->e:Z

    .line 595
    .line 596
    check-cast v0, Ljhx;

    .line 597
    .line 598
    iget-object v1, v0, Ljhx;->c:Laokh;

    .line 599
    .line 600
    if-eqz v1, :cond_26

    .line 601
    .line 602
    iget v2, v1, Laokh;->b:I

    .line 603
    .line 604
    const v3, 0x4b3542d    # 4.216E-36f

    .line 605
    .line 606
    .line 607
    if-ne v2, v3, :cond_26

    .line 608
    .line 609
    if-ne v2, v3, :cond_17

    .line 610
    .line 611
    iget-object v1, v1, Laokh;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Laokt;

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_17
    sget-object v1, Laokt;->a:Laokt;

    .line 617
    .line 618
    :goto_5
    if-eq p1, p0, :cond_18

    .line 619
    .line 620
    move v4, v5

    .line 621
    :cond_18
    iget-object p0, v0, Ljhx;->d:Ljey;

    .line 622
    .line 623
    if-eqz p0, :cond_19

    .line 624
    .line 625
    invoke-virtual {p0, v1}, Ljey;->b(Laokt;)Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-eq p0, v4, :cond_19

    .line 630
    .line 631
    iget-object p0, v0, Ljhx;->d:Ljey;

    .line 632
    .line 633
    invoke-virtual {p0, v1, v4}, Ljey;->a(Laokt;Z)V

    .line 634
    .line 635
    .line 636
    :cond_19
    iget-boolean p0, v1, Laokt;->m:Z

    .line 637
    .line 638
    if-eq p0, v4, :cond_26

    .line 639
    .line 640
    iget-object p0, v0, Ljhx;->c:Laokh;

    .line 641
    .line 642
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-static {p0, v4}, Laayo;->P(Lajkr;Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast p0, Laokh;

    .line 654
    .line 655
    iput-object p0, v0, Ljhx;->c:Laokh;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljhx;->e()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    if-nez p1, :cond_26

    .line 668
    .line 669
    iget-object p1, p0, Lgom;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p1, Ljgx;

    .line 672
    .line 673
    iget-object p1, p1, Ljgx;->f:Ljcs;

    .line 674
    .line 675
    iget-object v0, p1, Ljcs;->d:Lafel;

    .line 676
    .line 677
    if-eqz v0, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v0}, Lafel;->b()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v5, v5}, Lafel;->setVisible(ZZ)Z

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_1a
    iget-object p1, p1, Ljcs;->e:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;

    .line 687
    .line 688
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 689
    .line 690
    if-eqz v0, :cond_1b

    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 693
    .line 694
    .line 695
    iget-object v0, p1, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 696
    .line 697
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 698
    .line 699
    .line 700
    iput-object v3, p1, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->e:Landroid/animation/ValueAnimator;

    .line 701
    .line 702
    :cond_1b
    const/16 v0, 0x8

    .line 703
    .line 704
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipLoadingIndicator;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    :goto_6
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_5
    check-cast p1, Lwqj;

    .line 714
    .line 715
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 716
    .line 717
    instance-of v0, p1, Lakzy;

    .line 718
    .line 719
    iget-object v1, p0, Lgom;->b:Ljava/lang/Object;

    .line 720
    .line 721
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    check-cast p1, Lakzy;

    .line 726
    .line 727
    invoke-virtual {p1}, Lakzy;->getCommand()Lalac;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    check-cast p0, Lakqp;

    .line 732
    .line 733
    iget-object v0, p0, Lakqp;->s:Lalac;

    .line 734
    .line 735
    if-nez v0, :cond_1c

    .line 736
    .line 737
    sget-object v0, Lalac;->a:Lalac;

    .line 738
    .line 739
    :cond_1c
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 740
    .line 741
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_1e

    .line 746
    .line 747
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    check-cast p1, Lajkt;

    .line 752
    .line 753
    iget-object v0, p0, Lakqp;->s:Lalac;

    .line 754
    .line 755
    if-nez v0, :cond_1d

    .line 756
    .line 757
    sget-object v0, Lalac;->a:Lalac;

    .line 758
    .line 759
    :cond_1d
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 760
    .line 761
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 762
    .line 763
    .line 764
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 765
    .line 766
    check-cast v2, Lalac;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    iget v3, v2, Lalac;->b:I

    .line 772
    .line 773
    or-int/2addr v3, v4

    .line 774
    iput v3, v2, Lalac;->b:I

    .line 775
    .line 776
    iput-object v0, v2, Lalac;->c:Lajjv;

    .line 777
    .line 778
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    check-cast p1, Lalac;

    .line 783
    .line 784
    :cond_1e
    check-cast v1, Ljgf;

    .line 785
    .line 786
    iget-object v0, v1, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 787
    .line 788
    invoke-virtual {v1, v0, p1, p0}, Ljgf;->u(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lalac;Lakqp;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_1f
    check-cast v1, Ljgf;

    .line 793
    .line 794
    iget-object p1, v1, Ljgf;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 795
    .line 796
    check-cast p0, Lakqp;

    .line 797
    .line 798
    iget v0, p0, Lakqp;->b:I

    .line 799
    .line 800
    and-int/lit16 v0, v0, 0x2000

    .line 801
    .line 802
    if-eqz v0, :cond_20

    .line 803
    .line 804
    iget-object v3, p0, Lakqp;->s:Lalac;

    .line 805
    .line 806
    if-nez v3, :cond_20

    .line 807
    .line 808
    sget-object v3, Lalac;->a:Lalac;

    .line 809
    .line 810
    :cond_20
    invoke-virtual {v1, p1, v3, p0}, Ljgf;->u(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lalac;Lakqp;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_6
    check-cast p1, Lgsc;

    .line 815
    .line 816
    iget-object v0, p1, Lgsc;->a:Ljava/lang/String;

    .line 817
    .line 818
    iget-object v1, p0, Lgom;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Larkj;

    .line 821
    .line 822
    iget-object v2, v1, Larkj;->c:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_26

    .line 829
    .line 830
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 831
    .line 832
    iget-boolean v0, p1, Lgsc;->c:Z

    .line 833
    .line 834
    if-eqz v0, :cond_21

    .line 835
    .line 836
    iget-boolean v0, v1, Larkj;->g:Z

    .line 837
    .line 838
    iget-boolean p1, p1, Lgsc;->b:Z

    .line 839
    .line 840
    if-eq v0, p1, :cond_26

    .line 841
    .line 842
    check-cast p0, Ljdz;

    .line 843
    .line 844
    invoke-virtual {p0, p1}, Ljdz;->c(Z)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_21
    iget-boolean p1, p1, Lgsc;->b:Z

    .line 849
    .line 850
    xor-int/2addr p1, v4

    .line 851
    check-cast p0, Ljdz;

    .line 852
    .line 853
    invoke-virtual {p0, p1}, Ljdz;->c(Z)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 858
    .line 859
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 860
    .line 861
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Lihy;

    .line 864
    .line 865
    check-cast p1, Lxew;

    .line 866
    .line 867
    invoke-virtual {p0, p1}, Lihy;->d(Lxew;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_8
    check-cast p1, Laayv;

    .line 872
    .line 873
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Lhso;

    .line 878
    .line 879
    invoke-virtual {p0, v0, p1}, Lhso;->k(Laamo;Laayv;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_9
    sget-object v0, Lhos;->a:Lahui;

    .line 884
    .line 885
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/16 v5, 0x19f

    .line 890
    .line 891
    const-string v6, "MusicOfflineTrackEntityActionsController.java"

    .line 892
    .line 893
    const-string v2, "Failure to save track."

    .line 894
    .line 895
    const-string v3, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController"

    .line 896
    .line 897
    const-string v4, "saveTrackInternal"

    .line 898
    .line 899
    move-object v1, p1

    .line 900
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 901
    .line 902
    .line 903
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 904
    .line 905
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 906
    .line 907
    sget-object v0, Labga;->f:Labga;

    .line 908
    .line 909
    check-cast p0, Lhos;

    .line 910
    .line 911
    check-cast p1, Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {p0, v0, p1}, Lhos;->b(Labga;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :pswitch_a
    move-object v1, p1

    .line 918
    check-cast v1, Labgb;

    .line 919
    .line 920
    iget-object p1, v1, Labgb;->b:Labga;

    .line 921
    .line 922
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 923
    .line 924
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p0, Lhos;

    .line 927
    .line 928
    check-cast v0, Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {p0, p1, v0}, Lhos;->b(Labga;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_b
    move-object v1, p1

    .line 935
    sget-object p1, Lhos;->a:Lahui;

    .line 936
    .line 937
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/16 v5, 0x212

    .line 942
    .line 943
    const-string v6, "MusicOfflineTrackEntityActionsController.java"

    .line 944
    .line 945
    const-string v2, "Failure to save track."

    .line 946
    .line 947
    const-string v3, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController"

    .line 948
    .line 949
    const-string v4, "retryTrackInternal"

    .line 950
    .line 951
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 955
    .line 956
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 957
    .line 958
    sget-object v0, Labga;->f:Labga;

    .line 959
    .line 960
    check-cast p0, Lhos;

    .line 961
    .line 962
    check-cast p1, Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {p0, v0, p1}, Lhos;->b(Labga;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_c
    move-object v1, p1

    .line 969
    check-cast v1, Labgb;

    .line 970
    .line 971
    iget-object p1, v1, Labgb;->b:Labga;

    .line 972
    .line 973
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 974
    .line 975
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p0, Lhos;

    .line 978
    .line 979
    check-cast v0, Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {p0, p1, v0}, Lhos;->b(Labga;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :pswitch_d
    move-object v1, p1

    .line 986
    move-object p1, v1

    .line 987
    check-cast p1, Laoeu;

    .line 988
    .line 989
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 990
    .line 991
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p0, Lhif;

    .line 994
    .line 995
    check-cast v0, Lhlp;

    .line 996
    .line 997
    const-string v1, "onPlayFromSearch()"

    .line 998
    .line 999
    invoke-virtual {p0, v0, v1, p1, v3}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_e
    move-object v1, p1

    .line 1004
    move-object p1, v1

    .line 1005
    check-cast p1, Laoeu;

    .line 1006
    .line 1007
    iget-object v0, p0, Lgom;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast p0, Lhif;

    .line 1012
    .line 1013
    check-cast v0, Lhlp;

    .line 1014
    .line 1015
    const-string v1, "onPlayFromUri()"

    .line 1016
    .line 1017
    invoke-virtual {p0, v0, v1, p1, v3}, Lhif;->v(Lhlp;Ljava/lang/String;Laoeu;Laadg;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_f
    move-object v1, p1

    .line 1022
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast p0, Lgsn;

    .line 1027
    .line 1028
    check-cast p1, Lyhl;

    .line 1029
    .line 1030
    invoke-virtual {p0, p1}, Lgsn;->i(Lyhl;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object p0, Lgsn;->a:Lahui;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const/16 v5, 0x184

    .line 1040
    .line 1041
    const-string v6, "AutoconnectGateCommandResolver.java"

    .line 1042
    .line 1043
    const-string v2, "could not connect to designated screen "

    .line 1044
    .line 1045
    const-string v3, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 1046
    .line 1047
    const-string v4, "getAutoconnectRouteInfoAndConnectToIt"

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :pswitch_10
    move-object v1, p1

    .line 1054
    check-cast v1, Ljava/lang/Boolean;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1057
    .line 1058
    .line 1059
    move-result p1

    .line 1060
    if-nez p1, :cond_26

    .line 1061
    .line 1062
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 1063
    .line 1064
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p1, Laklv;

    .line 1067
    .line 1068
    iget-boolean v0, p1, Laklv;->c:Z

    .line 1069
    .line 1070
    if-nez v0, :cond_24

    .line 1071
    .line 1072
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 1073
    .line 1074
    if-nez v0, :cond_22

    .line 1075
    .line 1076
    sget-object v0, Lamkt;->a:Lamkt;

    .line 1077
    .line 1078
    :cond_22
    iget p1, p1, Laklv;->f:I

    .line 1079
    .line 1080
    invoke-static {p1}, Laodh;->a(I)Laodh;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    if-nez p1, :cond_23

    .line 1085
    .line 1086
    sget-object p1, Laodh;->a:Laodh;

    .line 1087
    .line 1088
    :cond_23
    check-cast p0, Lgsn;

    .line 1089
    .line 1090
    invoke-virtual {p0, v0, p1}, Lgsn;->h(Lamkt;Laodh;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_7

    .line 1094
    :cond_24
    check-cast p0, Lgsn;

    .line 1095
    .line 1096
    invoke-virtual {p0, p1}, Lgsn;->g(Laklv;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :pswitch_11
    move-object v1, p1

    .line 1101
    check-cast v1, Lybn;

    .line 1102
    .line 1103
    iget-boolean p1, v1, Lybn;->a:Z

    .line 1104
    .line 1105
    if-eqz p1, :cond_26

    .line 1106
    .line 1107
    iget-object p1, p0, Lgom;->a:Ljava/lang/Object;

    .line 1108
    .line 1109
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Lgsn;

    .line 1112
    .line 1113
    check-cast p1, Laklv;

    .line 1114
    .line 1115
    invoke-virtual {p0, p1}, Lgsn;->e(Laklv;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_7

    .line 1119
    :pswitch_12
    move-object v1, p1

    .line 1120
    move-object p1, v1

    .line 1121
    check-cast p1, Lglw;

    .line 1122
    .line 1123
    sget-wide v0, Lgjv;->a:J

    .line 1124
    .line 1125
    invoke-virtual {p1}, Lglw;->a()Z

    .line 1126
    .line 1127
    .line 1128
    move-result p1

    .line 1129
    if-eqz p1, :cond_25

    .line 1130
    .line 1131
    iget-object p0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast p0, Laxoh;

    .line 1134
    .line 1135
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_7

    .line 1139
    :cond_25
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast p0, Laxoh;

    .line 1142
    .line 1143
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_7

    .line 1147
    :pswitch_13
    move-object v1, p1

    .line 1148
    move-object p1, v1

    .line 1149
    check-cast p1, Ljava/lang/Integer;

    .line 1150
    .line 1151
    iget-object v0, p0, Lgom;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Landroid/content/res/Resources;

    .line 1154
    .line 1155
    const v1, 0x7f070b69

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    const v3, 0x7f070683

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    iget-object p0, p0, Lgom;->a:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast p0, Lgou;

    .line 1172
    .line 1173
    iget-object v3, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1174
    .line 1175
    if-eqz v3, :cond_26

    .line 1176
    .line 1177
    sget-object v3, Lajoq;->a:Lajoq;

    .line 1178
    .line 1179
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    add-int/2addr v0, v1

    .line 1184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result p1

    .line 1188
    add-int/2addr v0, p1

    .line 1189
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1190
    .line 1191
    .line 1192
    iget-object p1, v3, Lajkr;->instance:Lajkz;

    .line 1193
    .line 1194
    check-cast p1, Lajoq;

    .line 1195
    .line 1196
    iget v1, p1, Lajoq;->b:I

    .line 1197
    .line 1198
    or-int/2addr v1, v2

    .line 1199
    iput v1, p1, Lajoq;->b:I

    .line 1200
    .line 1201
    iput v0, p1, Lajoq;->e:I

    .line 1202
    .line 1203
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1204
    .line 1205
    .line 1206
    move-result-object p1

    .line 1207
    check-cast p1, Lajoq;

    .line 1208
    .line 1209
    iget-object v0, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1210
    .line 1211
    invoke-static {p1, v0}, Ljrk;->b(Lajoq;Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object p0, p0, Lgou;->av:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1215
    .line 1216
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->requestLayout()V

    .line 1217
    .line 1218
    .line 1219
    :cond_26
    :goto_7
    return-void

    .line 1220
    nop

    .line 1221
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
