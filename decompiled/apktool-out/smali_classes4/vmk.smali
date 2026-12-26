.class public final Lvmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvmk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lvmk;->$cid:I

    .line 6
    .line 7
    const/16 v25, 0x1

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v0, Laccb;

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v4, v5}, Laccb;-><init>(JJ)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Labht;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Labht;-><init>(Landroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Lxsz;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lasmo;->a:Lasmo;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lasmo;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lxsz;->d(Lasmo;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lauxn;->a:Lauxn;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lauxn;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lxsz;->c(Lauxn;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lxsz;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lxsz;->a()Lxta;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    new-instance v0, Lxjy;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lxjy;-><init>(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    new-instance v0, Lxjx;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lxjx;-><init>(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    new-instance v0, Lwvj;

    .line 81
    .line 82
    sget-object v2, Lasnl;->a:Lasnl;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lasnl;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lwvj;-><init>(Lasnl;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance v0, Lwvi;

    .line 95
    .line 96
    sget-object v2, Ljxt;->a:Ljxt;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljxt;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lwvi;-><init>(Ljxt;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_6
    const-class v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-class v0, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-class v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Ltvn;

    .line 139
    .line 140
    sget-object v0, Lajqv;->a:Lajqv;

    .line 141
    .line 142
    invoke-static {v1, v0}, Laiwu;->v(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lajqv;

    .line 147
    .line 148
    invoke-direct {v5, v0}, Ltvn;-><init>(Lajqv;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lwvd;

    .line 152
    .line 153
    invoke-direct {v0, v5}, Lwvd;-><init>(Ltwk;)V

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_0

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_0

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v0, v5, v2}, Lwvd;->b(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    if-eqz v3, :cond_1

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_1

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-virtual {v0, v3, v5, v6}, Lwvd;->c(Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    if-eqz v4, :cond_c

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v3, v2}, Lwvd;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_7
    sget-object v0, Lamzs;->a:Lamzs;

    .line 279
    .line 280
    invoke-static {v1, v0}, Laiwu;->v(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lamzs;

    .line 285
    .line 286
    if-nez v0, :cond_2

    .line 287
    .line 288
    move-object v0, v12

    .line 289
    return-object v0

    .line 290
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    new-instance v4, Lwvc;

    .line 295
    .line 296
    invoke-direct {v4}, Lwvc;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, v4, Lwvc;->b:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v4, v2, v3}, Lwvc;->b(J)V

    .line 302
    .line 303
    .line 304
    const-class v0, Lwuw;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lwuw;

    .line 315
    .line 316
    iput-object v0, v4, Lwvc;->g:Ljava/lang/Object;

    .line 317
    .line 318
    const-class v0, Lwvd;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lwvd;

    .line 329
    .line 330
    iput-object v0, v4, Lwvc;->d:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    const-wide/16 v2, -0x1

    .line 337
    .line 338
    cmp-long v2, v0, v2

    .line 339
    .line 340
    if-eqz v2, :cond_3

    .line 341
    .line 342
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v4, Lwvc;->c:Ljava/lang/Object;

    .line 347
    .line 348
    :cond_3
    invoke-virtual {v4}, Lwvc;->a()Lwve;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_8
    :try_start_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    new-array v0, v0, [B

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lamzl;->a:Lamzl;

    .line 363
    .line 364
    invoke-static {v1, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lamzl;

    .line 369
    .line 370
    new-instance v0, Lwva;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lwva;-><init>(Lamzl;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :catch_0
    new-instance v0, Lwva;

    .line 377
    .line 378
    invoke-direct {v0, v12}, Lwva;-><init>(Lamzl;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lajjv;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    new-instance v0, Lwuz;

    .line 393
    .line 394
    sget-object v4, Lapwe;->a:Lapwe;

    .line 395
    .line 396
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v5, Lapwe;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v6, v5, Lapwe;->b:I

    .line 411
    .line 412
    or-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    iput v6, v5, Lapwe;->b:I

    .line 415
    .line 416
    iput-object v2, v5, Lapwe;->c:Lajjv;

    .line 417
    .line 418
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v2, Lapwe;

    .line 424
    .line 425
    iget v3, v2, Lapwe;->b:I

    .line 426
    .line 427
    or-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    iput v3, v2, Lapwe;->b:I

    .line 430
    .line 431
    iput v1, v2, Lapwe;->d:I

    .line 432
    .line 433
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lapwe;

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lwuz;-><init>(Lapwe;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_a
    new-instance v0, Lwuy;

    .line 444
    .line 445
    sget-object v2, Ljxo;->a:Ljxo;

    .line 446
    .line 447
    invoke-static {v1, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljxo;

    .line 452
    .line 453
    invoke-direct {v0, v1}, Lwuy;-><init>(Ljxo;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_b
    const-string v9, "VideoStreamingData.java"

    .line 458
    .line 459
    :try_start_1
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 464
    .line 465
    .line 466
    move-result-object v22

    .line 467
    check-cast v22, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :catch_1
    move-exception v0

    .line 471
    move-object v10, v0

    .line 472
    sget-object v0, Lwuw;->a:Lahui;

    .line 473
    .line 474
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    const-string v7, "createFromParcel"

    .line 479
    .line 480
    const/16 v8, 0x4b6

    .line 481
    .line 482
    const-string v5, "Error reading streaming data"

    .line 483
    .line 484
    const-string v6, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1"

    .line 485
    .line 486
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v22, v12

    .line 490
    .line 491
    :goto_3
    if-nez v22, :cond_4

    .line 492
    .line 493
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 494
    .line 495
    .line 496
    move-result-object v22

    .line 497
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 498
    .line 499
    .line 500
    move-result-object v24

    .line 501
    if-nez v24, :cond_5

    .line 502
    .line 503
    sget-object v0, Lajjv;->d:Lajjv;

    .line 504
    .line 505
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 506
    .line 507
    .line 508
    move-result-object v24

    .line 509
    :cond_5
    sget-object v0, Lwur;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 510
    .line 511
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Lwur;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 522
    .line 523
    .line 524
    move-result-wide v15

    .line 525
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 526
    .line 527
    .line 528
    move-result-wide v17

    .line 529
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 530
    .line 531
    .line 532
    move-result-wide v19

    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Laobb;->a(I)Laobb;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-nez v4, :cond_6

    .line 546
    .line 547
    sget-object v4, Laobb;->a:Laobb;

    .line 548
    .line 549
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v21

    .line 557
    sget-object v0, Lwuw;->a:Lahui;

    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    move-object/from16 v23, v12

    .line 564
    .line 565
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    :try_start_2
    sget-object v0, Lamzu;->a:Lamzu;

    .line 570
    .line 571
    invoke-static {v1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lamzu;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 576
    .line 577
    move-object v3, v4

    .line 578
    goto :goto_4

    .line 579
    :catch_2
    move-exception v0

    .line 580
    move-object v10, v0

    .line 581
    sget-object v0, Lwuw;->a:Lahui;

    .line 582
    .line 583
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const-string v7, "createFromParcel"

    .line 588
    .line 589
    const/16 v8, 0x4d5

    .line 590
    .line 591
    const-string v5, "Error reading video details"

    .line 592
    .line 593
    const-string v6, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData$1"

    .line 594
    .line 595
    move-object v3, v4

    .line 596
    move-object v4, v0

    .line 597
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v5, v23

    .line 601
    .line 602
    :goto_4
    if-eqz v5, :cond_7

    .line 603
    .line 604
    iget-object v0, v5, Lamzu;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_8

    .line 611
    .line 612
    :cond_7
    sget-object v0, Lamzu;->a:Lamzu;

    .line 613
    .line 614
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v14}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 623
    .line 624
    .line 625
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 626
    .line 627
    check-cast v5, Lamzu;

    .line 628
    .line 629
    iget v6, v5, Lamzu;->b:I

    .line 630
    .line 631
    or-int/lit8 v6, v6, 0x1

    .line 632
    .line 633
    iput v6, v5, Lamzu;->b:I

    .line 634
    .line 635
    iput-object v4, v5, Lamzu;->c:Ljava/lang/String;

    .line 636
    .line 637
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 638
    .line 639
    const-wide/16 v4, 0x3e8

    .line 640
    .line 641
    div-long v4, v15, v4

    .line 642
    .line 643
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v6, Lamzu;

    .line 649
    .line 650
    iget v7, v6, Lamzu;->b:I

    .line 651
    .line 652
    or-int/lit8 v7, v7, 0x4

    .line 653
    .line 654
    iput v7, v6, Lamzu;->b:I

    .line 655
    .line 656
    iput-wide v4, v6, Lamzu;->e:J

    .line 657
    .line 658
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 662
    .line 663
    check-cast v4, Lamzu;

    .line 664
    .line 665
    iget v5, v4, Lamzu;->b:I

    .line 666
    .line 667
    or-int/lit16 v5, v5, 0x2000

    .line 668
    .line 669
    iput v5, v4, Lamzu;->b:I

    .line 670
    .line 671
    iput v2, v4, Lamzu;->l:I

    .line 672
    .line 673
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 677
    .line 678
    check-cast v2, Lamzu;

    .line 679
    .line 680
    iget v3, v3, Laobb;->e:I

    .line 681
    .line 682
    iput v3, v2, Lamzu;->k:I

    .line 683
    .line 684
    iget v3, v2, Lamzu;->b:I

    .line 685
    .line 686
    or-int/lit16 v3, v3, 0x1000

    .line 687
    .line 688
    iput v3, v2, Lamzu;->b:I

    .line 689
    .line 690
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lamzu;

    .line 695
    .line 696
    :cond_8
    move-object v9, v13

    .line 697
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    move-object v2, v5

    .line 710
    move-wide/from16 v5, v17

    .line 711
    .line 712
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 713
    .line 714
    .line 715
    move-result v17

    .line 716
    new-instance v0, Lwuw;

    .line 717
    .line 718
    const/4 v4, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    move-wide/from16 v7, v19

    .line 721
    .line 722
    move-object/from16 v10, v21

    .line 723
    .line 724
    move-object/from16 v1, v22

    .line 725
    .line 726
    move-object/from16 v3, v24

    .line 727
    .line 728
    invoke-direct/range {v0 .. v17}, Lwuw;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;[BLapqz;JJLwur;Ljava/lang/String;IZZLejl;ZZZ)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    if-eqz v5, :cond_9

    .line 753
    .line 754
    new-array v5, v5, [I

    .line 755
    .line 756
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readIntArray([I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v5}, Lj$/util/stream/IntStream$-CC;->of([I)Lj$/util/stream/IntStream;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-interface {v1}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v5, Lahkt;->b:Lj$/util/stream/Collector;

    .line 768
    .line 769
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Lahnz;

    .line 774
    .line 775
    goto :goto_5

    .line 776
    :cond_9
    sget-object v5, Lahss;->a:Lahss;

    .line 777
    .line 778
    :goto_5
    invoke-static {v0}, Lajsi;->a(I)Lajsi;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    if-nez v1, :cond_a

    .line 783
    .line 784
    sget-object v1, Lajsi;->a:Lajsi;

    .line 785
    .line 786
    :cond_a
    move/from16 v6, v25

    .line 787
    .line 788
    if-ne v4, v6, :cond_b

    .line 789
    .line 790
    move v4, v6

    .line 791
    goto :goto_6

    .line 792
    :cond_b
    const/4 v4, 0x0

    .line 793
    :goto_6
    new-instance v0, Lwus;

    .line 794
    .line 795
    move/from16 v26, v2

    .line 796
    .line 797
    move-object v2, v1

    .line 798
    move/from16 v1, v26

    .line 799
    .line 800
    invoke-direct/range {v0 .. v5}, Lwus;-><init>(ILajsi;Ljava/lang/String;ZLahnz;)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    new-instance v0, Lwur;

    .line 809
    .line 810
    invoke-direct {v0, v1}, Lwur;-><init>(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_7

    .line 814
    :pswitch_e
    move-object/from16 v23, v12

    .line 815
    .line 816
    :try_start_3
    sget-object v0, Lamph;->a:Lamph;

    .line 817
    .line 818
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v1, v0, v2}, Lahxw;->aO(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lamph;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    new-instance v0, Lwsg;

    .line 833
    .line 834
    invoke-direct {v0, v2, v3, v4}, Lwsg;-><init>(Lamph;J)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 835
    .line 836
    .line 837
    goto :goto_7

    .line 838
    :pswitch_f
    move-object/from16 v23, v12

    .line 839
    .line 840
    :try_start_4
    sget-object v0, Lajwc;->a:Lajwc;

    .line 841
    .line 842
    invoke-static {v1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lajwc;

    .line 847
    .line 848
    new-instance v0, Lwsf;

    .line 849
    .line 850
    invoke-direct {v0, v1}, Lwsf;-><init>(Lajwc;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 851
    .line 852
    .line 853
    goto :goto_7

    .line 854
    :pswitch_10
    move-object/from16 v23, v12

    .line 855
    .line 856
    :try_start_5
    new-instance v0, Lwse;

    .line 857
    .line 858
    sget-object v2, Laneg;->a:Laneg;

    .line 859
    .line 860
    invoke-static {v1, v2}, Laiwu;->v(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Laneg;

    .line 865
    .line 866
    invoke-direct {v0, v1}, Lwse;-><init>(Laneg;)V
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_3

    .line 867
    .line 868
    .line 869
    goto :goto_7

    .line 870
    :pswitch_11
    move-object/from16 v23, v12

    .line 871
    .line 872
    :try_start_6
    new-instance v0, Lwry;

    .line 873
    .line 874
    sget-object v2, Lanbg;->a:Lanbg;

    .line 875
    .line 876
    invoke-static {v1, v2}, Laiwu;->v(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lanbg;

    .line 881
    .line 882
    invoke-direct {v0, v1}, Lwry;-><init>(Lanbg;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    .line 883
    .line 884
    .line 885
    goto :goto_7

    .line 886
    :catch_3
    move-object/from16 v0, v23

    .line 887
    .line 888
    goto :goto_7

    .line 889
    :pswitch_12
    new-instance v0, Lvhg;

    .line 890
    .line 891
    invoke-direct {v0, v1}, Lvhg;-><init>(Landroid/os/Parcel;)V

    .line 892
    .line 893
    .line 894
    goto :goto_7

    .line 895
    :pswitch_13
    new-instance v0, Lvml;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Lvml;-><init>(Landroid/os/Parcel;)V

    .line 898
    .line 899
    .line 900
    :cond_c
    :goto_7
    return-object v0

    .line 901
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lvmk;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Laccb;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Labht;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lxta;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lxjy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lxjx;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lwvj;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lwvi;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lwvd;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lwvb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lwva;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lwuz;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lwuy;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lwuw;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lwus;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lwur;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lwsg;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lwsf;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lwse;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lwry;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lvhg;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lvml;

    .line 67
    .line 68
    return-object p0

    .line 69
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
