.class public final synthetic Laagm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laagm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laagm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laagm;->$cid:I

    .line 4
    .line 5
    const-string v2, "NetEventNotifierImpl"

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const v4, 0x40015974

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Laagm;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Lacky;

    .line 22
    .line 23
    check-cast v2, Lackz;

    .line 24
    .line 25
    iget-object v0, v2, Lackz;->o:Lacsr;

    .line 26
    .line 27
    iget-object v4, v2, Lackz;->g:Laamo;

    .line 28
    .line 29
    iget-object v7, v2, Lackz;->d:Lwir;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v4, v7}, Lacky;-><init>(Lackz;Lacsr;Laamo;Lwir;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Lackz;->h:[B

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lwwa;->o([B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ladoi;

    .line 40
    .line 41
    iget-object v11, v2, Lackz;->k:Lxux;

    .line 42
    .line 43
    invoke-direct {v0, v11, v6}, Ladoi;-><init>(Lxux;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lwwa;->z:Ltoo;

    .line 47
    .line 48
    iget-object v0, v2, Lackz;->f:Lachc;

    .line 49
    .line 50
    invoke-virtual {v0}, Lachc;->bD()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_14

    .line 55
    .line 56
    iget-object v6, v2, Lackz;->e:Lwjo;

    .line 57
    .line 58
    invoke-static {v6}, Laclm;->a(Lwjo;)Lahhs;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :pswitch_0
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lackv;

    .line 67
    .line 68
    invoke-virtual {v0}, Lackv;->a()Lwxp;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    iget-object v1, v0, Laagm;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Ladmg;

    .line 77
    .line 78
    iget-object v0, v2, Ladmg;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lwiy;

    .line 81
    .line 82
    const/16 v4, 0x1f8

    .line 83
    .line 84
    const-wide/32 v5, 0x2bbf6a7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_12

    .line 92
    .line 93
    iget-object v4, v2, Ladmg;->f:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, Lmhx;

    .line 96
    .line 97
    check-cast v4, Lcom/google/android/libraries/blocks/Container;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v2, Ladmg;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v6, v2, Ladmg;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Labsm;

    .line 107
    .line 108
    invoke-virtual {v5, v6, v4, v0}, Labsm;->c(Lacqg;Lcom/google/android/libraries/blocks/Container;Lmhx;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Ladmg;->e:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v4, Lhog;

    .line 114
    .line 115
    invoke-direct {v4, v1, v0, v3, v7}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 116
    .line 117
    .line 118
    check-cast v2, Lcj;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcj;->aZ(Lawow;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Labvg;

    .line 127
    .line 128
    invoke-virtual {v0}, Labvg;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    const-string v1, "android:control_audio_partial"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Labvg;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    :cond_0
    move v6, v8

    .line 143
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v2, 0x24

    .line 151
    .line 152
    if-lt v1, v2, :cond_2

    .line 153
    .line 154
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Labvg;

    .line 157
    .line 158
    const-string v1, "android:control_audio"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Labvg;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    :cond_2
    move v6, v8

    .line 167
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Labvg;

    .line 175
    .line 176
    iget-object v0, v0, Labvg;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroid/content/Context;

    .line 179
    .line 180
    const-class v1, Landroid/app/AppOpsManager;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/app/AppOpsManager;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_5
    iget-object v1, v0, Laagm;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Labpz;

    .line 192
    .line 193
    invoke-virtual {v1}, Labpz;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    move-wide v5, v3

    .line 209
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_18

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 220
    .line 221
    iget-object v9, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 222
    .line 223
    if-nez v9, :cond_4

    .line 224
    .line 225
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    :cond_4
    iget v10, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 230
    .line 231
    and-int/lit8 v10, v10, 0x2

    .line 232
    .line 233
    if-nez v10, :cond_5

    .line 234
    .line 235
    move-object v9, v7

    .line 236
    :cond_5
    if-eqz v9, :cond_6

    .line 237
    .line 238
    invoke-static {v9}, Labos;->b(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    iget-wide v11, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 243
    .line 244
    iget-wide v13, v9, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 245
    .line 246
    add-long/2addr v11, v13

    .line 247
    invoke-static {v9, v11, v12}, Labos;->a(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    move-object v9, v7

    .line 253
    move-object v10, v9

    .line 254
    :goto_1
    iget-object v11, v1, Labpz;->a:Lzbc;

    .line 255
    .line 256
    iget-wide v12, v11, Lzbc;->b:J

    .line 257
    .line 258
    if-eqz v10, :cond_8

    .line 259
    .line 260
    if-eqz v9, :cond_8

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    cmp-long v11, v14, v3

    .line 267
    .line 268
    if-nez v11, :cond_7

    .line 269
    .line 270
    cmp-long v11, v12, v3

    .line 271
    .line 272
    if-lez v11, :cond_7

    .line 273
    .line 274
    add-long/2addr v12, v5

    .line 275
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    add-long/2addr v12, v14

    .line 284
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    sub-long/2addr v12, v9

    .line 289
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    new-instance v12, Laxpi;

    .line 294
    .line 295
    invoke-direct {v12, v11, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    new-instance v12, Laxpi;

    .line 300
    .line 301
    invoke-direct {v12, v10, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    iget-wide v9, v11, Lzbc;->c:J

    .line 306
    .line 307
    add-long/2addr v9, v12

    .line 308
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-instance v12, Laxpi;

    .line 317
    .line 318
    invoke-direct {v12, v11, v9}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_2
    iget-object v9, v12, Laxpi;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    iget-object v9, v12, Laxpi;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v17

    .line 337
    sub-long v9, v17, v15

    .line 338
    .line 339
    add-long/2addr v5, v9

    .line 340
    iget-object v9, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_9

    .line 350
    .line 351
    move-object v13, v7

    .line 352
    goto :goto_4

    .line 353
    :cond_9
    iget-object v9, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->e:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 354
    .line 355
    if-nez v9, :cond_a

    .line 356
    .line 357
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :cond_a
    iget v10, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 362
    .line 363
    and-int/lit8 v10, v10, 0x4

    .line 364
    .line 365
    if-nez v10, :cond_b

    .line 366
    .line 367
    move-object v9, v7

    .line 368
    :cond_b
    if-eqz v9, :cond_c

    .line 369
    .line 370
    invoke-static {v9}, Labos;->b(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-eqz v9, :cond_c

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    goto :goto_3

    .line 381
    :cond_c
    move-wide v9, v3

    .line 382
    :goto_3
    new-instance v13, Lacil;

    .line 383
    .line 384
    iget-object v14, v8, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 385
    .line 386
    sub-long v19, v15, v9

    .line 387
    .line 388
    invoke-direct/range {v13 .. v20}, Lacil;-><init>(Ljava/lang/String;JJJ)V

    .line 389
    .line 390
    .line 391
    :goto_4
    if-eqz v13, :cond_d

    .line 392
    .line 393
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_d
    goto/16 :goto_0

    .line 397
    .line 398
    :pswitch_6
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lapts;

    .line 401
    .line 402
    invoke-virtual {v0}, Lapts;->getPlayerResponseBytes()Lajjv;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v1, Lamzs;->a:Lamzs;

    .line 411
    .line 412
    invoke-static {v0, v1}, Laiwu;->w([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lamzs;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_7
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Llxf;

    .line 422
    .line 423
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lorg/chromium/net/UrlResponseInfo;

    .line 426
    .line 427
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_8
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Llxf;

    .line 435
    .line 436
    iget-object v0, v0, Llxf;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lorg/chromium/net/UrlResponseInfo;

    .line 439
    .line 440
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    new-instance v1, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_f

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object v3, v2

    .line 466
    check-cast v3, Ljava/util/Map$Entry;

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_e

    .line 473
    .line 474
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_e
    goto :goto_5

    .line 478
    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/util/Map$Entry;

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    check-cast v3, Ljava/lang/String;

    .line 507
    .line 508
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v4, :cond_10

    .line 525
    .line 526
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_10
    check-cast v4, Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_11
    sget-object v0, Laxqj;->a:Laxqj;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_9
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Labvg;

    .line 552
    .line 553
    iget-object v0, v0, Labvg;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lorg/chromium/net/RequestFinishedInfo;

    .line 556
    .line 557
    invoke-virtual {v0}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    new-instance v0, Llxf;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Llxf;-><init>(Lorg/chromium/net/UrlResponseInfo;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_12
    move-object v0, v7

    .line 570
    return-object v0

    .line 571
    :pswitch_a
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Labvg;

    .line 574
    .line 575
    invoke-static {v0}, Labvg;->C(Labvg;)Limr;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_b
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 581
    .line 582
    :try_start_0
    check-cast v0, Laart;

    .line 583
    .line 584
    iget-object v0, v0, Laart;->a:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    .line 595
    return-object v0

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    const-string v1, "Failed to instantiate static RequestStartedListeners from Provider"

    .line 598
    .line 599
    invoke-static {v2, v5, v1, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Laxqk;->a:Laxqk;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_c
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 606
    .line 607
    :try_start_1
    check-cast v0, Laart;

    .line 608
    .line 609
    iget-object v0, v0, Laart;->g:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    check-cast v0, Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 619
    .line 620
    return-object v0

    .line 621
    :catch_0
    move-exception v0

    .line 622
    const-string v1, "Failed to instantiate static RequestFinishedListeners from Provider"

    .line 623
    .line 624
    invoke-static {v2, v5, v1, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Laxqk;->a:Laxqk;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_d
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 631
    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ltyz;

    .line 639
    .line 640
    if-eqz v0, :cond_13

    .line 641
    .line 642
    sget v1, Ltzm;->a:I

    .line 643
    .line 644
    invoke-interface {v0, v4}, Ltyz;->k(I)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    return-object v0

    .line 653
    :pswitch_e
    sget v1, Ltzm;->a:I

    .line 654
    .line 655
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-interface {v0, v4}, Ltyz;->k(I)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_f
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Laags;

    .line 669
    .line 670
    iget-object v0, v0, Laags;->b:Laxpa;

    .line 671
    .line 672
    check-cast v0, Lavua;

    .line 673
    .line 674
    iget-object v1, v0, Lavua;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ljava/util/Collection;

    .line 677
    .line 678
    new-instance v0, Lkqf;

    .line 679
    .line 680
    invoke-direct {v0, v1}, Lkqf;-><init>(Ljava/util/Collection;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_10
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Laags;

    .line 687
    .line 688
    iget-object v0, v0, Laags;->a:Laxpa;

    .line 689
    .line 690
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Ljava/util/Collection;

    .line 695
    .line 696
    new-instance v0, Lkqf;

    .line 697
    .line 698
    invoke-direct {v0, v1}, Lkqf;-><init>(Ljava/util/Collection;)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_11
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lavua;

    .line 705
    .line 706
    iget-object v1, v0, Lavua;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/util/Collection;

    .line 709
    .line 710
    new-instance v0, Lkqf;

    .line 711
    .line 712
    invoke-direct {v0, v1}, Lkqf;-><init>(Ljava/util/Collection;)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_12
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljava/util/Set;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_13
    iget-object v0, v0, Laagm;->a:Ljava/lang/Object;

    .line 726
    .line 727
    new-instance v1, Lubi;

    .line 728
    .line 729
    const/16 v2, 0x13

    .line 730
    .line 731
    invoke-direct {v1, v0, v2}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    new-instance v0, Laxpm;

    .line 735
    .line 736
    invoke-direct {v0, v1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Laagl;

    .line 740
    .line 741
    invoke-direct {v1, v0, v8}, Laagl;-><init>(Ljava/lang/Object;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v0, Lkqf;

    .line 749
    .line 750
    invoke-direct {v0, v1}, Lkqf;-><init>(Ljava/util/Collection;)V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_14
    iget-object v6, v2, Lackz;->e:Lwjo;

    .line 755
    .line 756
    invoke-static {v6}, Laclv;->g(Lwjo;)Lahhs;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    :goto_7
    iget-object v7, v2, Lackz;->a:Lwxk;

    .line 761
    .line 762
    invoke-virtual {v7}, Lwxk;->e()Lzby;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7, v1}, Lzby;->m(Lwxp;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lancg;->a:Lancg;

    .line 770
    .line 771
    invoke-virtual {v7, v1}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Labim;

    .line 775
    .line 776
    invoke-direct {v1, v5}, Labim;-><init>(I)V

    .line 777
    .line 778
    .line 779
    iput-object v1, v7, Lzby;->e:Ljava/lang/Object;

    .line 780
    .line 781
    new-instance v1, Lxgx;

    .line 782
    .line 783
    invoke-direct {v1, v3}, Lxgx;-><init>(I)V

    .line 784
    .line 785
    .line 786
    iput-object v1, v7, Lzby;->d:Ljava/lang/Object;

    .line 787
    .line 788
    iget-object v1, v2, Lackz;->j:Lahne;

    .line 789
    .line 790
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_15

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lackv;

    .line 814
    .line 815
    iget-object v5, v5, Lackv;->b:Lwxs;

    .line 816
    .line 817
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_15
    invoke-static {v3}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v7, v1}, Lzby;->n(Ljava/util/Set;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6}, Lahhs;->g()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_16

    .line 833
    .line 834
    invoke-virtual {v6}, Lahhs;->c()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, v7, Lzby;->f:Ljava/lang/Object;

    .line 839
    .line 840
    :cond_16
    invoke-virtual {v7}, Lzby;->k()Lwxj;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 845
    .line 846
    const/16 v1, 0x152

    .line 847
    .line 848
    const-wide/32 v9, 0x2ba6f65

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v1, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_17

    .line 856
    .line 857
    iget-boolean v0, v2, Lackz;->l:Z

    .line 858
    .line 859
    if-eqz v0, :cond_17

    .line 860
    .line 861
    invoke-virtual {v4}, Lwxj;->X()V

    .line 862
    .line 863
    .line 864
    :cond_17
    move-object v1, v2

    .line 865
    iget-object v2, v1, Lackz;->i:Lzdx;

    .line 866
    .line 867
    new-instance v0, Lackx;

    .line 868
    .line 869
    move-object v3, v7

    .line 870
    move-object v5, v11

    .line 871
    invoke-direct/range {v0 .. v5}, Lackx;-><init>(Lackz;Lzdx;Lzby;Lwxj;Lxux;)V

    .line 872
    .line 873
    .line 874
    :cond_18
    :goto_9
    return-object v0

    .line 875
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
