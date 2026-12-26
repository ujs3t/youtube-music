.class public final synthetic Lrwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrwm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrwm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lrwm;->$cid:I

    .line 2
    .line 3
    const-string v1, "Received empty prompts."

    .line 4
    .line 5
    const-string v2, "aa"

    .line 6
    .line 7
    const-string v3, "[MediaGeneration][Android] Received empty prompts."

    .line 8
    .line 9
    const-string v4, "aft"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lahne;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Lwjs;

    .line 27
    .line 28
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwjv;

    .line 31
    .line 32
    iget-object p0, p0, Lwjv;->b:Laxpa;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljod;

    .line 39
    .line 40
    invoke-static {}, Ljod;->r()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwhb;

    .line 48
    .line 49
    invoke-virtual {p0}, Lwhb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p1, p0

    .line 57
    check-cast p1, Lwhb;

    .line 58
    .line 59
    iget-object p1, p1, Lwhb;->e:Laxpa;

    .line 60
    .line 61
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Luas;

    .line 66
    .line 67
    invoke-interface {p1}, Luas;->a()Lagxz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    check-cast p0, Lwhb;

    .line 72
    .line 73
    invoke-virtual {p0}, Lwhb;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-interface {p1}, Lagxz;->close()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    :try_start_1
    invoke-interface {p1}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    throw p0

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 94
    .line 95
    invoke-static {p1}, Laayo;->ay(Ljava/lang/Throwable;)Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v1, "Failed to fetch challenge. Error: "

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Laayo;->aB(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lwhb;

    .line 119
    .line 120
    iget-object p1, p0, Lwhb;->d:Laxpa;

    .line 121
    .line 122
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Loog;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-static {v1, p1, v0}, Laayo;->bd(ILoog;Lj$/util/Optional;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x7

    .line 134
    iput p1, p0, Lwhb;->i:I

    .line 135
    .line 136
    const-wide/16 v0, 0x1c20

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lwhb;->b(J)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Ljava/lang/Exception;

    .line 142
    .line 143
    const-string p1, "Network failure"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_4
    check-cast p1, Lampq;

    .line 154
    .line 155
    iget-object v0, p1, Lampq;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    check-cast v1, Lwhb;

    .line 161
    .line 162
    iput-object v0, v1, Lwhb;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget v0, p1, Lampq;->b:I

    .line 165
    .line 166
    and-int/2addr v0, v5

    .line 167
    const/16 v2, 0xb

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object p1, p1, Lampq;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Laayo;->ax(Ljava/lang/String;)Luhw;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1}, Laayo;->aC(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_0

    .line 182
    .line 183
    const-string p1, "c5b"

    .line 184
    .line 185
    invoke-static {v0, p1}, Laayo;->aD(Luhw;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    :cond_0
    const-string p1, "t"

    .line 192
    .line 193
    invoke-static {v0, p1}, Laayo;->aD(Luhw;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    :try_start_2
    check-cast p0, Lwhb;

    .line 200
    .line 201
    iget-object p0, p0, Lwhb;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p0}, Laayo;->ax(Ljava/lang/String;)Luhw;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, p1}, Laayo;->aD(Luhw;Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 228
    :cond_1
    const p0, 0x2a300

    .line 229
    .line 230
    .line 231
    if-le v7, p0, :cond_2

    .line 232
    .line 233
    const-string p1, "TTL is too large: TTL = "

    .line 234
    .line 235
    invoke-static {v7, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Laayo;->aA(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    const/16 p0, 0x258

    .line 244
    .line 245
    if-ge v7, p0, :cond_3

    .line 246
    .line 247
    const-string p1, "TTL is too small: TTL = "

    .line 248
    .line 249
    invoke-static {v7, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Laayo;->aA(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    move v7, p0

    .line 257
    goto :goto_2

    .line 258
    :catch_0
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    const-string p1, "TTL String format is invalid. Error: "

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Laayo;->aB(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lwhb;->d(I)V

    .line 274
    .line 275
    .line 276
    iput v6, v1, Lwhb;->i:I

    .line 277
    .line 278
    :cond_3
    :goto_2
    if-nez v7, :cond_4

    .line 279
    .line 280
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_4
    const/4 p0, 0x3

    .line 284
    iput p0, v1, Lwhb;->i:I

    .line 285
    .line 286
    const/16 p0, 0xd

    .line 287
    .line 288
    invoke-virtual {v1, p0}, Lwhb;->d(I)V

    .line 289
    .line 290
    .line 291
    iget-object p0, v1, Lwhb;->c:Lmif;

    .line 292
    .line 293
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 298
    .line 299
    .line 300
    move-result-wide p0

    .line 301
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    int-to-long v2, v7

    .line 304
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    add-long/2addr p0, v4

    .line 309
    iput-wide p0, v1, Lwhb;->g:J

    .line 310
    .line 311
    invoke-virtual {v1, v2, v3}, Lwhb;->b(J)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    .line 316
    return-object p0

    .line 317
    :cond_5
    iput v6, v1, Lwhb;->i:I

    .line 318
    .line 319
    const-string p0, "Received an invalid challenge string."

    .line 320
    .line 321
    invoke-static {p0}, Laayo;->aB(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lwhb;->d(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    iput v6, v1, Lwhb;->i:I

    .line 329
    .line 330
    const-string p0, "Received an empty response without a challenge."

    .line 331
    .line 332
    invoke-static {p0}, Laayo;->aB(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lwhb;->d(I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_5
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 342
    .line 343
    sget-wide v0, Lvmt;->a:J

    .line 344
    .line 345
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_6
    check-cast p1, Latjk;

    .line 351
    .line 352
    iget-object v0, p1, Latjk;->c:Lajlq;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 359
    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    check-cast p0, Lvmp;

    .line 363
    .line 364
    invoke-virtual {p0, v3}, Lvmp;->g(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v2}, Lvmp;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :cond_7
    check-cast p0, Lvmp;

    .line 381
    .line 382
    invoke-virtual {p0, v4}, Lvmp;->h(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :pswitch_7
    check-cast p1, Latjr;

    .line 391
    .line 392
    iget-object v0, p1, Latjr;->c:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 399
    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    check-cast p0, Lvmp;

    .line 403
    .line 404
    const-string p1, "[MediaGeneration][Android] Received empty blob id."

    .line 405
    .line 406
    invoke-virtual {p0, p1}, Lvmp;->g(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 410
    .line 411
    const-string p1, "Received empty blob id."

    .line 412
    .line 413
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :cond_8
    sget-object v0, Latiz;->a:Latiz;

    .line 422
    .line 423
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget-object p1, p1, Latjr;->c:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast v1, Latiz;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget v2, v1, Latiz;->b:I

    .line 440
    .line 441
    or-int/2addr v2, v8

    .line 442
    iput v2, v1, Latiz;->b:I

    .line 443
    .line 444
    iput-object p1, v1, Latiz;->c:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 447
    .line 448
    .line 449
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 450
    .line 451
    check-cast p1, Latiz;

    .line 452
    .line 453
    iput v8, p1, Latiz;->d:I

    .line 454
    .line 455
    iget v1, p1, Latiz;->b:I

    .line 456
    .line 457
    or-int/2addr v1, v5

    .line 458
    iput v1, p1, Latiz;->b:I

    .line 459
    .line 460
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Latiz;

    .line 465
    .line 466
    check-cast p0, Lvmp;

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lvmp;->a(Latiz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_8
    check-cast p1, Lamtr;

    .line 474
    .line 475
    iget v0, p1, Lamtr;->b:I

    .line 476
    .line 477
    and-int/lit8 v0, v0, 0x8

    .line 478
    .line 479
    if-eqz v0, :cond_a

    .line 480
    .line 481
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 482
    .line 483
    iget-object p1, p1, Lamtr;->e:Lalac;

    .line 484
    .line 485
    if-nez p1, :cond_9

    .line 486
    .line 487
    sget-object p1, Lalac;->a:Lalac;

    .line 488
    .line 489
    :cond_9
    check-cast p0, Lvmp;

    .line 490
    .line 491
    iget-object v0, p0, Lvmp;->c:Lwid;

    .line 492
    .line 493
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 494
    .line 495
    .line 496
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    const-string v0, "Received error during R2I."

    .line 499
    .line 500
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, p1, v0, v7}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :cond_a
    sget-object p0, Latjg;->a:Latjg;

    .line 512
    .line 513
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 521
    .line 522
    check-cast v0, Latjg;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iput-object p1, v0, Latjg;->c:Lamtr;

    .line 528
    .line 529
    iget p1, v0, Latjg;->b:I

    .line 530
    .line 531
    or-int/2addr p1, v8

    .line 532
    iput p1, v0, Latjg;->b:I

    .line 533
    .line 534
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p0, Latjg;

    .line 539
    .line 540
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    return-object p0

    .line 545
    :pswitch_9
    check-cast p1, Latjk;

    .line 546
    .line 547
    iget-object v0, p1, Latjk;->c:Lajlq;

    .line 548
    .line 549
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 554
    .line 555
    if-eqz v0, :cond_b

    .line 556
    .line 557
    check-cast p0, Lvmp;

    .line 558
    .line 559
    invoke-virtual {p0, v3}, Lvmp;->g(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v2}, Lvmp;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :cond_b
    check-cast p0, Lvmp;

    .line 576
    .line 577
    invoke-virtual {p0, v4}, Lvmp;->h(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_a
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Laaua;

    .line 588
    .line 589
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 590
    .line 591
    const-string v0, "Exception thrown while resetting xeno effects in DataStore"

    .line 592
    .line 593
    check-cast p1, Ljava/io/IOException;

    .line 594
    .line 595
    invoke-static {p0, v0, p1}, Laayo;->bF(Laalz;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 599
    .line 600
    return-object p0

    .line 601
    :pswitch_b
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Laaua;

    .line 604
    .line 605
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 606
    .line 607
    const-string v0, "Exception thrown writing to creation xeno effects state DataStore"

    .line 608
    .line 609
    check-cast p1, Ljava/io/IOException;

    .line 610
    .line 611
    invoke-static {p0, v0, p1}, Laayo;->bF(Laalz;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_c
    check-cast p1, Ljava/io/IOException;

    .line 618
    .line 619
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Laaua;

    .line 622
    .line 623
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 624
    .line 625
    const-string v0, "Exception thrown reading xeno effects state from DataStore"

    .line 626
    .line 627
    invoke-static {p0, v0, p1}, Laayo;->bF(Laalz;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lvje;->a()Lvjd;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-virtual {p0}, Lvjd;->a()Lvje;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_d
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    return-object p0

    .line 650
    :pswitch_e
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_f

    .line 664
    .line 665
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Luxd;

    .line 668
    .line 669
    invoke-virtual {p0}, Luxd;->a()Luxg;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-object p0, v1, Luxg;->e:Lvps;

    .line 674
    .line 675
    invoke-virtual {p0}, Lvps;->b()Lvpx;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Lvpd;

    .line 680
    .line 681
    if-nez v2, :cond_c

    .line 682
    .line 683
    iget-object p0, v1, Luxg;->g:Laalz;

    .line 684
    .line 685
    invoke-static {}, Laaly;->a()Laalx;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    sget-object v0, Lakxl;->d:Lakxl;

    .line 690
    .line 691
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 692
    .line 693
    .line 694
    const/16 v0, 0x46

    .line 695
    .line 696
    iput v0, p1, Laalx;->i:I

    .line 697
    .line 698
    const/16 v0, 0x4b

    .line 699
    .line 700
    iput v0, p1, Laalx;->h:I

    .line 701
    .line 702
    const-string v0, "ImageProjectState is unexpectedly null when saving temp edits"

    .line 703
    .line 704
    invoke-virtual {p1, v0}, Laalx;->e(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 712
    .line 713
    .line 714
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 715
    .line 716
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :cond_c
    invoke-virtual {v1}, Luxg;->b()Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-static {p0, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 729
    .line 730
    .line 731
    iget-object p0, v1, Luxg;->b:Luxd;

    .line 732
    .line 733
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    const p1, 0x7f0b0bc9

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 745
    .line 746
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a()Luty;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v1}, Luxg;->d()Luwz;

    .line 751
    .line 752
    .line 753
    move-result-object p0

    .line 754
    if-eqz p0, :cond_d

    .line 755
    .line 756
    iget-boolean p1, p0, Luwz;->c:Z

    .line 757
    .line 758
    if-eqz p1, :cond_d

    .line 759
    .line 760
    move v4, v8

    .line 761
    goto :goto_4

    .line 762
    :cond_d
    move v4, v7

    .line 763
    :goto_4
    if-eqz p0, :cond_e

    .line 764
    .line 765
    iget-boolean p0, p0, Luwz;->d:Z

    .line 766
    .line 767
    if-eqz p0, :cond_e

    .line 768
    .line 769
    move v5, v8

    .line 770
    goto :goto_5

    .line 771
    :cond_e
    move v5, v7

    .line 772
    :goto_5
    new-instance v0, Luxe;

    .line 773
    .line 774
    invoke-direct/range {v0 .. v5}, Luxe;-><init>(Luxg;Lvpd;Luty;ZZ)V

    .line 775
    .line 776
    .line 777
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    return-object p0

    .line 789
    :pswitch_10
    check-cast p1, Ltwq;

    .line 790
    .line 791
    instance-of v0, p1, Ltwq;

    .line 792
    .line 793
    sget-object v1, Lamtr;->a:Lamtr;

    .line 794
    .line 795
    if-nez v0, :cond_10

    .line 796
    .line 797
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    goto :goto_8

    .line 802
    :cond_10
    instance-of v0, p1, Luhr;

    .line 803
    .line 804
    if-eqz v0, :cond_11

    .line 805
    .line 806
    move-object v0, p1

    .line 807
    check-cast v0, Luhr;

    .line 808
    .line 809
    goto :goto_6

    .line 810
    :cond_11
    new-instance v0, Luhr;

    .line 811
    .line 812
    invoke-direct {v0, p1}, Luhr;-><init>(Ltwq;)V

    .line 813
    .line 814
    .line 815
    :goto_6
    invoke-virtual {v0}, Luhr;->b()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_13

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lajjh;

    .line 834
    .line 835
    iget-object v3, v2, Lajjh;->b:Ljava/lang/String;

    .line 836
    .line 837
    const-string v4, "type.googleapis.com/youtube.api.pfiinnertube.YoutubeApiInnertube.GetDynamicCreationAssetResponse"

    .line 838
    .line 839
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_12

    .line 844
    .line 845
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Labip;

    .line 848
    .line 849
    iget-object p0, p0, Labip;->d:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Laebf;

    .line 852
    .line 853
    iget-object p0, p0, Laebf;->a:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    check-cast p0, Laiwu;

    .line 860
    .line 861
    iget-object v0, v2, Lajjh;->c:Lajjv;

    .line 862
    .line 863
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {p0, v0, v1}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    goto :goto_8

    .line 876
    :cond_12
    goto :goto_7

    .line 877
    :cond_13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    :goto_8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-ne v8, v0, :cond_14

    .line 886
    .line 887
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    check-cast p0, Lamtr;

    .line 892
    .line 893
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    :cond_14
    new-instance v0, Licd;

    .line 902
    .line 903
    const/16 v1, 0xe

    .line 904
    .line 905
    invoke-direct {v0, p1, v1}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 909
    .line 910
    .line 911
    move-result p1

    .line 912
    if-eq v8, p1, :cond_15

    .line 913
    .line 914
    iget-object p0, v0, Licd;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p0, Ljava/lang/Throwable;

    .line 917
    .line 918
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    goto :goto_9

    .line 923
    :cond_15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    :goto_9
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 928
    .line 929
    return-object p0

    .line 930
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 931
    .line 932
    sget-object v0, Luqq;->a:Ljava/util/Set;

    .line 933
    .line 934
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Ljava/io/File;

    .line 940
    .line 941
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_16

    .line 946
    .line 947
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 948
    .line 949
    .line 950
    :cond_16
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    goto :goto_b

    .line 955
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result p1

    .line 961
    if-nez p1, :cond_17

    .line 962
    .line 963
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :cond_17
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 967
    .line 968
    new-instance p1, Lrsq;

    .line 969
    .line 970
    invoke-direct {p1, p0, v6}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 971
    .line 972
    .line 973
    check-cast p0, Lrwh;

    .line 974
    .line 975
    iget-object p0, p0, Lrwh;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 976
    .line 977
    invoke-static {p1, p0}, Lahxw;->ce(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    goto :goto_b

    .line 982
    :pswitch_13
    check-cast p1, Lakzi;

    .line 983
    .line 984
    iget-object p1, p1, Lakzi;->n:Laond;

    .line 985
    .line 986
    if-nez p1, :cond_18

    .line 987
    .line 988
    sget-object p1, Laond;->a:Laond;

    .line 989
    .line 990
    :cond_18
    iget-boolean v0, p1, Laond;->m:Z

    .line 991
    .line 992
    if-eqz v0, :cond_19

    .line 993
    .line 994
    iget-boolean p1, p1, Laond;->p:Z

    .line 995
    .line 996
    if-eqz p1, :cond_19

    .line 997
    .line 998
    iget-object p0, p0, Lrwm;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    check-cast p0, Lrvs;

    .line 1005
    .line 1006
    invoke-interface {p0}, Lrvs;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    new-instance p1, Lrqo;

    .line 1011
    .line 1012
    const/16 v0, 0x13

    .line 1013
    .line 1014
    invoke-direct {p1, v0}, Lrqo;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    goto :goto_b

    .line 1026
    :cond_19
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :goto_a
    if-ge v7, v0, :cond_1b

    .line 1030
    .line 1031
    iget-object v1, p0, Lrwm;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Lojk;

    .line 1038
    .line 1039
    iget-object v3, v2, Lojk;->c:Ljava/lang/String;

    .line 1040
    .line 1041
    check-cast v1, Lojw;

    .line 1042
    .line 1043
    iget-object v4, v1, Lojw;->c:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_1a

    .line 1050
    .line 1051
    iget-wide v3, v2, Lojk;->i:J

    .line 1052
    .line 1053
    iget-wide v8, v1, Lojw;->h:J

    .line 1054
    .line 1055
    cmp-long v1, v3, v8

    .line 1056
    .line 1057
    if-nez v1, :cond_1a

    .line 1058
    .line 1059
    iget v1, v2, Lojk;->g:I

    .line 1060
    .line 1061
    invoke-static {v1}, La;->bW(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_1a

    .line 1066
    .line 1067
    if-ne v1, v5, :cond_1a

    .line 1068
    .line 1069
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    goto :goto_b

    .line 1074
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_1b
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1078
    .line 1079
    :goto_b
    return-object p0

    .line 1080
    nop

    .line 1081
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
