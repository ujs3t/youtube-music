.class public final synthetic Lidu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lajkr;

.field public final synthetic b:Lgll;


# direct methods
.method public synthetic constructor <init>(Lgll;Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lidu;->b:Lgll;

    .line 5
    .line 6
    iput-object p2, p0, Lidu;->a:Lajkr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lamzs;

    .line 2
    .line 3
    iget-object v0, p1, Lamzs;->e:Lapvh;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapvh;->a:Lapvh;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lapvh;->c:I

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Lamzs;->e:Lapvh;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lapvh;->a:Lapvh;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p1, Lapvh;->J:Lamir;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Lamir;->a:Lamir;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    sget-object p1, Lamir;->a:Lamir;

    .line 31
    .line 32
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v0, Lamir;

    .line 42
    .line 43
    iget v1, v0, Lamir;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput v1, v0, Lamir;->b:I

    .line 48
    .line 49
    const/16 v1, 0x32

    .line 50
    .line 51
    iput v1, v0, Lamir;->c:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast v0, Lamir;

    .line 59
    .line 60
    iget v1, v0, Lamir;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    iput v1, v0, Lamir;->b:I

    .line 65
    .line 66
    const/16 v1, 0xc8

    .line 67
    .line 68
    iput v1, v0, Lamir;->d:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v0, Lamir;

    .line 76
    .line 77
    iget v2, v0, Lamir;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    iput v2, v0, Lamir;->b:I

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    iput v2, v0, Lamir;->e:I

    .line 85
    .line 86
    sget-object v0, Lamiq;->a:Lamiq;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v3, Lamiq;

    .line 98
    .line 99
    iget v4, v3, Lamiq;->b:I

    .line 100
    .line 101
    or-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    iput v4, v3, Lamiq;->b:I

    .line 104
    .line 105
    const/16 v4, 0x50

    .line 106
    .line 107
    iput v4, v3, Lamiq;->d:I

    .line 108
    .line 109
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v3, Lamiq;

    .line 115
    .line 116
    iget v4, v3, Lamiq;->b:I

    .line 117
    .line 118
    or-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    iput v4, v3, Lamiq;->b:I

    .line 121
    .line 122
    const-string v4, "0.8"

    .line 123
    .line 124
    iput-object v4, v3, Lamiq;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lamiq;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lajkr;->ba(Lamiq;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v3, Lamiq;

    .line 145
    .line 146
    iget v4, v3, Lamiq;->b:I

    .line 147
    .line 148
    or-int/lit8 v4, v4, 0x2

    .line 149
    .line 150
    iput v4, v3, Lamiq;->b:I

    .line 151
    .line 152
    const/16 v4, 0x64

    .line 153
    .line 154
    iput v4, v3, Lamiq;->d:I

    .line 155
    .line 156
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v3, Lamiq;

    .line 162
    .line 163
    iget v4, v3, Lamiq;->b:I

    .line 164
    .line 165
    or-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    iput v4, v3, Lamiq;->b:I

    .line 168
    .line 169
    const-string v4, "1"

    .line 170
    .line 171
    iput-object v4, v3, Lamiq;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lamiq;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lajkr;->ba(Lamiq;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v3, Lamiq;

    .line 192
    .line 193
    iget v4, v3, Lamiq;->b:I

    .line 194
    .line 195
    or-int/lit8 v4, v4, 0x2

    .line 196
    .line 197
    iput v4, v3, Lamiq;->b:I

    .line 198
    .line 199
    const/16 v4, 0x78

    .line 200
    .line 201
    iput v4, v3, Lamiq;->d:I

    .line 202
    .line 203
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v3, Lamiq;

    .line 209
    .line 210
    iget v4, v3, Lamiq;->b:I

    .line 211
    .line 212
    or-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    iput v4, v3, Lamiq;->b:I

    .line 215
    .line 216
    const-string v4, "1.2"

    .line 217
    .line 218
    iput-object v4, v3, Lamiq;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lamiq;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lajkr;->ba(Lamiq;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v3, Lamiq;

    .line 239
    .line 240
    iget v4, v3, Lamiq;->b:I

    .line 241
    .line 242
    or-int/lit8 v4, v4, 0x2

    .line 243
    .line 244
    iput v4, v3, Lamiq;->b:I

    .line 245
    .line 246
    const/16 v4, 0x96

    .line 247
    .line 248
    iput v4, v3, Lamiq;->d:I

    .line 249
    .line 250
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 254
    .line 255
    check-cast v3, Lamiq;

    .line 256
    .line 257
    iget v4, v3, Lamiq;->b:I

    .line 258
    .line 259
    or-int/lit8 v4, v4, 0x1

    .line 260
    .line 261
    iput v4, v3, Lamiq;->b:I

    .line 262
    .line 263
    const-string v4, "1.5"

    .line 264
    .line 265
    iput-object v4, v3, Lamiq;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lamiq;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Lajkr;->ba(Lamiq;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v3, Lamiq;

    .line 286
    .line 287
    iget v4, v3, Lamiq;->b:I

    .line 288
    .line 289
    or-int/lit8 v4, v4, 0x2

    .line 290
    .line 291
    iput v4, v3, Lamiq;->b:I

    .line 292
    .line 293
    const/16 v4, 0xb4

    .line 294
    .line 295
    iput v4, v3, Lamiq;->d:I

    .line 296
    .line 297
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v3, Lamiq;

    .line 303
    .line 304
    iget v4, v3, Lamiq;->b:I

    .line 305
    .line 306
    or-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    iput v4, v3, Lamiq;->b:I

    .line 309
    .line 310
    const-string v4, "1.8"

    .line 311
    .line 312
    iput-object v4, v3, Lamiq;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lamiq;

    .line 319
    .line 320
    invoke-virtual {p1, v2}, Lajkr;->ba(Lamiq;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v2, Lamiq;

    .line 333
    .line 334
    iget v3, v2, Lamiq;->b:I

    .line 335
    .line 336
    or-int/lit8 v3, v3, 0x2

    .line 337
    .line 338
    iput v3, v2, Lamiq;->b:I

    .line 339
    .line 340
    iput v1, v2, Lamiq;->d:I

    .line 341
    .line 342
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v1, Lamiq;

    .line 348
    .line 349
    iget v2, v1, Lamiq;->b:I

    .line 350
    .line 351
    or-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    iput v2, v1, Lamiq;->b:I

    .line 354
    .line 355
    const-string v2, "2"

    .line 356
    .line 357
    iput-object v2, v1, Lamiq;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lamiq;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lajkr;->ba(Lamiq;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lamir;

    .line 373
    .line 374
    :cond_3
    :goto_0
    iget-object v0, p0, Lidu;->b:Lgll;

    .line 375
    .line 376
    iget-object v1, v0, Lgll;->f:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Laheh;

    .line 383
    .line 384
    sget-object v2, Lapuc;->a:Lapuc;

    .line 385
    .line 386
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget v3, p1, Lamir;->c:I

    .line 391
    .line 392
    int-to-float v3, v3

    .line 393
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v4, Lapuc;

    .line 399
    .line 400
    iget v5, v4, Lapuc;->b:I

    .line 401
    .line 402
    or-int/lit8 v5, v5, 0x4

    .line 403
    .line 404
    iput v5, v4, Lapuc;->b:I

    .line 405
    .line 406
    const/high16 v5, 0x42c80000    # 100.0f

    .line 407
    .line 408
    div-float/2addr v3, v5

    .line 409
    iput v3, v4, Lapuc;->c:F

    .line 410
    .line 411
    iget v3, p1, Lamir;->d:I

    .line 412
    .line 413
    int-to-float v3, v3

    .line 414
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v4, Lapuc;

    .line 420
    .line 421
    iget v6, v4, Lapuc;->b:I

    .line 422
    .line 423
    or-int/lit8 v6, v6, 0x8

    .line 424
    .line 425
    iput v6, v4, Lapuc;->b:I

    .line 426
    .line 427
    div-float/2addr v3, v5

    .line 428
    iput v3, v4, Lapuc;->d:F

    .line 429
    .line 430
    iget v3, p1, Lamir;->e:I

    .line 431
    .line 432
    int-to-float v3, v3

    .line 433
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 437
    .line 438
    check-cast v4, Lapuc;

    .line 439
    .line 440
    iget v6, v4, Lapuc;->b:I

    .line 441
    .line 442
    or-int/lit16 v6, v6, 0x200

    .line 443
    .line 444
    iput v6, v4, Lapuc;->b:I

    .line 445
    .line 446
    div-float/2addr v3, v5

    .line 447
    iput v3, v4, Lapuc;->i:F

    .line 448
    .line 449
    sget-object v3, Latrp;->a:Latrp;

    .line 450
    .line 451
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v0, v0, Lgll;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Landroid/content/Context;

    .line 458
    .line 459
    const v6, 0x7f14066c

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 467
    .line 468
    .line 469
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 470
    .line 471
    check-cast v7, Latrp;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget v8, v7, Latrp;->b:I

    .line 477
    .line 478
    or-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    iput v8, v7, Latrp;->b:I

    .line 481
    .line 482
    iput-object v6, v7, Latrp;->c:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Latrp;

    .line 489
    .line 490
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 494
    .line 495
    check-cast v6, Lapuc;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iput-object v4, v6, Lapuc;->j:Latrp;

    .line 501
    .line 502
    iget v4, v6, Lapuc;->b:I

    .line 503
    .line 504
    or-int/lit16 v4, v4, 0x400

    .line 505
    .line 506
    iput v4, v6, Lapuc;->b:I

    .line 507
    .line 508
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const v6, 0x7f140877

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 523
    .line 524
    check-cast v7, Latrp;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget v8, v7, Latrp;->b:I

    .line 530
    .line 531
    or-int/lit8 v8, v8, 0x1

    .line 532
    .line 533
    iput v8, v7, Latrp;->b:I

    .line 534
    .line 535
    iput-object v6, v7, Latrp;->c:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Latrp;

    .line 542
    .line 543
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 547
    .line 548
    check-cast v6, Lapuc;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iput-object v4, v6, Lapuc;->k:Latrp;

    .line 554
    .line 555
    iget v4, v6, Lapuc;->b:I

    .line 556
    .line 557
    or-int/lit16 v4, v4, 0x800

    .line 558
    .line 559
    iput v4, v6, Lapuc;->b:I

    .line 560
    .line 561
    const v4, 0x7f14006d

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 569
    .line 570
    .line 571
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 572
    .line 573
    check-cast v6, Lapuc;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget v7, v6, Lapuc;->b:I

    .line 579
    .line 580
    or-int/lit8 v7, v7, 0x10

    .line 581
    .line 582
    iput v7, v6, Lapuc;->b:I

    .line 583
    .line 584
    iput-object v4, v6, Lapuc;->e:Ljava/lang/String;

    .line 585
    .line 586
    const v4, 0x7f14006e

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v6, Lapuc;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget v7, v6, Lapuc;->b:I

    .line 604
    .line 605
    or-int/lit8 v7, v7, 0x20

    .line 606
    .line 607
    iput v7, v6, Lapuc;->b:I

    .line 608
    .line 609
    iput-object v4, v6, Lapuc;->f:Ljava/lang/String;

    .line 610
    .line 611
    const v4, 0x7f14004a

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 622
    .line 623
    check-cast v6, Lapuc;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget v7, v6, Lapuc;->b:I

    .line 629
    .line 630
    or-int/lit8 v7, v7, 0x40

    .line 631
    .line 632
    iput v7, v6, Lapuc;->b:I

    .line 633
    .line 634
    iput-object v4, v6, Lapuc;->g:Ljava/lang/String;

    .line 635
    .line 636
    const v4, 0x7f14004b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 644
    .line 645
    .line 646
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 647
    .line 648
    check-cast v6, Lapuc;

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget v7, v6, Lapuc;->b:I

    .line 654
    .line 655
    or-int/lit16 v7, v7, 0x80

    .line 656
    .line 657
    iput v7, v6, Lapuc;->b:I

    .line 658
    .line 659
    iput-object v4, v6, Lapuc;->h:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v4, p1, Lamir;->f:Lajlq;

    .line 662
    .line 663
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_5

    .line 672
    .line 673
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lamiq;

    .line 678
    .line 679
    iget v7, v6, Lamiq;->d:I

    .line 680
    .line 681
    int-to-float v7, v7

    .line 682
    div-float/2addr v7, v5

    .line 683
    iget-object v6, v6, Lamiq;->c:Ljava/lang/String;

    .line 684
    .line 685
    sget-object v8, Lapub;->a:Lapub;

    .line 686
    .line 687
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 696
    .line 697
    .line 698
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 699
    .line 700
    check-cast v10, Latrp;

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    iget v11, v10, Latrp;->b:I

    .line 706
    .line 707
    or-int/lit8 v11, v11, 0x1

    .line 708
    .line 709
    iput v11, v10, Latrp;->b:I

    .line 710
    .line 711
    iput-object v6, v10, Latrp;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Latrp;

    .line 718
    .line 719
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 720
    .line 721
    .line 722
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 723
    .line 724
    check-cast v10, Lapub;

    .line 725
    .line 726
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    iput-object v9, v10, Lapub;->d:Latrp;

    .line 730
    .line 731
    iget v9, v10, Lapub;->c:I

    .line 732
    .line 733
    or-int/lit8 v9, v9, 0x1

    .line 734
    .line 735
    iput v9, v10, Lapub;->c:I

    .line 736
    .line 737
    sget-object v9, Laquy;->a:Laquy;

    .line 738
    .line 739
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 744
    .line 745
    .line 746
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 747
    .line 748
    check-cast v10, Laquy;

    .line 749
    .line 750
    const/4 v11, 0x6

    .line 751
    iput v11, v10, Laquy;->b:I

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    iput-object v7, v10, Laquy;->c:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Laquy;

    .line 764
    .line 765
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 766
    .line 767
    .line 768
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 769
    .line 770
    check-cast v9, Lapub;

    .line 771
    .line 772
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iput-object v7, v9, Lapub;->e:Laquy;

    .line 776
    .line 777
    iget v7, v9, Lapub;->c:I

    .line 778
    .line 779
    or-int/lit8 v7, v7, 0x2

    .line 780
    .line 781
    iput v7, v9, Lapub;->c:I

    .line 782
    .line 783
    sget-object v7, Laqov;->a:Laqov;

    .line 784
    .line 785
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    check-cast v7, Lajkt;

    .line 790
    .line 791
    sget-object v9, Lajti;->b:Lajkx;

    .line 792
    .line 793
    sget-object v10, Lajti;->a:Lajti;

    .line 794
    .line 795
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 800
    .line 801
    .line 802
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 803
    .line 804
    check-cast v11, Lajti;

    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    iget v12, v11, Lajti;->c:I

    .line 810
    .line 811
    or-int/lit8 v12, v12, 0x1

    .line 812
    .line 813
    iput v12, v11, Lajti;->c:I

    .line 814
    .line 815
    iput-object v6, v11, Lajti;->d:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Lajti;

    .line 822
    .line 823
    invoke-virtual {v7, v9, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 827
    .line 828
    .line 829
    iget-object v6, v8, Lajkr;->instance:Lajkz;

    .line 830
    .line 831
    check-cast v6, Lapub;

    .line 832
    .line 833
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Laqov;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iput-object v7, v6, Lapub;->f:Laqov;

    .line 843
    .line 844
    iget v7, v6, Lapub;->c:I

    .line 845
    .line 846
    or-int/lit8 v7, v7, 0x20

    .line 847
    .line 848
    iput v7, v6, Lapub;->c:I

    .line 849
    .line 850
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    check-cast v6, Lapub;

    .line 855
    .line 856
    sget-object v7, Laqou;->a:Laqou;

    .line 857
    .line 858
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Lajkt;

    .line 863
    .line 864
    sget-object v8, Lapub;->b:Lajkx;

    .line 865
    .line 866
    invoke-virtual {v7, v8, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Laqou;

    .line 874
    .line 875
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 876
    .line 877
    .line 878
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 879
    .line 880
    check-cast v7, Lapuc;

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v8, v7, Lapuc;->l:Lajlq;

    .line 886
    .line 887
    invoke-interface {v8}, Lajlq;->e()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-nez v9, :cond_4

    .line 892
    .line 893
    invoke-static {v8}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    iput-object v8, v7, Lapuc;->l:Lajlq;

    .line 898
    .line 899
    :cond_4
    iget-object v7, v7, Lapuc;->l:Lajlq;

    .line 900
    .line 901
    invoke-interface {v7, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto/16 :goto_1

    .line 905
    .line 906
    :cond_5
    iget-boolean p1, p1, Lamir;->g:Z

    .line 907
    .line 908
    if-eqz p1, :cond_6

    .line 909
    .line 910
    sget-object p1, Lapud;->a:Lapud;

    .line 911
    .line 912
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const v5, 0x7f140ab2

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 928
    .line 929
    .line 930
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 931
    .line 932
    check-cast v6, Latrp;

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iget v7, v6, Latrp;->b:I

    .line 938
    .line 939
    or-int/lit8 v7, v7, 0x1

    .line 940
    .line 941
    iput v7, v6, Latrp;->b:I

    .line 942
    .line 943
    iput-object v5, v6, Latrp;->c:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 946
    .line 947
    .line 948
    iget-object v5, p1, Lajkr;->instance:Lajkz;

    .line 949
    .line 950
    check-cast v5, Lapud;

    .line 951
    .line 952
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Latrp;

    .line 957
    .line 958
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iput-object v4, v5, Lapud;->d:Latrp;

    .line 962
    .line 963
    iget v4, v5, Lapud;->c:I

    .line 964
    .line 965
    or-int/lit8 v4, v4, 0x1

    .line 966
    .line 967
    iput v4, v5, Lapud;->c:I

    .line 968
    .line 969
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    const v4, 0x7f140ab1

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 981
    .line 982
    .line 983
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 984
    .line 985
    check-cast v5, Latrp;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget v6, v5, Latrp;->b:I

    .line 991
    .line 992
    or-int/lit8 v6, v6, 0x1

    .line 993
    .line 994
    iput v6, v5, Latrp;->b:I

    .line 995
    .line 996
    iput-object v4, v5, Latrp;->c:Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 999
    .line 1000
    .line 1001
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 1002
    .line 1003
    check-cast v4, Lapud;

    .line 1004
    .line 1005
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Latrp;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iput-object v3, v4, Lapud;->e:Latrp;

    .line 1015
    .line 1016
    iget v3, v4, Lapud;->c:I

    .line 1017
    .line 1018
    or-int/lit8 v3, v3, 0x2

    .line 1019
    .line 1020
    iput v3, v4, Lapud;->c:I

    .line 1021
    .line 1022
    const v3, 0x7f1400dc

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 1033
    .line 1034
    check-cast v4, Lapud;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    iget v5, v4, Lapud;->c:I

    .line 1040
    .line 1041
    or-int/lit8 v5, v5, 0x4

    .line 1042
    .line 1043
    iput v5, v4, Lapud;->c:I

    .line 1044
    .line 1045
    iput-object v3, v4, Lapud;->f:Ljava/lang/String;

    .line 1046
    .line 1047
    const v3, 0x7f1400db

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 1058
    .line 1059
    check-cast v3, Lapud;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget v4, v3, Lapud;->c:I

    .line 1065
    .line 1066
    or-int/lit8 v4, v4, 0x8

    .line 1067
    .line 1068
    iput v4, v3, Lapud;->c:I

    .line 1069
    .line 1070
    iput-object v0, v3, Lapud;->g:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p1

    .line 1076
    check-cast p1, Lapud;

    .line 1077
    .line 1078
    sget-object v0, Laqou;->a:Laqou;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lajkt;

    .line 1085
    .line 1086
    sget-object v3, Lapud;->b:Lajkx;

    .line 1087
    .line 1088
    invoke-virtual {v0, v3, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p1

    .line 1095
    check-cast p1, Laqou;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 1101
    .line 1102
    check-cast v0, Lapuc;

    .line 1103
    .line 1104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    iput-object p1, v0, Lapuc;->m:Laqou;

    .line 1108
    .line 1109
    iget p1, v0, Lapuc;->b:I

    .line 1110
    .line 1111
    or-int/lit16 p1, p1, 0x1000

    .line 1112
    .line 1113
    iput p1, v0, Lapuc;->b:I

    .line 1114
    .line 1115
    :cond_6
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    check-cast p1, Lapuc;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    instance-of v2, v0, Lahei;

    .line 1126
    .line 1127
    if-eqz v2, :cond_7

    .line 1128
    .line 1129
    check-cast v0, Lahei;

    .line 1130
    .line 1131
    iget-object v0, v0, Lahei;->a:Lahfr;

    .line 1132
    .line 1133
    :cond_7
    iget-object p0, p0, Lidu;->a:Lajkr;

    .line 1134
    .line 1135
    sget-object v0, Lalac;->a:Lalac;

    .line 1136
    .line 1137
    const-class v0, Lalac;

    .line 1138
    .line 1139
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    const v2, -0x23bb1043

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p1

    .line 1150
    check-cast p1, Lalac;

    .line 1151
    .line 1152
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 1153
    .line 1154
    .line 1155
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 1156
    .line 1157
    check-cast p0, Lapxa;

    .line 1158
    .line 1159
    sget-object v0, Lapxa;->a:Lapxa;

    .line 1160
    .line 1161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    iput-object p1, p0, Lapxa;->k:Lalac;

    .line 1165
    .line 1166
    iget p1, p0, Lapxa;->c:I

    .line 1167
    .line 1168
    const/high16 v0, 0x8000000

    .line 1169
    .line 1170
    or-int/2addr p1, v0

    .line 1171
    iput p1, p0, Lapxa;->c:I

    .line 1172
    .line 1173
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
