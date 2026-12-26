.class final Lreb;
.super Lrds;
.source "PG"


# instance fields
.field private final b:Lrcv;


# direct methods
.method public constructor <init>(Lrdo;Lrcv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrds;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lreb;->b:Lrcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lavaq;
    .locals 15

    .line 1
    iget-object v0, p0, Lreb;->a:Lqzf;

    .line 2
    .line 3
    check-cast v0, Lrdo;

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
    invoke-static {v1}, Lreb;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lreb;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    const-string v2, "gl_skottie_renderer_calculator_runtime_options"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "playback_position"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {}, Lreb;->e()Lajkt;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v1}, Lreb;->d(Ljava/lang/String;)Lauzq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v7, Lavaq;

    .line 50
    .line 51
    sget-object v8, Lavaq;->a:Lavaq;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v1, v7, Lavaq;->n:Lauzq;

    .line 57
    .line 58
    iget v1, v7, Lavaq;->b:I

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0x200

    .line 61
    .line 62
    iput v1, v7, Lavaq;->b:I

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
    sget-object v7, Lavbk;->a:Lavbk;

    .line 73
    .line 74
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v9, Lavbk;

    .line 84
    .line 85
    iget v10, v9, Lavbk;->b:I

    .line 86
    .line 87
    or-int/2addr v10, v3

    .line 88
    iput v10, v9, Lavbk;->b:I

    .line 89
    .line 90
    iput-object v5, v9, Lavbk;->e:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v9, Lavba;->a:Lavba;

    .line 93
    .line 94
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v10, Lavba;

    .line 104
    .line 105
    iget v11, v10, Lavba;->b:I

    .line 106
    .line 107
    or-int/2addr v11, v3

    .line 108
    iput v11, v10, Lavba;->b:I

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    iput-wide v11, v10, Lavba;->c:D

    .line 113
    .line 114
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v10, Lavbk;

    .line 120
    .line 121
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lavba;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object v9, v10, Lavbk;->d:Ljava/lang/Object;

    .line 131
    .line 132
    const/16 v9, 0xb

    .line 133
    .line 134
    iput v9, v10, Lavbk;->c:I

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljya;->i(Lajkr;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v9, Lavbk;

    .line 149
    .line 150
    iget v10, v9, Lavbk;->b:I

    .line 151
    .line 152
    or-int/2addr v10, v3

    .line 153
    iput v10, v9, Lavbk;->b:I

    .line 154
    .line 155
    const-string v10, "incoming_video_stream"

    .line 156
    .line 157
    iput-object v10, v9, Lavbk;->e:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v9, Lavbc;->a:Lavbc;

    .line 160
    .line 161
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v11, Lavbk;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v9, v11, Lavbk;->d:Ljava/lang/Object;

    .line 172
    .line 173
    const/16 v12, 0x8

    .line 174
    .line 175
    iput v12, v11, Lavbk;->c:I

    .line 176
    .line 177
    invoke-virtual {v1, v8}, Ljya;->i(Lajkr;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v11, Lavbk;

    .line 190
    .line 191
    iget v13, v11, Lavbk;->b:I

    .line 192
    .line 193
    or-int/2addr v13, v3

    .line 194
    iput v13, v11, Lavbk;->b:I

    .line 195
    .line 196
    const-string v13, "outgoing_video_stream"

    .line 197
    .line 198
    iput-object v13, v11, Lavbk;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v11, Lavbk;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v9, v11, Lavbk;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput v12, v11, Lavbk;->c:I

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Ljya;->i(Lajkr;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v8, Lavbk;

    .line 227
    .line 228
    iget v9, v8, Lavbk;->b:I

    .line 229
    .line 230
    or-int/2addr v9, v3

    .line 231
    iput v9, v8, Lavbk;->b:I

    .line 232
    .line 233
    iput-object v4, v8, Lavbk;->e:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v8, Lavbi;->a:Lavbi;

    .line 236
    .line 237
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v9, Lavdl;->a:Lavdl;

    .line 242
    .line 243
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lajkt;

    .line 248
    .line 249
    sget-object v11, Lauyc;->b:Lajkx;

    .line 250
    .line 251
    sget-object v14, Lauyc;->a:Lauyc;

    .line 252
    .line 253
    invoke-virtual {v9, v11, v14}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v11, Lavbi;

    .line 262
    .line 263
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lavdl;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v9, v11, Lavbi;->c:Lavdl;

    .line 273
    .line 274
    iget v9, v11, Lavbi;->b:I

    .line 275
    .line 276
    or-int/2addr v9, v3

    .line 277
    iput v9, v11, Lavbi;->b:I

    .line 278
    .line 279
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 280
    .line 281
    .line 282
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 283
    .line 284
    check-cast v9, Lavbk;

    .line 285
    .line 286
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lavbi;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iput-object v8, v9, Lavbk;->d:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v8, 0x7

    .line 298
    iput v8, v9, Lavbk;->c:I

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Ljya;->i(Lajkr;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v7, Lavaq;

    .line 309
    .line 310
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lavcb;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object v1, v7, Lavaq;->o:Lavcb;

    .line 320
    .line 321
    iget v1, v7, Lavaq;->b:I

    .line 322
    .line 323
    or-int/lit16 v1, v1, 0x400

    .line 324
    .line 325
    iput v1, v7, Lavaq;->b:I

    .line 326
    .line 327
    sget-object v1, Laiqq;->a:Laiqq;

    .line 328
    .line 329
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v7, "input_frames"

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Lajkr;->an(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v10}, Lajkr;->an(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v13}, Lajkr;->an(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Lajkr;->an(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Laiqp;->a:Laiqp;

    .line 351
    .line 352
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 357
    .line 358
    .line 359
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 360
    .line 361
    check-cast v9, Laiqp;

    .line 362
    .line 363
    const-string v10, "GpuBufferDefaultValueMuxCalculator"

    .line 364
    .line 365
    iput-object v10, v9, Laiqp;->c:Ljava/lang/String;

    .line 366
    .line 367
    const-string v9, "INPUT_GPU_BUFFER:incoming_video_stream"

    .line 368
    .line 369
    invoke-virtual {v7, v9}, Lajkr;->ap(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v9, "DEFAULT_GPU_BUFFER:input_frames"

    .line 373
    .line 374
    invoke-virtual {v7, v9}, Lajkr;->ap(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v11, "OUTPUT_GPU_BUFFER:incoming_mux_video_stream"

    .line 378
    .line 379
    invoke-virtual {v7, v11}, Lajkr;->aq(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v7}, Lajkr;->bs(Lajkr;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 393
    .line 394
    check-cast v11, Laiqp;

    .line 395
    .line 396
    iput-object v10, v11, Laiqp;->c:Ljava/lang/String;

    .line 397
    .line 398
    const-string v10, "INPUT_GPU_BUFFER:outgoing_video_stream"

    .line 399
    .line 400
    invoke-virtual {v7, v10}, Lajkr;->ap(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v9}, Lajkr;->ap(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v9, "OUTPUT_GPU_BUFFER:outgoing_mux_video_stream"

    .line 407
    .line 408
    invoke-virtual {v7, v9}, Lajkr;->aq(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v7}, Lajkr;->bs(Lajkr;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v7, Laiqp;

    .line 424
    .line 425
    const-string v9, "GlSkottieRendererCalculator"

    .line 426
    .line 427
    iput-object v9, v7, Laiqp;->c:Ljava/lang/String;

    .line 428
    .line 429
    const-string v7, "VIDEO:input_frames"

    .line 430
    .line 431
    invoke-virtual {v2, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v7, "VIDEOS:0:incoming_mux_video_stream"

    .line 435
    .line 436
    invoke-virtual {v2, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v7, "VIDEOS:1:outgoing_mux_video_stream"

    .line 440
    .line 441
    invoke-virtual {v2, v7}, Lajkr;->ap(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v7, "SEEK_FRAME_TIME_SECONDS:"

    .line 445
    .line 446
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v2, v5}, Lajkr;->ap(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v5, "RUNTIME_OPTIONS:"

    .line 454
    .line 455
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v2, v4}, Lajkr;->ap(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v0, Lqzf;->c:Ljava/util/UUID;

    .line 463
    .line 464
    iget-boolean v5, v0, Lrdo;->b:Z

    .line 465
    .line 466
    iget-object v0, v0, Lrdo;->h:Landroid/util/Size;

    .line 467
    .line 468
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    const/4 v9, 0x2

    .line 477
    if-ne v3, v7, :cond_0

    .line 478
    .line 479
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Landroid/util/Size;

    .line 484
    .line 485
    sget-object v7, Lauye;->a:Lauye;

    .line 486
    .line 487
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v11, Lauye;

    .line 501
    .line 502
    iget v13, v11, Lauye;->b:I

    .line 503
    .line 504
    or-int/2addr v13, v3

    .line 505
    iput v13, v11, Lauye;->b:I

    .line 506
    .line 507
    iput v10, v11, Lauye;->c:I

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 517
    .line 518
    check-cast v10, Lauye;

    .line 519
    .line 520
    iget v11, v10, Lauye;->b:I

    .line 521
    .line 522
    or-int/2addr v11, v9

    .line 523
    iput v11, v10, Lauye;->b:I

    .line 524
    .line 525
    iput v0, v10, Lauye;->d:I

    .line 526
    .line 527
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lauye;

    .line 532
    .line 533
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :cond_0
    sget-object v7, Lauye;->a:Lauye;

    .line 538
    .line 539
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lauye;

    .line 544
    .line 545
    sget-object v7, Lauyb;->a:Lauyb;

    .line 546
    .line 547
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Ljya;

    .line 552
    .line 553
    sget-object v10, Lajal;->a:Lajal;

    .line 554
    .line 555
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 560
    .line 561
    .line 562
    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 563
    .line 564
    check-cast v11, Lajal;

    .line 565
    .line 566
    iput v8, v11, Lajal;->b:I

    .line 567
    .line 568
    const-string v8, "$SK_ANIM_FILE"

    .line 569
    .line 570
    iput-object v8, v11, Lajal;->c:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    check-cast v8, Lajal;

    .line 577
    .line 578
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v10, v7, Ljya;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v10, Lauyb;

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iput-object v8, v10, Lauyb;->d:Lajal;

    .line 589
    .line 590
    iget v8, v10, Lauyb;->c:I

    .line 591
    .line 592
    or-int/2addr v8, v3

    .line 593
    iput v8, v10, Lauyb;->c:I

    .line 594
    .line 595
    const-string v8, "image_0"

    .line 596
    .line 597
    const-string v10, "VIDEOS:0"

    .line 598
    .line 599
    invoke-virtual {v7, v8, v10}, Ljya;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v8, "image_1"

    .line 603
    .line 604
    const-string v10, "VIDEOS:1"

    .line 605
    .line 606
    invoke-virtual {v7, v8, v10}, Ljya;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 610
    .line 611
    .line 612
    iget-object v8, v7, Ljya;->instance:Lajkz;

    .line 613
    .line 614
    check-cast v8, Lauyb;

    .line 615
    .line 616
    iput v9, v8, Lauyb;->g:I

    .line 617
    .line 618
    iget v10, v8, Lauyb;->c:I

    .line 619
    .line 620
    const/4 v11, 0x4

    .line 621
    or-int/2addr v10, v11

    .line 622
    iput v10, v8, Lauyb;->c:I

    .line 623
    .line 624
    iget-object p0, p0, Lreb;->b:Lrcv;

    .line 625
    .line 626
    iget-object v8, p0, Lrcv;->a:Lqxx;

    .line 627
    .line 628
    check-cast v8, Lqxv;

    .line 629
    .line 630
    iget-boolean v8, v8, Lqxv;->E:Z

    .line 631
    .line 632
    if-eqz v8, :cond_1

    .line 633
    .line 634
    if-nez v5, :cond_2

    .line 635
    .line 636
    :cond_1
    move v9, v11

    .line 637
    :cond_2
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 638
    .line 639
    .line 640
    iget-object v5, v7, Ljya;->instance:Lajkz;

    .line 641
    .line 642
    check-cast v5, Lauyb;

    .line 643
    .line 644
    add-int/lit8 v9, v9, -0x1

    .line 645
    .line 646
    iput v9, v5, Lauyb;->h:I

    .line 647
    .line 648
    iget v8, v5, Lauyb;->c:I

    .line 649
    .line 650
    or-int/2addr v8, v12

    .line 651
    iput v8, v5, Lauyb;->c:I

    .line 652
    .line 653
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 654
    .line 655
    .line 656
    iget-object v5, v7, Ljya;->instance:Lajkz;

    .line 657
    .line 658
    check-cast v5, Lauyb;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iput-object v0, v5, Lauyb;->i:Lauye;

    .line 664
    .line 665
    iget v0, v5, Lauyb;->c:I

    .line 666
    .line 667
    or-int/lit8 v0, v0, 0x20

    .line 668
    .line 669
    iput v0, v5, Lauyb;->c:I

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v7, Ljya;->instance:Lajkz;

    .line 679
    .line 680
    check-cast v4, Lauyb;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget v5, v4, Lauyb;->c:I

    .line 686
    .line 687
    or-int/lit8 v5, v5, 0x40

    .line 688
    .line 689
    iput v5, v4, Lauyb;->c:I

    .line 690
    .line 691
    iput-object v0, v4, Lauyb;->j:Ljava/lang/String;

    .line 692
    .line 693
    iget-boolean p0, p0, Lrcv;->m:Z

    .line 694
    .line 695
    if-eqz p0, :cond_3

    .line 696
    .line 697
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 698
    .line 699
    .line 700
    iget-object p0, v7, Ljya;->instance:Lajkz;

    .line 701
    .line 702
    check-cast p0, Lauyb;

    .line 703
    .line 704
    iget v0, p0, Lauyb;->c:I

    .line 705
    .line 706
    or-int/lit16 v0, v0, 0x200

    .line 707
    .line 708
    iput v0, p0, Lauyb;->c:I

    .line 709
    .line 710
    const-wide/16 v4, 0x0

    .line 711
    .line 712
    iput-wide v4, p0, Lauyb;->k:J

    .line 713
    .line 714
    :cond_3
    sget-object p0, Laiqo;->a:Laiqo;

    .line 715
    .line 716
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    check-cast p0, Lajkt;

    .line 721
    .line 722
    sget-object v0, Lauyb;->b:Lajkx;

    .line 723
    .line 724
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lauyb;

    .line 729
    .line 730
    invoke-virtual {p0, v0, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    check-cast p0, Laiqo;

    .line 738
    .line 739
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 740
    .line 741
    .line 742
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 743
    .line 744
    check-cast v0, Laiqp;

    .line 745
    .line 746
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iput-object p0, v0, Laiqp;->g:Laiqo;

    .line 750
    .line 751
    iget p0, v0, Laiqp;->b:I

    .line 752
    .line 753
    or-int/2addr p0, v3

    .line 754
    iput p0, v0, Laiqp;->b:I

    .line 755
    .line 756
    const-string p0, "OUTPUT:output_frames"

    .line 757
    .line 758
    invoke-virtual {v2, p0}, Lajkr;->aq(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v2}, Lajkr;->bs(Lajkr;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 765
    .line 766
    .line 767
    iget-object p0, v6, Lajkt;->instance:Lajkz;

    .line 768
    .line 769
    check-cast p0, Lavaq;

    .line 770
    .line 771
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Laiqq;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iput-object v0, p0, Lavaq;->c:Laiqq;

    .line 781
    .line 782
    iget v0, p0, Lavaq;->b:I

    .line 783
    .line 784
    or-int/2addr v0, v3

    .line 785
    iput v0, p0, Lavaq;->b:I

    .line 786
    .line 787
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    check-cast p0, Lavaq;

    .line 792
    .line 793
    return-object p0

    .line 794
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 795
    .line 796
    new-array v0, v3, [Ljava/lang/Object;

    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    aput-object v1, v0, v2

    .line 800
    .line 801
    const-string v1, "Asset for the effect was removed, uri: %s"

    .line 802
    .line 803
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw p0
.end method
