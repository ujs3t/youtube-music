.class final Lrdz;
.super Lrds;
.source "PG"


# instance fields
.field private final b:Lrcv;


# direct methods
.method public constructor <init>(Lqzl;Lrcv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrdz;->b:Lrcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lavaq;
    .locals 12

    .line 1
    iget-object v0, p0, Lrdz;->a:Lqzf;

    .line 2
    .line 3
    check-cast v0, Lqzl;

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
    invoke-static {v1}, Lrdz;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lrdz;->c(Ljava/lang/String;)Z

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
    invoke-static {}, Lrdz;->e()Lajkt;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v1}, Lrdz;->d(Ljava/lang/String;)Lauzq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v6, Lavaq;

    .line 50
    .line 51
    sget-object v7, Lavaq;->a:Lavaq;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, v6, Lavaq;->n:Lauzq;

    .line 57
    .line 58
    iget v1, v6, Lavaq;->b:I

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    iput v1, v6, Lavaq;->b:I

    .line 63
    .line 64
    sget-object v1, Lavcb;->a:Lavcb;

    .line 65
    .line 66
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljya;

    .line 71
    .line 72
    sget-object v6, Lavbk;->a:Lavbk;

    .line 73
    .line 74
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v8, Lavbk;

    .line 84
    .line 85
    iget v9, v8, Lavbk;->b:I

    .line 86
    .line 87
    or-int/2addr v9, v3

    .line 88
    iput v9, v8, Lavbk;->b:I

    .line 89
    .line 90
    iput-object v4, v8, Lavbk;->e:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v8, Lavba;->a:Lavba;

    .line 93
    .line 94
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v9, Lavba;

    .line 104
    .line 105
    iget v10, v9, Lavba;->b:I

    .line 106
    .line 107
    or-int/2addr v10, v3

    .line 108
    iput v10, v9, Lavba;->b:I

    .line 109
    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    iput-wide v10, v9, Lavba;->c:D

    .line 113
    .line 114
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v9, Lavbk;

    .line 120
    .line 121
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lavba;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v8, v9, Lavbk;->d:Ljava/lang/Object;

    .line 131
    .line 132
    const/16 v8, 0xb

    .line 133
    .line 134
    iput v8, v9, Lavbk;->c:I

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Ljya;->i(Lajkr;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v7, Lavbk;

    .line 149
    .line 150
    iget v8, v7, Lavbk;->b:I

    .line 151
    .line 152
    or-int/2addr v8, v3

    .line 153
    iput v8, v7, Lavbk;->b:I

    .line 154
    .line 155
    iput-object v2, v7, Lavbk;->e:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v7, Lavbi;->a:Lavbi;

    .line 158
    .line 159
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Lavdl;->a:Lavdl;

    .line 164
    .line 165
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lajkt;

    .line 170
    .line 171
    sget-object v9, Lauyc;->b:Lajkx;

    .line 172
    .line 173
    sget-object v10, Lauyc;->a:Lauyc;

    .line 174
    .line 175
    invoke-virtual {v8, v9, v10}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v9, Lavbi;

    .line 184
    .line 185
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lavdl;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v8, v9, Lavbi;->c:Lavdl;

    .line 195
    .line 196
    iget v8, v9, Lavbi;->b:I

    .line 197
    .line 198
    or-int/2addr v8, v3

    .line 199
    iput v8, v9, Lavbi;->b:I

    .line 200
    .line 201
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v8, Lavbk;

    .line 207
    .line 208
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lavbi;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iput-object v7, v8, Lavbk;->d:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v7, 0x7

    .line 220
    iput v7, v8, Lavbk;->c:I

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Ljya;->i(Lajkr;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 229
    .line 230
    check-cast v6, Lavaq;

    .line 231
    .line 232
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lavcb;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v1, v6, Lavaq;->o:Lavcb;

    .line 242
    .line 243
    iget v1, v6, Lavaq;->b:I

    .line 244
    .line 245
    or-int/lit16 v1, v1, 0x400

    .line 246
    .line 247
    iput v1, v6, Lavaq;->b:I

    .line 248
    .line 249
    sget-object v1, Laiqq;->a:Laiqq;

    .line 250
    .line 251
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v6, "input_frames"

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lajkr;->an(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Lajkr;->an(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Laiqp;->a:Laiqp;

    .line 267
    .line 268
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v8, Laiqp;

    .line 278
    .line 279
    const-string v9, "GlSkottieRendererCalculator"

    .line 280
    .line 281
    iput-object v9, v8, Laiqp;->c:Ljava/lang/String;

    .line 282
    .line 283
    const-string v8, "VIDEO:input_frames"

    .line 284
    .line 285
    invoke-virtual {v6, v8}, Lajkr;->ap(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v8, "SEEK_FRAME_TIME_SECONDS:"

    .line 289
    .line 290
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v6, v4}, Lajkr;->ap(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "RUNTIME_OPTIONS:"

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v6, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lqzf;->c:Ljava/util/UUID;

    .line 307
    .line 308
    sget-object v2, Lauyb;->a:Lauyb;

    .line 309
    .line 310
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljya;

    .line 315
    .line 316
    sget-object v4, Lajal;->a:Lajal;

    .line 317
    .line 318
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v8, Lajal;

    .line 328
    .line 329
    iput v7, v8, Lajal;->b:I

    .line 330
    .line 331
    const-string v7, "$SK_ANIM_FILE"

    .line 332
    .line 333
    iput-object v7, v8, Lajal;->c:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lajal;

    .line 340
    .line 341
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object v7, v2, Ljya;->instance:Lajkz;

    .line 345
    .line 346
    check-cast v7, Lauyb;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iput-object v4, v7, Lauyb;->d:Lajal;

    .line 352
    .line 353
    iget v4, v7, Lauyb;->c:I

    .line 354
    .line 355
    or-int/2addr v4, v3

    .line 356
    iput v4, v7, Lauyb;->c:I

    .line 357
    .line 358
    const-string v4, "in_image_1"

    .line 359
    .line 360
    const-string v7, "VIDEO"

    .line 361
    .line 362
    invoke-virtual {v2, v4, v7}, Ljya;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 366
    .line 367
    .line 368
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 369
    .line 370
    check-cast v4, Lauyb;

    .line 371
    .line 372
    iput v3, v4, Lauyb;->g:I

    .line 373
    .line 374
    iget v7, v4, Lauyb;->c:I

    .line 375
    .line 376
    or-int/lit8 v7, v7, 0x4

    .line 377
    .line 378
    iput v7, v4, Lauyb;->c:I

    .line 379
    .line 380
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 384
    .line 385
    check-cast v4, Lauyb;

    .line 386
    .line 387
    iput v3, v4, Lauyb;->h:I

    .line 388
    .line 389
    iget v7, v4, Lauyb;->c:I

    .line 390
    .line 391
    or-int/lit8 v7, v7, 0x8

    .line 392
    .line 393
    iput v7, v4, Lauyb;->c:I

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v4, v2, Ljya;->instance:Lajkz;

    .line 403
    .line 404
    check-cast v4, Lauyb;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget v7, v4, Lauyb;->c:I

    .line 410
    .line 411
    or-int/lit8 v7, v7, 0x40

    .line 412
    .line 413
    iput v7, v4, Lauyb;->c:I

    .line 414
    .line 415
    iput-object v0, v4, Lauyb;->j:Ljava/lang/String;

    .line 416
    .line 417
    iget-object p0, p0, Lrdz;->b:Lrcv;

    .line 418
    .line 419
    iget-boolean p0, p0, Lrcv;->m:Z

    .line 420
    .line 421
    if-eqz p0, :cond_0

    .line 422
    .line 423
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object p0, v2, Ljya;->instance:Lajkz;

    .line 427
    .line 428
    check-cast p0, Lauyb;

    .line 429
    .line 430
    iget v0, p0, Lauyb;->c:I

    .line 431
    .line 432
    or-int/lit16 v0, v0, 0x200

    .line 433
    .line 434
    iput v0, p0, Lauyb;->c:I

    .line 435
    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    iput-wide v7, p0, Lauyb;->k:J

    .line 439
    .line 440
    :cond_0
    sget-object p0, Laiqo;->a:Laiqo;

    .line 441
    .line 442
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lajkt;

    .line 447
    .line 448
    sget-object v0, Lauyb;->b:Lajkx;

    .line 449
    .line 450
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lauyb;

    .line 455
    .line 456
    invoke-virtual {p0, v0, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Laiqo;

    .line 464
    .line 465
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v0, Laiqp;

    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput-object p0, v0, Laiqp;->g:Laiqo;

    .line 476
    .line 477
    iget p0, v0, Laiqp;->b:I

    .line 478
    .line 479
    or-int/2addr p0, v3

    .line 480
    iput p0, v0, Laiqp;->b:I

    .line 481
    .line 482
    const-string p0, "OUTPUT:output_frames"

    .line 483
    .line 484
    invoke-virtual {v6, p0}, Lajkr;->aq(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v6}, Lajkr;->bs(Lajkr;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object p0, v5, Lajkt;->instance:Lajkz;

    .line 494
    .line 495
    check-cast p0, Lavaq;

    .line 496
    .line 497
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Laiqq;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iput-object v0, p0, Lavaq;->c:Laiqq;

    .line 507
    .line 508
    iget v0, p0, Lavaq;->b:I

    .line 509
    .line 510
    or-int/2addr v0, v3

    .line 511
    iput v0, p0, Lavaq;->b:I

    .line 512
    .line 513
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Lavaq;

    .line 518
    .line 519
    return-object p0

    .line 520
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    new-array v0, v3, [Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    aput-object v1, v0, v2

    .line 526
    .line 527
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 528
    .line 529
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p0
.end method
