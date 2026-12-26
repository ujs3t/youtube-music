.class public final synthetic Lvsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvlv;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvsj;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lajkr;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lajkr;Lvsj;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsh;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lvsh;->d:Lajkr;

    .line 7
    .line 8
    iput-object p3, p0, Lvsh;->b:Lvsj;

    .line 9
    .line 10
    iput-object p4, p0, Lvsh;->c:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvlx;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvsh;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_c

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_c

    .line 14
    .line 15
    iget-object v0, p0, Lvsh;->c:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object v1, p0, Lvsh;->b:Lvsj;

    .line 18
    .line 19
    iget-object p0, p0, Lvsh;->d:Lajkr;

    .line 20
    .line 21
    sget-object v2, Lavhi;->a:Lavhi;

    .line 22
    .line 23
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lvlx;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v4, Lavhi;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    iput v5, v4, Lavhi;->b:I

    .line 41
    .line 42
    iput-object v3, v4, Lavhi;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lavhi;

    .line 49
    .line 50
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v3, Lavic;

    .line 53
    .line 54
    iget-object v3, v3, Lavic;->e:Lavib;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lavib;->a:Lavib;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v4, Lavib;

    .line 67
    .line 68
    iget v6, v4, Lavib;->c:I

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    const/4 v8, 0x4

    .line 72
    if-ne v6, v7, :cond_1

    .line 73
    .line 74
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lavhz;

    .line 77
    .line 78
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v6, Lavhz;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v2, v6, Lavhz;->c:Lavhi;

    .line 93
    .line 94
    iget v2, v6, Lavhz;->b:I

    .line 95
    .line 96
    or-int/2addr v2, v5

    .line 97
    iput v2, v6, Lavhz;->b:I

    .line 98
    .line 99
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v2, Lavib;

    .line 105
    .line 106
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lavhz;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput v7, v2, Lavib;->c:I

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    if-ne v6, v8, :cond_2

    .line 122
    .line 123
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lavhl;

    .line 126
    .line 127
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v6, Lavhl;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v2, v6, Lavhl;->c:Lavhi;

    .line 142
    .line 143
    iget v2, v6, Lavhl;->b:I

    .line 144
    .line 145
    or-int/2addr v2, v5

    .line 146
    iput v2, v6, Lavhl;->b:I

    .line 147
    .line 148
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v2, Lavib;

    .line 154
    .line 155
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lavhl;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput v8, v2, Lavib;->c:I

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    const/4 v7, 0x6

    .line 171
    if-ne v6, v7, :cond_3

    .line 172
    .line 173
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Lavhj;

    .line 176
    .line 177
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v6, Lavhj;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v2, v6, Lavhj;->c:Lavhi;

    .line 192
    .line 193
    iget v2, v6, Lavhj;->b:I

    .line 194
    .line 195
    or-int/2addr v2, v5

    .line 196
    iput v2, v6, Lavhj;->b:I

    .line 197
    .line 198
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v2, Lavib;

    .line 204
    .line 205
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lavhj;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 215
    .line 216
    iput v7, v2, Lavib;->c:I

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_3
    const/4 v7, 0x7

    .line 221
    if-ne v6, v7, :cond_4

    .line 222
    .line 223
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lavik;

    .line 226
    .line 227
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v6, Lavik;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v2, v6, Lavik;->c:Lavhi;

    .line 242
    .line 243
    iget v2, v6, Lavik;->b:I

    .line 244
    .line 245
    or-int/2addr v2, v5

    .line 246
    iput v2, v6, Lavik;->b:I

    .line 247
    .line 248
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v2, Lavib;

    .line 254
    .line 255
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lavik;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput v7, v2, Lavib;->c:I

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_4
    if-ne v6, v5, :cond_5

    .line 271
    .line 272
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Lavii;

    .line 275
    .line 276
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v6, Lavii;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iput-object v2, v6, Lavii;->c:Lavhi;

    .line 291
    .line 292
    iget v2, v6, Lavii;->b:I

    .line 293
    .line 294
    or-int/lit16 v2, v2, 0x80

    .line 295
    .line 296
    iput v2, v6, Lavii;->b:I

    .line 297
    .line 298
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v2, Lavib;

    .line 304
    .line 305
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lavii;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 315
    .line 316
    iput v5, v2, Lavib;->c:I

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_5
    const/16 v7, 0x8

    .line 321
    .line 322
    if-ne v6, v7, :cond_6

    .line 323
    .line 324
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Lavij;

    .line 327
    .line 328
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v6, Lavij;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v2, v6, Lavij;->c:Lavhi;

    .line 343
    .line 344
    iget v2, v6, Lavij;->b:I

    .line 345
    .line 346
    or-int/2addr v2, v5

    .line 347
    iput v2, v6, Lavij;->b:I

    .line 348
    .line 349
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v2, Lavib;

    .line 355
    .line 356
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lavij;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput v7, v2, Lavib;->c:I

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_6
    const/16 v7, 0x9

    .line 372
    .line 373
    if-ne v6, v7, :cond_7

    .line 374
    .line 375
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lavhm;

    .line 378
    .line 379
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v6, Lavhm;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object v2, v6, Lavhm;->c:Lavhi;

    .line 394
    .line 395
    iget v2, v6, Lavhm;->b:I

    .line 396
    .line 397
    or-int/2addr v2, v5

    .line 398
    iput v2, v6, Lavhm;->b:I

    .line 399
    .line 400
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v2, Lavib;

    .line 406
    .line 407
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lavhm;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 417
    .line 418
    iput v7, v2, Lavib;->c:I

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_7
    const/16 v7, 0xa

    .line 423
    .line 424
    if-ne v6, v7, :cond_8

    .line 425
    .line 426
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Lavim;

    .line 429
    .line 430
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v6, Lavim;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-object v2, v6, Lavim;->c:Lavhi;

    .line 445
    .line 446
    iget v2, v6, Lavim;->b:I

    .line 447
    .line 448
    or-int/2addr v2, v5

    .line 449
    iput v2, v6, Lavim;->b:I

    .line 450
    .line 451
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 455
    .line 456
    check-cast v2, Lavib;

    .line 457
    .line 458
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lavim;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 468
    .line 469
    iput v7, v2, Lavib;->c:I

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_8
    const/16 v7, 0xc

    .line 474
    .line 475
    if-ne v6, v7, :cond_9

    .line 476
    .line 477
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v4, Lavhn;

    .line 480
    .line 481
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v6, Lavhn;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iput-object v2, v6, Lavhn;->c:Lavhi;

    .line 496
    .line 497
    iget v2, v6, Lavhn;->b:I

    .line 498
    .line 499
    or-int/2addr v2, v5

    .line 500
    iput v2, v6, Lavhn;->b:I

    .line 501
    .line 502
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 506
    .line 507
    check-cast v2, Lavib;

    .line 508
    .line 509
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lavhn;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 519
    .line 520
    iput v7, v2, Lavib;->c:I

    .line 521
    .line 522
    goto :goto_0

    .line 523
    :cond_9
    const/16 v7, 0xd

    .line 524
    .line 525
    if-ne v6, v7, :cond_a

    .line 526
    .line 527
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Lavhx;

    .line 530
    .line 531
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v6, Lavhx;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iput-object v2, v6, Lavhx;->c:Lavhi;

    .line 546
    .line 547
    iget v2, v6, Lavhx;->b:I

    .line 548
    .line 549
    or-int/2addr v2, v5

    .line 550
    iput v2, v6, Lavhx;->b:I

    .line 551
    .line 552
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v2, Lavib;

    .line 558
    .line 559
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lavhx;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 569
    .line 570
    iput v7, v2, Lavib;->c:I

    .line 571
    .line 572
    goto :goto_0

    .line 573
    :cond_a
    const/16 v7, 0xf

    .line 574
    .line 575
    if-ne v6, v7, :cond_b

    .line 576
    .line 577
    iget-object v4, v4, Lavib;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Lavif;

    .line 580
    .line 581
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v6, Lavif;

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iput-object v2, v6, Lavif;->c:Lavhi;

    .line 596
    .line 597
    iget v2, v6, Lavif;->b:I

    .line 598
    .line 599
    or-int/2addr v2, v5

    .line 600
    iput v2, v6, Lavif;->b:I

    .line 601
    .line 602
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 606
    .line 607
    check-cast v2, Lavib;

    .line 608
    .line 609
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lavif;

    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iput-object v4, v2, Lavib;->d:Ljava/lang/Object;

    .line 619
    .line 620
    iput v7, v2, Lavib;->c:I

    .line 621
    .line 622
    :cond_b
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 623
    .line 624
    .line 625
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 626
    .line 627
    check-cast v2, Lavic;

    .line 628
    .line 629
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lavib;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iput-object v3, v2, Lavic;->e:Lavib;

    .line 639
    .line 640
    iget v3, v2, Lavic;->b:I

    .line 641
    .line 642
    or-int/2addr v3, v8

    .line 643
    iput v3, v2, Lavic;->b:I

    .line 644
    .line 645
    iget v2, p1, Lvlx;->d:I

    .line 646
    .line 647
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 651
    .line 652
    check-cast v3, Lavic;

    .line 653
    .line 654
    iget v4, v3, Lavic;->b:I

    .line 655
    .line 656
    or-int/2addr v4, v5

    .line 657
    iput v4, v3, Lavic;->b:I

    .line 658
    .line 659
    iput v2, v3, Lavic;->c:I

    .line 660
    .line 661
    iget p1, p1, Lvlx;->e:I

    .line 662
    .line 663
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 664
    .line 665
    .line 666
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 667
    .line 668
    check-cast v2, Lavic;

    .line 669
    .line 670
    iget v3, v2, Lavic;->b:I

    .line 671
    .line 672
    or-int/lit8 v3, v3, 0x2

    .line 673
    .line 674
    iput v3, v2, Lavic;->b:I

    .line 675
    .line 676
    iput p1, v2, Lavic;->d:I

    .line 677
    .line 678
    invoke-interface {v1, p0}, Lvsj;->a(Lajkr;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 682
    .line 683
    .line 684
    :cond_c
    return-void
.end method
