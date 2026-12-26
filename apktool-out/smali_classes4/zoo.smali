.class public final synthetic Lzoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzoo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lzoo;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lzoo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Layoj;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lzoo;->$cid:I

    iput-wide p2, p0, Lzoo;->a:J

    iput-object p1, p0, Lzoo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lzoo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoo;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lzoo;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzoo;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lzoo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Layoj;

    .line 12
    .line 13
    iget-object v1, v1, Layoj;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 14
    .line 15
    invoke-static {v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmObserver(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v2, v0, Lzoo;->a:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;->onNetworkSoonToDisconnect(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-wide v1, v0, Lzoo;->a:J

    .line 26
    .line 27
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Linternal/J/N;->Ml5G_GLY(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-wide v1, v0, Lzoo;->a:J

    .line 34
    .line 35
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lafvu;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lafvu;->c(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object v1, v0, Lzoo;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Laftd;

    .line 46
    .line 47
    iget-object v2, v1, Laftd;->a:Lmif;

    .line 48
    .line 49
    invoke-interface {v2}, Lmif;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, v0, Lzoo;->a:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    invoke-virtual {v1, v2, v3}, Laftd;->d(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v1, v0, Lzoo;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Laexy;

    .line 63
    .line 64
    iget-object v3, v1, Laexy;->j:Lacju;

    .line 65
    .line 66
    iget-wide v4, v0, Lzoo;->a:J

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, Lacju;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, v1, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 77
    .line 78
    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lnr;->isSmoothScrolling()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v3, v0, v2}, Lacju;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-wide v4, v0, Lzoo;->a:J

    .line 95
    .line 96
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ladbk;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual/range {v0 .. v5}, Ladbk;->d(ZZZJ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-wide v1, v0, Lzoo;->a:J

    .line 108
    .line 109
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ladat;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ladat;->i(J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-wide v1, v0, Lzoo;->a:J

    .line 118
    .line 119
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lacva;

    .line 123
    .line 124
    iget-object v4, v3, Lacva;->c:Lacwf;

    .line 125
    .line 126
    invoke-virtual {v4, v1, v2}, Lacwf;->c(J)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lackl;

    .line 131
    .line 132
    const/16 v4, 0x10

    .line 133
    .line 134
    invoke-direct {v2, v0, v1, v4}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, v3, Lacva;->e:Ljava/util/concurrent/Executor;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_7
    iget-wide v5, v0, Lzoo;->a:J

    .line 148
    .line 149
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v0, Lacva;

    .line 156
    .line 157
    iget-object v4, v0, Lacva;->a:Ljava/util/TreeMap;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-wide/16 v9, 0x1388

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    sub-long v7, v5, v7

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lacvh;

    .line 184
    .line 185
    iget v3, v3, Lacvh;->b:I

    .line 186
    .line 187
    int-to-long v11, v3

    .line 188
    cmp-long v3, v7, v11

    .line 189
    .line 190
    if-gez v3, :cond_2

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_0
    const-wide/16 v7, 0x1

    .line 203
    .line 204
    if-eqz v3, :cond_1

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Lacvh;

    .line 211
    .line 212
    iget-wide v11, v11, Lacvh;->a:J

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lacvh;

    .line 219
    .line 220
    iget-wide v13, v13, Lacvh;->a:J

    .line 221
    .line 222
    add-long/2addr v13, v7

    .line 223
    cmp-long v11, v11, v13

    .line 224
    .line 225
    if-nez v11, :cond_1

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v22, v3

    .line 238
    .line 239
    move-object v3, v1

    .line 240
    move-object/from16 v1, v22

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lacvh;

    .line 248
    .line 249
    iget-wide v11, v1, Lacvh;->a:J

    .line 250
    .line 251
    add-long/2addr v7, v11

    .line 252
    goto :goto_1

    .line 253
    :cond_2
    div-long v7, v5, v9

    .line 254
    .line 255
    :goto_1
    iget-object v3, v0, Lacva;->b:Lacuw;

    .line 256
    .line 257
    invoke-virtual/range {v3 .. v8}, Lacuw;->a(Ljava/util/TreeMap;JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    mul-long/2addr v9, v7

    .line 264
    iget-object v1, v0, Lacva;->c:Lacwf;

    .line 265
    .line 266
    iget-object v11, v0, Lacva;->d:Lufo;

    .line 267
    .line 268
    new-instance v12, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v13, v1, Lacwf;->b:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-eqz v14, :cond_3

    .line 280
    .line 281
    move-wide/from16 v20, v9

    .line 282
    .line 283
    move-object v9, v12

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v13, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-gez v14, :cond_4

    .line 295
    .line 296
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    :cond_4
    :goto_2
    const-wide/16 v15, 0x1387

    .line 303
    .line 304
    add-long/2addr v15, v9

    .line 305
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    add-int/lit8 v2, v17, -0x1

    .line 310
    .line 311
    if-ge v14, v2, :cond_5

    .line 312
    .line 313
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Long;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v18

    .line 323
    cmp-long v2, v18, v15

    .line 324
    .line 325
    if-gtz v2, :cond_5

    .line 326
    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    new-instance v11, Lacwd;

    .line 330
    .line 331
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v15

    .line 341
    add-int/lit8 v2, v14, 0x1

    .line 342
    .line 343
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    check-cast v18, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v18

    .line 353
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    check-cast v14, Ljava/lang/Long;

    .line 358
    .line 359
    move-wide/from16 v20, v9

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-virtual {v1, v9, v10}, Lacwf;->c(J)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    move-object v10, v13

    .line 370
    move-wide/from16 v22, v15

    .line 371
    .line 372
    move-object/from16 v16, v9

    .line 373
    .line 374
    move-object v9, v12

    .line 375
    move-wide/from16 v12, v22

    .line 376
    .line 377
    move-wide/from16 v14, v18

    .line 378
    .line 379
    invoke-direct/range {v11 .. v17}, Lacwd;-><init>(JJLjava/util/List;Lufo;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move v14, v2

    .line 386
    move-object v12, v9

    .line 387
    move-object v13, v10

    .line 388
    move-object/from16 v11, v17

    .line 389
    .line 390
    move-wide/from16 v9, v20

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_5
    move-wide/from16 v20, v9

    .line 394
    .line 395
    move-object/from16 v17, v11

    .line 396
    .line 397
    move-object v9, v12

    .line 398
    move-object v10, v13

    .line 399
    invoke-static {v10}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-int/lit8 v2, v2, -0x1

    .line 410
    .line 411
    if-ne v14, v2, :cond_6

    .line 412
    .line 413
    if-eqz v1, :cond_6

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    cmp-long v2, v10, v15

    .line 420
    .line 421
    if-gtz v2, :cond_6

    .line 422
    .line 423
    new-instance v11, Lacwd;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v12

    .line 429
    new-instance v16, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    const-wide v14, 0x7fffffffffffffffL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-direct/range {v11 .. v17}, Lacwd;-><init>(JJLjava/util/List;Lufo;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_6
    :goto_3
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v2, Lacvh;

    .line 450
    .line 451
    const/16 v10, 0x1388

    .line 452
    .line 453
    invoke-direct {v2, v7, v8, v10, v9}, Lacvh;-><init>(JILjava/util/List;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lacva;->g:Ladax;

    .line 460
    .line 461
    invoke-virtual {v1, v9}, Ladax;->h(Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4, v1, v5, v6}, Lacuw;->b(Ljava/util/TreeMap;Ladax;J)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lacva;->f:Lacvb;

    .line 468
    .line 469
    check-cast v0, Lacux;

    .line 470
    .line 471
    iget-object v1, v0, Lacux;->b:Lacwt;

    .line 472
    .line 473
    iget-object v0, v0, Lacux;->a:Lacuz;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v0, v1, v2}, Lacuz;->g(Lacwt;Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :pswitch_8
    iget-wide v1, v0, Lzoo;->a:J

    .line 481
    .line 482
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Laalb;

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2}, Laalb;->b(J)V

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :pswitch_9
    iget-object v1, v0, Lzoo;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lztn;

    .line 493
    .line 494
    iget-object v1, v1, Lztn;->b:Lzto;

    .line 495
    .line 496
    iget-wide v2, v0, Lzoo;->a:J

    .line 497
    .line 498
    invoke-virtual {v1, v2, v3}, Lzto;->S(J)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :pswitch_a
    iget-wide v1, v0, Lzoo;->a:J

    .line 503
    .line 504
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lzpt;

    .line 507
    .line 508
    invoke-virtual {v0, v1, v2}, Lzpt;->t(J)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :pswitch_b
    iget-wide v1, v0, Lzoo;->a:J

    .line 513
    .line 514
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lzpt;

    .line 517
    .line 518
    invoke-virtual {v0, v1, v2}, Lzpt;->t(J)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :pswitch_c
    iget-wide v1, v0, Lzoo;->a:J

    .line 523
    .line 524
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lzou;

    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Lzou;->b(J)V

    .line 529
    .line 530
    .line 531
    goto :goto_4

    .line 532
    :pswitch_d
    iget-wide v1, v0, Lzoo;->a:J

    .line 533
    .line 534
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lzpt;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Lzpt;->t(J)V

    .line 539
    .line 540
    .line 541
    goto :goto_4

    .line 542
    :pswitch_e
    iget-wide v1, v0, Lzoo;->a:J

    .line 543
    .line 544
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lzkz;

    .line 547
    .line 548
    invoke-virtual {v0, v1, v2}, Lzkz;->aH(J)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :pswitch_f
    iget-wide v1, v0, Lzoo;->a:J

    .line 553
    .line 554
    iget-object v0, v0, Lzoo;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lzpt;

    .line 557
    .line 558
    invoke-virtual {v0, v1, v2}, Lzpt;->t(J)V

    .line 559
    .line 560
    .line 561
    :cond_7
    :goto_4
    return-void

    .line 562
    nop

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
