.class public final Lrea;
.super Lrds;
.source "PG"


# instance fields
.field private final b:Lrcv;


# direct methods
.method public constructor <init>(Lrdn;Lrcv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrea;->b:Lrcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lavaq;
    .locals 14

    .line 1
    iget-object v0, p0, Lrea;->a:Lqzf;

    .line 2
    .line 3
    check-cast v0, Lrdn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqzl;->i()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lrea;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lrea;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "gl_skottie_renderer_calculator_runtime_options"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "playback_position"

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lrdn;->b:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "fonts.xml"

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {}, Lrea;->e()Lajkt;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1}, Lrea;->d(Ljava/lang/String;)Lauzq;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v8, v7, Lajkt;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v8, Lavaq;

    .line 74
    .line 75
    sget-object v9, Lavaq;->a:Lavaq;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, v8, Lavaq;->n:Lauzq;

    .line 81
    .line 82
    iget v1, v8, Lavaq;->b:I

    .line 83
    .line 84
    or-int/lit16 v1, v1, 0x200

    .line 85
    .line 86
    iput v1, v8, Lavaq;->b:I

    .line 87
    .line 88
    sget-object v1, Lavcb;->a:Lavcb;

    .line 89
    .line 90
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljya;

    .line 95
    .line 96
    sget-object v8, Lavbx;->a:Lavbx;

    .line 97
    .line 98
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v10, Lavbx;

    .line 108
    .line 109
    iget v11, v10, Lavbx;->b:I

    .line 110
    .line 111
    or-int/2addr v11, v3

    .line 112
    iput v11, v10, Lavbx;->b:I

    .line 113
    .line 114
    const-string v11, "base_path"

    .line 115
    .line 116
    iput-object v11, v10, Lavbx;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v10, Lavbx;

    .line 124
    .line 125
    const/4 v12, 0x5

    .line 126
    iput v12, v10, Lavbx;->c:I

    .line 127
    .line 128
    iput-object v5, v10, Lavbx;->d:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v9}, Ljya;->j(Lajkr;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v8, Lavbx;

    .line 143
    .line 144
    iget v9, v8, Lavbx;->b:I

    .line 145
    .line 146
    or-int/2addr v9, v3

    .line 147
    iput v9, v8, Lavbx;->b:I

    .line 148
    .line 149
    const-string v9, "fonts_xml"

    .line 150
    .line 151
    iput-object v9, v8, Lavbx;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v8, Lavbx;

    .line 159
    .line 160
    iput v12, v8, Lavbx;->c:I

    .line 161
    .line 162
    iput-object v6, v8, Lavbx;->d:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljya;->j(Lajkr;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lavbk;->a:Lavbk;

    .line 168
    .line 169
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v8, Lavbk;

    .line 179
    .line 180
    iget v10, v8, Lavbk;->b:I

    .line 181
    .line 182
    or-int/2addr v10, v3

    .line 183
    iput v10, v8, Lavbk;->b:I

    .line 184
    .line 185
    iput-object v4, v8, Lavbk;->e:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v8, Lavba;->a:Lavba;

    .line 188
    .line 189
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v10, Lavba;

    .line 199
    .line 200
    iget v12, v10, Lavba;->b:I

    .line 201
    .line 202
    or-int/2addr v12, v3

    .line 203
    iput v12, v10, Lavba;->b:I

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    iput-wide v12, v10, Lavba;->c:D

    .line 208
    .line 209
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v10, Lavbk;

    .line 215
    .line 216
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lavba;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v8, v10, Lavbk;->d:Ljava/lang/Object;

    .line 226
    .line 227
    const/16 v8, 0xb

    .line 228
    .line 229
    iput v8, v10, Lavbk;->c:I

    .line 230
    .line 231
    invoke-virtual {v1, v6}, Ljya;->i(Lajkr;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v6, Lavbk;

    .line 244
    .line 245
    iget v8, v6, Lavbk;->b:I

    .line 246
    .line 247
    or-int/2addr v8, v3

    .line 248
    iput v8, v6, Lavbk;->b:I

    .line 249
    .line 250
    iput-object v2, v6, Lavbk;->e:Ljava/lang/String;

    .line 251
    .line 252
    sget-object v6, Lavbi;->a:Lavbi;

    .line 253
    .line 254
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v8, Lavdl;->a:Lavdl;

    .line 259
    .line 260
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lajkt;

    .line 265
    .line 266
    sget-object v10, Lauyc;->b:Lajkx;

    .line 267
    .line 268
    sget-object v12, Lauyc;->a:Lauyc;

    .line 269
    .line 270
    invoke-virtual {v8, v10, v12}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v10, Lavbi;

    .line 279
    .line 280
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lavdl;

    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v8, v10, Lavbi;->c:Lavdl;

    .line 290
    .line 291
    iget v8, v10, Lavbi;->b:I

    .line 292
    .line 293
    or-int/2addr v8, v3

    .line 294
    iput v8, v10, Lavbi;->b:I

    .line 295
    .line 296
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v8, Lavbk;

    .line 302
    .line 303
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lavbi;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object v6, v8, Lavbk;->d:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v6, 0x7

    .line 315
    iput v6, v8, Lavbk;->c:I

    .line 316
    .line 317
    invoke-virtual {v1, v5}, Ljya;->i(Lajkr;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v5, v7, Lajkt;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v5, Lavaq;

    .line 326
    .line 327
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lavcb;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object v1, v5, Lavaq;->o:Lavcb;

    .line 337
    .line 338
    iget v1, v5, Lavaq;->b:I

    .line 339
    .line 340
    or-int/lit16 v1, v1, 0x400

    .line 341
    .line 342
    iput v1, v5, Lavaq;->b:I

    .line 343
    .line 344
    sget-object v1, Laiqq;->a:Laiqq;

    .line 345
    .line 346
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v5, "input_frames"

    .line 351
    .line 352
    invoke-virtual {v1, v5}, Lajkr;->an(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v4}, Lajkr;->an(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v11}, Lajkr;->am(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v9}, Lajkr;->am(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v5, Laiqp;->a:Laiqp;

    .line 368
    .line 369
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 377
    .line 378
    check-cast v8, Laiqp;

    .line 379
    .line 380
    const-string v9, "GlSkottieRendererCalculator"

    .line 381
    .line 382
    iput-object v9, v8, Laiqp;->c:Ljava/lang/String;

    .line 383
    .line 384
    const-string v8, "VIDEO:input_frames"

    .line 385
    .line 386
    invoke-virtual {v5, v8}, Lajkr;->ap(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v8, "SEEK_FRAME_TIME_SECONDS:"

    .line 390
    .line 391
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v5, v4}, Lajkr;->ap(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v4, "RUNTIME_OPTIONS:"

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v5, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v2, "FONTS_BASE_PATH:base_path"

    .line 408
    .line 409
    invoke-virtual {v5, v2}, Lajkr;->ao(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const-string v2, "FONTS_XML_PATH:fonts_xml"

    .line 413
    .line 414
    invoke-virtual {v5, v2}, Lajkr;->ao(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lqzf;->c:Ljava/util/UUID;

    .line 418
    .line 419
    sget-object v2, Lauyb;->a:Lauyb;

    .line 420
    .line 421
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljya;

    .line 426
    .line 427
    sget-object v4, Lajal;->a:Lajal;

    .line 428
    .line 429
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 437
    .line 438
    check-cast v8, Lajal;

    .line 439
    .line 440
    iput v6, v8, Lajal;->b:I

    .line 441
    .line 442
    const-string v6, "$SK_ANIM_FILE"

    .line 443
    .line 444
    iput-object v6, v8, Lajal;->c:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lajal;

    .line 451
    .line 452
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v6, v2, Ljya;->instance:Lajkz;

    .line 456
    .line 457
    check-cast v6, Lauyb;

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iput-object v4, v6, Lauyb;->d:Lajal;

    .line 463
    .line 464
    iget v4, v6, Lauyb;->c:I

    .line 465
    .line 466
    or-int/2addr v4, v3

    .line 467
    iput v4, v6, Lauyb;->c:I

    .line 468
    .line 469
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v4, Lauyb;

    .line 475
    .line 476
    iget v6, v4, Lauyb;->c:I

    .line 477
    .line 478
    or-int/lit8 v6, v6, 0x2

    .line 479
    .line 480
    iput v6, v4, Lauyb;->c:I

    .line 481
    .line 482
    const-string v6, "VIDEO"

    .line 483
    .line 484
    iput-object v6, v4, Lauyb;->e:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 494
    .line 495
    check-cast v4, Lauyb;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget v6, v4, Lauyb;->c:I

    .line 501
    .line 502
    or-int/lit8 v6, v6, 0x40

    .line 503
    .line 504
    iput v6, v4, Lauyb;->c:I

    .line 505
    .line 506
    iput-object v0, v4, Lauyb;->j:Ljava/lang/String;

    .line 507
    .line 508
    iget-object p0, p0, Lrea;->b:Lrcv;

    .line 509
    .line 510
    iget-boolean p0, p0, Lrcv;->m:Z

    .line 511
    .line 512
    if-eqz p0, :cond_0

    .line 513
    .line 514
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 515
    .line 516
    .line 517
    iget-object p0, v2, Ljya;->instance:Lajkz;

    .line 518
    .line 519
    check-cast p0, Lauyb;

    .line 520
    .line 521
    iget v0, p0, Lauyb;->c:I

    .line 522
    .line 523
    or-int/lit16 v0, v0, 0x200

    .line 524
    .line 525
    iput v0, p0, Lauyb;->c:I

    .line 526
    .line 527
    const-wide/16 v8, 0x0

    .line 528
    .line 529
    iput-wide v8, p0, Lauyb;->k:J

    .line 530
    .line 531
    :cond_0
    sget-object p0, Laiqo;->a:Laiqo;

    .line 532
    .line 533
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p0, Lajkt;

    .line 538
    .line 539
    sget-object v0, Lauyb;->b:Lajkx;

    .line 540
    .line 541
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lauyb;

    .line 546
    .line 547
    invoke-virtual {p0, v0, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    check-cast p0, Laiqo;

    .line 555
    .line 556
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 557
    .line 558
    .line 559
    iget-object v0, v5, Lajkr;->instance:Lajkz;

    .line 560
    .line 561
    check-cast v0, Laiqp;

    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iput-object p0, v0, Laiqp;->g:Laiqo;

    .line 567
    .line 568
    iget p0, v0, Laiqp;->b:I

    .line 569
    .line 570
    or-int/2addr p0, v3

    .line 571
    iput p0, v0, Laiqp;->b:I

    .line 572
    .line 573
    const-string p0, "OUTPUT:output_frames"

    .line 574
    .line 575
    invoke-virtual {v5, p0}, Lajkr;->aq(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v5}, Lajkr;->bs(Lajkr;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 582
    .line 583
    .line 584
    iget-object p0, v7, Lajkt;->instance:Lajkz;

    .line 585
    .line 586
    check-cast p0, Lavaq;

    .line 587
    .line 588
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Laiqq;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iput-object v0, p0, Lavaq;->c:Laiqq;

    .line 598
    .line 599
    iget v0, p0, Lavaq;->b:I

    .line 600
    .line 601
    or-int/2addr v0, v3

    .line 602
    iput v0, p0, Lavaq;->b:I

    .line 603
    .line 604
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Lavaq;

    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    new-array v0, v3, [Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    aput-object v1, v0, v2

    .line 617
    .line 618
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 619
    .line 620
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw p0
.end method
