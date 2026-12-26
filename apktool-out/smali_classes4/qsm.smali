.class public final Lqsm;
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
    iput p1, p0, Lqsm;->$cid:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/ads/model/RemoteVideoAd$1"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget v2, v2, Lqsm;->$cid:I

    .line 8
    .line 9
    const-class v3, Landroid/net/Uri;

    .line 10
    .line 11
    const-string v4, "createFromParcel"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v8, Lvgr;

    .line 20
    .line 21
    invoke-direct {v8}, Lvgr;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto/16 :goto_19

    .line 29
    .line 30
    :pswitch_0
    new-instance v8, Luwu;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const-class v14, Lupa;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v14, v15}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    check-cast v18, Lupa;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-class v15, Lavkl;

    .line 91
    .line 92
    invoke-static {v15, v14}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    check-cast v19, Lavkl;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object/from16 v19, v5

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-ne v14, v7, :cond_1

    .line 106
    .line 107
    move/from16 v20, v7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move/from16 v20, v6

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-nez v14, :cond_2

    .line 117
    .line 118
    sget-object v5, Luzx;->a:Luzx;

    .line 119
    .line 120
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v0, v5, v14}, Lahxw;->aO(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Luzx;

    .line 129
    .line 130
    :cond_2
    if-ne v13, v7, :cond_3

    .line 131
    .line 132
    move/from16 v17, v7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move/from16 v17, v6

    .line 136
    .line 137
    :goto_2
    if-ne v12, v7, :cond_4

    .line 138
    .line 139
    move/from16 v16, v7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move/from16 v16, v6

    .line 143
    .line 144
    :goto_3
    if-ne v11, v7, :cond_5

    .line 145
    .line 146
    move v15, v7

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v15, v6

    .line 149
    :goto_4
    if-ne v9, v7, :cond_6

    .line 150
    .line 151
    move v14, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move v14, v6

    .line 154
    :goto_5
    if-ne v4, v7, :cond_7

    .line 155
    .line 156
    move v13, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move v13, v6

    .line 159
    :goto_6
    if-ne v3, v7, :cond_8

    .line 160
    .line 161
    move v12, v7

    .line 162
    goto :goto_7

    .line 163
    :cond_8
    move v12, v6

    .line 164
    :goto_7
    if-ne v2, v7, :cond_9

    .line 165
    .line 166
    move v11, v7

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    move v11, v6

    .line 169
    :goto_8
    if-ne v1, v7, :cond_a

    .line 170
    .line 171
    move v9, v7

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    move v9, v6

    .line 174
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v7, :cond_b

    .line 179
    .line 180
    move/from16 v22, v7

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_b
    move/from16 v22, v6

    .line 184
    .line 185
    :goto_a
    move-object/from16 v21, v5

    .line 186
    .line 187
    invoke-direct/range {v8 .. v22}, Luwz;-><init>(ZFZZZZZZZLupa;Lavkl;ZLuzx;Z)V

    .line 188
    .line 189
    .line 190
    return-object v8

    .line 191
    :pswitch_1
    invoke-static {}, Lusw;->a()Lusv;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    invoke-virtual {v1, v4, v5}, Lusv;->e(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/net/Uri;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lusv;->j(Landroid/net/Uri;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v2, v1, Lusv;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iput-object v2, v1, Lusv;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1, v2, v3}, Lusv;->i(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v1, v2, v3}, Lusv;->b(J)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-virtual {v1, v2, v3}, Lusv;->g(J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Lusv;->c(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v1, v2}, Lusv;->k(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1, v2}, Lusv;->d(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v1, v2}, Lusv;->h(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-ne v2, v7, :cond_c

    .line 287
    .line 288
    :try_start_0
    sget-object v2, Lamnm;->a:Lamnm;

    .line 289
    .line 290
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v0, v2, v3}, Lahxw;->aL(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lamnm;

    .line 299
    .line 300
    iput-object v2, v1, Lusv;->c:Lamnm;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    :catch_0
    :cond_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    move v6, v7

    .line 309
    :cond_d
    invoke-virtual {v1, v6}, Lusv;->f(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lusv;->a()Lusw;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    return-object v8

    .line 317
    :pswitch_2
    const-class v1, Luqf;

    .line 318
    .line 319
    new-instance v8, Lupz;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Landroid/net/Uri;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    invoke-direct/range {v8 .. v15}, Luqf;-><init>(Landroid/net/Uri;IIJFI)V

    .line 352
    .line 353
    .line 354
    return-object v8

    .line 355
    :pswitch_3
    :try_start_1
    sget-object v1, Lajys;->a:Lajys;

    .line 356
    .line 357
    invoke-static {v0, v1}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lajys;

    .line 362
    .line 363
    new-instance v8, Lssq;

    .line 364
    .line 365
    invoke-direct {v8, v0}, Lssq;-><init>(Lajys;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_9

    .line 366
    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const-class v2, Lwuq;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lwuq;

    .line 400
    .line 401
    if-eqz v1, :cond_e

    .line 402
    .line 403
    move v13, v7

    .line 404
    goto :goto_b

    .line 405
    :cond_e
    move v13, v6

    .line 406
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    new-instance v8, Lssi;

    .line 415
    .line 416
    invoke-direct/range {v8 .. v17}, Lssi;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;J)V

    .line 417
    .line 418
    .line 419
    return-object v8

    .line 420
    :pswitch_5
    sget-object v1, Larlq;->a:Larlq;

    .line 421
    .line 422
    invoke-static {v0, v1}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Larlq;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    new-instance v8, Lssg;

    .line 433
    .line 434
    invoke-direct {v8, v1, v0}, Lssg;-><init>(Larlq;I)V

    .line 435
    .line 436
    .line 437
    return-object v8

    .line 438
    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    const-class v2, Lwuq;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lwuq;

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 475
    .line 476
    .line 477
    :try_start_2
    sget-object v2, Larnd;->a:Larnd;

    .line 478
    .line 479
    invoke-static {v0, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    check-cast v16, Larnd;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 484
    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    move v13, v7

    .line 488
    goto :goto_c

    .line 489
    :cond_f
    move v13, v6

    .line 490
    :goto_c
    new-instance v8, Lssf;

    .line 491
    .line 492
    invoke-direct/range {v8 .. v16}, Lssf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Larnd;)V

    .line 493
    .line 494
    .line 495
    return-object v8

    .line 496
    :catch_1
    sget-object v0, Lssf;->a:Lahui;

    .line 497
    .line 498
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lahuf;

    .line 503
    .line 504
    const/16 v1, 0x8d

    .line 505
    .line 506
    const-string v2, "SurveyInterstitialAd.java"

    .line 507
    .line 508
    const-string v3, "com/google/android/libraries/youtube/ads/model/SurveyInterstitialAd$1"

    .line 509
    .line 510
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lahuf;

    .line 515
    .line 516
    const-string v1, "Failed to read surveyTextInterstitialRenderer proto from parcel."

    .line 517
    .line 518
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_17

    .line 522
    .line 523
    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    const-class v2, Lwuq;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Lwuq;

    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 560
    .line 561
    .line 562
    :try_start_3
    sget-object v2, Larlr;->a:Larlr;

    .line 563
    .line 564
    invoke-static {v0, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    check-cast v16, Larlr;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 569
    .line 570
    if-eqz v1, :cond_10

    .line 571
    .line 572
    move v13, v7

    .line 573
    goto :goto_d

    .line 574
    :cond_10
    move v13, v6

    .line 575
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    new-instance v8, Lssd;

    .line 580
    .line 581
    invoke-direct/range {v8 .. v17}, Lssd;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Larlr;I)V

    .line 582
    .line 583
    .line 584
    return-object v8

    .line 585
    :catch_2
    sget-object v0, Lssd;->a:Lahui;

    .line 586
    .line 587
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lahuf;

    .line 592
    .line 593
    const/16 v1, 0x139

    .line 594
    .line 595
    const-string v2, "SurveyAd.java"

    .line 596
    .line 597
    const-string v3, "com/google/android/libraries/youtube/ads/model/SurveyAd$1"

    .line 598
    .line 599
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lahuf;

    .line 604
    .line 605
    const-string v1, "Failed to read surveyAdRenderer proto from parcel."

    .line 606
    .line 607
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_17

    .line 611
    .line 612
    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 627
    .line 628
    .line 629
    const-class v2, Lwuq;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    sget-object v9, Lwsi;->a:Lwsi;

    .line 667
    .line 668
    const-class v9, Lwsi;

    .line 669
    .line 670
    invoke-static {v9, v8}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 671
    .line 672
    .line 673
    move-result-object v18

    .line 674
    check-cast v18, Lwsi;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 681
    .line 682
    .line 683
    move-result-object v19

    .line 684
    check-cast v19, Landroid/net/Uri;

    .line 685
    .line 686
    const-class v3, Lwvb;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 693
    .line 694
    .line 695
    move-result-object v20

    .line 696
    check-cast v20, Lwvb;

    .line 697
    .line 698
    const-string v3, "RemoteVideoAd.java"

    .line 699
    .line 700
    :try_start_4
    sget-object v8, Lalac;->a:Lalac;

    .line 701
    .line 702
    invoke-static {v0, v8}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 703
    .line 704
    .line 705
    move-result-object v21

    .line 706
    check-cast v21, Lalac;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :catch_3
    sget-object v8, Lsrn;->a:Lahui;

    .line 710
    .line 711
    invoke-virtual {v8}, Lahty;->b()Lahuw;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    check-cast v8, Lahuf;

    .line 716
    .line 717
    const/16 v9, 0xda

    .line 718
    .line 719
    invoke-interface {v8, v1, v4, v9, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Lahuf;

    .line 724
    .line 725
    const-string v9, "Failed to read closeCommand from parcel."

    .line 726
    .line 727
    invoke-interface {v8, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v21, v5

    .line 731
    .line 732
    :goto_e
    :try_start_5
    sget-object v8, Lanfq;->a:Lanfq;

    .line 733
    .line 734
    invoke-static {v0, v8}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 735
    .line 736
    .line 737
    move-result-object v22

    .line 738
    check-cast v22, Lanfq;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :catch_4
    sget-object v8, Lsrn;->a:Lahui;

    .line 742
    .line 743
    invoke-virtual {v8}, Lahty;->b()Lahuw;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lahuf;

    .line 748
    .line 749
    const/16 v9, 0xe2

    .line 750
    .line 751
    invoke-interface {v8, v1, v4, v9, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Lahuf;

    .line 756
    .line 757
    const-string v9, "Failed to read instreamAdPlayerOverlayRenderer from parcel."

    .line 758
    .line 759
    invoke-interface {v8, v9}, Lahuf;->t(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v22, v5

    .line 763
    .line 764
    :goto_f
    :try_start_6
    sget-object v8, Lanyq;->b:Lanyq;

    .line 765
    .line 766
    invoke-static {v0, v8}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 767
    .line 768
    .line 769
    move-result-object v23

    .line 770
    check-cast v23, Lanyq;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :catch_5
    sget-object v0, Lsrn;->a:Lahui;

    .line 774
    .line 775
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lahuf;

    .line 780
    .line 781
    const/16 v8, 0xe9

    .line 782
    .line 783
    invoke-interface {v0, v1, v4, v8, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lahuf;

    .line 788
    .line 789
    const-string v1, "Failed to read loggingDirectives from parcel."

    .line 790
    .line 791
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v23, v5

    .line 795
    .line 796
    :goto_10
    if-eqz v2, :cond_11

    .line 797
    .line 798
    move v9, v7

    .line 799
    goto :goto_11

    .line 800
    :cond_11
    move v9, v6

    .line 801
    :goto_11
    new-instance v8, Lsrn;

    .line 802
    .line 803
    invoke-direct/range {v8 .. v23}, Lsrn;-><init>(ZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLwsi;Landroid/net/Uri;Lwvb;Lalac;Lanfq;Lanyq;)V

    .line 804
    .line 805
    .line 806
    return-object v8

    .line 807
    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    const-class v2, Lwuq;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 841
    .line 842
    .line 843
    move-result-wide v15

    .line 844
    :try_start_7
    sget-object v2, Lasib;->a:Lasib;

    .line 845
    .line 846
    invoke-static {v0, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 847
    .line 848
    .line 849
    move-result-object v17

    .line 850
    check-cast v17, Lasib;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6

    .line 851
    .line 852
    if-eqz v1, :cond_12

    .line 853
    .line 854
    move v13, v7

    .line 855
    goto :goto_12

    .line 856
    :cond_12
    move v13, v6

    .line 857
    :goto_12
    const-class v1, Lwvb;

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 864
    .line 865
    .line 866
    move-result-object v18

    .line 867
    check-cast v18, Lwvb;

    .line 868
    .line 869
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v19

    .line 873
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-ne v0, v7, :cond_13

    .line 878
    .line 879
    move/from16 v20, v7

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_13
    move/from16 v20, v6

    .line 883
    .line 884
    :goto_13
    new-instance v8, Lsqd;

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    invoke-direct/range {v8 .. v21}, Lsqd;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLasib;Lwvb;IZI)V

    .line 889
    .line 890
    .line 891
    return-object v8

    .line 892
    :catch_6
    sget-object v0, Lsqd;->a:Lahui;

    .line 893
    .line 894
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lahuf;

    .line 899
    .line 900
    const/16 v1, 0x26a

    .line 901
    .line 902
    const-string v2, "LocalVideoAd.java"

    .line 903
    .line 904
    const-string v3, "com/google/android/libraries/youtube/ads/model/LocalVideoAd$1"

    .line 905
    .line 906
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Lahuf;

    .line 911
    .line 912
    const-string v1, "Failed to read videoAdRenderer proto from parcel."

    .line 913
    .line 914
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_17

    .line 918
    .line 919
    :pswitch_a
    const-class v1, Lsrf;

    .line 920
    .line 921
    new-instance v8, Lspq;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lsrf;

    .line 932
    .line 933
    invoke-direct {v8, v0}, Lspq;-><init>(Lsrf;)V

    .line 934
    .line 935
    .line 936
    return-object v8

    .line 937
    :pswitch_b
    const-class v1, Lwsf;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    check-cast v9, Lwsf;

    .line 948
    .line 949
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    new-array v15, v2, [B

    .line 974
    .line 975
    invoke-virtual {v0, v15}, Landroid/os/Parcel;->readByteArray([B)V

    .line 976
    .line 977
    .line 978
    if-ne v1, v7, :cond_14

    .line 979
    .line 980
    move v11, v7

    .line 981
    goto :goto_14

    .line 982
    :cond_14
    move v11, v6

    .line 983
    :goto_14
    new-instance v8, Lspp;

    .line 984
    .line 985
    invoke-direct/range {v8 .. v15}, Lspp;-><init>(Lwsf;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 986
    .line 987
    .line 988
    return-object v8

    .line 989
    :pswitch_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    const-class v2, Lwuq;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v14

    .line 1019
    check-cast v14, Lwuq;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v15

    .line 1025
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v16

    .line 1029
    :try_start_8
    sget-object v2, Lamei;->a:Lamei;

    .line 1030
    .line 1031
    invoke-static {v0, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v18

    .line 1035
    check-cast v18, Lamei;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1036
    .line 1037
    if-eqz v1, :cond_15

    .line 1038
    .line 1039
    move v13, v7

    .line 1040
    goto :goto_15

    .line 1041
    :cond_15
    move v13, v6

    .line 1042
    :goto_15
    new-instance v8, Lspm;

    .line 1043
    .line 1044
    invoke-direct/range {v8 .. v18}, Lspm;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;JLamei;)V

    .line 1045
    .line 1046
    .line 1047
    return-object v8

    .line 1048
    :catch_7
    sget-object v0, Lspm;->a:Lahui;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Lahuf;

    .line 1055
    .line 1056
    const/16 v1, 0x85

    .line 1057
    .line 1058
    const-string v2, "ForecastingAd.java"

    .line 1059
    .line 1060
    const-string v3, "com/google/android/libraries/youtube/ads/model/ForecastingAd$1"

    .line 1061
    .line 1062
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Lahuf;

    .line 1067
    .line 1068
    const-string v1, "Failed to read forecastingAdRenderer proto from parcel."

    .line 1069
    .line 1070
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_17

    .line 1074
    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v11

    .line 1086
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    const-class v2, Lwuq;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v14

    .line 1104
    check-cast v14, Lwuq;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1111
    .line 1112
    .line 1113
    :try_start_9
    sget-object v2, Lajzf;->a:Lajzf;

    .line 1114
    .line 1115
    invoke-static {v0, v2}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v16

    .line 1119
    check-cast v16, Lajzf;
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1120
    .line 1121
    if-eqz v1, :cond_16

    .line 1122
    .line 1123
    move v13, v7

    .line 1124
    goto :goto_16

    .line 1125
    :cond_16
    move v13, v6

    .line 1126
    :goto_16
    const-class v1, Lsrf;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v17

    .line 1136
    check-cast v17, Lsrf;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1139
    .line 1140
    .line 1141
    move-result v18

    .line 1142
    new-instance v8, Lslx;

    .line 1143
    .line 1144
    invoke-direct/range {v8 .. v18}, Lslx;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lajzf;Lsrf;I)V

    .line 1145
    .line 1146
    .line 1147
    return-object v8

    .line 1148
    :catch_8
    sget-object v0, Lslx;->a:Lahui;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Lahuf;

    .line 1155
    .line 1156
    const/16 v1, 0x105

    .line 1157
    .line 1158
    const-string v2, "AdVideoEnd.java"

    .line 1159
    .line 1160
    const-string v3, "com/google/android/libraries/youtube/ads/model/AdVideoEnd$1"

    .line 1161
    .line 1162
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Lahuf;

    .line 1167
    .line 1168
    const-string v1, "Failed to read adVideoEndRenderer proto from parcel."

    .line 1169
    .line 1170
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :catch_9
    :goto_17
    move-object v8, v5

    .line 1174
    return-object v8

    .line 1175
    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v11

    .line 1187
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v12

    .line 1191
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    const-class v2, Lwuq;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v14

    .line 1208
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v15

    .line 1212
    const-class v2, Lwvb;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v17

    .line 1222
    check-cast v17, Lwvb;

    .line 1223
    .line 1224
    if-eqz v1, :cond_17

    .line 1225
    .line 1226
    move v13, v7

    .line 1227
    goto :goto_18

    .line 1228
    :cond_17
    move v13, v6

    .line 1229
    :goto_18
    new-instance v8, Lsls;

    .line 1230
    .line 1231
    invoke-direct/range {v8 .. v17}, Lsls;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLwvb;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :pswitch_f
    new-instance v8, Lqxt;

    .line 1236
    .line 1237
    invoke-direct {v8, v0}, Lqxt;-><init>(Landroid/os/Parcel;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1a

    .line 1241
    :pswitch_10
    new-instance v8, Lqxo;

    .line 1242
    .line 1243
    invoke-direct {v8, v0}, Lqxo;-><init>(Landroid/os/Parcel;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :pswitch_11
    new-instance v8, Lqxn;

    .line 1248
    .line 1249
    invoke-direct {v8, v0}, Lqxn;-><init>(Landroid/os/Parcel;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1a

    .line 1253
    :pswitch_12
    invoke-static {}, Lqfk;->a()Laao;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iput-object v2, v1, Laao;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    invoke-static {v2}, La;->bW(I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    invoke-virtual {v1, v2}, Laao;->b(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iput-object v0, v1, Laao;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Laao;->a()Lqfk;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    goto :goto_1a

    .line 1285
    :pswitch_13
    new-instance v8, Lqsn;

    .line 1286
    .line 1287
    invoke-direct {v8, v0}, Lqsn;-><init>(Landroid/os/Parcel;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_1a

    .line 1291
    :goto_19
    const/4 v2, -0x1

    .line 1292
    if-eq v1, v2, :cond_18

    .line 1293
    .line 1294
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    invoke-static {}, Laslt;->values()[Laslt;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    aget-object v1, v3, v1

    .line 1303
    .line 1304
    invoke-virtual {v8, v2, v1}, Lvgr;->c(FLaslt;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    goto :goto_19

    .line 1312
    :cond_18
    :goto_1a
    return-object v8

    .line 1313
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
    .locals 1

    .line 1
    iget p0, p0, Lqsm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-array p0, p1, [Lvgr;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    new-array p0, p1, [Luwu;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    new-array p0, p1, [Lusw;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    new-array p0, p1, [Lupz;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    new-array p0, p1, [Lssq;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    new-array p0, v0, [Lssi;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    new-array p0, p1, [Lssg;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    new-array p0, v0, [Lssf;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    new-array p0, v0, [Lssd;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    new-array p0, p1, [Lsrn;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    new-array p0, v0, [Lsqd;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    new-array p0, p1, [Lspq;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    new-array p0, p1, [Lspp;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    new-array p0, v0, [Lspm;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    new-array p0, v0, [Lslx;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    new-array p0, v0, [Lsls;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    new-array p0, p1, [Lqxt;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    new-array p0, p1, [Lqxo;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    new-array p0, p1, [Lqxn;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    new-array p0, p1, [Lqfk;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    new-array p0, p1, [Lqsn;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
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
