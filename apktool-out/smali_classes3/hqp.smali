.class final Lhqp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lhqq;


# direct methods
.method public constructor <init>(Lhqq;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhqp;->d:Lhqq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 0

    .line 1
    new-instance p1, Lhqp;

    .line 2
    .line 3
    iget-object p0, p0, Lhqp;->d:Lhqq;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lhqp;-><init>(Lhqq;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lhqp;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lhqp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Laxuc;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lhqp;->d:Lhqq;

    .line 43
    .line 44
    iget-object v1, p1, Lhqq;->g:Lavrw;

    .line 45
    .line 46
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljtr;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljtr;->C()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iput-boolean v5, v4, Laxuc;->a:Z

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    iget-object v1, p1, Lhqq;->e:Lhpp;

    .line 64
    .line 65
    invoke-virtual {v1}, Lhpp;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iput-boolean v5, v4, Laxuc;->a:Z

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    iget-object p1, p1, Lhqq;->f:Liui;

    .line 76
    .line 77
    invoke-virtual {p1}, Liui;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, p0, Lhqp;->c:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v0, :cond_8

    .line 90
    .line 91
    :goto_0
    check-cast p1, Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long p1, v5, v7

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    move-object p1, v4

    .line 106
    check-cast p1, Laxuc;

    .line 107
    .line 108
    iput-boolean v3, p1, Laxuc;->a:Z

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_5
    :try_start_1
    iget-object p1, p0, Lhqp;->d:Lhqq;

    .line 113
    .line 114
    iget-object p1, p1, Lhqq;->b:Lhse;

    .line 115
    .line 116
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, p0, Lhqp;->c:I

    .line 130
    .line 131
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eq p1, v0, :cond_8

    .line 136
    .line 137
    :goto_1
    check-cast p1, Lj$/util/Optional;

    .line 138
    .line 139
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lwqb;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    check-cast p1, Laosl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    move-object p1, v4

    .line 228
    check-cast p1, Laxuc;

    .line 229
    .line 230
    iput-boolean v3, p1, Laxuc;->a:Z

    .line 231
    .line 232
    :cond_6
    :goto_2
    iget-object p1, p0, Lhqp;->d:Lhqq;

    .line 233
    .line 234
    iget-object v1, p1, Lhqq;->k:Lgll;

    .line 235
    .line 236
    invoke-virtual {v1}, Lgll;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v4, p0, Lhqp;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v1, p1, Lhqq;->m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 243
    .line 244
    iput-object v1, p0, Lhqp;->b:Ljava/lang/Object;

    .line 245
    .line 246
    const/4 p1, 0x3

    .line 247
    iput p1, p0, Lhqp;->c:I

    .line 248
    .line 249
    invoke-static {v5, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eq p1, v0, :cond_8

    .line 254
    .line 255
    :goto_3
    iget-object p0, p0, Lhqp;->d:Lhqq;

    .line 256
    .line 257
    check-cast p1, Lahct;

    .line 258
    .line 259
    sget-object v0, Latmf;->a:Latmf;

    .line 260
    .line 261
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast v4, Laxuc;

    .line 269
    .line 270
    iget-boolean v4, v4, Laxuc;->a:Z

    .line 271
    .line 272
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v5, Latmf;

    .line 278
    .line 279
    iget v6, v5, Latmf;->b:I

    .line 280
    .line 281
    or-int/2addr v6, v3

    .line 282
    iput v6, v5, Latmf;->b:I

    .line 283
    .line 284
    iput-boolean v4, v5, Latmf;->c:Z

    .line 285
    .line 286
    iget-object p0, p0, Lhqq;->d:Landroid/content/Context;

    .line 287
    .line 288
    const v3, 0x7f140a03

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v4, Latmf;

    .line 304
    .line 305
    iget v5, v4, Latmf;->b:I

    .line 306
    .line 307
    or-int/2addr v5, v2

    .line 308
    iput v5, v4, Latmf;->b:I

    .line 309
    .line 310
    iput-object v3, v4, Latmf;->d:Ljava/lang/String;

    .line 311
    .line 312
    const v2, 0x7f140a02

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v3, Latmf;

    .line 328
    .line 329
    iget v4, v3, Latmf;->b:I

    .line 330
    .line 331
    or-int/lit8 v4, v4, 0x4

    .line 332
    .line 333
    iput v4, v3, Latmf;->b:I

    .line 334
    .line 335
    iput-object v2, v3, Latmf;->e:Ljava/lang/String;

    .line 336
    .line 337
    const v2, 0x7f140a01

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v2, Latmf;

    .line 353
    .line 354
    iget v3, v2, Latmf;->b:I

    .line 355
    .line 356
    or-int/lit8 v3, v3, 0x8

    .line 357
    .line 358
    iput v3, v2, Latmf;->b:I

    .line 359
    .line 360
    iput-object p0, v2, Latmf;->f:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    check-cast p0, Latmf;

    .line 370
    .line 371
    invoke-virtual {p1}, Lahct;->i()V

    .line 372
    .line 373
    .line 374
    sget-object v0, Latme;->a:Latme;

    .line 375
    .line 376
    const-class v0, Latme;

    .line 377
    .line 378
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v2, 0x54e32b68

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v2, p0, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Latme;

    .line 390
    .line 391
    check-cast v1, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 392
    .line 393
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Laxpu;->a:Laxpu;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    const-string p1, "Downloads library is null."

    .line 402
    .line 403
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 407
    :catch_0
    move-exception p0

    .line 408
    sget-object p1, Lhqq;->a:Lahui;

    .line 409
    .line 410
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    sget-object v0, Lahvq;->a:Lahuz;

    .line 415
    .line 416
    const-string v1, "MusicOfflineHomeBlock"

    .line 417
    .line 418
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lahuf;

    .line 423
    .line 424
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const/16 p1, 0xe7

    .line 429
    .line 430
    const-string v0, "MusicOfflineHomeBlockImpl.kt"

    .line 431
    .line 432
    const-string v1, "com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl"

    .line 433
    .line 434
    const-string v2, "updateSmartDownloadsPromoSignal$<anonymous>"

    .line 435
    .line 436
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lahuf;

    .line 441
    .line 442
    const-string p1, "Failed to fetch downloads library."

    .line 443
    .line 444
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Laxpu;->a:Laxpu;

    .line 448
    .line 449
    :cond_8
    :goto_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lhqp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhqp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
