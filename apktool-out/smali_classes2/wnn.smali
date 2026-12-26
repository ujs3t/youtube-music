.class public final synthetic Lwnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwnn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwnn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwnn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lahmz;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lahmu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lyoa;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lwyy;

    .line 39
    .line 40
    iget-boolean p0, p0, Lwyy;->a:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lajkr;

    .line 50
    .line 51
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Latml;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Laaic;

    .line 61
    .line 62
    iget-object p0, p0, Laaic;->a:Laxpa;

    .line 63
    .line 64
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Laywk;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    check-cast v0, Lzmk;

    .line 75
    .line 76
    iget-object v2, v0, Lzmk;->e:Lzmi;

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    iget-object v3, v0, Lzmk;->c:Lzmi;

    .line 84
    .line 85
    const-wide/16 v6, -0x1

    .line 86
    .line 87
    invoke-virtual {v3, v6, v7}, Lzmi;->c(J)Z

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lzmi;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-boolean v3, v0, Lzmk;->f:Z

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    iget-object v3, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    iget-object v3, v0, Lzmk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 111
    .line 112
    new-instance v4, Lzmg;

    .line 113
    .line 114
    invoke-direct {v4, p0, v5}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    check-cast p0, Lcey;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lcey;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p0, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iput-boolean v5, v2, Lzmi;->e:Z

    .line 137
    .line 138
    :goto_1
    iput-object v1, v0, Lzmk;->e:Lzmi;

    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_4
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Lzmk;

    .line 147
    .line 148
    iget-object v2, v0, Lzmk;->e:Lzmi;

    .line 149
    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_3
    iget-object v3, v0, Lzmk;->c:Lzmi;

    .line 156
    .line 157
    iget-object v3, v3, Lzmi;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-boolean v3, v0, Lzmk;->f:Z

    .line 166
    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    iget-object v3, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 170
    .line 171
    iget-object v5, v0, Lzmk;->c:Lzmi;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_4

    .line 178
    .line 179
    iget-object v3, v0, Lzmk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    new-instance v5, Lzmg;

    .line 182
    .line 183
    invoke-direct {v5, p0, v4}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    iget-object v3, v0, Lzmk;->c:Lzmi;

    .line 195
    .line 196
    check-cast p0, Lcey;

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lcey;->i(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    iget-object p0, v0, Lzmk;->d:Ljava/util/HashSet;

    .line 202
    .line 203
    iget-object v3, v0, Lzmk;->c:Lzmi;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    iget-object p0, v0, Lzmk;->c:Lzmi;

    .line 210
    .line 211
    iput-boolean v5, p0, Lzmi;->e:Z

    .line 212
    .line 213
    :goto_3
    iput-object v2, v0, Lzmk;->c:Lzmi;

    .line 214
    .line 215
    iput-object v1, v0, Lzmk;->e:Lzmi;

    .line 216
    .line 217
    iget-object p0, v0, Lzmk;->c:Lzmi;

    .line 218
    .line 219
    iget-object v0, v0, Lzmk;->b:Lzzm;

    .line 220
    .line 221
    invoke-virtual {v0}, Lzxc;->v()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    invoke-virtual {p0, v0, v1}, Lzmi;->b(J)Z

    .line 226
    .line 227
    .line 228
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_5
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v0, p0

    .line 234
    check-cast v0, Lzbh;

    .line 235
    .line 236
    iget-object v1, v0, Lzbh;->c:Lbqd;

    .line 237
    .line 238
    iget-object v2, v0, Lzbh;->d:Lbqr;

    .line 239
    .line 240
    if-nez v2, :cond_6

    .line 241
    .line 242
    iget-object v2, v0, Lzbh;->b:Lahio;

    .line 243
    .line 244
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Lzbh;->d:Lbqr;

    .line 249
    .line 250
    :cond_6
    iget-object v2, v0, Lzbh;->d:Lbqr;

    .line 251
    .line 252
    invoke-interface {v2}, Lbqr;->l()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lzbh;->e:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/util/Map$Entry;

    .line 276
    .line 277
    iget-object v6, v0, Lzbh;->d:Lbqr;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v6, v7, v3}, Lbqr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    const-wide/16 v2, 0x0

    .line 296
    .line 297
    const-wide/16 v6, 0x1000

    .line 298
    .line 299
    :try_start_0
    invoke-virtual {v1, v2, v3, v6, v7}, Lbqd;->b(JJ)Lbqd;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v2, p0

    .line 304
    check-cast v2, Lzbh;

    .line 305
    .line 306
    iget-object v2, v2, Lzbh;->d:Lbqr;

    .line 307
    .line 308
    invoke-interface {v2, v1}, Lbqr;->b(Lbqd;)J

    .line 309
    .line 310
    .line 311
    const/16 v2, 0x1000

    .line 312
    .line 313
    new-array v2, v2, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    move v3, v4

    .line 316
    move v6, v3

    .line 317
    :goto_5
    :try_start_1
    move-object v7, p0

    .line 318
    check-cast v7, Lzbh;

    .line 319
    .line 320
    iget-object v7, v7, Lzbh;->d:Lbqr;

    .line 321
    .line 322
    iget-wide v8, v1, Lbqd;->i:J

    .line 323
    .line 324
    long-to-int v8, v8

    .line 325
    sub-int/2addr v8, v3

    .line 326
    invoke-interface {v7, v2, v3, v8}, Lbqr;->a([BII)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-gtz v7, :cond_8

    .line 331
    .line 332
    const-string p0, "none"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    iget-object v1, v0, Lzbh;->d:Lbqr;

    .line 335
    .line 336
    invoke-static {v1}, Laob;->l(Lbpz;)V

    .line 337
    .line 338
    .line 339
    move v4, v5

    .line 340
    goto :goto_8

    .line 341
    :cond_8
    add-int/2addr v3, v7

    .line 342
    add-int/2addr v6, v7

    .line 343
    goto :goto_5

    .line 344
    :catch_0
    move-exception p0

    .line 345
    goto :goto_6

    .line 346
    :catch_1
    move-exception p0

    .line 347
    move v6, v4

    .line 348
    :goto_6
    :try_start_2
    invoke-static {p0}, Lyzx;->k(Ljava/lang/Exception;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    const-string p0, "timeout"

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    instance-of p0, p0, Ljava/io/IOException;

    .line 358
    .line 359
    if-eqz p0, :cond_a

    .line 360
    .line 361
    const-string p0, "io"

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_a
    const-string p0, "unknown"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    .line 366
    :goto_7
    iget-object v1, v0, Lzbh;->d:Lbqr;

    .line 367
    .line 368
    invoke-static {v1}, Laob;->l(Lbpz;)V

    .line 369
    .line 370
    .line 371
    :goto_8
    iget-object v0, v0, Lzbh;->f:Lzis;

    .line 372
    .line 373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v2, "err."

    .line 376
    .line 377
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const/16 p0, 0x2e

    .line 384
    .line 385
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    const-string v1, "fbprb"

    .line 396
    .line 397
    invoke-interface {v0, v1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :catchall_0
    move-exception p0

    .line 406
    iget-object v0, v0, Lzbh;->d:Lbqr;

    .line 407
    .line 408
    invoke-static {v0}, Laob;->l(Lbpz;)V

    .line 409
    .line 410
    .line 411
    throw p0

    .line 412
    :pswitch_6
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    new-instance v0, Lxvo;

    .line 419
    .line 420
    const/16 v1, 0xb

    .line 421
    .line 422
    invoke-direct {v0, v1}, Lxvo;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    new-instance v0, Lygc;

    .line 430
    .line 431
    invoke-direct {v0, v5}, Lygc;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    new-instance v0, Lxvo;

    .line 439
    .line 440
    const/16 v1, 0xc

    .line 441
    .line 442
    invoke-direct {v0, v1}, Lxvo;-><init>(I)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lxvo;

    .line 446
    .line 447
    const/16 v2, 0xd

    .line 448
    .line 449
    invoke-direct {v1, v2}, Lxvo;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lahnj;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_7
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    new-instance v0, Lxvo;

    .line 470
    .line 471
    const/16 v1, 0xe

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lxvo;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lxvo;

    .line 477
    .line 478
    invoke-direct {v1, v2}, Lxvo;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Ljava/util/Map;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_8
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lacsr;

    .line 495
    .line 496
    iget-object p0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    check-cast p0, Ldav;

    .line 503
    .line 504
    invoke-static {}, Ldav;->i()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_9
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Landroid/os/Bundle;

    .line 516
    .line 517
    invoke-static {p0}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :pswitch_a
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-interface {p0}, Lykw;->u()Lawnv;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    goto :goto_9

    .line 533
    :pswitch_b
    sget v0, Lxwy;->a:I

    .line 534
    .line 535
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :pswitch_c
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v0, p0

    .line 541
    check-cast v0, Lxpd;

    .line 542
    .line 543
    iget-object v1, v0, Lxpd;->e:Lawnu;

    .line 544
    .line 545
    iget-object v0, v0, Lxpd;->d:Lawmz;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v1, Lxmv;

    .line 552
    .line 553
    const/4 v2, 0x7

    .line 554
    invoke-direct {v1, p0, v2}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    goto :goto_9

    .line 562
    :pswitch_d
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {p0}, Lwwp;->e()Ljava/util/function/Consumer;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    goto :goto_9

    .line 569
    :pswitch_e
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 570
    .line 571
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    goto :goto_9

    .line 576
    :pswitch_f
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lwob;

    .line 579
    .line 580
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 581
    .line 582
    invoke-virtual {p0}, Lwng;->b()J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    goto :goto_9

    .line 591
    :pswitch_10
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lwob;

    .line 594
    .line 595
    iget-object p0, p0, Lwob;->f:Lwng;

    .line 596
    .line 597
    invoke-virtual {p0}, Lwng;->a()J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    goto :goto_9

    .line 606
    :pswitch_11
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lwng;

    .line 609
    .line 610
    invoke-virtual {p0}, Lwng;->b()J

    .line 611
    .line 612
    .line 613
    move-result-wide v0

    .line 614
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    goto :goto_9

    .line 619
    :pswitch_12
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lwfj;

    .line 622
    .line 623
    iget-object v0, p0, Lwfj;->x:Lcj;

    .line 624
    .line 625
    invoke-virtual {v0}, Lcj;->aQ()Lawmt;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-instance v1, Lwbq;

    .line 630
    .line 631
    iget-object p0, p0, Lwfj;->t:Lawof;

    .line 632
    .line 633
    invoke-direct {v1, p0, v3}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Lawmt;->E(Lawow;)Lawog;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    goto :goto_9

    .line 641
    :pswitch_13
    iget-object p0, p0, Lwnn;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p0, Lwng;

    .line 644
    .line 645
    invoke-virtual {p0}, Lwng;->a()J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    :goto_9
    return-object p0

    .line 654
    nop

    .line 655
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
