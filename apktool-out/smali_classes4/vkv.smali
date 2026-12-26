.class public final synthetic Lvkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvkv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvkv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lvkv;->$cid:I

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
    check-cast p1, Lwfm;

    .line 10
    .line 11
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvzb;

    .line 14
    .line 15
    iget-object p1, p0, Lvzb;->w:Lubu;

    .line 16
    .line 17
    if-eqz p1, :cond_21

    .line 18
    .line 19
    invoke-virtual {p1}, Lubu;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_22

    .line 24
    .line 25
    goto/16 :goto_d

    .line 26
    .line 27
    :pswitch_0
    check-cast p1, Lwqj;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 35
    .line 36
    if-eqz p1, :cond_22

    .line 37
    .line 38
    instance-of v1, p1, Lanfv;

    .line 39
    .line 40
    if-eqz v1, :cond_22

    .line 41
    .line 42
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lanfv;

    .line 45
    .line 46
    invoke-virtual {p1}, Lanfv;->getValue()Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lvzb;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lvzb;->F(Landroid/graphics/drawable/GradientDrawable;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lvya;

    .line 66
    .line 67
    iget-object v0, p0, Lvya;->F:Laigv;

    .line 68
    .line 69
    check-cast p1, Lwav;

    .line 70
    .line 71
    iget-object v4, v0, Laigv;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ne v3, v6, :cond_0

    .line 81
    .line 82
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lawlm;

    .line 87
    .line 88
    iget v3, v3, Lawlm;->b:I

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v4, Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p0}, Lvya;->g()Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_22

    .line 123
    .line 124
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 131
    .line 132
    instance-of v6, v5, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 133
    .line 134
    if-eqz v6, :cond_22

    .line 135
    .line 136
    check-cast v5, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;

    .line 137
    .line 138
    invoke-virtual {v0}, Laigv;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_1

    .line 143
    .line 144
    iget-object v0, v0, Laigv;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lwaf;

    .line 147
    .line 148
    invoke-virtual {v0}, Lwaf;->L()V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget v0, p1, Lwav;->b:I

    .line 152
    .line 153
    iget-object p1, p1, Lwav;->c:Lj$/util/Optional;

    .line 154
    .line 155
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_9

    .line 172
    .line 173
    iget-object v6, p0, Lvya;->m:Lwce;

    .line 174
    .line 175
    instance-of v7, v6, Lwcm;

    .line 176
    .line 177
    if-eqz v7, :cond_9

    .line 178
    .line 179
    check-cast v6, Lwcm;

    .line 180
    .line 181
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v7, v6, Lwcm;->i:Laexb;

    .line 186
    .line 187
    const/4 v8, -0x1

    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_7

    .line 195
    .line 196
    iget-object v6, v6, Lwcm;->i:Laexb;

    .line 197
    .line 198
    iget-object v6, v6, Laexb;->I:Laekx;

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    move v7, v2

    .line 203
    :goto_0
    invoke-interface {v6}, Laeke;->a()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-ge v7, v9, :cond_7

    .line 208
    .line 209
    invoke-interface {v6, v7}, Laeke;->d(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    instance-of v10, v9, Ladun;

    .line 214
    .line 215
    const/high16 v11, 0x1000000

    .line 216
    .line 217
    if-eqz v10, :cond_3

    .line 218
    .line 219
    check-cast v9, Ladun;

    .line 220
    .line 221
    iget-object v9, v9, Ladun;->a:Lalvg;

    .line 222
    .line 223
    iget-object v9, v9, Lalvg;->c:Lalvh;

    .line 224
    .line 225
    if-nez v9, :cond_2

    .line 226
    .line 227
    sget-object v9, Lalvh;->a:Lalvh;

    .line 228
    .line 229
    :cond_2
    iget v10, v9, Lalvh;->b:I

    .line 230
    .line 231
    and-int/2addr v10, v11

    .line 232
    if-eqz v10, :cond_6

    .line 233
    .line 234
    iget-object v9, v9, Lalvh;->i:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    instance-of v10, v9, Lalvg;

    .line 238
    .line 239
    if-eqz v10, :cond_6

    .line 240
    .line 241
    check-cast v9, Lalvg;

    .line 242
    .line 243
    iget-object v10, v9, Lalvg;->c:Lalvh;

    .line 244
    .line 245
    if-nez v10, :cond_4

    .line 246
    .line 247
    sget-object v10, Lalvh;->a:Lalvh;

    .line 248
    .line 249
    :cond_4
    iget v10, v10, Lalvh;->b:I

    .line 250
    .line 251
    and-int/2addr v10, v11

    .line 252
    if-eqz v10, :cond_6

    .line 253
    .line 254
    iget-object v9, v9, Lalvg;->c:Lalvh;

    .line 255
    .line 256
    if-nez v9, :cond_5

    .line 257
    .line 258
    sget-object v9, Lalvh;->a:Lalvh;

    .line 259
    .line 260
    :cond_5
    iget-object v9, v9, Lalvh;->i:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    move-object v9, v1

    .line 264
    :goto_1
    move-object v10, p1

    .line 265
    check-cast v10, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-nez v9, :cond_8

    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_7
    move v7, v8

    .line 277
    :cond_8
    if-ltz v7, :cond_9

    .line 278
    .line 279
    move v0, v7

    .line 280
    :cond_9
    iget-object p1, p0, Lvya;->t:Lwiy;

    .line 281
    .line 282
    const/4 v1, 0x3

    .line 283
    const-wide/32 v6, 0x2b44656

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    invoke-virtual {p0}, Lvya;->aj()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    iget-object p0, p0, Lvya;->c:Lwae;

    .line 299
    .line 300
    invoke-virtual {p0}, Lwae;->K()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_a

    .line 305
    .line 306
    new-instance p1, Lvxx;

    .line 307
    .line 308
    invoke-direct {p1, v5, v4, v0, v3}, Lvxx;-><init>(Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;Lj$/util/Optional;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lwae;->I(Landroid/animation/Animator$AnimatorListener;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_a
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 320
    .line 321
    invoke-virtual {v5, p0, v0, v3}, Lcom/google/android/libraries/youtube/engagementpanel/LinearScrollToItemLayoutManager;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 326
    .line 327
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lvya;

    .line 330
    .line 331
    iput-object p1, p0, Lvya;->n:Lj$/util/Optional;

    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_3
    check-cast p1, Lahhs;

    .line 335
    .line 336
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lvyk;

    .line 347
    .line 348
    invoke-interface {p1}, Lvyk;->G()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_b

    .line 353
    .line 354
    move v2, v3

    .line 355
    :cond_b
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Lvxh;

    .line 358
    .line 359
    iget-object p0, p0, Lvxh;->t:Lxib;

    .line 360
    .line 361
    iget-boolean p1, p0, Lxib;->e:Z

    .line 362
    .line 363
    if-ne p1, v0, :cond_c

    .line 364
    .line 365
    iget-boolean p1, p0, Lxib;->f:Z

    .line 366
    .line 367
    if-eq p1, v2, :cond_d

    .line 368
    .line 369
    :cond_c
    iput-boolean v0, p0, Lxib;->e:Z

    .line 370
    .line 371
    iput-boolean v2, p0, Lxib;->f:Z

    .line 372
    .line 373
    iget-object p1, p0, Lxib;->a:Ljava/util/Set;

    .line 374
    .line 375
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_d

    .line 384
    .line 385
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lxia;

    .line 390
    .line 391
    invoke-interface {v1}, Lxia;->d()V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_d
    if-eqz v0, :cond_f

    .line 396
    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    iget p1, p0, Lxib;->b:I

    .line 400
    .line 401
    if-eq p1, v3, :cond_22

    .line 402
    .line 403
    iput v3, p0, Lxib;->b:I

    .line 404
    .line 405
    iget-boolean p1, p0, Lxib;->c:Z

    .line 406
    .line 407
    if-nez p1, :cond_22

    .line 408
    .line 409
    iget-object p0, p0, Lxib;->a:Ljava/util/Set;

    .line 410
    .line 411
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_22

    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lxia;

    .line 426
    .line 427
    invoke-interface {p1}, Lxia;->c()V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_e
    iget p1, p0, Lxib;->b:I

    .line 432
    .line 433
    if-ne p1, v3, :cond_22

    .line 434
    .line 435
    const/4 p1, 0x2

    .line 436
    iput p1, p0, Lxib;->b:I

    .line 437
    .line 438
    iget-boolean p1, p0, Lxib;->c:Z

    .line 439
    .line 440
    if-nez p1, :cond_22

    .line 441
    .line 442
    iget-object p0, p0, Lxib;->a:Ljava/util/Set;

    .line 443
    .line 444
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_22

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lxia;

    .line 459
    .line 460
    invoke-interface {p1}, Lxia;->b()V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_f
    invoke-virtual {p0}, Lxib;->b()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_4
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_5
    check-cast p1, Lahne;

    .line 475
    .line 476
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    new-instance v0, Lutn;

    .line 481
    .line 482
    const/16 v1, 0x12

    .line 483
    .line 484
    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    new-instance v0, Lutn;

    .line 492
    .line 493
    const/16 v1, 0x13

    .line 494
    .line 495
    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    new-instance v0, Lutn;

    .line 503
    .line 504
    const/16 v1, 0x14

    .line 505
    .line 506
    invoke-direct {v0, v1}, Lutn;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    new-instance v0, Lvcd;

    .line 514
    .line 515
    const/16 v1, 0x10

    .line 516
    .line 517
    invoke-direct {v0, v1}, Lvcd;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 525
    .line 526
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Lahne;

    .line 531
    .line 532
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_22

    .line 537
    .line 538
    invoke-virtual {p1}, Lahne;->size()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-le v0, v3, :cond_10

    .line 543
    .line 544
    sget-object v0, Lvty;->a:Ljava/lang/String;

    .line 545
    .line 546
    const-string v1, "Unexpected: Found more than one promptStickerButtonRenderer"

    .line 547
    .line 548
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    :cond_10
    invoke-virtual {p1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lakqp;

    .line 556
    .line 557
    iget v0, v0, Lakqp;->b:I

    .line 558
    .line 559
    and-int/lit16 v0, v0, 0x2000

    .line 560
    .line 561
    if-eqz v0, :cond_12

    .line 562
    .line 563
    invoke-virtual {p1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lakqp;

    .line 568
    .line 569
    iget-object v0, v0, Lakqp;->s:Lalac;

    .line 570
    .line 571
    if-nez v0, :cond_11

    .line 572
    .line 573
    sget-object v0, Lalac;->a:Lalac;

    .line 574
    .line 575
    :cond_11
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 576
    .line 577
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast p0, Lvty;

    .line 582
    .line 583
    iput-object v0, p0, Lvty;->b:Lj$/util/Optional;

    .line 584
    .line 585
    :cond_12
    invoke-virtual {p1, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    check-cast p0, Lakqp;

    .line 590
    .line 591
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_6
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_7
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_8
    check-cast p1, Ljava/util/Set;

    .line 608
    .line 609
    sget-object v0, Lalko;->c:Lalko;

    .line 610
    .line 611
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 616
    .line 617
    if-eqz p1, :cond_13

    .line 618
    .line 619
    check-cast p0, Lvls;

    .line 620
    .line 621
    iput-boolean v3, p0, Lvls;->n:Z

    .line 622
    .line 623
    invoke-virtual {p0, v2}, Lvls;->a(Z)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_13
    check-cast p0, Lvls;

    .line 628
    .line 629
    iput-boolean v2, p0, Lvls;->n:Z

    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_9
    check-cast p1, Laqou;

    .line 633
    .line 634
    sget-object v0, Larcx;->a:Lajkx;

    .line 635
    .line 636
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 641
    .line 642
    if-nez v1, :cond_14

    .line 643
    .line 644
    check-cast p0, Lvls;

    .line 645
    .line 646
    iget-object p0, p0, Lvls;->b:Laalz;

    .line 647
    .line 648
    invoke-static {}, Laaly;->a()Laalx;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    sget-object v0, Lakxl;->d:Lakxl;

    .line 653
    .line 654
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 655
    .line 656
    .line 657
    const/16 v0, 0x28

    .line 658
    .line 659
    iput v0, p1, Laalx;->i:I

    .line 660
    .line 661
    const/16 v0, 0x102

    .line 662
    .line 663
    iput v0, p1, Laalx;->h:I

    .line 664
    .line 665
    const-string v0, "[Creation][Android][Effects]Renderer missing ShortsSwipeAssetRenderer extension."

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    check-cast p1, Larcw;

    .line 683
    .line 684
    iget-object p1, p1, Larcw;->b:Lajlq;

    .line 685
    .line 686
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    check-cast p0, Lvls;

    .line 691
    .line 692
    iput-object p1, p0, Lvls;->k:Lahne;

    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_a
    check-cast p1, Lwqj;

    .line 696
    .line 697
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 698
    .line 699
    check-cast p1, Lakji;

    .line 700
    .line 701
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lvls;

    .line 704
    .line 705
    const-string v0, ""

    .line 706
    .line 707
    iput-object v0, p0, Lvls;->l:Ljava/lang/String;

    .line 708
    .line 709
    if-eqz p1, :cond_15

    .line 710
    .line 711
    invoke-virtual {p1}, Lakji;->getSelectedAssetIds()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_15

    .line 720
    .line 721
    invoke-virtual {p1}, Lakji;->getAssetItemSelectedState()Lakjo;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sget-object v1, Lakjo;->c:Lakjo;

    .line 726
    .line 727
    if-ne v0, v1, :cond_15

    .line 728
    .line 729
    invoke-virtual {p1}, Lakji;->getSelectedAssetIds()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    check-cast p1, Lakjj;

    .line 738
    .line 739
    iget-object p1, p1, Lakjj;->c:Ljava/lang/String;

    .line 740
    .line 741
    iput-object p1, p0, Lvls;->l:Ljava/lang/String;

    .line 742
    .line 743
    :cond_15
    iget-object p1, p0, Lvls;->l:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result p1

    .line 749
    if-eqz p1, :cond_16

    .line 750
    .line 751
    iget-object p0, p0, Lvls;->e:Lvlq;

    .line 752
    .line 753
    invoke-interface {p0}, Lvlq;->a()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_16
    iget-object p0, p0, Lvls;->e:Lvlq;

    .line 758
    .line 759
    invoke-interface {p0}, Lvlq;->b()V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_b
    check-cast p1, Lakjr;

    .line 764
    .line 765
    invoke-virtual {p1}, Lakjr;->f()Lakjq;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    sget-object v0, Lakjt;->d:Lakjt;

    .line 770
    .line 771
    invoke-virtual {p1, v0}, Lakjq;->c(Lakjt;)V

    .line 772
    .line 773
    .line 774
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 775
    .line 776
    invoke-static {p1, p0}, Lyem;->y(Lwpy;Lwnh;)V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Lyem;

    .line 793
    .line 794
    iget-object p0, p0, Lyem;->b:Ljava/lang/Object;

    .line 795
    .line 796
    const-string v1, "Error retrieving AssetItemUsageStateEntityModel, error = "

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {p0, v0, p1}, Laayo;->bI(Laalz;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 807
    .line 808
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_22

    .line 813
    .line 814
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    check-cast p1, Lavpe;

    .line 821
    .line 822
    check-cast p0, Lvkw;

    .line 823
    .line 824
    invoke-virtual {p0, p1}, Lvkw;->t(Lavpe;)V

    .line 825
    .line 826
    .line 827
    iput-boolean v3, p0, Lvkw;->l:Z

    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_e
    check-cast p1, Lakjl;

    .line 831
    .line 832
    iget-object v0, p1, Lakjl;->d:Lajlq;

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    check-cast p0, Lvkw;

    .line 843
    .line 844
    iget-boolean v0, p0, Lvkw;->h:Z

    .line 845
    .line 846
    if-eqz v0, :cond_17

    .line 847
    .line 848
    iget-object v0, p1, Lakjl;->e:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_17

    .line 855
    .line 856
    invoke-virtual {p0}, Lvkw;->p()V

    .line 857
    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_17
    iget-object v0, p1, Lakjl;->e:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {p0, v0, v1}, Lvkw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v1, p0, Lvkw;->o:Lyem;

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Lyem;->v(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, p0, Lvkw;->d:Ljava/util/Set;

    .line 872
    .line 873
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    new-instance v1, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    iget-object v3, p0, Lvkw;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 882
    .line 883
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_19

    .line 896
    .line 897
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    check-cast v6, Lakjn;

    .line 908
    .line 909
    if-eqz v6, :cond_18

    .line 910
    .line 911
    iget-object v6, v6, Lakjn;->f:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {p0, v6, v5}, Lvkw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_18

    .line 922
    .line 923
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_18
    goto :goto_5

    .line 927
    :cond_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    :goto_6
    if-ge v2, v0, :cond_1a

    .line 932
    .line 933
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    add-int/lit8 v2, v2, 0x1

    .line 943
    .line 944
    goto :goto_6

    .line 945
    :cond_1a
    :goto_7
    iget-object v0, p0, Lvkw;->i:Lvju;

    .line 946
    .line 947
    if-eqz v0, :cond_22

    .line 948
    .line 949
    iget-boolean p0, p0, Lvkw;->h:Z

    .line 950
    .line 951
    if-eqz p0, :cond_1b

    .line 952
    .line 953
    iget-object p0, p1, Lakjl;->e:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result p0

    .line 959
    if-nez p0, :cond_1b

    .line 960
    .line 961
    iget-object p0, p1, Lakjl;->e:Ljava/lang/String;

    .line 962
    .line 963
    invoke-interface {v0, p0}, Lvju;->c(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :cond_1b
    invoke-interface {v0}, Lvju;->b()V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_1c
    iget-object v0, p1, Lakjl;->d:Lajlq;

    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_22

    .line 982
    .line 983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Ljava/lang/String;

    .line 988
    .line 989
    iget-object v2, p1, Lakjl;->e:Ljava/lang/String;

    .line 990
    .line 991
    move-object v3, p0

    .line 992
    check-cast v3, Lvkw;

    .line 993
    .line 994
    invoke-virtual {v3, v2, v1}, Lvkw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    iget-object v4, v3, Lvkw;->o:Lyem;

    .line 999
    .line 1000
    invoke-virtual {v4, v2, v1}, Lyem;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    iget-object v4, v3, Lvkw;->i:Lvju;

    .line 1004
    .line 1005
    if-eqz v4, :cond_1d

    .line 1006
    .line 1007
    invoke-interface {v4, v1}, Lvju;->d(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_1d
    iget-boolean v4, v3, Lvkw;->k:Z

    .line 1011
    .line 1012
    if-eqz v4, :cond_1e

    .line 1013
    .line 1014
    invoke-virtual {v3, v1}, Lvkw;->n(Ljava/lang/String;)Lakjn;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    if-eqz v4, :cond_1e

    .line 1019
    .line 1020
    iget-object v4, v4, Lakjn;->d:Lajlq;

    .line 1021
    .line 1022
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_1e

    .line 1031
    .line 1032
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Lakjm;

    .line 1037
    .line 1038
    iget-object v5, v5, Lakjm;->d:Ljava/lang/String;

    .line 1039
    .line 1040
    goto :goto_9

    .line 1041
    :cond_1e
    iget-object v4, v3, Lvkw;->d:Ljava/util/Set;

    .line 1042
    .line 1043
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v3, Lvkw;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1047
    .line 1048
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    goto :goto_8

    .line 1052
    :pswitch_f
    check-cast p1, Lakjn;

    .line 1053
    .line 1054
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast p0, Lvkw;

    .line 1057
    .line 1058
    invoke-virtual {p0, p1, v1}, Lvkw;->s(Lakjn;Lasmo;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_e

    .line 1062
    :pswitch_10
    check-cast p1, Lvkx;

    .line 1063
    .line 1064
    iget-object v0, p1, Lvkx;->a:Lakjn;

    .line 1065
    .line 1066
    iget-object p1, p1, Lvkx;->b:Lasmo;

    .line 1067
    .line 1068
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast p0, Lvkw;

    .line 1071
    .line 1072
    invoke-virtual {p0, v0, p1}, Lvkw;->s(Lakjn;Lasmo;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_e

    .line 1076
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 1077
    .line 1078
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p0, Lvkw;

    .line 1081
    .line 1082
    invoke-virtual {p0}, Lvkw;->q()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 1087
    .line 1088
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1089
    .line 1090
    .line 1091
    move-result p1

    .line 1092
    if-nez p1, :cond_22

    .line 1093
    .line 1094
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast p0, Lvkt;

    .line 1097
    .line 1098
    invoke-virtual {p0}, Lvkt;->b()V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 1103
    .line 1104
    iget-object p0, p0, Lvkv;->a:Ljava/lang/Object;

    .line 1105
    .line 1106
    move-object v0, p0

    .line 1107
    check-cast v0, Lvkw;

    .line 1108
    .line 1109
    iget-object v0, v0, Lvkw;->m:Ljava/util/List;

    .line 1110
    .line 1111
    monitor-enter v0

    .line 1112
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    .line 1114
    .line 1115
    move-result p1

    .line 1116
    if-eqz p1, :cond_1f

    .line 1117
    .line 1118
    move-object p1, p0

    .line 1119
    check-cast p1, Lvkw;

    .line 1120
    .line 1121
    iget-object p1, p1, Lvkw;->c:Lvju;

    .line 1122
    .line 1123
    goto :goto_a

    .line 1124
    :cond_1f
    move-object p1, p0

    .line 1125
    check-cast p1, Lvkw;

    .line 1126
    .line 1127
    iget-object p1, p1, Lvkw;->b:Lvjy;

    .line 1128
    .line 1129
    :goto_a
    move-object v1, p0

    .line 1130
    check-cast v1, Lvkw;

    .line 1131
    .line 1132
    iput-object p1, v1, Lvkw;->i:Lvju;

    .line 1133
    .line 1134
    move-object p1, p0

    .line 1135
    check-cast p1, Lvkw;

    .line 1136
    .line 1137
    invoke-virtual {p1}, Lvkw;->r()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p1

    .line 1144
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_20

    .line 1149
    .line 1150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/lang/Runnable;

    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_b

    .line 1160
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1161
    .line 1162
    .line 1163
    check-cast p0, Lvkw;

    .line 1164
    .line 1165
    iput-boolean v3, p0, Lvkw;->l:Z

    .line 1166
    .line 1167
    monitor-exit v0

    .line 1168
    goto :goto_e

    .line 1169
    :goto_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1170
    throw p0

    .line 1171
    :catchall_0
    move-exception p0

    .line 1172
    goto :goto_c

    .line 1173
    :cond_21
    :goto_d
    invoke-virtual {p0, v3}, Lvzb;->P(Z)V

    .line 1174
    .line 1175
    .line 1176
    :cond_22
    :goto_e
    return-void

    .line 1177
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
