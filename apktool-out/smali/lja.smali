.class public final Llja;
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
    iput p1, p0, Llja;->$cid:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Llja;->$cid:I

    .line 6
    .line 7
    const-string v3, "Overflow in the size of parcelable"

    .line 8
    .line 9
    const-string v4, "Parcelable too small"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const v7, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v12, Lorg/chromium/base/IApkInfo;

    .line 23
    .line 24
    invoke-direct {v12}, Lorg/chromium/base/IApkInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v8, :cond_1d

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    goto/16 :goto_11

    .line 42
    .line 43
    :pswitch_0
    new-instance v12, Lorg/chromium/base/IAndroidInfo;

    .line 44
    .line 45
    invoke-direct {v12}, Lorg/chromium/base/IAndroidInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lt v5, v8, :cond_2

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v2

    .line 63
    if-ge v0, v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v2

    .line 76
    if-ge v0, v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v0, v2

    .line 89
    if-ge v0, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-int/2addr v0, v2

    .line 102
    if-ge v0, v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sub-int/2addr v0, v2

    .line 115
    if-ge v0, v5, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-int/2addr v0, v2

    .line 128
    if-ge v0, v5, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-int/2addr v0, v2

    .line 141
    if-ge v0, v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-int/2addr v0, v2

    .line 154
    if-ge v0, v5, :cond_1

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->h:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v0, v2

    .line 167
    if-ge v0, v5, :cond_1

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->i:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr v0, v2

    .line 180
    if-ge v0, v5, :cond_1

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_0

    .line 187
    .line 188
    move v9, v11

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    const/4 v9, 0x0

    .line 191
    :goto_0
    iput-boolean v9, v12, Lorg/chromium/base/IAndroidInfo;->j:Z

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    sub-int/2addr v0, v2

    .line 198
    if-ge v0, v5, :cond_1

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->k:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sub-int/2addr v0, v2

    .line 211
    if-ge v0, v5, :cond_1

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sub-int/2addr v0, v2

    .line 224
    if-ge v0, v5, :cond_1

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, v12, Lorg/chromium/base/IAndroidInfo;->m:I

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    sub-int/2addr v0, v2

    .line 237
    if-ge v0, v5, :cond_1

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, v12, Lorg/chromium/base/IAndroidInfo;->n:I

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-int/2addr v0, v2

    .line 250
    if-ge v0, v5, :cond_1

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->o:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    sub-int/2addr v0, v2

    .line 263
    if-ge v0, v5, :cond_1

    .line 264
    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->p:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-int/2addr v0, v2

    .line 276
    if-ge v0, v5, :cond_1

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v12, Lorg/chromium/base/IAndroidInfo;->q:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    :cond_1
    sub-int/2addr v7, v5

    .line 285
    if-gt v2, v7, :cond_3

    .line 286
    .line 287
    add-int/2addr v2, v5

    .line 288
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 289
    .line 290
    .line 291
    return-object v12

    .line 292
    :cond_2
    :try_start_2
    new-instance v0, Landroid/os/BadParcelableException;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    sub-int/2addr v7, v5

    .line 300
    if-le v2, v7, :cond_4

    .line 301
    .line 302
    :cond_3
    new-instance v0, Landroid/os/BadParcelableException;

    .line 303
    .line 304
    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_4
    add-int/2addr v2, v5

    .line 309
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    new-array v0, v0, [B

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 320
    .line 321
    .line 322
    new-instance v12, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 323
    .line 324
    invoke-direct {v12, v0, v13}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLcom/google/protobuf/MessageLite;)V

    .line 325
    .line 326
    .line 327
    return-object v12

    .line 328
    :pswitch_2
    new-instance v12, Lagnb;

    .line 329
    .line 330
    invoke-direct {v12, v1}, Lagnb;-><init>(Landroid/os/Parcel;)V

    .line 331
    .line 332
    .line 333
    return-object v12

    .line 334
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/content/Intent;

    .line 355
    .line 356
    if-ne v2, v11, :cond_5

    .line 357
    .line 358
    move v1, v11

    .line 359
    goto :goto_1

    .line 360
    :cond_5
    const/4 v1, 0x0

    .line 361
    :goto_1
    if-ne v3, v11, :cond_6

    .line 362
    .line 363
    move v9, v11

    .line 364
    goto :goto_2

    .line 365
    :cond_6
    const/4 v9, 0x0

    .line 366
    :goto_2
    new-instance v12, Lagjx;

    .line 367
    .line 368
    invoke-direct {v12, v1, v9, v0}, Lagjx;-><init>(ZZLandroid/content/Intent;)V

    .line 369
    .line 370
    .line 371
    return-object v12

    .line 372
    :pswitch_4
    new-instance v12, Laght;

    .line 373
    .line 374
    invoke-direct {v12, v1}, Laght;-><init>(Landroid/os/Parcel;)V

    .line 375
    .line 376
    .line 377
    return-object v12

    .line 378
    :pswitch_5
    new-instance v12, Laghs;

    .line 379
    .line 380
    invoke-direct {v12, v1}, Laghs;-><init>(Landroid/os/Parcel;)V

    .line 381
    .line 382
    .line 383
    return-object v12

    .line 384
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Laghq;->a(I)Laghq;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    return-object v12

    .line 393
    :pswitch_7
    new-instance v12, Labob;

    .line 394
    .line 395
    invoke-direct {v12, v1}, Labob;-><init>(Landroid/os/Parcel;)V

    .line 396
    .line 397
    .line 398
    return-object v12

    .line 399
    :pswitch_8
    new-instance v12, Lxtu;

    .line 400
    .line 401
    invoke-direct {v12, v1}, Lxtw;-><init>(Landroid/os/Parcel;)V

    .line 402
    .line 403
    .line 404
    return-object v12

    .line 405
    :pswitch_9
    new-instance v12, Lxtt;

    .line 406
    .line 407
    invoke-direct {v12, v1}, Lxtt;-><init>(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    return-object v12

    .line 411
    :pswitch_a
    new-instance v12, Lxtb;

    .line 412
    .line 413
    invoke-direct {v12, v1}, Lxtb;-><init>(Landroid/os/Parcel;)V

    .line 414
    .line 415
    .line 416
    return-object v12

    .line 417
    :pswitch_b
    :try_start_3
    sget-object v0, Lapvh;->a:Lapvh;

    .line 418
    .line 419
    invoke-static {v1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lapvh;

    .line 424
    .line 425
    new-instance v12, Lwuq;

    .line 426
    .line 427
    invoke-direct {v12, v0}, Lwuq;-><init>(Lapvh;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 428
    .line 429
    .line 430
    return-object v12

    .line 431
    :catch_0
    sget-object v12, Lwuq;->c:Lwuq;

    .line 432
    .line 433
    return-object v12

    .line 434
    :pswitch_c
    sget-object v0, Lamet;->b:Lamet;

    .line 435
    .line 436
    invoke-static {v1, v0}, Lthd;->X(Landroid/os/Parcel;Lajkz;)Lajkz;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lamet;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Lthd;->Z(Landroid/os/Parcel;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    new-instance v12, Lwso;

    .line 457
    .line 458
    invoke-direct {v12, v0, v2, v1, v13}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 459
    .line 460
    .line 461
    return-object v12

    .line 462
    :pswitch_d
    sget-object v0, Lamqh;->a:Lamqh;

    .line 463
    .line 464
    invoke-static {v1, v0}, Laiwu;->v(Landroid/os/Parcel;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lamqh;

    .line 469
    .line 470
    if-nez v0, :cond_7

    .line 471
    .line 472
    move-object v12, v13

    .line 473
    return-object v12

    .line 474
    :cond_7
    new-instance v12, Lwru;

    .line 475
    .line 476
    invoke-direct {v12, v0}, Lwru;-><init>(Lamqh;)V

    .line 477
    .line 478
    .line 479
    return-object v12

    .line 480
    :pswitch_e
    new-instance v12, Lrqi;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v19

    .line 510
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 527
    .line 528
    .line 529
    move-result v17

    .line 530
    sparse-switch v17, :sswitch_data_0

    .line 531
    .line 532
    .line 533
    goto/16 :goto_a

    .line 534
    .line 535
    :sswitch_0
    const-string v5, "GAIA_DELEGATION_TYPE_NONE"

    .line 536
    .line 537
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_e

    .line 542
    .line 543
    move/from16 v23, v6

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :sswitch_1
    const-string v5, "GAIA_DELEGATION_TYPE_LATE"

    .line 547
    .line 548
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_e

    .line 553
    .line 554
    move/from16 v23, v8

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :sswitch_2
    const-string v6, "GAIA_DELEGATION_TYPE_EARLY"

    .line 558
    .line 559
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_e

    .line 564
    .line 565
    move/from16 v23, v5

    .line 566
    .line 567
    goto :goto_3

    .line 568
    :sswitch_3
    const-string v5, "GAIA_DELEGATION_TYPE_UNKNOWN"

    .line 569
    .line 570
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_e

    .line 575
    .line 576
    move/from16 v23, v11

    .line 577
    .line 578
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v24

    .line 582
    if-ne v10, v11, :cond_8

    .line 583
    .line 584
    move/from16 v22, v11

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_8
    const/16 v22, 0x0

    .line 588
    .line 589
    :goto_4
    if-ne v7, v11, :cond_9

    .line 590
    .line 591
    move/from16 v21, v11

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_9
    const/16 v21, 0x0

    .line 595
    .line 596
    :goto_5
    if-ne v4, v11, :cond_a

    .line 597
    .line 598
    move/from16 v20, v11

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_a
    const/16 v20, 0x0

    .line 602
    .line 603
    :goto_6
    if-ne v3, v11, :cond_b

    .line 604
    .line 605
    move/from16 v18, v11

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_b
    const/16 v18, 0x0

    .line 609
    .line 610
    :goto_7
    if-ne v2, v11, :cond_c

    .line 611
    .line 612
    move/from16 v17, v11

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_c
    const/16 v17, 0x0

    .line 616
    .line 617
    :goto_8
    if-ne v0, v11, :cond_d

    .line 618
    .line 619
    move/from16 v16, v11

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_d
    const/16 v16, 0x0

    .line 623
    .line 624
    :goto_9
    invoke-direct/range {v12 .. v24}, Lrqc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZZILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v12

    .line 628
    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v12, Lqas;

    .line 638
    .line 639
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v12, v0}, Lqas;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object v12

    .line 647
    :pswitch_10
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    move-object v14, v13

    .line 652
    move-object v15, v14

    .line 653
    move-object/from16 v16, v15

    .line 654
    .line 655
    move-object/from16 v17, v16

    .line 656
    .line 657
    move-object/from16 v18, v17

    .line 658
    .line 659
    move-object/from16 v19, v18

    .line 660
    .line 661
    move-object/from16 v20, v19

    .line 662
    .line 663
    move-object/from16 v21, v20

    .line 664
    .line 665
    move-object/from16 v22, v21

    .line 666
    .line 667
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-ge v2, v0, :cond_f

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    int-to-char v3, v2

    .line 678
    packed-switch v3, :pswitch_data_1

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :pswitch_11
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 686
    .line 687
    .line 688
    move-result-object v22

    .line 689
    goto :goto_c

    .line 690
    :pswitch_12
    invoke-static {v1, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 691
    .line 692
    .line 693
    move-result-object v21

    .line 694
    goto :goto_c

    .line 695
    :pswitch_13
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 696
    .line 697
    .line 698
    move-result-object v20

    .line 699
    goto :goto_c

    .line 700
    :pswitch_14
    invoke-static {v1, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 701
    .line 702
    .line 703
    move-result-object v19

    .line 704
    goto :goto_c

    .line 705
    :pswitch_15
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    goto :goto_c

    .line 710
    :pswitch_16
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 711
    .line 712
    .line 713
    move-result-object v17

    .line 714
    goto :goto_c

    .line 715
    :pswitch_17
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    goto :goto_c

    .line 720
    :pswitch_18
    invoke-static {v1, v2}, Llac;->ak(Landroid/os/Parcel;I)[[B

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    goto :goto_c

    .line 725
    :pswitch_19
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    goto :goto_c

    .line 730
    :pswitch_1a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    :goto_c
    goto :goto_b

    .line 735
    :cond_f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    new-instance v12, Llsk;

    .line 739
    .line 740
    invoke-direct/range {v12 .. v22}, Llsk;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 741
    .line 742
    .line 743
    return-object v12

    .line 744
    :pswitch_1b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    move-object v2, v13

    .line 749
    move-object v3, v2

    .line 750
    const/4 v9, 0x0

    .line 751
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-ge v4, v0, :cond_14

    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    int-to-char v7, v4

    .line 762
    if-eq v7, v11, :cond_13

    .line 763
    .line 764
    if-eq v7, v6, :cond_12

    .line 765
    .line 766
    if-eq v7, v5, :cond_11

    .line 767
    .line 768
    if-eq v7, v8, :cond_10

    .line 769
    .line 770
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_10
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    goto :goto_e

    .line 779
    :cond_11
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 780
    .line 781
    invoke-static {v1, v4, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Landroid/content/Intent;

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_12
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    goto :goto_e

    .line 793
    :cond_13
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    :goto_e
    goto :goto_d

    .line 798
    :cond_14
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 799
    .line 800
    .line 801
    new-instance v12, Llha;

    .line 802
    .line 803
    invoke-direct {v12, v9, v13, v2, v3}, Llha;-><init>(ILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-object v12

    .line 807
    :pswitch_1c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    const-wide/16 v2, 0x0

    .line 812
    .line 813
    move-wide/from16 v16, v2

    .line 814
    .line 815
    move-object v14, v13

    .line 816
    const/4 v15, 0x0

    .line 817
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-ge v2, v0, :cond_19

    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    int-to-char v3, v2

    .line 828
    if-eq v3, v6, :cond_18

    .line 829
    .line 830
    if-eq v3, v5, :cond_17

    .line 831
    .line 832
    if-eq v3, v8, :cond_16

    .line 833
    .line 834
    const/4 v4, 0x5

    .line 835
    if-eq v3, v4, :cond_15

    .line 836
    .line 837
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_15
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v16

    .line 845
    goto :goto_10

    .line 846
    :cond_16
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 847
    .line 848
    .line 849
    move-result v15

    .line 850
    goto :goto_10

    .line 851
    :cond_17
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v14

    .line 855
    goto :goto_10

    .line 856
    :cond_18
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    :goto_10
    goto :goto_f

    .line 861
    :cond_19
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 862
    .line 863
    .line 864
    new-instance v12, Lliz;

    .line 865
    .line 866
    invoke-direct/range {v12 .. v17}, Lliz;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 867
    .line 868
    .line 869
    return-object v12

    .line 870
    :goto_11
    sub-int/2addr v0, v2

    .line 871
    if-ge v0, v5, :cond_1c

    .line 872
    .line 873
    :try_start_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->a:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    sub-int/2addr v0, v2

    .line 884
    if-ge v0, v5, :cond_1c

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->b:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    sub-int/2addr v0, v2

    .line 897
    if-ge v0, v5, :cond_1c

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->c:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    sub-int/2addr v0, v2

    .line 910
    if-ge v0, v5, :cond_1c

    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->d:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    sub-int/2addr v0, v2

    .line 923
    if-ge v0, v5, :cond_1c

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_1a

    .line 930
    .line 931
    move v0, v11

    .line 932
    goto :goto_12

    .line 933
    :cond_1a
    const/4 v0, 0x0

    .line 934
    :goto_12
    iput-boolean v0, v12, Lorg/chromium/base/IApkInfo;->e:Z

    .line 935
    .line 936
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    sub-int/2addr v0, v2

    .line 941
    if-ge v0, v5, :cond_1c

    .line 942
    .line 943
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_1b

    .line 948
    .line 949
    const/4 v11, 0x0

    .line 950
    :cond_1b
    iput-boolean v11, v12, Lorg/chromium/base/IApkInfo;->f:Z

    .line 951
    .line 952
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    sub-int/2addr v0, v2

    .line 957
    if-ge v0, v5, :cond_1c

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->g:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    sub-int/2addr v0, v2

    .line 970
    if-ge v0, v5, :cond_1c

    .line 971
    .line 972
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->h:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    sub-int/2addr v0, v2

    .line 983
    if-ge v0, v5, :cond_1c

    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->i:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    sub-int/2addr v0, v2

    .line 996
    if-ge v0, v5, :cond_1c

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    iput v0, v12, Lorg/chromium/base/IApkInfo;->j:I

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    sub-int/2addr v0, v2

    .line 1009
    if-ge v0, v5, :cond_1c

    .line 1010
    .line 1011
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iput-object v0, v12, Lorg/chromium/base/IApkInfo;->k:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1016
    .line 1017
    :cond_1c
    sub-int/2addr v7, v5

    .line 1018
    if-gt v2, v7, :cond_1e

    .line 1019
    .line 1020
    add-int/2addr v2, v5

    .line 1021
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1022
    .line 1023
    .line 1024
    return-object v12

    .line 1025
    :cond_1d
    :try_start_5
    new-instance v0, Landroid/os/BadParcelableException;

    .line 1026
    .line 1027
    invoke-direct {v0, v4}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1031
    :catchall_1
    move-exception v0

    .line 1032
    sub-int/2addr v7, v5

    .line 1033
    if-gt v2, v7, :cond_1e

    .line 1034
    .line 1035
    add-int/2addr v2, v5

    .line 1036
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_1e
    new-instance v0, Landroid/os/BadParcelableException;

    .line 1041
    .line 1042
    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    nop

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :sswitch_data_0
    .sparse-switch
        0x20ba100f -> :sswitch_3
        0x5282ac68 -> :sswitch_2
        0x5d8344e1 -> :sswitch_1
        0x5d846173 -> :sswitch_0
    .end sparse-switch

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Llja;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lorg/chromium/base/IApkInfo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lorg/chromium/base/IAndroidInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lagnb;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lagjx;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Laght;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Laghs;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Laghq;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Labob;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxtu;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lxtt;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lxtb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lwuq;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lwso;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lwru;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lrqi;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lqas;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Llsk;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Llha;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lliz;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
