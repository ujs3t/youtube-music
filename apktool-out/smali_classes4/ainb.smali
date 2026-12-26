.class public final synthetic Lainb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laikq;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lainb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laiix;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lainb;->$cid:I

    .line 4
    .line 5
    const-string v2, "Unsupported ML-DSA instance: "

    .line 6
    .line 7
    const/16 v3, 0xced

    .line 8
    .line 9
    const/16 v4, 0x974

    .line 10
    .line 11
    const-string v5, "ML-DSA-87"

    .line 12
    .line 13
    const-string v6, "ML-DSA-65"

    .line 14
    .line 15
    const-string v7, "ML-DSA-44"

    .line 16
    .line 17
    const-string v8, "Can not use SLH-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 18
    .line 19
    const-string v9, "Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 20
    .line 21
    const-string v10, "test workload"

    .line 22
    .line 23
    const-string v11, "Obtaining Conscrypt provider failed"

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Laiox;

    .line 33
    .line 34
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1b

    .line 39
    .line 40
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1a

    .line 45
    .line 46
    invoke-static {v0, v1}, Laipw;->b(Laiox;Ljava/security/Provider;)Laijh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Laiow;

    .line 54
    .line 55
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Laiow;->c()Laiov;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v2, Laiov;->b:Laios;

    .line 78
    .line 79
    sget-object v4, Laios;->a:Laios;

    .line 80
    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    iget-object v2, v2, Laiov;->c:Laiot;

    .line 84
    .line 85
    sget-object v3, Laiot;->b:Laiot;

    .line 86
    .line 87
    if-ne v2, v3, :cond_1

    .line 88
    .line 89
    const-string v2, "SLH-DSA-SHA2-128S"

    .line 90
    .line 91
    invoke-static {v2, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, v0, Laiow;->b:Laixm;

    .line 96
    .line 97
    new-instance v5, Laipv;

    .line 98
    .line 99
    invoke-virtual {v4}, Laixm;->g()[B

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v5, v4}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v0}, Laioq;->e()Laiqk;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Laiqk;->c()[B

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v2, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v3}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/security/Signature;->update([B)V

    .line 132
    .line 133
    .line 134
    array-length v3, v5

    .line 135
    add-int/lit16 v4, v3, 0x1eb0

    .line 136
    .line 137
    new-array v4, v4, [B

    .line 138
    .line 139
    if-lez v3, :cond_0

    .line 140
    .line 141
    invoke-static {v5, v12, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    :cond_0
    const/16 v5, 0x1eb0

    .line 145
    .line 146
    invoke-virtual {v2, v4, v3, v5}, Ljava/security/Signature;->sign([BII)I

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Laiow;->a:Laiox;

    .line 150
    .line 151
    invoke-static {v2, v1}, Laipw;->b(Laiox;Ljava/security/Provider;)Laijh;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v1, Laipw;

    .line 162
    .line 163
    invoke-virtual {v1, v4, v2}, Laipw;->a([B[B)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Laipd;

    .line 167
    .line 168
    invoke-virtual {v0}, Laioq;->e()Laiqk;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 173
    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 180
    .line 181
    const-string v1, "Unsupported SLH-DSA parameters"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 194
    .line 195
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 200
    .line 201
    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_1
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Laimz;

    .line 208
    .line 209
    invoke-static {v0}, Laipd;->b(Laimz;)Laijg;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    return-object v1

    .line 214
    :pswitch_2
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Laioe;

    .line 217
    .line 218
    invoke-static {v0}, Laiqi;->b(Laioe;)Laijh;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1

    .line 223
    :pswitch_3
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Laiod;

    .line 226
    .line 227
    invoke-static {v0}, Laipd;->c(Laiod;)Laijg;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    return-object v1

    .line 232
    :pswitch_4
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lainx;

    .line 235
    .line 236
    invoke-static {v0}, Laiqg;->b(Lainx;)Laijh;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    return-object v1

    .line 241
    :pswitch_5
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Lainw;

    .line 244
    .line 245
    invoke-static {v0}, Laipp;->b(Lainw;)Laijg;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1

    .line 250
    :pswitch_6
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Lainm;

    .line 253
    .line 254
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    iget-object v9, v0, Lainm;->a:Lainn;

    .line 267
    .line 268
    iget-object v11, v9, Lainn;->d:Ljava/lang/Integer;

    .line 269
    .line 270
    if-eqz v11, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0}, Lainm;->c()Lainl;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    iget-object v14, v14, Lainl;->b:Lainj;

    .line 277
    .line 278
    iget-object v15, v0, Lainm;->b:Laixm;

    .line 279
    .line 280
    invoke-virtual {v15}, Laixm;->g()[B

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    sget-object v1, Lainj;->a:Lainj;

    .line 285
    .line 286
    if-ne v14, v1, :cond_5

    .line 287
    .line 288
    invoke-static {v7, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Laipk;

    .line 293
    .line 294
    invoke-direct {v2, v15}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "EXTERNAL-MU-ML-DSA-44"

    .line 302
    .line 303
    move v3, v4

    .line 304
    goto :goto_0

    .line 305
    :cond_5
    sget-object v1, Lainj;->b:Lainj;

    .line 306
    .line 307
    if-ne v14, v1, :cond_6

    .line 308
    .line 309
    invoke-static {v6, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Laipk;

    .line 314
    .line 315
    invoke-direct {v2, v15}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "EXTERNAL-MU-ML-DSA-65"

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_6
    sget-object v1, Lainj;->c:Lainj;

    .line 326
    .line 327
    if-ne v14, v1, :cond_b

    .line 328
    .line 329
    invoke-static {v5, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Laipk;

    .line 334
    .line 335
    invoke-direct {v2, v15}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "EXTERNAL-MU-ML-DSA-87"

    .line 343
    .line 344
    const/16 v3, 0x1213

    .line 345
    .line 346
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v4}, Laerr;->B(I)[B

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v0}, Laioq;->e()Laiqk;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v9, v8}, Laipi;->a(Lainn;Ljava/security/Provider;)Laijb;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 367
    .line 368
    invoke-virtual {v10, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v5, Laipi;

    .line 373
    .line 374
    iget-object v7, v5, Laipi;->d:Ljava/security/Provider;

    .line 375
    .line 376
    iget-object v11, v5, Laipi;->c:[B

    .line 377
    .line 378
    const-string v14, "SHAKE256-512"

    .line 379
    .line 380
    invoke-static {v14, v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7, v11}, Ljava/security/MessageDigest;->update([B)V

    .line 385
    .line 386
    .line 387
    sget-object v11, Laipi;->a:[B

    .line 388
    .line 389
    invoke-virtual {v7, v11}, Ljava/security/MessageDigest;->update([B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    array-length v7, v6

    .line 397
    const/16 v11, 0x40

    .line 398
    .line 399
    if-ne v7, v11, :cond_a

    .line 400
    .line 401
    iget-object v5, v5, Laipi;->b:[B

    .line 402
    .line 403
    const/4 v7, 0x2

    .line 404
    new-array v7, v7, [[B

    .line 405
    .line 406
    aput-object v5, v7, v12

    .line 407
    .line 408
    aput-object v6, v7, v13

    .line 409
    .line 410
    invoke-static {v7}, Laerr;->A([[B)[B

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    array-length v6, v5

    .line 415
    const/16 v7, 0x45

    .line 416
    .line 417
    if-ne v6, v7, :cond_9

    .line 418
    .line 419
    invoke-static {v4, v5}, Lailj;->c([B[B)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_8

    .line 424
    .line 425
    invoke-static {v2, v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 430
    .line 431
    .line 432
    array-length v1, v4

    .line 433
    invoke-virtual {v2, v5, v1, v11}, Ljava/security/Signature;->update([BII)V

    .line 434
    .line 435
    .line 436
    array-length v1, v0

    .line 437
    add-int v4, v1, v3

    .line 438
    .line 439
    new-array v4, v4, [B

    .line 440
    .line 441
    if-lez v1, :cond_7

    .line 442
    .line 443
    invoke-static {v0, v12, v4, v12, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    :cond_7
    invoke-virtual {v2, v4, v1, v3}, Ljava/security/Signature;->sign([BII)I

    .line 447
    .line 448
    .line 449
    invoke-static {v9, v8}, Laipl;->b(Lainn;Ljava/security/Provider;)Laijh;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-virtual {v10, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v0, v4, v1}, Laijh;->a([B[B)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Laipt;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 469
    .line 470
    const-string v1, "Invalid prehash (prehash prefix mismatch)"

    .line 471
    .line 472
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 477
    .line 478
    const-string v1, "Invalid prehash length: expected 69, got "

    .line 479
    .line 480
    invoke-static {v6, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 489
    .line 490
    const-string v1, "Unexpected mu length: "

    .line 491
    .line 492
    invoke-static {v7, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_b
    iget-object v0, v14, Lainj;->d:Ljava/lang/String;

    .line 501
    .line 502
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_c
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 513
    .line 514
    invoke-virtual {v0}, Lainm;->c()Lainl;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, Lainl;->c:Laink;

    .line 519
    .line 520
    const-string v2, "SignPrehash requires a key with an ID requirement, but the key has variant "

    .line 521
    .line 522
    iget-object v0, v0, Laink;->d:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 533
    .line 534
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 539
    .line 540
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :pswitch_7
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lainn;

    .line 547
    .line 548
    sget-object v1, Laipi;->a:[B

    .line 549
    .line 550
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_10

    .line 555
    .line 556
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eqz v1, :cond_f

    .line 561
    .line 562
    invoke-static {v0, v1}, Laipi;->a(Lainn;Ljava/security/Provider;)Laijb;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    return-object v1

    .line 567
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 568
    .line 569
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_10
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 574
    .line 575
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :pswitch_8
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lainn;

    .line 582
    .line 583
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_12

    .line 588
    .line 589
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-eqz v1, :cond_11

    .line 594
    .line 595
    invoke-static {v0, v1}, Laipl;->b(Lainn;Ljava/security/Provider;)Laijh;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    return-object v1

    .line 600
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 601
    .line 602
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 607
    .line 608
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :pswitch_9
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lainm;

    .line 615
    .line 616
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_19

    .line 621
    .line 622
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-eqz v1, :cond_18

    .line 627
    .line 628
    invoke-static {v13}, Ladaw;->ah(I)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_17

    .line 633
    .line 634
    iget-object v8, v0, Lainm;->a:Lainn;

    .line 635
    .line 636
    iget-object v9, v8, Lainn;->a:Lainl;

    .line 637
    .line 638
    iget-object v9, v9, Lainl;->b:Lainj;

    .line 639
    .line 640
    sget-object v11, Lainj;->a:Lainj;

    .line 641
    .line 642
    if-ne v9, v11, :cond_13

    .line 643
    .line 644
    invoke-static {v7, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-object v3, v0, Lainm;->b:Laixm;

    .line 649
    .line 650
    new-instance v5, Laipk;

    .line 651
    .line 652
    invoke-virtual {v3}, Laixm;->g()[B

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-direct {v5, v3}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    move v3, v4

    .line 664
    goto :goto_1

    .line 665
    :cond_13
    sget-object v4, Lainj;->b:Lainj;

    .line 666
    .line 667
    if-ne v9, v4, :cond_14

    .line 668
    .line 669
    invoke-static {v6, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    iget-object v4, v0, Lainm;->b:Laixm;

    .line 674
    .line 675
    new-instance v5, Laipk;

    .line 676
    .line 677
    invoke-virtual {v4}, Laixm;->g()[B

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-direct {v5, v4}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move-object v7, v6

    .line 689
    goto :goto_1

    .line 690
    :cond_14
    sget-object v3, Lainj;->c:Lainj;

    .line 691
    .line 692
    if-ne v9, v3, :cond_16

    .line 693
    .line 694
    invoke-static {v5, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-object v3, v0, Lainm;->b:Laixm;

    .line 699
    .line 700
    new-instance v4, Laipk;

    .line 701
    .line 702
    invoke-virtual {v3}, Laixm;->g()[B

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-direct {v4, v3}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v4}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object v7, v5

    .line 714
    const/16 v3, 0x1213

    .line 715
    .line 716
    :goto_1
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 717
    .line 718
    invoke-virtual {v10, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v0}, Laioq;->e()Laiqk;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v5}, Laiqk;->c()[B

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-static {v7, v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-virtual {v6, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v6, v4}, Ljava/security/Signature;->update([B)V

    .line 738
    .line 739
    .line 740
    array-length v2, v5

    .line 741
    add-int v4, v2, v3

    .line 742
    .line 743
    new-array v4, v4, [B

    .line 744
    .line 745
    if-lez v2, :cond_15

    .line 746
    .line 747
    invoke-static {v5, v12, v4, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 748
    .line 749
    .line 750
    :cond_15
    invoke-virtual {v6, v4, v2, v3}, Ljava/security/Signature;->sign([BII)I

    .line 751
    .line 752
    .line 753
    invoke-static {v8, v1}, Laipl;->b(Lainn;Ljava/security/Provider;)Laijh;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 758
    .line 759
    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v1, Laipl;

    .line 764
    .line 765
    invoke-virtual {v1, v4, v2}, Laipl;->a([B[B)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Laipd;

    .line 769
    .line 770
    invoke-virtual {v0}, Laioq;->e()Laiqk;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 775
    .line 776
    .line 777
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :cond_16
    iget-object v0, v9, Lainj;->d:Ljava/lang/String;

    .line 782
    .line 783
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v1

    .line 793
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 794
    .line 795
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 800
    .line 801
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v0

    .line 805
    :cond_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 806
    .line 807
    invoke-direct {v0, v9}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :pswitch_a
    move-object/from16 v0, p1

    .line 812
    .line 813
    check-cast v0, Laioe;

    .line 814
    .line 815
    invoke-static {v0}, Laiqi;->b(Laioe;)Laijh;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    return-object v1

    .line 820
    :pswitch_b
    move-object/from16 v0, p1

    .line 821
    .line 822
    check-cast v0, Laiod;

    .line 823
    .line 824
    invoke-static {v0}, Laipd;->c(Laiod;)Laijg;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    return-object v1

    .line 829
    :pswitch_c
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Lainx;

    .line 832
    .line 833
    invoke-static {v0}, Laiqg;->b(Lainx;)Laijh;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    return-object v1

    .line 838
    :pswitch_d
    move-object/from16 v0, p1

    .line 839
    .line 840
    check-cast v0, Lainw;

    .line 841
    .line 842
    invoke-static {v0}, Laipp;->b(Lainw;)Laijg;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    goto :goto_2

    .line 847
    :pswitch_e
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Laikg;

    .line 850
    .line 851
    invoke-virtual {v0}, Laikg;->c()Laije;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-object v1, v0, Laije;->a:Ljava/lang/Object;

    .line 856
    .line 857
    sget-object v2, Laikc;->a:Laikc;

    .line 858
    .line 859
    check-cast v1, Ljava/lang/String;

    .line 860
    .line 861
    const-class v3, Laijh;

    .line 862
    .line 863
    invoke-virtual {v2, v1, v3}, Laikc;->a(Ljava/lang/String;Ljava/lang/Class;)Lufs;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget-object v2, v0, Laije;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lajjv;

    .line 870
    .line 871
    invoke-virtual {v1, v2}, Lufs;->c(Lajjv;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Laijh;

    .line 876
    .line 877
    new-instance v1, Laipz;

    .line 878
    .line 879
    invoke-static {v0}, Laipz;->c(Laije;)[B

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-static {v0}, Laipz;->b(Laije;)[B

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-direct {v1, v2, v3, v0, v13}, Laipz;-><init>(Laijh;[B[BI)V

    .line 888
    .line 889
    .line 890
    goto :goto_2

    .line 891
    :pswitch_f
    move-object/from16 v0, p1

    .line 892
    .line 893
    check-cast v0, Laikg;

    .line 894
    .line 895
    invoke-virtual {v0}, Laikg;->c()Laije;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object v1, v0, Laije;->a:Ljava/lang/Object;

    .line 900
    .line 901
    sget-object v2, Laikc;->a:Laikc;

    .line 902
    .line 903
    check-cast v1, Ljava/lang/String;

    .line 904
    .line 905
    const-class v3, Laijg;

    .line 906
    .line 907
    invoke-virtual {v2, v1, v3}, Laikc;->a(Ljava/lang/String;Ljava/lang/Class;)Lufs;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iget-object v2, v0, Laije;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Lajjv;

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Lufs;->c(Lajjv;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Laijg;

    .line 920
    .line 921
    new-instance v1, Laipd;

    .line 922
    .line 923
    invoke-static {v0}, Laipz;->c(Laije;)[B

    .line 924
    .line 925
    .line 926
    invoke-static {v0}, Laipz;->b(Laije;)[B

    .line 927
    .line 928
    .line 929
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 930
    .line 931
    .line 932
    goto :goto_2

    .line 933
    :pswitch_10
    move-object/from16 v0, p1

    .line 934
    .line 935
    check-cast v0, Laini;

    .line 936
    .line 937
    invoke-static {v0}, Laiqg;->c(Laini;)Laijh;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    goto :goto_2

    .line 942
    :pswitch_11
    move-object/from16 v0, p1

    .line 943
    .line 944
    check-cast v0, Laing;

    .line 945
    .line 946
    invoke-static {v0}, Laipy;->b(Laing;)Laijg;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    goto :goto_2

    .line 951
    :pswitch_12
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Laimz;

    .line 954
    .line 955
    invoke-static {v0}, Laipd;->b(Laimz;)Laijg;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    goto :goto_2

    .line 960
    :pswitch_13
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Laina;

    .line 963
    .line 964
    invoke-static {v0}, Laipe;->b(Laina;)Laijh;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    :goto_2
    return-object v1

    .line 969
    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 970
    .line 971
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :cond_1b
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 976
    .line 977
    invoke-direct {v0, v8}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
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
