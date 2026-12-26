.class public final synthetic Lizg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lizg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lizg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lizg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lizg;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const-string v3, "date_modified"

    .line 8
    .line 9
    const-string v4, "date_added"

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/16 v6, 0x5f

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string v8, "name"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lonx;

    .line 27
    .line 28
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lokm;

    .line 31
    .line 32
    const-string v1, "FileGroupManager"

    .line 33
    .line 34
    iget-object v0, v0, Lokm;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "%s: Encountered SharedFileMissingException for group: %s"

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Looy;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Loks;->a:Loks;

    .line 42
    .line 43
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lokm;

    .line 51
    .line 52
    iget-object v2, v0, Lizg;->a:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Lokm;

    .line 58
    .line 59
    invoke-static {v3, v1}, Ladvf;->v(Lokm;Lokm;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Lokm;->c:Lokl;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lokl;->a:Lokl;

    .line 70
    .line 71
    :cond_0
    iget-wide v0, v0, Lokl;->d:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ladvf;

    .line 77
    .line 78
    iget-object v0, v0, Ladvf;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Loog;

    .line 81
    .line 82
    invoke-virtual {v0}, Loog;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    :goto_0
    move-object v3, v2

    .line 87
    check-cast v3, Lokm;

    .line 88
    .line 89
    iget-object v3, v3, Lokm;->c:Lokl;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    sget-object v3, Lokl;->a:Lokl;

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v4, Lokl;

    .line 105
    .line 106
    iget v5, v4, Lokl;->b:I

    .line 107
    .line 108
    or-int/2addr v5, v7

    .line 109
    iput v5, v4, Lokl;->b:I

    .line 110
    .line 111
    iput-wide v0, v4, Lokl;->d:J

    .line 112
    .line 113
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lokl;

    .line 118
    .line 119
    check-cast v2, Lajkz;

    .line 120
    .line 121
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v2, Lokm;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v0, v2, Lokm;->c:Lokl;

    .line 136
    .line 137
    iget v0, v2, Lokm;->b:I

    .line 138
    .line 139
    or-int/2addr v0, v11

    .line 140
    iput v0, v2, Lokm;->b:I

    .line 141
    .line 142
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lokm;

    .line 147
    .line 148
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_1
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lojk;

    .line 156
    .line 157
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Loly;

    .line 160
    .line 161
    iget-object v1, v1, Loly;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Laagd;

    .line 166
    .line 167
    iget-object v0, v0, Laagd;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ltul;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ltul;->E(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Void;

    .line 179
    .line 180
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Laihx;

    .line 183
    .line 184
    invoke-virtual {v1}, Laihx;->run()V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_3
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    check-cast v2, Lahnj;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lokk;

    .line 211
    .line 212
    iget-object v12, v3, Lokk;->c:Ljava/lang/String;

    .line 213
    .line 214
    iget-wide v13, v3, Lokk;->e:J

    .line 215
    .line 216
    iget-wide v4, v3, Lokk;->j:J

    .line 217
    .line 218
    iget v6, v3, Lokk;->b:I

    .line 219
    .line 220
    and-int/lit16 v6, v6, 0x2000

    .line 221
    .line 222
    if-eqz v6, :cond_3

    .line 223
    .line 224
    iget-object v6, v3, Lokk;->q:Lajjh;

    .line 225
    .line 226
    if-nez v6, :cond_4

    .line 227
    .line 228
    sget-object v6, Lajjh;->a:Lajjh;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    move-object v6, v10

    .line 232
    :cond_4
    :goto_2
    invoke-virtual {v2, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Loks;->e:Loks;

    .line 243
    .line 244
    if-ne v7, v8, :cond_5

    .line 245
    .line 246
    move/from16 v19, v11

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    move/from16 v19, v9

    .line 250
    .line 251
    :goto_3
    iget-object v7, v0, Lizg;->a:Ljava/lang/Object;

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    iget-object v3, v3, Lokk;->g:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v20, v3

    .line 258
    .line 259
    move-wide v15, v4

    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    invoke-static/range {v12 .. v20}, Laagd;->c(Ljava/lang/String;JJLjava/lang/String;Lajjh;ZLjava/lang/String;)Lojj;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v7, Lajkr;

    .line 267
    .line 268
    invoke-virtual {v7, v3}, Lajkr;->S(Lojj;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_4
    move-object/from16 v2, p1

    .line 276
    .line 277
    check-cast v2, Lokm;

    .line 278
    .line 279
    invoke-static {v2}, Laagd;->h(Lokm;)Lahhs;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v3, v0, Lizg;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Loke;

    .line 286
    .line 287
    iget-boolean v4, v3, Loke;->f:Z

    .line 288
    .line 289
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Laagd;

    .line 292
    .line 293
    iget-object v5, v0, Laagd;->j:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v6, v0, Laagd;->o:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v7, v0, Laagd;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lhkr;

    .line 300
    .line 301
    check-cast v5, Lonk;

    .line 302
    .line 303
    move-object v0, v2

    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v3, 0x2

    .line 306
    invoke-static/range {v0 .. v7}, Laagd;->k(Lokm;Lahhs;Ljava/lang/String;IZLonk;Ljava/util/concurrent/Executor;Lhkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_5
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Laagd;

    .line 314
    .line 315
    iget-object v2, v1, Laagd;->j:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    check-cast v3, Lokm;

    .line 320
    .line 321
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lokt;

    .line 324
    .line 325
    check-cast v2, Lonk;

    .line 326
    .line 327
    invoke-virtual {v2, v0, v11}, Lonk;->d(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lolh;

    .line 332
    .line 333
    invoke-direct {v2, v3, v9}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v1, Laagd;->o:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v0, v2, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_6
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lomf;

    .line 346
    .line 347
    invoke-virtual {v1}, Lomf;->b()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    add-int/lit8 v3, v3, -0x1

    .line 352
    .line 353
    if-eq v3, v11, :cond_8

    .line 354
    .line 355
    if-eq v3, v7, :cond_7

    .line 356
    .line 357
    iget-object v15, v0, Lizg;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v13, v0, Lizg;->b:Ljava/lang/Object;

    .line 360
    .line 361
    sget-object v0, Lokt;->a:Lokt;

    .line 362
    .line 363
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v1, Lokt;

    .line 373
    .line 374
    move-object v3, v15

    .line 375
    check-cast v3, Loke;

    .line 376
    .line 377
    iget-object v4, v3, Loke;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget v6, v1, Lokt;->b:I

    .line 383
    .line 384
    or-int/2addr v6, v11

    .line 385
    iput v6, v1, Lokt;->b:I

    .line 386
    .line 387
    iput-object v4, v1, Lokt;->c:Ljava/lang/String;

    .line 388
    .line 389
    move-object v1, v13

    .line 390
    check-cast v1, Laagd;

    .line 391
    .line 392
    iget-object v6, v1, Laagd;->n:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v6, Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v8, Lokt;

    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v12, v8, Lokt;->b:I

    .line 411
    .line 412
    or-int/2addr v12, v7

    .line 413
    iput v12, v8, Lokt;->b:I

    .line 414
    .line 415
    iput-object v6, v8, Lokt;->d:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lokt;

    .line 422
    .line 423
    iget-object v6, v3, Loke;->e:Lahhs;

    .line 424
    .line 425
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    iget-object v6, v1, Laagd;->l:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Lahhx;

    .line 434
    .line 435
    iget-object v6, v6, Lahhx;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Loqb;

    .line 438
    .line 439
    invoke-virtual {v6, v4}, Loqb;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :try_start_0
    move-object v6, v15

    .line 443
    check-cast v6, Loke;

    .line 444
    .line 445
    iget-object v6, v6, Loke;->d:Lahhs;

    .line 446
    .line 447
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v6, Lajje;

    .line 455
    .line 456
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v7, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 461
    .line 462
    sget-object v8, Loko;->a:Loko;

    .line 463
    .line 464
    invoke-static {v8, v6, v7}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Loko;

    .line 469
    .line 470
    invoke-static {v6}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 471
    .line 472
    .line 473
    move-result-object v6
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    iget-object v7, v3, Loke;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v7}, Loly;->a(Ljava/lang/String;)Loly;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    new-instance v8, Lfwm;

    .line 481
    .line 482
    const/4 v12, 0x3

    .line 483
    invoke-direct {v8, v12}, Lfwm;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v12, Laihx;

    .line 487
    .line 488
    invoke-direct {v12, v8}, Laihx;-><init>(Ljava/util/concurrent/Callable;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v12}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    new-instance v14, Lolg;

    .line 496
    .line 497
    invoke-direct {v14, v13, v0, v6, v9}, Lolg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    iget-object v6, v1, Laagd;->o:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {v8, v14, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v8, Lizg;

    .line 507
    .line 508
    const/16 v9, 0xf

    .line 509
    .line 510
    invoke-direct {v8, v13, v15, v9, v10}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v8, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v8, Lomt;

    .line 518
    .line 519
    invoke-direct {v8, v11}, Lomt;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v8, v6}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v8, v1, Laagd;->h:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v9, v7, Loly;->a:Ljava/lang/String;

    .line 529
    .line 530
    check-cast v8, Ltul;

    .line 531
    .line 532
    invoke-virtual {v8, v9, v0}, Ltul;->C(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v8}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    new-instance v9, Lizg;

    .line 541
    .line 542
    invoke-direct {v9, v12, v0, v5, v10}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v9, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    new-instance v0, Lizg;

    .line 550
    .line 551
    invoke-direct {v0, v13, v7, v2}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v0, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v12, Lidg;

    .line 559
    .line 560
    const/16 v17, 0x6

    .line 561
    .line 562
    move-object/from16 v16, v4

    .line 563
    .line 564
    invoke-direct/range {v12 .. v17}, Lidg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v12, v6}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move-object/from16 v19, v16

    .line 572
    .line 573
    new-instance v16, Lioy;

    .line 574
    .line 575
    const/16 v21, 0x2

    .line 576
    .line 577
    move-object/from16 v17, v1

    .line 578
    .line 579
    move-object/from16 v18, v3

    .line 580
    .line 581
    move-object/from16 v20, v7

    .line 582
    .line 583
    invoke-direct/range {v16 .. v21}, Lioy;-><init>(Laagd;Loke;Ljava/lang/String;Loly;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v16

    .line 587
    .line 588
    invoke-static {v0, v1, v6}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 589
    .line 590
    .line 591
    return-object v0

    .line 592
    :catch_0
    move-exception v0

    .line 593
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :cond_7
    invoke-virtual {v1}, Lomf;->a()Lojk;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :cond_8
    invoke-virtual {v1}, Lomf;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_7
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Boolean;

    .line 615
    .line 616
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    iget-object v2, v0, Lizg;->b:Ljava/lang/Object;

    .line 623
    .line 624
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 625
    .line 626
    if-eqz v1, :cond_9

    .line 627
    .line 628
    check-cast v0, Lizv;

    .line 629
    .line 630
    iget-object v1, v0, Lizv;->j:Lbgk;

    .line 631
    .line 632
    check-cast v2, Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lbgk;->O(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lizo;

    .line 639
    .line 640
    invoke-direct {v2, v11}, Lizo;-><init>(I)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 644
    .line 645
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :cond_9
    new-instance v1, Landroid/content/ContentValues;

    .line 651
    .line 652
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lizv;->U()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_a

    .line 660
    .line 661
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 666
    .line 667
    .line 668
    move-result-wide v12

    .line 669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    move-object v7, v2

    .line 675
    check-cast v7, Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_4

    .line 694
    :cond_a
    move-object v5, v2

    .line 695
    check-cast v5, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :goto_4
    invoke-static {}, Lizv;->b()J

    .line 701
    .line 702
    .line 703
    move-result-wide v5

    .line 704
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v1, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lizv;->b()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 720
    .line 721
    .line 722
    new-instance v3, Livf;

    .line 723
    .line 724
    const/16 v4, 0x10

    .line 725
    .line 726
    invoke-direct {v3, v0, v1, v4, v10}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 727
    .line 728
    .line 729
    move-object v1, v0

    .line 730
    check-cast v1, Lizv;

    .line 731
    .line 732
    iget-object v5, v1, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 733
    .line 734
    invoke-static {v3, v5}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    new-array v5, v11, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 739
    .line 740
    aput-object v3, v5, v9

    .line 741
    .line 742
    invoke-static {v5}, Lahxw;->cp([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    new-instance v6, Lizb;

    .line 747
    .line 748
    invoke-direct {v6, v0, v3, v2, v4}, Lizb;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v1, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 752
    .line 753
    invoke-virtual {v5, v6, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_8
    move-object/from16 v1, p1

    .line 759
    .line 760
    check-cast v1, Lahne;

    .line 761
    .line 762
    iget-object v2, v0, Lizg;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Landroid/net/Uri;

    .line 765
    .line 766
    invoke-static {v2}, Lizv;->j(Landroid/net/Uri;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v2

    .line 770
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lizv;

    .line 773
    .line 774
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 775
    .line 776
    invoke-virtual {v0, v2, v3, v1}, Lbgk;->N(JLahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :pswitch_9
    move-object/from16 v1, p1

    .line 782
    .line 783
    check-cast v1, Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_b

    .line 790
    .line 791
    invoke-static {v10}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :cond_b
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 797
    .line 798
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 799
    .line 800
    move-object v2, v0

    .line 801
    check-cast v2, Lizv;

    .line 802
    .line 803
    invoke-virtual {v2}, Lizv;->H()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    new-instance v4, Lizg;

    .line 808
    .line 809
    const/16 v5, 0xc

    .line 810
    .line 811
    invoke-direct {v4, v0, v1, v5}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v2, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 815
    .line 816
    invoke-static {v3, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_a
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Lahne;

    .line 824
    .line 825
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iget-object v2, v0, Lizg;->b:Ljava/lang/Object;

    .line 830
    .line 831
    new-instance v3, Lhrl;

    .line 832
    .line 833
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 834
    .line 835
    const/16 v4, 0x9

    .line 836
    .line 837
    invoke-direct {v3, v0, v2, v4}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 845
    .line 846
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/Iterable;

    .line 851
    .line 852
    invoke-static {v0}, Laiql;->E(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_b
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_c

    .line 866
    .line 867
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :cond_c
    iget-object v1, v0, Lizg;->a:Ljava/lang/Object;

    .line 875
    .line 876
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 877
    .line 878
    move-object v2, v1

    .line 879
    check-cast v2, Landroid/net/Uri;

    .line 880
    .line 881
    invoke-static {v2}, Lizv;->Q(Landroid/net/Uri;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_d

    .line 886
    .line 887
    check-cast v0, Lizv;

    .line 888
    .line 889
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 890
    .line 891
    invoke-static {v2}, Lizv;->j(Landroid/net/Uri;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v1

    .line 895
    invoke-virtual {v0, v1, v2}, Lbgk;->P(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    return-object v0

    .line 900
    :cond_d
    new-instance v2, Livf;

    .line 901
    .line 902
    invoke-direct {v2, v0, v1, v5, v10}, Livf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 903
    .line 904
    .line 905
    check-cast v0, Lizv;

    .line 906
    .line 907
    iget-object v1, v0, Lizv;->d:Ljava/util/concurrent/Executor;

    .line 908
    .line 909
    invoke-static {v2, v1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    new-instance v2, Lizo;

    .line 914
    .line 915
    const/4 v3, 0x4

    .line 916
    invoke-direct {v2, v3}, Lizo;-><init>(I)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v0, Lizv;->c:Ljava/util/concurrent/Executor;

    .line 920
    .line 921
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    return-object v0

    .line 926
    :pswitch_c
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, Ljava/util/Map;

    .line 929
    .line 930
    iget-object v2, v0, Lizg;->b:Ljava/lang/Object;

    .line 931
    .line 932
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lizv;

    .line 935
    .line 936
    invoke-virtual {v0, v2, v1}, Lizv;->A(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :pswitch_d
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Lahne;

    .line 944
    .line 945
    iget-object v2, v0, Lizg;->a:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v2, Landroid/net/Uri;

    .line 948
    .line 949
    invoke-static {v2}, Lizv;->j(Landroid/net/Uri;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lizv;

    .line 956
    .line 957
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 958
    .line 959
    invoke-virtual {v0, v2, v3, v1}, Lbgk;->N(JLahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :pswitch_e
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Boolean;

    .line 967
    .line 968
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_e

    .line 975
    .line 976
    iget-object v1, v0, Lizg;->b:Ljava/lang/Object;

    .line 977
    .line 978
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lizv;

    .line 981
    .line 982
    iget-object v0, v0, Lizv;->j:Lbgk;

    .line 983
    .line 984
    check-cast v1, Lahne;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lbgk;->Y(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    return-object v0

    .line 991
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_f
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    check-cast v1, Landroid/database/Cursor;

    .line 1003
    .line 1004
    new-instance v4, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    if-eqz v1, :cond_10

    .line 1010
    .line 1011
    :try_start_1
    const-string v2, "audio_id"

    .line 1012
    .line 1013
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_f

    .line 1022
    .line 1023
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v5

    .line 1027
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1032
    .line 1033
    .line 1034
    goto :goto_5

    .line 1035
    :cond_f
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_6

    .line 1039
    :catchall_0
    move-exception v0

    .line 1040
    invoke-static {v1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_10
    :goto_6
    iget-object v5, v0, Lizg;->a:Ljava/lang/Object;

    .line 1045
    .line 1046
    iget-object v3, v0, Lizg;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    move-object v0, v3

    .line 1049
    check-cast v0, Lizn;

    .line 1050
    .line 1051
    move-object v1, v5

    .line 1052
    check-cast v1, Landroid/net/Uri;

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Lizn;->t(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    new-instance v2, Lhnn;

    .line 1059
    .line 1060
    const/4 v6, 0x7

    .line 1061
    const/4 v7, 0x0

    .line 1062
    invoke-direct/range {v2 .. v7}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v0, Lizn;->e:Ljava/util/concurrent/Executor;

    .line 1066
    .line 1067
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_10
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Ljava/lang/Boolean;

    .line 1075
    .line 1076
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    iget-object v5, v0, Lizg;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    if-eqz v1, :cond_11

    .line 1087
    .line 1088
    check-cast v0, Lizn;

    .line 1089
    .line 1090
    iget-object v1, v0, Lizn;->h:Lavrw;

    .line 1091
    .line 1092
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lbgk;

    .line 1097
    .line 1098
    check-cast v5, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-virtual {v1, v5}, Lbgk;->O(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    new-instance v2, Lizc;

    .line 1105
    .line 1106
    const/16 v3, 0xd

    .line 1107
    .line 1108
    invoke-direct {v2, v3}, Lizc;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1112
    .line 1113
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    return-object v0

    .line 1118
    :cond_11
    new-instance v1, Landroid/content/ContentValues;

    .line 1119
    .line 1120
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {}, Lizn;->U()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v7

    .line 1127
    if-eqz v7, :cond_12

    .line 1128
    .line 1129
    move-object v7, v0

    .line 1130
    check-cast v7, Lizn;

    .line 1131
    .line 1132
    iget-object v7, v7, Lizn;->m:Lmif;

    .line 1133
    .line 1134
    invoke-interface {v7}, Lmif;->f()Lj$/time/Instant;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v9

    .line 1142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    move-object v12, v5

    .line 1148
    check-cast v12, Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    invoke-virtual {v1, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_7

    .line 1167
    :cond_12
    move-object v6, v5

    .line 1168
    check-cast v6, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v1, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :goto_7
    move-object v6, v0

    .line 1174
    check-cast v6, Lizn;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Lizn;->a()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v7

    .line 1180
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    invoke-virtual {v1, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6}, Lizn;->a()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v7

    .line 1191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v3, v6, Lizn;->j:Lavrw;

    .line 1199
    .line 1200
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lhez;

    .line 1205
    .line 1206
    sget-object v4, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1207
    .line 1208
    invoke-virtual {v3, v4, v1}, Lhez;->G(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    new-instance v3, Lizg;

    .line 1213
    .line 1214
    invoke-direct {v3, v0, v5, v11}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v6, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1218
    .line 1219
    invoke-static {v1, v3, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    new-instance v3, Lixs;

    .line 1228
    .line 1229
    invoke-direct {v3, v2}, Lixs;-><init>(I)V

    .line 1230
    .line 1231
    .line 1232
    const-class v2, Lagnk;

    .line 1233
    .line 1234
    invoke-virtual {v1, v2, v3, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    return-object v0

    .line 1239
    :pswitch_11
    move-object/from16 v1, p1

    .line 1240
    .line 1241
    check-cast v1, Ljava/lang/Boolean;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_13

    .line 1248
    .line 1249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :cond_13
    iget-object v1, v0, Lizg;->a:Ljava/lang/Object;

    .line 1257
    .line 1258
    iget-object v0, v0, Lizg;->b:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v1, Landroid/net/Uri;

    .line 1261
    .line 1262
    invoke-static {v1}, Lizn;->Q(Landroid/net/Uri;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-eqz v2, :cond_14

    .line 1267
    .line 1268
    check-cast v0, Lizn;

    .line 1269
    .line 1270
    iget-object v0, v0, Lizn;->h:Lavrw;

    .line 1271
    .line 1272
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Lbgk;

    .line 1277
    .line 1278
    invoke-static {v1}, Lizn;->b(Landroid/net/Uri;)J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v1

    .line 1282
    invoke-virtual {v0, v1, v2}, Lbgk;->P(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    goto :goto_8

    .line 1287
    :cond_14
    check-cast v0, Lizn;

    .line 1288
    .line 1289
    iget-object v2, v0, Lizn;->j:Lavrw;

    .line 1290
    .line 1291
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Lhez;

    .line 1296
    .line 1297
    sget-object v3, Landroid/provider/MediaStore$Audio$Playlists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v2, v3, v1}, Lhez;->I(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    new-instance v2, Lixs;

    .line 1312
    .line 1313
    const/16 v3, 0xe

    .line 1314
    .line 1315
    invoke-direct {v2, v3}, Lixs;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1319
    .line 1320
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    goto :goto_8

    .line 1325
    :pswitch_12
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    check-cast v1, Landroid/net/Uri;

    .line 1328
    .line 1329
    if-nez v1, :cond_15

    .line 1330
    .line 1331
    invoke-static {v10}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    goto :goto_8

    .line 1336
    :cond_15
    invoke-static {}, Lizn;->U()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_16

    .line 1341
    .line 1342
    iget-object v2, v0, Lizg;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 1345
    .line 1346
    new-instance v3, Landroid/content/ContentValues;

    .line 1347
    .line 1348
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    check-cast v2, Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v3, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    check-cast v0, Lizn;

    .line 1357
    .line 1358
    iget-object v2, v0, Lizn;->j:Lavrw;

    .line 1359
    .line 1360
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    check-cast v2, Lhez;

    .line 1365
    .line 1366
    invoke-virtual {v2, v1, v3, v10, v10}, Lhez;->H(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    new-instance v3, Lizf;

    .line 1371
    .line 1372
    invoke-direct {v3, v1, v7}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 1373
    .line 1374
    .line 1375
    iget-object v0, v0, Lizn;->c:Ljava/util/concurrent/Executor;

    .line 1376
    .line 1377
    invoke-static {v2, v3, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    goto :goto_8

    .line 1382
    :cond_16
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    goto :goto_8

    .line 1387
    :pswitch_13
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Ljava/util/Map;

    .line 1390
    .line 1391
    iget-object v2, v0, Lizg;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    iget-object v0, v0, Lizg;->a:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lizn;

    .line 1396
    .line 1397
    check-cast v2, Laigm;

    .line 1398
    .line 1399
    invoke-virtual {v0, v2, v1}, Lizn;->z(Laigm;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    :goto_8
    return-object v0

    .line 1404
    nop

    .line 1405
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
