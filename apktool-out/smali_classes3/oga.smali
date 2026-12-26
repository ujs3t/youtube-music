.class public final synthetic Loga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Laart;


# direct methods
.method public synthetic constructor <init>(Laart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loga;->a:Laart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lodh;

    .line 2
    .line 3
    iget v0, p1, Lodh;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lodh;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgbp;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lgbp;->a:Lgbp;

    .line 14
    .line 15
    :goto_0
    iget-object v0, v0, Lgbp;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p1, Lodh;->c:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p1, Lodh;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lgbp;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v2, Lgbp;->a:Lgbp;

    .line 27
    .line 28
    :goto_1
    iget-object p0, p0, Loga;->a:Laart;

    .line 29
    .line 30
    iget-object v3, p0, Laart;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v2, Lgbp;->d:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v3, Loog;

    .line 35
    .line 36
    const/16 v4, 0x3b63

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Loog;->k(I)Logw;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :try_start_0
    invoke-virtual {v3}, Logw;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Laart;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, p0, Laart;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lgbm;

    .line 54
    .line 55
    iget-object v6, p0, Laart;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lldj;

    .line 58
    .line 59
    check-cast v4, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v4, v5, v0, v2, v6}, Lhoz;->ac(Landroid/content/Context;Lgbm;Ljava/lang/String;Ljava/lang/String;Lldj;)Lldx;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {v3}, Logw;->a()V

    .line 66
    .line 67
    .line 68
    iget v2, v0, Lldx;->c:I

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x4

    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Loog;

    .line 77
    .line 78
    const/16 p1, 0x3b68

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Laart;->A(I)Lodg;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    iget-object v2, v0, Lldx;->b:[B

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-eqz v2, :cond_12

    .line 93
    .line 94
    array-length v6, v2

    .line 95
    if-eqz v6, :cond_12

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v7, Lgbn;->a:Lgbn;

    .line 102
    .line 103
    invoke-static {v7, v2, v6}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lgbn;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    iget-object v6, v2, Lgbn;->b:Lgbp;

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    sget-object v6, Lgbp;->a:Lgbp;

    .line 114
    .line 115
    :cond_3
    iget-object v6, v6, Lgbp;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_11

    .line 122
    .line 123
    iget-object v6, v2, Lgbn;->b:Lgbp;

    .line 124
    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    sget-object v6, Lgbp;->a:Lgbp;

    .line 128
    .line 129
    :cond_4
    iget-object v6, v6, Lgbp;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_11

    .line 136
    .line 137
    iget-object v6, v2, Lgbn;->d:Lajjv;

    .line 138
    .line 139
    invoke-virtual {v6}, Lajjv;->G()[B

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    array-length v6, v6

    .line 144
    if-eqz v6, :cond_11

    .line 145
    .line 146
    sget-object v6, Lodh;->a:Lodh;

    .line 147
    .line 148
    invoke-virtual {p1, v6}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_9

    .line 153
    .line 154
    iget v7, p1, Lodh;->c:I

    .line 155
    .line 156
    if-ne v7, v1, :cond_5

    .line 157
    .line 158
    iget-object v7, p1, Lodh;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Lgbp;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    sget-object v7, Lgbp;->a:Lgbp;

    .line 164
    .line 165
    :goto_2
    iget-object v7, v7, Lgbp;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v2, Lgbn;->b:Lgbp;

    .line 168
    .line 169
    if-nez v8, :cond_6

    .line 170
    .line 171
    sget-object v8, Lgbp;->a:Lgbp;

    .line 172
    .line 173
    :cond_6
    iget-object v8, v8, Lgbp;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    iget v7, p1, Lodh;->c:I

    .line 182
    .line 183
    if-ne v7, v1, :cond_7

    .line 184
    .line 185
    iget-object p1, p1, Lodh;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lgbp;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    sget-object p1, Lgbp;->a:Lgbp;

    .line 191
    .line 192
    :goto_3
    iget-object p1, p1, Lgbp;->d:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v7, v2, Lgbn;->b:Lgbp;

    .line 195
    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    sget-object v7, Lgbp;->a:Lgbp;

    .line 199
    .line 200
    :cond_8
    iget-object v7, v7, Lgbp;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Loog;

    .line 211
    .line 212
    const/16 p1, 0x3b69

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_9
    iget p1, v0, Lldx;->c:I

    .line 220
    .line 221
    if-ne p1, v4, :cond_b

    .line 222
    .line 223
    iget-object p1, p0, Laart;->g:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v0, v2, Lgbn;->c:Lajjv;

    .line 226
    .line 227
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast p1, Ltzn;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ltzn;->E([B)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_a

    .line 238
    .line 239
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Loog;

    .line 242
    .line 243
    const/16 p1, 0x3b66

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 246
    .line 247
    .line 248
    const/16 p0, 0xc

    .line 249
    .line 250
    invoke-static {p0}, Laart;->A(I)Lodg;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_a
    move p1, v4

    .line 256
    :cond_b
    sget-object v0, Lodg;->a:Lodg;

    .line 257
    .line 258
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eq p1, v3, :cond_e

    .line 263
    .line 264
    const/4 v7, 0x3

    .line 265
    if-eq p1, v7, :cond_d

    .line 266
    .line 267
    if-eq p1, v4, :cond_f

    .line 268
    .line 269
    const/4 v7, 0x6

    .line 270
    if-eq p1, v7, :cond_c

    .line 271
    .line 272
    move v7, v1

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    const/4 v7, 0x5

    .line 275
    goto :goto_4

    .line 276
    :cond_d
    move v7, v3

    .line 277
    goto :goto_4

    .line 278
    :cond_e
    move v7, v4

    .line 279
    :cond_f
    :goto_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast p1, Lodg;

    .line 285
    .line 286
    add-int/lit8 v7, v7, -0x1

    .line 287
    .line 288
    iput v7, p1, Lodg;->f:I

    .line 289
    .line 290
    iget v7, p1, Lodg;->b:I

    .line 291
    .line 292
    or-int/2addr v7, v5

    .line 293
    iput v7, p1, Lodg;->b:I

    .line 294
    .line 295
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object v5, v2, Lgbn;->b:Lgbp;

    .line 300
    .line 301
    if-nez v5, :cond_10

    .line 302
    .line 303
    sget-object v5, Lgbp;->a:Lgbp;

    .line 304
    .line 305
    :cond_10
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v6, Lodh;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object v5, v6, Lodh;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput v1, v6, Lodh;->c:I

    .line 318
    .line 319
    iget-object p0, p0, Laart;->e:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lgbm;

    .line 326
    .line 327
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v5, p1, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v5, Lodh;

    .line 333
    .line 334
    iget p0, p0, Lgbm;->h:I

    .line 335
    .line 336
    iput p0, v5, Lodh;->e:I

    .line 337
    .line 338
    iget p0, v5, Lodh;->b:I

    .line 339
    .line 340
    or-int/2addr p0, v1

    .line 341
    iput p0, v5, Lodh;->b:I

    .line 342
    .line 343
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Lodh;

    .line 348
    .line 349
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast p1, Lodg;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iput-object p0, p1, Lodg;->c:Lodh;

    .line 360
    .line 361
    iget p0, p1, Lodg;->b:I

    .line 362
    .line 363
    or-int/2addr p0, v1

    .line 364
    iput p0, p1, Lodg;->b:I

    .line 365
    .line 366
    iget-object p0, v2, Lgbn;->c:Lajjv;

    .line 367
    .line 368
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 369
    .line 370
    .line 371
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 372
    .line 373
    check-cast p1, Lodg;

    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget v1, p1, Lodg;->b:I

    .line 379
    .line 380
    or-int/2addr v1, v4

    .line 381
    iput v1, p1, Lodg;->b:I

    .line 382
    .line 383
    iput-object p0, p1, Lodg;->e:Lajjv;

    .line 384
    .line 385
    iget-object p0, v2, Lgbn;->d:Lajjv;

    .line 386
    .line 387
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast p1, Lodg;

    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget v1, p1, Lodg;->b:I

    .line 398
    .line 399
    or-int/2addr v1, v3

    .line 400
    iput v1, p1, Lodg;->b:I

    .line 401
    .line 402
    iput-object p0, p1, Lodg;->d:Lajjv;

    .line 403
    .line 404
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Lodg;

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_11
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Loog;

    .line 414
    .line 415
    const/16 p1, 0x3b67

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 418
    .line 419
    .line 420
    :goto_5
    const/16 p0, 0xb

    .line 421
    .line 422
    invoke-static {p0}, Laart;->A(I)Lodg;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    goto :goto_6

    .line 427
    :catch_0
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Loog;

    .line 430
    .line 431
    const/16 p1, 0x3b6a

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 434
    .line 435
    .line 436
    const/16 p0, 0xa

    .line 437
    .line 438
    invoke-static {p0}, Laart;->A(I)Lodg;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    goto :goto_6

    .line 443
    :catch_1
    move-exception p1

    .line 444
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Loog;

    .line 447
    .line 448
    const/16 v0, 0x3b65

    .line 449
    .line 450
    invoke-virtual {p0, v0, p1}, Loog;->l(ILjava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    const/16 p0, 0x9

    .line 454
    .line 455
    invoke-static {p0}, Laart;->A(I)Lodg;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    goto :goto_6

    .line 460
    :cond_12
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Loog;

    .line 463
    .line 464
    const/16 p1, 0x1392

    .line 465
    .line 466
    invoke-virtual {p0, p1}, Loog;->m(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v5}, Laart;->A(I)Lodg;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    :goto_6
    return-object p0

    .line 474
    :catchall_0
    move-exception p0

    .line 475
    :try_start_2
    invoke-virtual {v3, p0}, Logw;->b(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 479
    :catchall_1
    move-exception p0

    .line 480
    invoke-virtual {v3}, Logw;->a()V

    .line 481
    .line 482
    .line 483
    throw p0
.end method
