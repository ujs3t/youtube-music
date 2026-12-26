.class public final Lghy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavui;
.implements Lavud;


# instance fields
.field public final a:Lggq;

.field public final b:Lgjk;

.field private final c:I


# direct methods
.method public constructor <init>(Lggq;Lgjk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghy;->a:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lghy;->b:Lgjk;

    .line 7
    .line 8
    iput p3, p0, Lghy;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :pswitch_0
    invoke-static {}, Lagtj;->a()Lagti;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "MediaGenImageEditorSchema"

    .line 20
    .line 21
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Luzt;->a:Luzt;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_1
    invoke-static {}, Lagtj;->a()Lagti;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "media_gen_block_references"

    .line 49
    .line 50
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lvmw;->a:Lvmw;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :pswitch_2
    new-instance v1, Lejl;

    .line 74
    .line 75
    invoke-direct {v1, v2, v2}, Lejl;-><init>([B[C)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_3
    invoke-static {}, Lagtj;->a()Lagti;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "ShortsCreationXenoEffectsState"

    .line 85
    .line 86
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v2, Lvjc;->a:Lvjc;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 98
    .line 99
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_4
    invoke-static {}, Lagtj;->a()Lagti;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "ToolbeltStateStorageSchema"

    .line 114
    .line 115
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v2, Luss;->a:Luss;

    .line 118
    .line 119
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v2, Luss;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 143
    .line 144
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_5
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 155
    .line 156
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 157
    .line 158
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lwxk;

    .line 163
    .line 164
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 165
    .line 166
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lacsr;

    .line 171
    .line 172
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 173
    .line 174
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 175
    .line 176
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Laamv;

    .line 181
    .line 182
    iget-object v1, v1, Lggq;->zT:Lavud;

    .line 183
    .line 184
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ltoc;

    .line 189
    .line 190
    new-instance v1, Lafot;

    .line 191
    .line 192
    invoke-direct {v1, v2, v3, v0, v4}, Lafot;-><init>(Lwxk;Lacsr;Laamv;Ltoc;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_6
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 198
    .line 199
    new-instance v1, Lioh;

    .line 200
    .line 201
    iget-object v3, v2, Lgjk;->aj:Lavud;

    .line 202
    .line 203
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lafot;

    .line 208
    .line 209
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 210
    .line 211
    iget-object v4, v0, Lggq;->a:Lggw;

    .line 212
    .line 213
    iget-object v4, v4, Lggw;->iu:Lavud;

    .line 214
    .line 215
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lxao;

    .line 220
    .line 221
    invoke-virtual {v2}, Lgjk;->z()Lwiy;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v5, v0, Lggq;->aZ:Lavud;

    .line 226
    .line 227
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Laxro;

    .line 232
    .line 233
    iget-object v6, v0, Lggq;->bF:Lavud;

    .line 234
    .line 235
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Laxro;

    .line 240
    .line 241
    iget-object v0, v0, Lggq;->w:Lavud;

    .line 242
    .line 243
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    move-object/from16 v23, v6

    .line 250
    .line 251
    move-object v6, v0

    .line 252
    move-object v0, v1

    .line 253
    move-object v1, v3

    .line 254
    move-object v3, v2

    .line 255
    move-object v2, v4

    .line 256
    move-object v4, v5

    .line 257
    move-object/from16 v5, v23

    .line 258
    .line 259
    invoke-direct/range {v0 .. v6}, Lioh;-><init>(Lafot;Lxao;Lwiy;Laxro;Laxro;Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_7
    invoke-static {}, Lagtj;->a()Lagti;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "WebViewProfileSettings"

    .line 268
    .line 269
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v2, Lasqj;->a:Lasqj;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 281
    .line 282
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_8
    new-instance v1, Lawad;

    .line 293
    .line 294
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :pswitch_9
    invoke-static {}, Lagtj;->a()Lagti;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v2, "WebViewAuthentication"

    .line 304
    .line 305
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v2, Laspw;->a:Laspw;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 317
    .line 318
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_a
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 329
    .line 330
    new-instance v1, Laije;

    .line 331
    .line 332
    iget-object v3, v2, Lgjk;->ae:Lavud;

    .line 333
    .line 334
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lbal;

    .line 339
    .line 340
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 341
    .line 342
    iget-object v4, v0, Lggq;->ba:Lavud;

    .line 343
    .line 344
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Laxxi;

    .line 349
    .line 350
    iget-object v5, v2, Lgjk;->af:Lavud;

    .line 351
    .line 352
    invoke-static {v5}, Lavtx;->b(Lavud;)Lavrw;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v2}, Lgjk;->o()Laghq;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v0, v0, Lggq;->u:Lavud;

    .line 361
    .line 362
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lmif;

    .line 367
    .line 368
    move-object/from16 v23, v5

    .line 369
    .line 370
    move-object v5, v0

    .line 371
    move-object v0, v1

    .line 372
    move-object v1, v3

    .line 373
    move-object/from16 v3, v23

    .line 374
    .line 375
    move-object/from16 v23, v4

    .line 376
    .line 377
    move-object v4, v2

    .line 378
    move-object/from16 v2, v23

    .line 379
    .line 380
    invoke-direct/range {v0 .. v5}, Laije;-><init>(Lbal;Laxxi;Lavrw;Laghq;Lmif;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_b
    new-instance v0, Lafiy;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_c
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 391
    .line 392
    new-instance v0, Lwiy;

    .line 393
    .line 394
    iget-object v2, v1, Lggq;->ao:Lavud;

    .line 395
    .line 396
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lwir;

    .line 401
    .line 402
    iget-object v1, v1, Lggq;->aq:Lavud;

    .line 403
    .line 404
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lwjo;

    .line 409
    .line 410
    invoke-static {}, Lggq;->fO()V

    .line 411
    .line 412
    .line 413
    const-string v3, "WebviewClient"

    .line 414
    .line 415
    invoke-direct {v0, v2, v1, v3}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_d
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 420
    .line 421
    iget-object v2, v1, Lggq;->c:Lavud;

    .line 422
    .line 423
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Landroid/content/Context;

    .line 428
    .line 429
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 430
    .line 431
    move-object v13, v2

    .line 432
    invoke-virtual {v0}, Lgjk;->o()Laghq;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v4, v1, Lggq;->ac:Lavud;

    .line 437
    .line 438
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lagjz;

    .line 443
    .line 444
    iget-object v5, v1, Lggq;->a:Lggw;

    .line 445
    .line 446
    iget-object v6, v5, Lggw;->cr:Lavud;

    .line 447
    .line 448
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Lacbn;

    .line 453
    .line 454
    iget-object v7, v1, Lggq;->u:Lavud;

    .line 455
    .line 456
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lmif;

    .line 461
    .line 462
    iget-object v8, v1, Lggq;->r:Lavud;

    .line 463
    .line 464
    invoke-interface {v8}, Lavud;->jg()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 469
    .line 470
    iget-object v9, v1, Lggq;->T:Lavud;

    .line 471
    .line 472
    invoke-interface {v9}, Lavud;->jg()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 477
    .line 478
    iget-object v10, v1, Lggq;->w:Lavud;

    .line 479
    .line 480
    invoke-interface {v10}, Lavud;->jg()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 485
    .line 486
    iget-object v11, v1, Lggq;->ec:Lavud;

    .line 487
    .line 488
    invoke-interface {v11}, Lavud;->jg()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    check-cast v11, Lrqz;

    .line 493
    .line 494
    iget-object v11, v1, Lggq;->cQ:Lavud;

    .line 495
    .line 496
    invoke-interface {v11}, Lavud;->jg()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    check-cast v11, Lwiy;

    .line 501
    .line 502
    iget-object v12, v0, Lgjk;->b:Lggq;

    .line 503
    .line 504
    move-object v3, v4

    .line 505
    move-object v4, v6

    .line 506
    move-object v6, v8

    .line 507
    move-object v8, v10

    .line 508
    new-instance v10, Lwiy;

    .line 509
    .line 510
    iget-object v14, v12, Lggq;->ao:Lavud;

    .line 511
    .line 512
    invoke-interface {v14}, Lavud;->jg()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    check-cast v14, Lwir;

    .line 517
    .line 518
    iget-object v12, v12, Lggq;->aq:Lavud;

    .line 519
    .line 520
    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    check-cast v12, Lwjo;

    .line 525
    .line 526
    invoke-static {}, Lggq;->fO()V

    .line 527
    .line 528
    .line 529
    const-string v15, "CommercePlatformClientShared"

    .line 530
    .line 531
    invoke-direct {v10, v14, v12, v15}, Lwiy;-><init>(Lwir;Lwjo;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v12, v0, Lgjk;->ac:Lavud;

    .line 535
    .line 536
    invoke-interface {v12}, Lavud;->jg()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lwiy;

    .line 541
    .line 542
    iget-object v1, v1, Lggq;->dm:Lavud;

    .line 543
    .line 544
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lwiy;

    .line 549
    .line 550
    iget-object v14, v5, Lggw;->il:Lavud;

    .line 551
    .line 552
    invoke-static {v14}, Lavtx;->b(Lavud;)Lavrw;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    iget-object v5, v5, Lggw;->in:Lavud;

    .line 557
    .line 558
    invoke-static {v5}, Lavtx;->b(Lavud;)Lavrw;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    iget-object v15, v0, Lgjk;->ad:Lavud;

    .line 563
    .line 564
    invoke-static {v15}, Lavtx;->b(Lavud;)Lavrw;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    iget-object v0, v0, Lgjk;->ag:Lavud;

    .line 569
    .line 570
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    new-instance v0, Lafhz;

    .line 575
    .line 576
    move-object/from16 v23, v12

    .line 577
    .line 578
    move-object v12, v1

    .line 579
    move-object v1, v13

    .line 580
    move-object v13, v14

    .line 581
    move-object v14, v5

    .line 582
    move-object v5, v7

    .line 583
    move-object v7, v9

    .line 584
    move-object v9, v11

    .line 585
    move-object/from16 v11, v23

    .line 586
    .line 587
    invoke-direct/range {v0 .. v16}, Lafhz;-><init>(Landroid/content/Context;Laghq;Lagjz;Lacbn;Lmif;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Lwiy;Lwiy;Lavrw;Lavrw;Lavrw;Lavrw;)V

    .line 588
    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_e
    invoke-static {}, Lagtj;->a()Lagti;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v2, Lacrp;->a:Lacrp;

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 598
    .line 599
    .line 600
    const-string v2, "captions_settings"

    .line 601
    .line 602
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 609
    .line 610
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_f
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 620
    .line 621
    iget-object v1, v1, Lgjk;->aa:Lavud;

    .line 622
    .line 623
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Lbal;

    .line 628
    .line 629
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 630
    .line 631
    iget-object v0, v0, Lggq;->Q:Lavud;

    .line 632
    .line 633
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v0}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v0, Latd;

    .line 650
    .line 651
    invoke-direct {v0, v1, v2}, Latd;-><init>(Lbal;Laxro;)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :pswitch_10
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 656
    .line 657
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 658
    .line 659
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lwxk;

    .line 664
    .line 665
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 666
    .line 667
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    check-cast v3, Lacsr;

    .line 672
    .line 673
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 674
    .line 675
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 676
    .line 677
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Laamv;

    .line 682
    .line 683
    iget-object v0, v1, Lggq;->a:Lggw;

    .line 684
    .line 685
    iget-object v0, v0, Lggw;->hD:Lavud;

    .line 686
    .line 687
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lwiy;

    .line 692
    .line 693
    iget-object v0, v1, Lggq;->gg:Lavud;

    .line 694
    .line 695
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Laanm;

    .line 700
    .line 701
    iget-object v0, v1, Lggq;->zT:Lavud;

    .line 702
    .line 703
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Ltoc;

    .line 708
    .line 709
    iget-object v0, v1, Lggq;->i:Lavud;

    .line 710
    .line 711
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Ltyz;

    .line 716
    .line 717
    new-instance v0, Lwzo;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    move-object/from16 v23, v4

    .line 721
    .line 722
    move-object v4, v1

    .line 723
    move-object v1, v2

    .line 724
    move-object v2, v3

    .line 725
    move-object/from16 v3, v23

    .line 726
    .line 727
    invoke-direct/range {v0 .. v5}, Lwzo;-><init>(Lwxk;Lacsr;Ltoc;Ltyz;[B)V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_11
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 732
    .line 733
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 734
    .line 735
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Lwxk;

    .line 740
    .line 741
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 742
    .line 743
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lacsr;

    .line 748
    .line 749
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 750
    .line 751
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 752
    .line 753
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Laamv;

    .line 758
    .line 759
    iget-object v0, v1, Lggq;->a:Lggw;

    .line 760
    .line 761
    iget-object v0, v0, Lggw;->hD:Lavud;

    .line 762
    .line 763
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Lwiy;

    .line 768
    .line 769
    iget-object v0, v1, Lggq;->gg:Lavud;

    .line 770
    .line 771
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Laanm;

    .line 776
    .line 777
    iget-object v0, v1, Lggq;->zT:Lavud;

    .line 778
    .line 779
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Ltoc;

    .line 784
    .line 785
    new-instance v0, Labii;

    .line 786
    .line 787
    move-object/from16 v23, v6

    .line 788
    .line 789
    move-object v6, v1

    .line 790
    move-object v1, v2

    .line 791
    move-object v2, v3

    .line 792
    move-object v3, v4

    .line 793
    move-object v4, v5

    .line 794
    move-object/from16 v5, v23

    .line 795
    .line 796
    invoke-direct/range {v0 .. v6}, Labii;-><init>(Lwxk;Lacsr;Laamv;Lwiy;Laanm;Ltoc;)V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_12
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 801
    .line 802
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 803
    .line 804
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lwxk;

    .line 809
    .line 810
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 811
    .line 812
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lacsr;

    .line 817
    .line 818
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 819
    .line 820
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 821
    .line 822
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Laamv;

    .line 827
    .line 828
    iget-object v0, v1, Lggq;->a:Lggw;

    .line 829
    .line 830
    iget-object v0, v0, Lggw;->hD:Lavud;

    .line 831
    .line 832
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lwiy;

    .line 837
    .line 838
    iget-object v0, v1, Lggq;->gg:Lavud;

    .line 839
    .line 840
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Laanm;

    .line 845
    .line 846
    iget-object v0, v1, Lggq;->zT:Lavud;

    .line 847
    .line 848
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ltoc;

    .line 853
    .line 854
    iget-object v0, v1, Lggq;->i:Lavud;

    .line 855
    .line 856
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Ltyz;

    .line 861
    .line 862
    new-instance v0, Lwzo;

    .line 863
    .line 864
    invoke-direct {v0, v2, v3, v4, v1}, Lwzo;-><init>(Lwxk;Lacsr;Ltoc;Ltyz;)V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_13
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 869
    .line 870
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 871
    .line 872
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lwxk;

    .line 877
    .line 878
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 879
    .line 880
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lacsr;

    .line 885
    .line 886
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 887
    .line 888
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 889
    .line 890
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Laamv;

    .line 895
    .line 896
    iget-object v0, v1, Lggq;->nA:Lavud;

    .line 897
    .line 898
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ltoc;

    .line 903
    .line 904
    iget-object v0, v1, Lggq;->ao:Lavud;

    .line 905
    .line 906
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lwir;

    .line 911
    .line 912
    new-instance v0, Labip;

    .line 913
    .line 914
    move-object/from16 v23, v5

    .line 915
    .line 916
    move-object v5, v1

    .line 917
    move-object v1, v2

    .line 918
    move-object v2, v3

    .line 919
    move-object v3, v4

    .line 920
    move-object/from16 v4, v23

    .line 921
    .line 922
    invoke-direct/range {v0 .. v5}, Labip;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Lwir;)V

    .line 923
    .line 924
    .line 925
    return-object v0

    .line 926
    :pswitch_14
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 927
    .line 928
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 929
    .line 930
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    check-cast v2, Lwxk;

    .line 935
    .line 936
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 937
    .line 938
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Lacsr;

    .line 943
    .line 944
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 945
    .line 946
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 947
    .line 948
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Laamv;

    .line 953
    .line 954
    iget-object v0, v1, Lggq;->nA:Lavud;

    .line 955
    .line 956
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Ltoc;

    .line 961
    .line 962
    iget-object v0, v1, Lggq;->w:Lavud;

    .line 963
    .line 964
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 969
    .line 970
    new-instance v0, Lwzo;

    .line 971
    .line 972
    invoke-direct {v0, v2, v3, v4}, Lwzo;-><init>(Lwxk;Lacsr;Ltoc;)V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_15
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 977
    .line 978
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 979
    .line 980
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Lwxk;

    .line 985
    .line 986
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 987
    .line 988
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Lacsr;

    .line 993
    .line 994
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 995
    .line 996
    iget-object v4, v0, Lgjk;->c:Lavud;

    .line 997
    .line 998
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Laamv;

    .line 1003
    .line 1004
    iget-object v1, v1, Lggq;->nA:Lavud;

    .line 1005
    .line 1006
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Ltoc;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lgjk;->A()Lwiy;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    new-instance v0, Labip;

    .line 1017
    .line 1018
    move-object/from16 v23, v4

    .line 1019
    .line 1020
    move-object v4, v1

    .line 1021
    move-object v1, v2

    .line 1022
    move-object v2, v3

    .line 1023
    move-object/from16 v3, v23

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v5}, Labip;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Lwiy;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_16
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1030
    .line 1031
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1032
    .line 1033
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Lwxk;

    .line 1038
    .line 1039
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1040
    .line 1041
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    check-cast v3, Lacsr;

    .line 1046
    .line 1047
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1048
    .line 1049
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1050
    .line 1051
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, Laamv;

    .line 1056
    .line 1057
    iget-object v0, v1, Lggq;->nA:Lavud;

    .line 1058
    .line 1059
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    check-cast v5, Ltoc;

    .line 1064
    .line 1065
    iget-object v0, v1, Lggq;->ao:Lavud;

    .line 1066
    .line 1067
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    check-cast v6, Lwir;

    .line 1072
    .line 1073
    iget-object v0, v1, Lggq;->r:Lavud;

    .line 1074
    .line 1075
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1080
    .line 1081
    new-instance v0, Labii;

    .line 1082
    .line 1083
    move-object/from16 v23, v6

    .line 1084
    .line 1085
    move-object v6, v1

    .line 1086
    move-object v1, v2

    .line 1087
    move-object v2, v3

    .line 1088
    move-object v3, v4

    .line 1089
    move-object v4, v5

    .line 1090
    move-object/from16 v5, v23

    .line 1091
    .line 1092
    invoke-direct/range {v0 .. v6}, Labii;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Lwir;Ljava/util/concurrent/Executor;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v0

    .line 1096
    :pswitch_17
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 1097
    .line 1098
    iget-object v1, v1, Lgjk;->c:Lavud;

    .line 1099
    .line 1100
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Laamv;

    .line 1105
    .line 1106
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1107
    .line 1108
    iget-object v0, v0, Lggq;->bx:Lavud;

    .line 1109
    .line 1110
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Laamp;

    .line 1115
    .line 1116
    new-instance v0, Lrve;

    .line 1117
    .line 1118
    invoke-direct {v0, v1, v2}, Lrve;-><init>(Laamv;Laamp;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v0

    .line 1122
    :pswitch_18
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1123
    .line 1124
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1125
    .line 1126
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    check-cast v2, Lwxk;

    .line 1131
    .line 1132
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1133
    .line 1134
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Lacsr;

    .line 1139
    .line 1140
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1141
    .line 1142
    iget-object v0, v0, Lgjk;->U:Lavud;

    .line 1143
    .line 1144
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    check-cast v4, Laamp;

    .line 1149
    .line 1150
    iget-object v0, v1, Lggq;->nA:Lavud;

    .line 1151
    .line 1152
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    check-cast v5, Ltoc;

    .line 1157
    .line 1158
    iget-object v0, v1, Lggq;->aY:Lavud;

    .line 1159
    .line 1160
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    check-cast v6, Ltnm;

    .line 1165
    .line 1166
    iget-object v0, v1, Lggq;->jI:Lavud;

    .line 1167
    .line 1168
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    check-cast v7, Ltyp;

    .line 1173
    .line 1174
    iget-object v1, v1, Lggq;->hI:Lavud;

    .line 1175
    .line 1176
    new-instance v0, Lxfr;

    .line 1177
    .line 1178
    move-object/from16 v23, v7

    .line 1179
    .line 1180
    move-object v7, v1

    .line 1181
    move-object v1, v2

    .line 1182
    move-object v2, v3

    .line 1183
    move-object v3, v4

    .line 1184
    move-object v4, v5

    .line 1185
    move-object v5, v6

    .line 1186
    move-object/from16 v6, v23

    .line 1187
    .line 1188
    invoke-direct/range {v0 .. v7}, Lxfr;-><init>(Lwxk;Lacsr;Laamp;Ltoc;Ltnm;Ltyp;Laxpa;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_19
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1193
    .line 1194
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1195
    .line 1196
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    check-cast v2, Lwxk;

    .line 1201
    .line 1202
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1203
    .line 1204
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Lacsr;

    .line 1209
    .line 1210
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1211
    .line 1212
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1213
    .line 1214
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, Laamv;

    .line 1219
    .line 1220
    iget-object v0, v1, Lggq;->zO:Lavud;

    .line 1221
    .line 1222
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    check-cast v5, Ltoc;

    .line 1227
    .line 1228
    iget-object v0, v1, Lggq;->mN:Lavud;

    .line 1229
    .line 1230
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    check-cast v6, Lwvu;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lggq;->hj()Laaua;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    new-instance v0, Labip;

    .line 1245
    .line 1246
    move-object/from16 v23, v6

    .line 1247
    .line 1248
    move-object v6, v1

    .line 1249
    move-object v1, v2

    .line 1250
    move-object v2, v3

    .line 1251
    move-object v3, v4

    .line 1252
    move-object v4, v5

    .line 1253
    move-object/from16 v5, v23

    .line 1254
    .line 1255
    invoke-direct/range {v0 .. v6}, Labip;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Lwvu;Lj$/util/Optional;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_1a
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1260
    .line 1261
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1262
    .line 1263
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Lwxk;

    .line 1268
    .line 1269
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1270
    .line 1271
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lacsr;

    .line 1276
    .line 1277
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1278
    .line 1279
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1280
    .line 1281
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Laamv;

    .line 1286
    .line 1287
    iget-object v0, v1, Lggq;->zO:Lavud;

    .line 1288
    .line 1289
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    check-cast v1, Ltoc;

    .line 1294
    .line 1295
    new-instance v0, Lxex;

    .line 1296
    .line 1297
    invoke-direct {v0, v2, v3, v4, v1}, Lxex;-><init>(Lwxk;Lacsr;Laamv;Ltoc;)V

    .line 1298
    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_1b
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1302
    .line 1303
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1304
    .line 1305
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Lwxk;

    .line 1310
    .line 1311
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1312
    .line 1313
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    check-cast v3, Lacsr;

    .line 1318
    .line 1319
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1320
    .line 1321
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1322
    .line 1323
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    check-cast v4, Laamv;

    .line 1328
    .line 1329
    iget-object v0, v1, Lggq;->nA:Lavud;

    .line 1330
    .line 1331
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Ltoc;

    .line 1336
    .line 1337
    new-instance v0, Lafot;

    .line 1338
    .line 1339
    const/4 v5, 0x0

    .line 1340
    move-object/from16 v23, v4

    .line 1341
    .line 1342
    move-object v4, v1

    .line 1343
    move-object v1, v2

    .line 1344
    move-object v2, v3

    .line 1345
    move-object/from16 v3, v23

    .line 1346
    .line 1347
    invoke-direct/range {v0 .. v5}, Lafot;-><init>(Lwxk;Lacsr;Laamv;Ltoc;[B)V

    .line 1348
    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_1c
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1352
    .line 1353
    iget-object v2, v1, Lggq;->hG:Lavud;

    .line 1354
    .line 1355
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    check-cast v2, Lacsr;

    .line 1360
    .line 1361
    iget-object v3, v1, Lggq;->rq:Lavud;

    .line 1362
    .line 1363
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Ltoc;

    .line 1368
    .line 1369
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1370
    .line 1371
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1372
    .line 1373
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    check-cast v4, Laamv;

    .line 1378
    .line 1379
    iget-object v0, v1, Lggq;->ao:Lavud;

    .line 1380
    .line 1381
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lwir;

    .line 1386
    .line 1387
    iget-object v0, v1, Lggq;->lM:Lavud;

    .line 1388
    .line 1389
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    check-cast v1, Lwxk;

    .line 1394
    .line 1395
    new-instance v0, Lxgi;

    .line 1396
    .line 1397
    move-object/from16 v23, v5

    .line 1398
    .line 1399
    move-object v5, v1

    .line 1400
    move-object v1, v2

    .line 1401
    move-object v2, v3

    .line 1402
    move-object v3, v4

    .line 1403
    move-object/from16 v4, v23

    .line 1404
    .line 1405
    invoke-direct/range {v0 .. v5}, Lxgi;-><init>(Lacsr;Ltoc;Laamv;Lwir;Lwxk;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_1d
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1410
    .line 1411
    iget-object v0, v0, Lggq;->u:Lavud;

    .line 1412
    .line 1413
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Lmif;

    .line 1418
    .line 1419
    new-instance v3, Lwvn;

    .line 1420
    .line 1421
    invoke-direct {v3, v0}, Lwvn;-><init>(Lmif;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_0

    .line 1425
    .line 1426
    :pswitch_1e
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    const-string v2, "youtube_engagementpanel"

    .line 1431
    .line 1432
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1433
    .line 1434
    sget-object v2, Lwdq;->a:Lwdq;

    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1437
    .line 1438
    .line 1439
    new-instance v2, Lbbp;

    .line 1440
    .line 1441
    new-instance v3, Lvnl;

    .line 1442
    .line 1443
    const/4 v4, 0x5

    .line 1444
    invoke-direct {v3, v4}, Lvnl;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v2, v3}, Lbbp;-><init>(Laxta;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v2}, Lagti;->b(Lbbp;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1458
    .line 1459
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    goto/16 :goto_0

    .line 1468
    .line 1469
    :pswitch_1f
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    sget-object v2, Lrsy;->a:Lrsy;

    .line 1474
    .line 1475
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1476
    .line 1477
    .line 1478
    const-string v2, "offline_account_proto_data_store"

    .line 1479
    .line 1480
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    new-instance v2, Lbbp;

    .line 1483
    .line 1484
    new-instance v3, Ljcp;

    .line 1485
    .line 1486
    const/16 v4, 0x11

    .line 1487
    .line 1488
    invoke-direct {v3, v4}, Ljcp;-><init>(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-direct {v2, v3}, Lbbp;-><init>(Laxta;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v2}, Lagti;->b(Lbbp;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    goto :goto_0

    .line 1512
    :pswitch_20
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    const-string v2, "YTAccountDynamicConfigStore"

    .line 1517
    .line 1518
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    sget-object v2, Lwkj;->a:Lwkj;

    .line 1521
    .line 1522
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    check-cast v2, Lwkj;

    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    goto :goto_0

    .line 1556
    :pswitch_21
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    const-string v2, "YTAccountStaticConfigStore"

    .line 1561
    .line 1562
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1563
    .line 1564
    sget-object v2, Lwkk;->a:Lwkk;

    .line 1565
    .line 1566
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    check-cast v2, Lwkk;

    .line 1581
    .line 1582
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    :goto_0
    move-object v0, v3

    .line 1600
    return-object v0

    .line 1601
    :pswitch_22
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 1602
    .line 1603
    new-instance v3, Lafdh;

    .line 1604
    .line 1605
    new-instance v1, Lwvn;

    .line 1606
    .line 1607
    iget-object v4, v2, Lgjk;->I:Lavud;

    .line 1608
    .line 1609
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    check-cast v4, Lbal;

    .line 1614
    .line 1615
    iget-object v5, v2, Lgjk;->J:Lavud;

    .line 1616
    .line 1617
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v5

    .line 1621
    check-cast v5, Lbal;

    .line 1622
    .line 1623
    invoke-direct {v1, v4, v5}, Lwvn;-><init>(Lbal;Lbal;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1627
    .line 1628
    iget-object v4, v0, Lggq;->u:Lavud;

    .line 1629
    .line 1630
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    check-cast v4, Lmif;

    .line 1635
    .line 1636
    iget-object v5, v0, Lggq;->ba:Lavud;

    .line 1637
    .line 1638
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    check-cast v5, Laxxi;

    .line 1643
    .line 1644
    iget-object v0, v0, Lggq;->rE:Lavud;

    .line 1645
    .line 1646
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    iget-object v2, v2, Lgjk;->c:Lavud;

    .line 1651
    .line 1652
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    move-object/from16 v23, v4

    .line 1657
    .line 1658
    move-object v4, v0

    .line 1659
    move-object v0, v3

    .line 1660
    move-object v3, v5

    .line 1661
    move-object v5, v2

    .line 1662
    move-object/from16 v2, v23

    .line 1663
    .line 1664
    invoke-direct/range {v0 .. v5}, Lafdh;-><init>(Lwvn;Lmif;Laxxi;Lavrw;Lavrw;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v0

    .line 1668
    :pswitch_23
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 1669
    .line 1670
    iget-object v1, v1, Lgjk;->K:Lavud;

    .line 1671
    .line 1672
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    check-cast v1, Lafdh;

    .line 1677
    .line 1678
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1679
    .line 1680
    iget-object v0, v0, Lggq;->eh:Lavud;

    .line 1681
    .line 1682
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    check-cast v0, Laalz;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    iget-object v1, v1, Lafdh;->a:Ljava/lang/Object;

    .line 1695
    .line 1696
    new-instance v0, Lafur;

    .line 1697
    .line 1698
    check-cast v1, Lwkd;

    .line 1699
    .line 1700
    iget-object v1, v1, Lwkd;->c:Laxof;

    .line 1701
    .line 1702
    invoke-direct {v0, v1}, Lafur;-><init>(Lawnj;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v0

    .line 1706
    :pswitch_24
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 1707
    .line 1708
    new-instance v0, Lrpl;

    .line 1709
    .line 1710
    iget-object v1, v1, Lgjk;->L:Lavud;

    .line 1711
    .line 1712
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v1, Lafur;

    .line 1717
    .line 1718
    invoke-direct {v0, v1}, Lrpl;-><init>(Lafur;)V

    .line 1719
    .line 1720
    .line 1721
    return-object v0

    .line 1722
    :pswitch_25
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1723
    .line 1724
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 1725
    .line 1726
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    check-cast v2, Lwxk;

    .line 1731
    .line 1732
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 1733
    .line 1734
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    check-cast v3, Lacsr;

    .line 1739
    .line 1740
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1741
    .line 1742
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 1743
    .line 1744
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    check-cast v4, Laamv;

    .line 1749
    .line 1750
    iget-object v0, v1, Lggq;->Fd:Lavud;

    .line 1751
    .line 1752
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    check-cast v5, Ltoc;

    .line 1757
    .line 1758
    iget-object v0, v1, Lggq;->r:Lavud;

    .line 1759
    .line 1760
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1765
    .line 1766
    new-instance v0, Labip;

    .line 1767
    .line 1768
    move-object/from16 v23, v5

    .line 1769
    .line 1770
    move-object v5, v1

    .line 1771
    move-object v1, v2

    .line 1772
    move-object v2, v3

    .line 1773
    move-object v3, v4

    .line 1774
    move-object/from16 v4, v23

    .line 1775
    .line 1776
    invoke-direct/range {v0 .. v5}, Labip;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Ljava/util/concurrent/Executor;)V

    .line 1777
    .line 1778
    .line 1779
    return-object v0

    .line 1780
    :pswitch_26
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    sget-object v2, Lajpb;->a:Lajpb;

    .line 1785
    .line 1786
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1787
    .line 1788
    .line 1789
    const-string v2, "musicplaybacksettings"

    .line 1790
    .line 1791
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    return-object v0

    .line 1808
    :pswitch_27
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1809
    .line 1810
    iget-object v1, v1, Lggq;->Q:Lavud;

    .line 1811
    .line 1812
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1817
    .line 1818
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1819
    .line 1820
    iget-object v0, v0, Lgjk;->E:Lavud;

    .line 1821
    .line 1822
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    check-cast v2, Lbal;

    .line 1827
    .line 1828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    new-instance v0, Latd;

    .line 1839
    .line 1840
    invoke-direct {v0, v2, v1}, Latd;-><init>(Lbal;Laxro;)V

    .line 1841
    .line 1842
    .line 1843
    return-object v0

    .line 1844
    :pswitch_28
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 1845
    .line 1846
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1847
    .line 1848
    iget-object v1, v1, Lgjk;->F:Lavud;

    .line 1849
    .line 1850
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    iget-object v0, v0, Lggq;->Q:Lavud;

    .line 1855
    .line 1856
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1861
    .line 1862
    new-instance v0, Lium;

    .line 1863
    .line 1864
    invoke-direct {v0, v1, v2}, Lium;-><init>(Lavrw;Ljava/util/concurrent/Executor;)V

    .line 1865
    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_29
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    sget-object v2, Lajpi;->a:Lajpi;

    .line 1873
    .line 1874
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1875
    .line 1876
    .line 1877
    const-string v2, "datasavingsettings"

    .line 1878
    .line 1879
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1880
    .line 1881
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    return-object v0

    .line 1896
    :pswitch_2a
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1897
    .line 1898
    iget-object v1, v1, Lggq;->Q:Lavud;

    .line 1899
    .line 1900
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1905
    .line 1906
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1907
    .line 1908
    iget-object v0, v0, Lgjk;->C:Lavud;

    .line 1909
    .line 1910
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    check-cast v2, Lbal;

    .line 1915
    .line 1916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    new-instance v0, Latd;

    .line 1927
    .line 1928
    invoke-direct {v0, v2, v1}, Latd;-><init>(Lbal;Laxro;)V

    .line 1929
    .line 1930
    .line 1931
    return-object v0

    .line 1932
    :pswitch_2b
    invoke-static {}, Lagtj;->a()Lagti;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    sget-object v2, Lajow;->a:Lajow;

    .line 1937
    .line 1938
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 1939
    .line 1940
    .line 1941
    const-string v2, "musicbrowserclientsprefs"

    .line 1942
    .line 1943
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1950
    .line 1951
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    return-object v0

    .line 1960
    :pswitch_2c
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 1961
    .line 1962
    iget-object v1, v1, Lggq;->Q:Lavud;

    .line 1963
    .line 1964
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1969
    .line 1970
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 1971
    .line 1972
    iget-object v0, v0, Lgjk;->z:Lavud;

    .line 1973
    .line 1974
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Lbal;

    .line 1979
    .line 1980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    new-instance v0, Latd;

    .line 1991
    .line 1992
    invoke-direct {v0, v2, v1}, Latd;-><init>(Lbal;Laxro;)V

    .line 1993
    .line 1994
    .line 1995
    return-object v0

    .line 1996
    :pswitch_2d
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 1997
    .line 1998
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 1999
    .line 2000
    iget-object v1, v1, Lgjk;->A:Lavud;

    .line 2001
    .line 2002
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    iget-object v0, v0, Lggq;->Q:Lavud;

    .line 2007
    .line 2008
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 2013
    .line 2014
    new-instance v0, Liue;

    .line 2015
    .line 2016
    invoke-direct {v0, v1, v2}, Liue;-><init>(Lavrw;Ljava/util/concurrent/Executor;)V

    .line 2017
    .line 2018
    .line 2019
    return-object v0

    .line 2020
    :pswitch_2e
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2021
    .line 2022
    iget-object v2, v0, Lghy;->a:Lggq;

    .line 2023
    .line 2024
    new-instance v0, Lhjt;

    .line 2025
    .line 2026
    iget-object v3, v1, Lgjk;->l:Lavud;

    .line 2027
    .line 2028
    invoke-static {v3}, Lavtx;->b(Lavud;)Lavrw;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    iget-object v1, v1, Lgjk;->n:Lavud;

    .line 2033
    .line 2034
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    iget-object v4, v2, Lggq;->u:Lavud;

    .line 2039
    .line 2040
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    check-cast v4, Lmif;

    .line 2045
    .line 2046
    iget-object v2, v2, Lggq;->aZ:Lavud;

    .line 2047
    .line 2048
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    check-cast v2, Laxro;

    .line 2053
    .line 2054
    invoke-direct {v0, v3, v1, v4, v2}, Lhjt;-><init>(Lavrw;Lavrw;Lmif;Laxro;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v0

    .line 2058
    :pswitch_2f
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2059
    .line 2060
    iget-object v2, v1, Lggq;->lM:Lavud;

    .line 2061
    .line 2062
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v2

    .line 2066
    check-cast v2, Lwxk;

    .line 2067
    .line 2068
    iget-object v3, v1, Lggq;->hG:Lavud;

    .line 2069
    .line 2070
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Lacsr;

    .line 2075
    .line 2076
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2077
    .line 2078
    iget-object v0, v0, Lgjk;->c:Lavud;

    .line 2079
    .line 2080
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    check-cast v4, Laamv;

    .line 2085
    .line 2086
    iget-object v0, v1, Lggq;->Fd:Lavud;

    .line 2087
    .line 2088
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v5

    .line 2092
    check-cast v5, Ltoc;

    .line 2093
    .line 2094
    iget-object v0, v1, Lggq;->r:Lavud;

    .line 2095
    .line 2096
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2101
    .line 2102
    new-instance v0, Labip;

    .line 2103
    .line 2104
    const/4 v6, 0x0

    .line 2105
    move-object/from16 v23, v5

    .line 2106
    .line 2107
    move-object v5, v1

    .line 2108
    move-object v1, v2

    .line 2109
    move-object v2, v3

    .line 2110
    move-object v3, v4

    .line 2111
    move-object/from16 v4, v23

    .line 2112
    .line 2113
    invoke-direct/range {v0 .. v6}, Labip;-><init>(Lwxk;Lacsr;Laamv;Ltoc;Ljava/util/concurrent/Executor;[B)V

    .line 2114
    .line 2115
    .line 2116
    return-object v0

    .line 2117
    :pswitch_30
    invoke-static {}, Lagtl;->a()Lagtk;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    const-string v2, "GeneratedThumbnailsPrefsStore"

    .line 2122
    .line 2123
    iput-object v2, v1, Lagtk;->a:Ljava/lang/String;

    .line 2124
    .line 2125
    sget-object v2, Lajom;->a:Lajom;

    .line 2126
    .line 2127
    invoke-virtual {v1, v2}, Lagtk;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1}, Lagtk;->a()Lagtl;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 2135
    .line 2136
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2137
    .line 2138
    invoke-virtual {v2}, Lgjk;->N()Laixg;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    iget-object v0, v0, Lggq;->Y:Lavud;

    .line 2143
    .line 2144
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    check-cast v0, Lhkr;

    .line 2149
    .line 2150
    invoke-virtual {v2, v1, v0}, Laixg;->n(Lagtl;Lhkr;)Lqvn;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    goto/16 :goto_1

    .line 2155
    .line 2156
    :pswitch_31
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 2157
    .line 2158
    new-instance v1, Lhcw;

    .line 2159
    .line 2160
    iget-object v2, v2, Lgjk;->j:Lavud;

    .line 2161
    .line 2162
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    check-cast v2, Liui;

    .line 2167
    .line 2168
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2169
    .line 2170
    iget-object v3, v0, Lggq;->ft:Lavud;

    .line 2171
    .line 2172
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    check-cast v3, Lwiy;

    .line 2177
    .line 2178
    iget-object v0, v0, Lggq;->Q:Lavud;

    .line 2179
    .line 2180
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 2185
    .line 2186
    invoke-direct {v1, v2, v3, v0}, Lhcw;-><init>(Liui;Lwiy;Ljava/util/concurrent/Executor;)V

    .line 2187
    .line 2188
    .line 2189
    goto/16 :goto_1

    .line 2190
    .line 2191
    :pswitch_32
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 2192
    .line 2193
    new-instance v1, Lhcs;

    .line 2194
    .line 2195
    iget-object v2, v2, Lgjk;->n:Lavud;

    .line 2196
    .line 2197
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    check-cast v2, Lwof;

    .line 2202
    .line 2203
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2204
    .line 2205
    iget-object v3, v0, Lggq;->aZ:Lavud;

    .line 2206
    .line 2207
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v3

    .line 2211
    check-cast v3, Laxro;

    .line 2212
    .line 2213
    iget-object v0, v0, Lggq;->u:Lavud;

    .line 2214
    .line 2215
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    check-cast v0, Lmif;

    .line 2220
    .line 2221
    invoke-direct {v1, v2, v3, v0}, Lhcs;-><init>(Lwof;Laxro;Lmif;)V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_1

    .line 2225
    .line 2226
    :pswitch_33
    invoke-static {}, Lagtl;->a()Lagtk;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    const-string v2, "OneTimeDisclaimerPrefsStore"

    .line 2231
    .line 2232
    iput-object v2, v1, Lagtk;->a:Ljava/lang/String;

    .line 2233
    .line 2234
    sget-object v2, Lajpv;->a:Lajpv;

    .line 2235
    .line 2236
    invoke-virtual {v1, v2}, Lagtk;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v1}, Lagtk;->a()Lagtl;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 2244
    .line 2245
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2246
    .line 2247
    invoke-virtual {v2}, Lgjk;->N()Laixg;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    iget-object v0, v0, Lggq;->Y:Lavud;

    .line 2252
    .line 2253
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    check-cast v0, Lhkr;

    .line 2258
    .line 2259
    invoke-virtual {v2, v1, v0}, Laixg;->n(Lagtl;Lhkr;)Lqvn;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    goto/16 :goto_1

    .line 2264
    .line 2265
    :pswitch_34
    invoke-static {}, Lagtl;->a()Lagtk;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    sget-object v2, Lajoy;->a:Lajoy;

    .line 2270
    .line 2271
    invoke-virtual {v1, v2}, Lagtk;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2272
    .line 2273
    .line 2274
    const-string v2, "musiciteratecommandscommandhistory"

    .line 2275
    .line 2276
    iput-object v2, v1, Lagtk;->a:Ljava/lang/String;

    .line 2277
    .line 2278
    invoke-virtual {v1}, Lagtk;->a()Lagtl;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    iget-object v2, v0, Lghy;->b:Lgjk;

    .line 2283
    .line 2284
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2285
    .line 2286
    invoke-virtual {v2}, Lgjk;->N()Laixg;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    iget-object v0, v0, Lggq;->Y:Lavud;

    .line 2291
    .line 2292
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    check-cast v0, Lhkr;

    .line 2297
    .line 2298
    invoke-virtual {v2, v1, v0}, Laixg;->n(Lagtl;Lhkr;)Lqvn;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v1

    .line 2302
    goto/16 :goto_1

    .line 2303
    .line 2304
    :pswitch_35
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2305
    .line 2306
    iget-object v0, v0, Lgjk;->r:Lavud;

    .line 2307
    .line 2308
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    check-cast v0, Lqvn;

    .line 2313
    .line 2314
    new-instance v1, Ltyd;

    .line 2315
    .line 2316
    invoke-static {v0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    sget-object v2, Lajoy;->a:Lajoy;

    .line 2321
    .line 2322
    invoke-direct {v1, v0, v2}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_1

    .line 2326
    :pswitch_36
    invoke-static {}, Lagtj;->a()Lagti;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    const-string v2, "MusicLibraryPrefsStore"

    .line 2331
    .line 2332
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 2333
    .line 2334
    sget-object v2, Lajoz;->a:Lajoz;

    .line 2335
    .line 2336
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2344
    .line 2345
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    goto :goto_1

    .line 2354
    :pswitch_37
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2355
    .line 2356
    iget-object v1, v1, Lggq;->Q:Lavud;

    .line 2357
    .line 2358
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2363
    .line 2364
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2365
    .line 2366
    iget-object v0, v0, Lgjk;->p:Lavud;

    .line 2367
    .line 2368
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    check-cast v0, Lbal;

    .line 2373
    .line 2374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    new-instance v1, Latd;

    .line 2385
    .line 2386
    invoke-direct {v1, v0, v2}, Latd;-><init>(Lbal;Laxro;)V

    .line 2387
    .line 2388
    .line 2389
    goto :goto_1

    .line 2390
    :pswitch_38
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2391
    .line 2392
    iget-object v1, v1, Lgjk;->c:Lavud;

    .line 2393
    .line 2394
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v1

    .line 2398
    check-cast v1, Laamv;

    .line 2399
    .line 2400
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2401
    .line 2402
    iget-object v0, v0, Lggq;->kB:Lavud;

    .line 2403
    .line 2404
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    check-cast v0, Lwot;

    .line 2409
    .line 2410
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v1

    .line 2414
    invoke-interface {v0, v1}, Lwot;->b(Laamo;)Lwof;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v1

    .line 2418
    goto :goto_1

    .line 2419
    :pswitch_39
    new-instance v1, Lqff;

    .line 2420
    .line 2421
    invoke-direct {v1, v0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    :goto_1
    move-object v0, v1

    .line 2425
    return-object v0

    .line 2426
    :pswitch_3a
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2427
    .line 2428
    new-instance v1, Lafje;

    .line 2429
    .line 2430
    iget-object v2, v0, Lggq;->c:Lavud;

    .line 2431
    .line 2432
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    check-cast v2, Landroid/content/Context;

    .line 2437
    .line 2438
    iget-object v3, v0, Lggq;->oD:Lavud;

    .line 2439
    .line 2440
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    check-cast v3, Lhro;

    .line 2445
    .line 2446
    iget-object v4, v0, Lggq;->nZ:Lavud;

    .line 2447
    .line 2448
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    check-cast v4, Lhny;

    .line 2453
    .line 2454
    iget-object v5, v0, Lggq;->cP:Lavud;

    .line 2455
    .line 2456
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v5

    .line 2460
    check-cast v5, Lhbe;

    .line 2461
    .line 2462
    iget-object v6, v0, Lggq;->u:Lavud;

    .line 2463
    .line 2464
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v6

    .line 2468
    check-cast v6, Lmif;

    .line 2469
    .line 2470
    iget-object v7, v0, Lggq;->Q:Lavud;

    .line 2471
    .line 2472
    invoke-interface {v7}, Lavud;->jg()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v7

    .line 2476
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 2477
    .line 2478
    iget-object v0, v0, Lggq;->ft:Lavud;

    .line 2479
    .line 2480
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    check-cast v0, Lwiy;

    .line 2485
    .line 2486
    move-object/from16 v23, v7

    .line 2487
    .line 2488
    move-object v7, v0

    .line 2489
    move-object v0, v1

    .line 2490
    move-object v1, v2

    .line 2491
    move-object v2, v3

    .line 2492
    move-object v3, v4

    .line 2493
    move-object v4, v5

    .line 2494
    move-object v5, v6

    .line 2495
    move-object/from16 v6, v23

    .line 2496
    .line 2497
    invoke-direct/range {v0 .. v7}, Lafje;-><init>(Landroid/content/Context;Lhro;Lhny;Lhbe;Lmif;Ljava/util/concurrent/Executor;Lwiy;)V

    .line 2498
    .line 2499
    .line 2500
    return-object v0

    .line 2501
    :pswitch_3b
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2502
    .line 2503
    iget-object v1, v1, Lgjk;->c:Lavud;

    .line 2504
    .line 2505
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    check-cast v1, Laamv;

    .line 2510
    .line 2511
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2512
    .line 2513
    invoke-virtual {v0}, Lggq;->ab()Lwns;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    invoke-interface {v0, v1}, Lwns;->b(Laamo;)Lwnh;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    return-object v0

    .line 2526
    :pswitch_3c
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2527
    .line 2528
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2529
    .line 2530
    invoke-virtual {v1}, Lggq;->ex()Z

    .line 2531
    .line 2532
    .line 2533
    move-result v22

    .line 2534
    iget-object v3, v0, Lgjk;->b:Lggq;

    .line 2535
    .line 2536
    iget-object v4, v3, Lggq;->oe:Lavud;

    .line 2537
    .line 2538
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    check-cast v4, Lcom/google/android/libraries/blocks/runtime/JavaRuntime$ManifestLoader;

    .line 2543
    .line 2544
    iget-object v5, v3, Lggq;->nl:Lavud;

    .line 2545
    .line 2546
    iget-object v6, v0, Lgjk;->k:Lavud;

    .line 2547
    .line 2548
    iget-object v7, v3, Lggq;->dX:Lavud;

    .line 2549
    .line 2550
    iget-object v8, v3, Lggq;->Q:Lavud;

    .line 2551
    .line 2552
    iget-object v9, v3, Lggq;->au:Lavud;

    .line 2553
    .line 2554
    iget-object v10, v3, Lggq;->r:Lavud;

    .line 2555
    .line 2556
    iget-object v11, v3, Lggq;->c:Lavud;

    .line 2557
    .line 2558
    iget-object v12, v3, Lggq;->cP:Lavud;

    .line 2559
    .line 2560
    iget-object v13, v0, Lgjk;->l:Lavud;

    .line 2561
    .line 2562
    iget-object v14, v3, Lggq;->aY:Lavud;

    .line 2563
    .line 2564
    iget-object v15, v3, Lggq;->nZ:Lavud;

    .line 2565
    .line 2566
    iget-object v4, v3, Lggq;->nK:Lavud;

    .line 2567
    .line 2568
    iget-object v2, v3, Lggq;->ft:Lavud;

    .line 2569
    .line 2570
    move-object/from16 v16, v4

    .line 2571
    .line 2572
    new-instance v4, Lacdb;

    .line 2573
    .line 2574
    const/16 v20, 0x0

    .line 2575
    .line 2576
    const/16 v21, 0x0

    .line 2577
    .line 2578
    const/16 v18, 0x0

    .line 2579
    .line 2580
    const/16 v19, 0x0

    .line 2581
    .line 2582
    move-object/from16 v17, v2

    .line 2583
    .line 2584
    invoke-direct/range {v4 .. v21}, Lacdb;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B[B)V

    .line 2585
    .line 2586
    .line 2587
    new-instance v2, Lhqs;

    .line 2588
    .line 2589
    invoke-direct {v2, v4}, Lhqs;-><init>(Ljava/lang/Object;)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v4, Lacdb;

    .line 2593
    .line 2594
    iget-object v5, v3, Lggq;->nl:Lavud;

    .line 2595
    .line 2596
    iget-object v6, v3, Lggq;->nK:Lavud;

    .line 2597
    .line 2598
    iget-object v7, v3, Lggq;->Q:Lavud;

    .line 2599
    .line 2600
    iget-object v8, v3, Lggq;->aZ:Lavud;

    .line 2601
    .line 2602
    iget-object v9, v3, Lggq;->oC:Lavud;

    .line 2603
    .line 2604
    iget-object v10, v3, Lggq;->c:Lavud;

    .line 2605
    .line 2606
    iget-object v13, v3, Lggq;->gg:Lavud;

    .line 2607
    .line 2608
    iget-object v14, v3, Lggq;->ft:Lavud;

    .line 2609
    .line 2610
    new-instance v15, Lavue;

    .line 2611
    .line 2612
    iget-object v11, v3, Lggq;->cX:Lavud;

    .line 2613
    .line 2614
    invoke-direct {v15, v11}, Lavue;-><init>(Lavud;)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v11, v3, Lggq;->cJ:Lavud;

    .line 2618
    .line 2619
    iget-object v3, v3, Lggq;->a:Lggw;

    .line 2620
    .line 2621
    iget-object v3, v3, Lggw;->ik:Lavud;

    .line 2622
    .line 2623
    iget-object v12, v0, Lgjk;->j:Lavud;

    .line 2624
    .line 2625
    move-object/from16 v16, v3

    .line 2626
    .line 2627
    iget-object v3, v0, Lgjk;->m:Lavud;

    .line 2628
    .line 2629
    move-object/from16 v17, v3

    .line 2630
    .line 2631
    invoke-direct/range {v4 .. v20}, Lacdb;-><init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v3, Lhqs;

    .line 2635
    .line 2636
    invoke-direct {v3, v4}, Lhqs;-><init>(Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    iget-object v0, v0, Lgjk;->o:Lavud;

    .line 2640
    .line 2641
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    check-cast v0, Lqff;

    .line 2646
    .line 2647
    new-instance v4, Lhqs;

    .line 2648
    .line 2649
    invoke-direct {v4, v0}, Lhqs;-><init>(Ljava/lang/Object;)V

    .line 2650
    .line 2651
    .line 2652
    new-instance v0, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;

    .line 2653
    .line 2654
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;-><init>(Lhqs;Lhqs;Lhqs;)V

    .line 2655
    .line 2656
    .line 2657
    iget-object v2, v1, Lggq;->oz:Lavud;

    .line 2658
    .line 2659
    iget-object v3, v1, Lggq;->oA:Lavud;

    .line 2660
    .line 2661
    iget-object v1, v1, Lggq;->oB:Lavud;

    .line 2662
    .line 2663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2670
    .line 2671
    .line 2672
    if-eqz v22, :cond_0

    .line 2673
    .line 2674
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    check-cast v2, Lsvv;

    .line 2679
    .line 2680
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 2685
    .line 2686
    invoke-interface {v2, v0, v1}, Lsvv;->a(Lmic;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    return-object v0

    .line 2691
    :cond_0
    invoke-static {}, Lmld;->a()V

    .line 2692
    .line 2693
    .line 2694
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v2

    .line 2698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2699
    .line 2700
    .line 2701
    check-cast v2, Lwll;

    .line 2702
    .line 2703
    const/16 v3, 0xf2

    .line 2704
    .line 2705
    invoke-virtual {v2, v3}, Lwll;->c(I)Lahio;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v3

    .line 2709
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v3

    .line 2713
    check-cast v3, Laths;

    .line 2714
    .line 2715
    iget-wide v4, v3, Laths;->c:J

    .line 2716
    .line 2717
    invoke-virtual {v2, v4, v5}, Lwll;->d(J)Lathr;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v2

    .line 2721
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v1

    .line 2725
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 2726
    .line 2727
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/apps/youtube/music/blocks/YoutubeSingletonAccountContainer;->d(Lathr;Laths;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    return-object v0

    .line 2732
    :pswitch_3d
    invoke-static {}, Lagtj;->a()Lagti;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v1

    .line 2736
    const-string v2, "MusicDownloadsPrefsStore"

    .line 2737
    .line 2738
    iput-object v2, v1, Lagti;->a:Ljava/lang/String;

    .line 2739
    .line 2740
    sget-object v2, Lajox;->a:Lajox;

    .line 2741
    .line 2742
    invoke-virtual {v1, v2}, Lagti;->c(Lcom/google/protobuf/MessageLite;)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v1}, Lagti;->a()Lagtj;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v1

    .line 2749
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2750
    .line 2751
    invoke-virtual {v0}, Lgjk;->O()Lacbn;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    invoke-virtual {v0, v1}, Lacbn;->f(Lagtj;)Lbal;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    return-object v0

    .line 2760
    :pswitch_3e
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2761
    .line 2762
    iget-object v1, v1, Lggq;->Q:Lavud;

    .line 2763
    .line 2764
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 2769
    .line 2770
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2771
    .line 2772
    iget-object v0, v0, Lgjk;->h:Lavud;

    .line 2773
    .line 2774
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v2

    .line 2778
    check-cast v2, Lbal;

    .line 2779
    .line 2780
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2784
    .line 2785
    .line 2786
    invoke-static {v1}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    new-instance v0, Latd;

    .line 2791
    .line 2792
    invoke-direct {v0, v2, v1}, Latd;-><init>(Lbal;Laxro;)V

    .line 2793
    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_3f
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2797
    .line 2798
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2799
    .line 2800
    iget-object v1, v1, Lgjk;->i:Lavud;

    .line 2801
    .line 2802
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    iget-object v0, v0, Lggq;->Q:Lavud;

    .line 2807
    .line 2808
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 2813
    .line 2814
    new-instance v0, Liui;

    .line 2815
    .line 2816
    invoke-direct {v0, v1, v2}, Liui;-><init>(Lavrw;Ljava/util/concurrent/Executor;)V

    .line 2817
    .line 2818
    .line 2819
    return-object v0

    .line 2820
    :pswitch_40
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2821
    .line 2822
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2823
    .line 2824
    invoke-virtual {v1}, Lgjk;->o()Laghq;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    iget-object v0, v0, Lggq;->cM:Lavud;

    .line 2829
    .line 2830
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v3

    .line 2834
    new-instance v0, Llkb;

    .line 2835
    .line 2836
    invoke-direct {v0, v1, v3, v2}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 2837
    .line 2838
    .line 2839
    return-object v0

    .line 2840
    :pswitch_41
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2841
    .line 2842
    iget-object v2, v1, Lggq;->fh:Lavud;

    .line 2843
    .line 2844
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v2

    .line 2848
    check-cast v2, Lagyq;

    .line 2849
    .line 2850
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2851
    .line 2852
    invoke-virtual {v1}, Lggq;->gC()Laixo;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v1

    .line 2856
    iget-object v0, v0, Lgjk;->a:Laghq;

    .line 2857
    .line 2858
    if-nez v0, :cond_1

    .line 2859
    .line 2860
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2861
    .line 2862
    goto :goto_2

    .line 2863
    :cond_1
    sget-object v3, Lagxi;->a:Lagxj;

    .line 2864
    .line 2865
    invoke-virtual {v3}, Lagxj;->c()Lagxh;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v3

    .line 2869
    invoke-static {v3, v0}, Laghr;->a(Lagxh;Laghq;)V

    .line 2870
    .line 2871
    .line 2872
    check-cast v3, Lagxj;

    .line 2873
    .line 2874
    invoke-virtual {v3}, Lagxj;->f()Lagxj;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883
    .line 2884
    .line 2885
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    invoke-static {v2, v1, v0}, Lahxw;->cL(Lagyq;Laixo;Ljava/util/Set;)Lagyd;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    return-object v0

    .line 2894
    :pswitch_42
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2895
    .line 2896
    iget-object v1, v0, Lgjk;->d:Lavud;

    .line 2897
    .line 2898
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    check-cast v1, Lagyd;

    .line 2903
    .line 2904
    iget-object v0, v0, Lgjk;->d:Lavud;

    .line 2905
    .line 2906
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v0

    .line 2910
    check-cast v0, Lagyd;

    .line 2911
    .line 2912
    new-instance v0, Luat;

    .line 2913
    .line 2914
    invoke-direct {v0, v1}, Luat;-><init>(Lagyd;)V

    .line 2915
    .line 2916
    .line 2917
    goto :goto_3

    .line 2918
    :pswitch_43
    iget-object v1, v0, Lghy;->b:Lgjk;

    .line 2919
    .line 2920
    iget-object v0, v0, Lghy;->a:Lggq;

    .line 2921
    .line 2922
    invoke-virtual {v1}, Lgjk;->o()Laghq;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v1

    .line 2926
    iget-object v2, v0, Lggq;->ad:Lavud;

    .line 2927
    .line 2928
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v2

    .line 2932
    check-cast v2, Layul;

    .line 2933
    .line 2934
    iget-object v3, v0, Lggq;->bx:Lavud;

    .line 2935
    .line 2936
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v3

    .line 2940
    check-cast v3, Lrqm;

    .line 2941
    .line 2942
    iget-object v4, v0, Lggq;->i:Lavud;

    .line 2943
    .line 2944
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v4

    .line 2948
    check-cast v4, Ltyz;

    .line 2949
    .line 2950
    iget-object v0, v0, Lggq;->T:Lavud;

    .line 2951
    .line 2952
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v5

    .line 2956
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 2957
    .line 2958
    new-instance v0, Lrvd;

    .line 2959
    .line 2960
    invoke-direct/range {v0 .. v5}, Lrvd;-><init>(Laghq;Layul;Lrqm;Ltyz;Ljava/util/concurrent/Executor;)V

    .line 2961
    .line 2962
    .line 2963
    goto :goto_3

    .line 2964
    :pswitch_44
    iget-object v1, v0, Lghy;->a:Lggq;

    .line 2965
    .line 2966
    iget-object v0, v0, Lghy;->b:Lgjk;

    .line 2967
    .line 2968
    iget-object v7, v1, Lggq;->pb:Lavud;

    .line 2969
    .line 2970
    iget-object v3, v1, Lggq;->bN:Lavud;

    .line 2971
    .line 2972
    iget-object v4, v1, Lggq;->r:Lavud;

    .line 2973
    .line 2974
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v4

    .line 2978
    check-cast v4, Laiia;

    .line 2979
    .line 2980
    iget-object v5, v1, Lggq;->aY:Lavud;

    .line 2981
    .line 2982
    iget-object v6, v1, Lggq;->u:Lavud;

    .line 2983
    .line 2984
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v6

    .line 2988
    check-cast v6, Lmif;

    .line 2989
    .line 2990
    iget-object v2, v0, Lgjk;->c:Lavud;

    .line 2991
    .line 2992
    move-object v9, v7

    .line 2993
    iget-object v7, v1, Lggq;->bb:Lavud;

    .line 2994
    .line 2995
    iget-object v8, v1, Lggq;->aH:Lavud;

    .line 2996
    .line 2997
    move-object v11, v9

    .line 2998
    iget-object v9, v1, Lggq;->hB:Lavud;

    .line 2999
    .line 3000
    iget-object v10, v1, Lggq;->i:Lavud;

    .line 3001
    .line 3002
    move-object v13, v11

    .line 3003
    iget-object v11, v1, Lggq;->pd:Lavud;

    .line 3004
    .line 3005
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v12

    .line 3009
    iget-object v1, v1, Lggq;->aq:Lavud;

    .line 3010
    .line 3011
    iget-object v14, v0, Lgjk;->e:Lavud;

    .line 3012
    .line 3013
    new-instance v0, Lwhb;

    .line 3014
    .line 3015
    move-object/from16 v23, v13

    .line 3016
    .line 3017
    move-object v13, v1

    .line 3018
    move-object/from16 v1, v23

    .line 3019
    .line 3020
    invoke-direct/range {v0 .. v14}, Lwhb;-><init>(Laxpa;Laxpa;Laxpa;Laiia;Laxpa;Lmif;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lj$/util/Optional;Laxpa;Laxpa;)V

    .line 3021
    .line 3022
    .line 3023
    :goto_3
    return-object v0

    .line 3024
    nop

    .line 3025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final jg()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lghy;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lghy;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
