.class public final synthetic Lirn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lirn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lirn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lirn;->$cid:I

    .line 4
    .line 5
    const v2, 0x7f14034c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const v4, 0x2c5ac

    .line 10
    .line 11
    .line 12
    const-wide/32 v5, 0x2b98633

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljsq;

    .line 27
    .line 28
    iget-object v1, v0, Ljsq;->am:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Throwable;

    .line 42
    .line 43
    instance-of v2, v1, Ltwq;

    .line 44
    .line 45
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v1, Ltwq;

    .line 50
    .line 51
    check-cast v0, Ljpk;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljpk;->p(Ltwq;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz v1, :cond_c

    .line 58
    .line 59
    new-instance v2, Ltwq;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljpk;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljpk;->p(Ltwq;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lwru;

    .line 73
    .line 74
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljpk;

    .line 77
    .line 78
    iget v2, v0, Ljpk;->A:I

    .line 79
    .line 80
    iput v7, v0, Ljpk;->A:I

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lwru;->a:Lamqh;

    .line 85
    .line 86
    iget-object v1, v1, Lamqh;->h:Lamqi;

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lamqi;->a:Lamqi;

    .line 91
    .line 92
    :cond_1
    iget v4, v1, Lamqi;->b:I

    .line 93
    .line 94
    const v5, 0x73ab5a4

    .line 95
    .line 96
    .line 97
    if-ne v4, v5, :cond_2

    .line 98
    .line 99
    iget-object v1, v1, Lamqi;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Larpr;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object v1, Larpr;->a:Larpr;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0, v1}, Ljpk;->l(Larpr;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljpk;->s(Larpr;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-ne v2, v3, :cond_c

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljpk;->n(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Throwable;

    .line 121
    .line 122
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljpk;

    .line 125
    .line 126
    iput v7, v0, Ljpk;->A:I

    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_3
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lhwf;

    .line 132
    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljmp;

    .line 138
    .line 139
    iget-object v2, v0, Ljmp;->d:Lhrh;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lhrh;->d(Lhwf;)Laber;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v1}, Lhrh;->o(Lhwf;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1}, Lhwf;->d()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lhrh;->a(Lj$/util/Optional;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v3, v2, v1}, Ljmp;->g(Laber;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lhwf;

    .line 164
    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljlq;

    .line 170
    .line 171
    iget-object v2, v0, Ljlq;->d:Lhrh;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lhrh;->d(Lhwf;)Laber;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v1}, Lhrh;->o(Lhwf;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v3, v1}, Ljlq;->g(Laber;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lj$/util/Optional;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    check-cast v0, Ljhx;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Ljhx;->g(Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Laokh;

    .line 211
    .line 212
    check-cast v0, Ljhx;

    .line 213
    .line 214
    iput-object v1, v0, Ljhx;->c:Laokh;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljhx;->d()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljhx;->f(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Ljhx;->g(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_6
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lj$/util/Optional;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 238
    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    check-cast v0, Ljhx;

    .line 242
    .line 243
    invoke-virtual {v0, v8}, Ljhx;->g(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Laokh;

    .line 252
    .line 253
    check-cast v0, Ljhx;

    .line 254
    .line 255
    iput-object v1, v0, Ljhx;->c:Laokh;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljhx;->d()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljhx;->f(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Ljhx;->g(Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Lajpc;

    .line 270
    .line 271
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljay;

    .line 274
    .line 275
    iput-boolean v7, v0, Ljay;->l:Z

    .line 276
    .line 277
    iput-boolean v7, v0, Ljay;->n:Z

    .line 278
    .line 279
    iget-object v1, v0, Ljay;->f:Lxsv;

    .line 280
    .line 281
    sget-object v2, Lanih;->c:Lanih;

    .line 282
    .line 283
    new-instance v3, Lxss;

    .line 284
    .line 285
    const v4, 0x1160a

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-interface {v1, v2, v3, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljay;->f()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_8
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_7

    .line 314
    .line 315
    :cond_6
    move v7, v8

    .line 316
    :cond_7
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Landroidx/preference/TwoStatePreference;

    .line 319
    .line 320
    invoke-virtual {v0, v7}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Ljava/lang/Boolean;

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_8

    .line 335
    .line 336
    move v8, v7

    .line 337
    :cond_8
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    check-cast v1, Landroidx/preference/TwoStatePreference;

    .line 341
    .line 342
    invoke-virtual {v1, v8}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 343
    .line 344
    .line 345
    check-cast v0, Landroidx/preference/Preference;

    .line 346
    .line 347
    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->T(Z)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_a
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Llkb;

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 358
    .line 359
    new-instance v2, Lisx;

    .line 360
    .line 361
    const/4 v3, 0x6

    .line 362
    invoke-direct {v2, v1, v3}, Lisx;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    check-cast v0, Landroidx/preference/Preference;

    .line 366
    .line 367
    iput-object v2, v0, Landroidx/preference/Preference;->n:Ldcz;

    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_b
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/util/List;

    .line 373
    .line 374
    sget-object v2, Litq;->a:Lahui;

    .line 375
    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    iget-object v2, v0, Lirn;->a:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Landroidx/preference/Preference;

    .line 395
    .line 396
    check-cast v2, Landroidx/preference/PreferenceGroup;

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :pswitch_c
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    if-eqz v1, :cond_c

    .line 407
    .line 408
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    check-cast v0, Litq;

    .line 415
    .line 416
    invoke-virtual {v0, v1, v4}, Litq;->a(ZI)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_d
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lisy;

    .line 423
    .line 424
    iget-object v0, v0, Lisy;->f:Lxsv;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    if-eqz v1, :cond_c

    .line 433
    .line 434
    sget-object v2, Lanhj;->a:Lanhj;

    .line 435
    .line 436
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v5, Lanhd;->a:Lanhd;

    .line 441
    .line 442
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-ne v7, v1, :cond_9

    .line 451
    .line 452
    const/4 v3, 0x2

    .line 453
    :cond_9
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v1, Lanhd;

    .line 459
    .line 460
    add-int/lit8 v3, v3, -0x1

    .line 461
    .line 462
    iput v3, v1, Lanhd;->c:I

    .line 463
    .line 464
    iget v3, v1, Lanhd;->b:I

    .line 465
    .line 466
    or-int/2addr v3, v7

    .line 467
    iput v3, v1, Lanhd;->b:I

    .line 468
    .line 469
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v1, Lanhj;

    .line 475
    .line 476
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lanhd;

    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v3, v1, Lanhj;->l:Lanhd;

    .line 486
    .line 487
    iget v3, v1, Lanhj;->b:I

    .line 488
    .line 489
    const v5, 0x8000

    .line 490
    .line 491
    .line 492
    or-int/2addr v3, v5

    .line 493
    iput v3, v1, Lanhj;->b:I

    .line 494
    .line 495
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lanhj;

    .line 500
    .line 501
    sget-object v2, Lanih;->c:Lanih;

    .line 502
    .line 503
    new-instance v3, Lxss;

    .line 504
    .line 505
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v2, v3, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_e
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Void;

    .line 519
    .line 520
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v1, v0

    .line 523
    check-cast v1, Lcd;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcd;->isHidden()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_c

    .line 530
    .line 531
    invoke-static {}, Ljog;->e()Ljoh;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/4 v3, -0x2

    .line 536
    invoke-virtual {v2, v3}, Ljoh;->d(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const v4, 0x7f1409ee

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v2, v3}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lcd;->getContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const v3, 0x7f1409ed

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v3, Lhdz;

    .line 565
    .line 566
    const/16 v4, 0x14

    .line 567
    .line 568
    invoke-direct {v3, v0, v4}, Lhdz;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1, v3}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v0, Lirw;

    .line 579
    .line 580
    iget-object v0, v0, Lirw;->K:Ljog;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Ljog;->d(Lafgr;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_f
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Lanbe;

    .line 589
    .line 590
    if-eqz v1, :cond_c

    .line 591
    .line 592
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v2, v0

    .line 595
    check-cast v2, Lcd;

    .line 596
    .line 597
    invoke-virtual {v2}, Lcd;->getActivity()Lcg;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, Ljqv;->c(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_c

    .line 606
    .line 607
    check-cast v0, Lirr;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lirr;->j(Lanbe;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_10
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v1, v0

    .line 616
    check-cast v1, Lirr;

    .line 617
    .line 618
    invoke-virtual {v1}, Lirr;->k()V

    .line 619
    .line 620
    .line 621
    sget-object v3, Lirr;->a:Lahui;

    .line 622
    .line 623
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    const/16 v14, 0x2af

    .line 628
    .line 629
    const-string v15, "SearchInputFragment.java"

    .line 630
    .line 631
    const-string v11, "Error fetching zero-prefix cached response"

    .line 632
    .line 633
    const-string v12, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 634
    .line 635
    const-string v13, "processZeroPrefixCacheFetchResult"

    .line 636
    .line 637
    move-object/from16 v10, p1

    .line 638
    .line 639
    invoke-static/range {v9 .. v15}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v1, Lirr;->G:Lwiy;

    .line 643
    .line 644
    invoke-virtual {v3, v8, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_c

    .line 649
    .line 650
    iget-object v1, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 651
    .line 652
    if-eqz v1, :cond_c

    .line 653
    .line 654
    check-cast v0, Lcd;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-eqz v3, :cond_c

    .line 661
    .line 662
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v1, v0, v7, v8, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_11
    move-object/from16 v1, p1

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Void;

    .line 681
    .line 682
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    check-cast v1, Lcd;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcd;->isHidden()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_c

    .line 692
    .line 693
    check-cast v0, Lirr;

    .line 694
    .line 695
    iget-object v2, v0, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 696
    .line 697
    if-eqz v2, :cond_a

    .line 698
    .line 699
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-eqz v3, :cond_a

    .line 704
    .line 705
    const v3, 0x7f140244

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v3}, Lcd;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v2, v1, v7, v8, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 713
    .line 714
    .line 715
    :cond_a
    iget-object v0, v0, Lirr;->u:Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;

    .line 716
    .line 717
    if-eqz v0, :cond_c

    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/search/ui/SearchToolbarView;->d()V

    .line 720
    .line 721
    .line 722
    goto :goto_3

    .line 723
    :pswitch_12
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Ljava/lang/Throwable;

    .line 726
    .line 727
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {}, Ljog;->e()Ljoh;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v0, Laart;

    .line 734
    .line 735
    iget-object v3, v0, Laart;->g:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-interface {v3, v1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v2, v4}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljoh;->a()Ljok;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v4, v0, Laart;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v4, Ljog;

    .line 751
    .line 752
    invoke-virtual {v4, v2}, Ljog;->d(Lafgr;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v3, v1}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    new-instance v2, Lhay;

    .line 760
    .line 761
    invoke-direct {v2, v8, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Laart;->e:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ltig;

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Ltig;->c(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_3

    .line 772
    :pswitch_13
    iget-object v0, v0, Lirn;->a:Ljava/lang/Object;

    .line 773
    .line 774
    move-object v1, v0

    .line 775
    check-cast v1, Lirr;

    .line 776
    .line 777
    invoke-virtual {v1}, Lirr;->k()V

    .line 778
    .line 779
    .line 780
    sget-object v3, Lirr;->a:Lahui;

    .line 781
    .line 782
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    const/16 v14, 0x2dc

    .line 787
    .line 788
    const-string v15, "SearchInputFragment.java"

    .line 789
    .line 790
    const-string v11, "Error fetching search suggestions"

    .line 791
    .line 792
    const-string v12, "com/google/android/apps/youtube/music/search/ui/SearchInputFragment"

    .line 793
    .line 794
    const-string v13, "performSearchSuggestionQuery"

    .line 795
    .line 796
    move-object/from16 v10, p1

    .line 797
    .line 798
    invoke-static/range {v9 .. v15}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v1, Lirr;->G:Lwiy;

    .line 802
    .line 803
    invoke-virtual {v3, v8, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_c

    .line 808
    .line 809
    iget-object v1, v1, Lirr;->v:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 810
    .line 811
    if-eqz v1, :cond_c

    .line 812
    .line 813
    check-cast v0, Lcd;

    .line 814
    .line 815
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-eqz v3, :cond_c

    .line 820
    .line 821
    invoke-virtual {v0}, Lcd;->getActivity()Lcg;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v1, v0, v7, v8, v8}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 834
    .line 835
    .line 836
    goto :goto_3

    .line 837
    :cond_b
    :goto_2
    iget-object v0, v0, Ljsq;->an:Landroid/widget/TextView;

    .line 838
    .line 839
    if-eqz v0, :cond_c

    .line 840
    .line 841
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    :cond_c
    :goto_3
    return-void

    .line 845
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
