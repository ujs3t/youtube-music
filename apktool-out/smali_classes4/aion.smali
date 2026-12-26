.class public final synthetic Laion;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laikq;


# virtual methods
.method public final a(Laiix;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Laims;

    .line 2
    .line 3
    invoke-static {}, Laijs;->a()Ljava/security/Provider;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_11

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ladaw;->ah(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    invoke-virtual {p1}, Laims;->c()Laimr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Laims;->b:Lainm;

    .line 21
    .line 22
    iget-object v3, v1, Laimr;->c:Laimo;

    .line 23
    .line 24
    iget-object v2, v2, Lainm;->b:Laixm;

    .line 25
    .line 26
    invoke-virtual {v2}, Laixm;->g()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Laimo;->a:Laimo;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Laims;->c:Laioq;

    .line 40
    .line 41
    check-cast v0, Laing;

    .line 42
    .line 43
    iget-object v0, v0, Laing;->a:Laixm;

    .line 44
    .line 45
    invoke-virtual {v0}, Laixm;->g()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    sget-object v4, Laimo;->b:Laimo;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Laimo;->c:Laimo;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    sget-object v4, Laimo;->d:Laimo;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    sget-object v0, Laimo;->e:Laimo;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Laimo;->f:Laimo;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object v0, Laimo;->g:Laimo;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    sget-object v0, Laimo;->h:Laimo;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    sget-object v0, Laimo;->i:Laimo;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    sget-object v0, Laimo;->j:Laimo;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    iget-object p0, v3, Laimo;->k:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 126
    .line 127
    const-string v0, "Unsupported classical algorithm: "

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_1
    iget-object v0, p1, Laims;->c:Laioq;

    .line 138
    .line 139
    check-cast v0, Lainw;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 147
    .line 148
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lainw;->a:Lainx;

    .line 156
    .line 157
    iget-object v6, v4, Lainx;->b:Ljava/math/BigInteger;

    .line 158
    .line 159
    invoke-static {v6}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v4, v4, Lainx;->a:Lainv;

    .line 167
    .line 168
    iget-object v4, v4, Lainv;->d:Ljava/math/BigInteger;

    .line 169
    .line 170
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lainw;->b:Laixm;

    .line 178
    .line 179
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/math/BigInteger;

    .line 182
    .line 183
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Lainw;->c:Laixm;

    .line 191
    .line 192
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/math/BigInteger;

    .line 195
    .line 196
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lainw;->d:Laixm;

    .line 204
    .line 205
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/math/BigInteger;

    .line 208
    .line 209
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lainw;->e:Laixm;

    .line 217
    .line 218
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ljava/math/BigInteger;

    .line 221
    .line 222
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v4, v0, Lainw;->f:Laixm;

    .line 230
    .line 231
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ljava/math/BigInteger;

    .line 234
    .line 235
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lainw;->g:Laixm;

    .line 243
    .line 244
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ljava/math/BigInteger;

    .line 247
    .line 248
    invoke-static {v0}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Ladaw;->ag(Ljava/util/List;)[B

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_2
    iget-object v0, p1, Laims;->c:Laioq;

    .line 262
    .line 263
    check-cast v0, Laiod;

    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 271
    .line 272
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Laiod;->a:Laioe;

    .line 280
    .line 281
    iget-object v6, v4, Laioe;->b:Ljava/math/BigInteger;

    .line 282
    .line 283
    invoke-static {v6}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object v4, v4, Laioe;->a:Laioc;

    .line 291
    .line 292
    iget-object v4, v4, Laioc;->d:Ljava/math/BigInteger;

    .line 293
    .line 294
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Laiod;->b:Laixm;

    .line 302
    .line 303
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Ljava/math/BigInteger;

    .line 306
    .line 307
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Laiod;->c:Laixm;

    .line 315
    .line 316
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ljava/math/BigInteger;

    .line 319
    .line 320
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    iget-object v4, v0, Laiod;->d:Laixm;

    .line 328
    .line 329
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/math/BigInteger;

    .line 332
    .line 333
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Laiod;->e:Laixm;

    .line 341
    .line 342
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Ljava/math/BigInteger;

    .line 345
    .line 346
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget-object v4, v0, Laiod;->f:Laixm;

    .line 354
    .line 355
    iget-object v4, v4, Laixm;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Ljava/math/BigInteger;

    .line 358
    .line 359
    invoke-static {v4}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Laiod;->g:Laixm;

    .line 367
    .line 368
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/math/BigInteger;

    .line 371
    .line 372
    invoke-static {v0}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Ladaw;->ag(Ljava/util/List;)[B

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_3
    iget-object v3, p1, Laims;->c:Laioq;

    .line 386
    .line 387
    check-cast v3, Laimz;

    .line 388
    .line 389
    sget-object v4, Laipa;->a:[B

    .line 390
    .line 391
    invoke-virtual {v3}, Laimz;->c()Laimy;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v6, v4, Laimy;->e:Laimx;

    .line 396
    .line 397
    sget-object v7, Laimx;->d:Laimx;

    .line 398
    .line 399
    if-ne v6, v7, :cond_f

    .line 400
    .line 401
    iget-object v6, v4, Laimy;->b:Laimw;

    .line 402
    .line 403
    sget-object v7, Laimw;->b:Laimw;

    .line 404
    .line 405
    if-ne v6, v7, :cond_e

    .line 406
    .line 407
    iget-object v6, v4, Laimy;->c:Laimu;

    .line 408
    .line 409
    iget-object v4, v4, Laimy;->d:Laimv;

    .line 410
    .line 411
    sget-object v7, Laimu;->a:Laimu;

    .line 412
    .line 413
    if-ne v6, v7, :cond_5

    .line 414
    .line 415
    sget-object v6, Laimv;->a:Laimv;

    .line 416
    .line 417
    if-ne v4, v6, :cond_4

    .line 418
    .line 419
    sget-object v4, Laipa;->a:[B

    .line 420
    .line 421
    invoke-static {v4}, Laipa;->a([B)[B

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const/16 v6, 0x20

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_4
    iget-object p0, v4, Laimv;->d:Ljava/lang/String;

    .line 429
    .line 430
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 431
    .line 432
    const-string v0, "Unsupported hash type for NIST_P256 in SEC1 encoding: "

    .line 433
    .line 434
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p1

    .line 442
    :cond_5
    sget-object v7, Laimu;->b:Laimu;

    .line 443
    .line 444
    if-ne v6, v7, :cond_7

    .line 445
    .line 446
    sget-object v6, Laimv;->b:Laimv;

    .line 447
    .line 448
    if-ne v4, v6, :cond_6

    .line 449
    .line 450
    sget-object v4, Laipa;->b:[B

    .line 451
    .line 452
    invoke-static {v4}, Laipa;->a([B)[B

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/16 v6, 0x30

    .line 457
    .line 458
    goto :goto_0

    .line 459
    :cond_6
    iget-object p0, v4, Laimv;->d:Ljava/lang/String;

    .line 460
    .line 461
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 462
    .line 463
    const-string v0, "Unsupported hash type for NIST_P384 in SEC1 encoding: "

    .line 464
    .line 465
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :cond_7
    sget-object v7, Laimu;->c:Laimu;

    .line 474
    .line 475
    if-ne v6, v7, :cond_d

    .line 476
    .line 477
    sget-object v6, Laimv;->c:Laimv;

    .line 478
    .line 479
    if-ne v4, v6, :cond_c

    .line 480
    .line 481
    sget-object v4, Laipa;->c:[B

    .line 482
    .line 483
    invoke-static {v4}, Laipa;->a([B)[B

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const/16 v6, 0x42

    .line 488
    .line 489
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 495
    .line 496
    invoke-static {v8}, Ladaw;->ae(Ljava/math/BigInteger;)[B

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v3, v3, Laimz;->a:Laixm;

    .line 504
    .line 505
    iget-object v3, v3, Laixm;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v3, Ljava/math/BigInteger;

    .line 508
    .line 509
    invoke-static {v3, v6}, Ladaw;->ac(Ljava/math/BigInteger;I)[B

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    array-length v6, v3

    .line 514
    invoke-static {v6}, Ladaw;->af(I)[B

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    array-length v9, v8

    .line 519
    add-int/lit8 v10, v9, 0x1

    .line 520
    .line 521
    add-int v11, v10, v6

    .line 522
    .line 523
    new-array v11, v11, [B

    .line 524
    .line 525
    const/4 v12, 0x4

    .line 526
    aput-byte v12, v11, v5

    .line 527
    .line 528
    invoke-static {v8, v5, v11, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v5, v11, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    invoke-static {v7}, Ladaw;->ag(Ljava/util/List;)[B

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_1
    array-length v3, v2

    .line 545
    array-length v4, v0

    .line 546
    add-int v6, v3, v4

    .line 547
    .line 548
    new-array v6, v6, [B

    .line 549
    .line 550
    invoke-static {v2, v5, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v5, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1}, Laerr;->D(Laimr;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Laioz;

    .line 565
    .line 566
    invoke-direct {v3, v6}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v0}, Laerr;->E(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_8

    .line 578
    .line 579
    invoke-static {v1}, Laerr;->C(Laimr;)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    goto :goto_2

    .line 584
    :cond_8
    move v1, v5

    .line 585
    :goto_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 586
    .line 587
    const-string v4, "test workload"

    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {p1}, Laioq;->e()Laiqk;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v6}, Laiqk;->c()[B

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v0, p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {v7, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v3}, Ljava/security/Signature;->update([B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, Laerr;->E(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_9

    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/security/Signature;->sign()[B

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    array-length v1, v6

    .line 622
    if-eqz v1, :cond_b

    .line 623
    .line 624
    array-length v2, v0

    .line 625
    add-int v3, v1, v2

    .line 626
    .line 627
    new-array v3, v3, [B

    .line 628
    .line 629
    invoke-static {v6, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v5, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 633
    .line 634
    .line 635
    move-object v0, v3

    .line 636
    goto :goto_3

    .line 637
    :cond_9
    array-length v2, v6

    .line 638
    add-int v0, v2, v1

    .line 639
    .line 640
    new-array v0, v0, [B

    .line 641
    .line 642
    if-lez v2, :cond_a

    .line 643
    .line 644
    invoke-static {v6, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 645
    .line 646
    .line 647
    :cond_a
    invoke-virtual {v7, v0, v2, v1}, Ljava/security/Signature;->sign([BII)I

    .line 648
    .line 649
    .line 650
    :cond_b
    :goto_3
    iget-object v1, p1, Laims;->a:Laimt;

    .line 651
    .line 652
    invoke-static {v1, p0}, Laipl;->c(Laimt;Ljava/security/Provider;)Laijh;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 657
    .line 658
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {p0, v0, v1}, Laijh;->a([B[B)V

    .line 663
    .line 664
    .line 665
    new-instance p0, Laipd;

    .line 666
    .line 667
    invoke-virtual {p1}, Laioq;->e()Laiqk;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    invoke-virtual {p1}, Laiqk;->c()[B

    .line 672
    .line 673
    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    return-object p0

    .line 678
    :cond_c
    iget-object p0, v4, Laimv;->d:Ljava/lang/String;

    .line 679
    .line 680
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 681
    .line 682
    const-string v0, "Unsupported hash type for NIST_P521 in SEC1 encoding: "

    .line 683
    .line 684
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw p1

    .line 692
    :cond_d
    iget-object p0, v6, Laimu;->d:Ljava/lang/String;

    .line 693
    .line 694
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 695
    .line 696
    const-string v0, "Unsupported curve type: "

    .line 697
    .line 698
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p1

    .line 706
    :cond_e
    iget-object p0, v6, Laimw;->c:Ljava/lang/String;

    .line 707
    .line 708
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 709
    .line 710
    const-string v0, "Unsupported ECDSA signature encoding for SEC1 encoding: "

    .line 711
    .line 712
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw p1

    .line 720
    :cond_f
    iget-object p0, v6, Laimx;->e:Ljava/lang/String;

    .line 721
    .line 722
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 723
    .line 724
    const-string v0, "Unsupported ECDSA variant for SEC1 encoding: "

    .line 725
    .line 726
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw p1

    .line 734
    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 735
    .line 736
    const-string p1, "Can not use Composite ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 737
    .line 738
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw p0

    .line 742
    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 743
    .line 744
    const-string p1, "Obtaining Conscrypt provider failed"

    .line 745
    .line 746
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p0
.end method
