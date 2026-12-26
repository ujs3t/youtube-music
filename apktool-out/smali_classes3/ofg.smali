.class final Lofg;
.super Lofe;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Landroid/util/DisplayMetrics;

.field private final c:Loem;


# direct methods
.method public constructor <init>(Lfwb;Loem;Ljava/util/Map;Landroid/util/DisplayMetrics;Loog;)V
    .locals 6

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Loog;->k(I)Logw;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v1, "h5pLwJN+n1QmoGCk5+4M6OWii3h05loZa6H1IgjXg2G45j6MBOyJOPlFR5gM0+TO"

    .line 8
    .line 9
    const-string v2, "7gUULjMoTP9rScK5UlxG6ypclH9x7tXg3ZFEVWU98d4="

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lofe;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwb;Loem;Logw;)V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lofg;->c:Loem;

    .line 18
    .line 19
    iput-object p3, v0, Lofg;->a:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p4, v0, Lofg;->b:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    return-void
.end method

.method private static b(Landroid/util/DisplayMetrics;)J
    .locals 4

    .line 1
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    div-double/2addr v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method protected final a(Ljava/lang/reflect/Method;Lfwb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lofg;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, "nv"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/MotionEvent;

    .line 14
    .line 15
    :try_start_0
    const-string v4, ""

    .line 16
    .line 17
    iget-object v5, v0, Lofg;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    new-array v7, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    aput-object v3, v7, v16

    .line 25
    .line 26
    const/16 v19, 0x1

    .line 27
    .line 28
    aput-object v5, v7, v19

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    invoke-virtual {v10, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v7, Lfwe;->a:Lfwe;

    .line 42
    .line 43
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    aget-object v11, v4, v16

    .line 48
    .line 49
    if-eqz v11, :cond_0

    .line 50
    .line 51
    aget-object v12, v4, v19

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    check-cast v11, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v13, Lfwe;

    .line 67
    .line 68
    iget v14, v13, Lfwe;->b:I

    .line 69
    .line 70
    or-int/lit8 v14, v14, 0x1

    .line 71
    .line 72
    iput v14, v13, Lfwe;->b:I

    .line 73
    .line 74
    iput-wide v11, v13, Lfwe;->c:J

    .line 75
    .line 76
    aget-object v11, v4, v19

    .line 77
    .line 78
    check-cast v11, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v13, Lfwe;

    .line 90
    .line 91
    iget v14, v13, Lfwe;->b:I

    .line 92
    .line 93
    or-int/2addr v14, v6

    .line 94
    iput v14, v13, Lfwe;->b:I

    .line 95
    .line 96
    iput-wide v11, v13, Lfwe;->d:J

    .line 97
    .line 98
    :cond_0
    aget-object v11, v4, v6

    .line 99
    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    check-cast v11, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v13, Lfwe;

    .line 114
    .line 115
    iget v14, v13, Lfwe;->b:I

    .line 116
    .line 117
    or-int/lit16 v14, v14, 0x80

    .line 118
    .line 119
    iput v14, v13, Lfwe;->b:I

    .line 120
    .line 121
    iput-wide v11, v13, Lfwe;->j:J

    .line 122
    .line 123
    :cond_1
    const/16 v20, 0x3

    .line 124
    .line 125
    aget-object v12, v4, v20

    .line 126
    .line 127
    if-eqz v12, :cond_2

    .line 128
    .line 129
    check-cast v12, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v14, v10, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v14, Lfwe;

    .line 141
    .line 142
    iget v15, v14, Lfwe;->b:I

    .line 143
    .line 144
    or-int/lit8 v15, v15, 0x10

    .line 145
    .line 146
    iput v15, v14, Lfwe;->b:I

    .line 147
    .line 148
    iput-wide v12, v14, Lfwe;->g:J

    .line 149
    .line 150
    :cond_2
    const/16 v21, 0x4

    .line 151
    .line 152
    aget-object v13, v4, v21

    .line 153
    .line 154
    if-eqz v13, :cond_3

    .line 155
    .line 156
    check-cast v13, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v15, v10, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v15, Lfwe;

    .line 168
    .line 169
    iget v8, v15, Lfwe;->b:I

    .line 170
    .line 171
    or-int/lit8 v8, v8, 0x4

    .line 172
    .line 173
    iput v8, v15, Lfwe;->b:I

    .line 174
    .line 175
    iput-wide v13, v15, Lfwe;->e:J

    .line 176
    .line 177
    :cond_3
    const/4 v8, 0x5

    .line 178
    aget-object v8, v4, v8

    .line 179
    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    if-eqz v8, :cond_5

    .line 183
    .line 184
    check-cast v8, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    cmp-long v8, v17, v13

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    move v8, v6

    .line 195
    goto :goto_0

    .line 196
    :cond_4
    move/from16 v8, v19

    .line 197
    .line 198
    :goto_0
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v15, v10, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v15, Lfwe;

    .line 204
    .line 205
    add-int/lit8 v8, v8, -0x1

    .line 206
    .line 207
    iput v8, v15, Lfwe;->i:I

    .line 208
    .line 209
    iget v8, v15, Lfwe;->b:I

    .line 210
    .line 211
    or-int/lit8 v8, v8, 0x40

    .line 212
    .line 213
    iput v8, v15, Lfwe;->b:I

    .line 214
    .line 215
    :cond_5
    const/4 v8, 0x6

    .line 216
    aget-object v8, v4, v8

    .line 217
    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    check-cast v8, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v8, Lfwe;

    .line 232
    .line 233
    iget v9, v8, Lfwe;->b:I

    .line 234
    .line 235
    or-int/lit16 v9, v9, 0x200

    .line 236
    .line 237
    iput v9, v8, Lfwe;->b:I

    .line 238
    .line 239
    iput-wide v11, v8, Lfwe;->l:J

    .line 240
    .line 241
    :cond_6
    const/4 v8, 0x7

    .line 242
    aget-object v8, v4, v8

    .line 243
    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    check-cast v8, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v11, Lfwe;

    .line 258
    .line 259
    iget v12, v11, Lfwe;->b:I

    .line 260
    .line 261
    or-int/lit16 v12, v12, 0x100

    .line 262
    .line 263
    iput v12, v11, Lfwe;->b:I

    .line 264
    .line 265
    iput-wide v8, v11, Lfwe;->k:J

    .line 266
    .line 267
    :cond_7
    const/16 v8, 0x8

    .line 268
    .line 269
    aget-object v4, v4, v8

    .line 270
    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    check-cast v4, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    cmp-long v4, v8, v13

    .line 280
    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    move v4, v6

    .line 284
    goto :goto_1

    .line 285
    :cond_8
    move/from16 v4, v19

    .line 286
    .line 287
    :goto_1
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v8, v10, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v8, Lfwe;

    .line 293
    .line 294
    add-int/lit8 v4, v4, -0x1

    .line 295
    .line 296
    iput v4, v8, Lfwe;->m:I

    .line 297
    .line 298
    iget v4, v8, Lfwe;->b:I

    .line 299
    .line 300
    or-int/lit16 v4, v4, 0x400

    .line 301
    .line 302
    iput v4, v8, Lfwe;->b:I

    .line 303
    .line 304
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 305
    :try_start_1
    iget-object v0, v0, Lofg;->c:Loem;

    .line 306
    .line 307
    const-string v4, "MmyCEoOsJQecrkkJn/wX8Vbz67PDbWJlFYmQjX61zDG2djDrnZMm8VFZXlJTddMp"

    .line 308
    .line 309
    const-string v8, "Wb25cgPUGm7Y0bGw91U5vUcNxWigmlkMnMXtj094+78="

    .line 310
    .line 311
    invoke-virtual {v0, v4, v8}, Loem;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const-string v4, "nv"

    .line 319
    .line 320
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Landroid/view/MotionEvent;

    .line 325
    .line 326
    const-string v8, ""

    .line 327
    .line 328
    new-array v9, v6, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v4, v9, v16

    .line 331
    .line 332
    aput-object v5, v9, v19

    .line 333
    .line 334
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    aget-object v4, v0, v16

    .line 344
    .line 345
    if-eqz v4, :cond_a

    .line 346
    .line 347
    check-cast v4, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v4, v1, Lfwb;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v4, Lfwg;

    .line 359
    .line 360
    sget-object v11, Lfwg;->a:Lfwg;

    .line 361
    .line 362
    iget v11, v4, Lfwg;->b:I

    .line 363
    .line 364
    or-int/lit16 v11, v11, 0x2000

    .line 365
    .line 366
    iput v11, v4, Lfwg;->b:I

    .line 367
    .line 368
    iput-wide v8, v4, Lfwg;->m:J

    .line 369
    .line 370
    :cond_a
    aget-object v4, v0, v19

    .line 371
    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    check-cast v4, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v1, Lfwb;->instance:Lajkz;

    .line 384
    .line 385
    check-cast v4, Lfwg;

    .line 386
    .line 387
    sget-object v11, Lfwg;->a:Lfwg;

    .line 388
    .line 389
    iget v11, v4, Lfwg;->b:I

    .line 390
    .line 391
    or-int/lit16 v11, v11, 0x4000

    .line 392
    .line 393
    iput v11, v4, Lfwg;->b:I

    .line 394
    .line 395
    iput-wide v8, v4, Lfwg;->n:J

    .line 396
    .line 397
    :cond_b
    aget-object v4, v0, v6

    .line 398
    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v4, v1, Lfwb;->instance:Lajkz;

    .line 411
    .line 412
    check-cast v4, Lfwg;

    .line 413
    .line 414
    sget-object v11, Lfwg;->a:Lfwg;

    .line 415
    .line 416
    iget v11, v4, Lfwg;->b:I

    .line 417
    .line 418
    const v12, 0x8000

    .line 419
    .line 420
    .line 421
    or-int/2addr v11, v12

    .line 422
    iput v11, v4, Lfwg;->b:I

    .line 423
    .line 424
    iput-wide v8, v4, Lfwg;->o:J

    .line 425
    .line 426
    :cond_c
    aget-object v4, v0, v20

    .line 427
    .line 428
    if-eqz v4, :cond_d

    .line 429
    .line 430
    check-cast v4, Ljava/lang/Long;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v8

    .line 436
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v1, Lfwb;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v4, Lfwg;

    .line 442
    .line 443
    sget-object v11, Lfwg;->a:Lfwg;

    .line 444
    .line 445
    iget v11, v4, Lfwg;->b:I

    .line 446
    .line 447
    const/high16 v12, 0x40000000    # 2.0f

    .line 448
    .line 449
    or-int/2addr v11, v12

    .line 450
    iput v11, v4, Lfwg;->b:I

    .line 451
    .line 452
    iput-wide v8, v4, Lfwg;->A:J

    .line 453
    .line 454
    :cond_d
    aget-object v0, v0, v21

    .line 455
    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    check-cast v0, Ljava/lang/Long;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v0, v1, Lfwb;->instance:Lajkz;

    .line 468
    .line 469
    check-cast v0, Lfwg;

    .line 470
    .line 471
    sget-object v4, Lfwg;->a:Lfwg;

    .line 472
    .line 473
    iget v4, v0, Lfwg;->b:I

    .line 474
    .line 475
    const/high16 v11, -0x80000000

    .line 476
    .line 477
    or-int/2addr v4, v11

    .line 478
    iput v4, v0, Lfwg;->b:I

    .line 479
    .line 480
    iput-wide v8, v0, Lfwg;->B:J

    .line 481
    .line 482
    :cond_e
    const-string v0, "oe"

    .line 483
    .line 484
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lntc;

    .line 489
    .line 490
    const-string v0, "oe"

    .line 491
    .line 492
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lntc;

    .line 497
    .line 498
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lfwb;->instance:Lajkz;

    .line 502
    .line 503
    check-cast v0, Lfwg;

    .line 504
    .line 505
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lfwe;

    .line 510
    .line 511
    sget-object v8, Lfwg;->a:Lfwg;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iput-object v4, v0, Lfwg;->Q:Lfwe;

    .line 517
    .line 518
    iget v4, v0, Lfwg;->c:I

    .line 519
    .line 520
    const/high16 v8, 0x40000

    .line 521
    .line 522
    or-int/2addr v4, v8

    .line 523
    iput v4, v0, Lfwg;->c:I

    .line 524
    .line 525
    const-string v0, "ro"

    .line 526
    .line 527
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, [Lodr;

    .line 532
    .line 533
    if-eqz v0, :cond_f

    .line 534
    .line 535
    if-eqz v5, :cond_f

    .line 536
    .line 537
    iget v2, v5, Landroid/util/DisplayMetrics;->density:F

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    cmpl-float v2, v2, v4

    .line 541
    .line 542
    if-eqz v2, :cond_f

    .line 543
    .line 544
    move/from16 v8, v16

    .line 545
    .line 546
    :goto_2
    array-length v2, v0

    .line 547
    add-int/lit8 v2, v2, -0x2

    .line 548
    .line 549
    if-gt v8, v2, :cond_f

    .line 550
    .line 551
    aget-object v2, v0, v8

    .line 552
    .line 553
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    iget v9, v2, Lodr;->a:F

    .line 558
    .line 559
    invoke-static {v5}, Lofg;->b(Landroid/util/DisplayMetrics;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v11, v4, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v11, Lfwe;

    .line 569
    .line 570
    iget v12, v11, Lfwe;->b:I

    .line 571
    .line 572
    or-int/lit8 v12, v12, 0x1

    .line 573
    .line 574
    iput v12, v11, Lfwe;->b:I

    .line 575
    .line 576
    iput-wide v9, v11, Lfwe;->c:J

    .line 577
    .line 578
    iget v2, v2, Lodr;->b:F

    .line 579
    .line 580
    invoke-static {v5}, Lofg;->b(Landroid/util/DisplayMetrics;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object v2, v4, Lajkr;->instance:Lajkz;

    .line 588
    .line 589
    check-cast v2, Lfwe;

    .line 590
    .line 591
    iget v11, v2, Lfwe;->b:I

    .line 592
    .line 593
    or-int/2addr v11, v6

    .line 594
    iput v11, v2, Lfwe;->b:I

    .line 595
    .line 596
    iput-wide v9, v2, Lfwe;->d:J

    .line 597
    .line 598
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lfwe;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Lfwb;->a(Lfwe;)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v8, v8, 0x1

    .line 608
    .line 609
    goto :goto_2

    .line 610
    :cond_f
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 611
    if-eqz v3, :cond_10

    .line 612
    .line 613
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 614
    .line 615
    .line 616
    :cond_10
    return-void

    .line 617
    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 618
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    goto :goto_3

    .line 621
    :catchall_1
    move-exception v0

    .line 622
    if-eqz v3, :cond_11

    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 625
    .line 626
    .line 627
    :cond_11
    throw v0
.end method
