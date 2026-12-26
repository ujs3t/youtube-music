.class public final Lryw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsti;
.implements Lrxe;
.implements Lsfg;
.implements Lsfh;
.implements Lsfj;


# instance fields
.field public a:Lj$/util/Optional;

.field private final b:Ltgr;


# direct methods
.method public constructor <init>(Ltgr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p1, p0, Lryw;->b:Ltgr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Y(Lsru;Lsps;)V
    .locals 13

    .line 1
    invoke-static {p1, p2}, Ltgr;->g(Lsru;Lsps;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v4, Lryx;->a:Lryx;

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    sget-object v4, Lryx;->b:Lryx;

    .line 24
    .line 25
    if-eq v1, v4, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_10

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lryx;->a:Lryx;

    .line 58
    .line 59
    if-ne v0, v4, :cond_2

    .line 60
    .line 61
    const-class v0, Lsoe;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lsqe;

    .line 68
    .line 69
    iget-object v0, v0, Lsrf;->n:Lwuq;

    .line 70
    .line 71
    invoke-virtual {v0}, Lwuq;->D()Lanpa;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lanpa;->b:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-object v0, p2, Lsps;->l:Lahnj;

    .line 80
    .line 81
    invoke-virtual {v0}, Lahnj;->q()Lahnz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v5, Lrgg;

    .line 90
    .line 91
    const/16 v6, 0x14

    .line 92
    .line 93
    invoke-direct {v5, v6}, Lrgg;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_10

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 111
    .line 112
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lsll;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Lsll;->j(Lsps;)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_10

    .line 127
    .line 128
    iget-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 129
    .line 130
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lsll;

    .line 135
    .line 136
    invoke-virtual {v0}, Lsll;->q()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 144
    .line 145
    :cond_4
    invoke-static {p1, p2}, Ltgr;->g(Lsru;Lsps;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_5
    iget-object v8, p0, Lryw;->b:Ltgr;

    .line 162
    .line 163
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v4, :cond_a

    .line 168
    .line 169
    const-class p1, Lsoe;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lsqe;

    .line 176
    .line 177
    iget-object v0, v0, Lsrf;->n:Lwuq;

    .line 178
    .line 179
    invoke-virtual {v0}, Lwuq;->D()Lanpa;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-boolean v1, v0, Lanpa;->b:Z

    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_6
    invoke-virtual {p2, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lsrf;

    .line 198
    .line 199
    iget-object p1, v8, Ltgr;->e:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lacpr;

    .line 206
    .line 207
    invoke-virtual {v7}, Lsrf;->ax()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v0, v2}, Ltgr;->f(Lanpa;Z)Logz;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v1, v0}, Lacpr;->q(ILogz;)Lzvo;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-nez v11, :cond_7

    .line 220
    .line 221
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_7
    iget-object p1, v8, Ltgr;->c:Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v5, Lsln;

    .line 230
    .line 231
    check-cast p1, Lachm;

    .line 232
    .line 233
    invoke-virtual {p1}, Lachm;->c()Labqm;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 238
    .line 239
    sget-object v1, Lacid;->c:Lacid;

    .line 240
    .line 241
    if-ne v0, v1, :cond_8

    .line 242
    .line 243
    move v9, v3

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    move v9, v2

    .line 246
    :goto_2
    invoke-virtual {p1}, Lachm;->c()Labqm;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 251
    .line 252
    sget-object v1, Lacid;->d:Lacid;

    .line 253
    .line 254
    if-ne v0, v1, :cond_9

    .line 255
    .line 256
    move v10, v3

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move v10, v2

    .line 259
    :goto_3
    invoke-virtual {p1}, Lachm;->c()Labqm;

    .line 260
    .line 261
    .line 262
    iget-object p1, v8, Ltgr;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lwjo;

    .line 265
    .line 266
    invoke-static {p1}, Lthd;->ce(Lwjo;)Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    move-object v6, p2

    .line 271
    invoke-direct/range {v5 .. v12}, Lsln;-><init>(Lsps;Lsrf;Ltgr;ZZLzvo;Z)V

    .line 272
    .line 273
    .line 274
    iget-object p1, v7, Lsrf;->o:Ljava/lang/String;

    .line 275
    .line 276
    iput-object p1, v5, Lsll;->d:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_a
    move-object v6, p2

    .line 285
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    sget-object p2, Lryx;->b:Lryx;

    .line 290
    .line 291
    if-ne p1, p2, :cond_f

    .line 292
    .line 293
    const-class p1, Lsom;

    .line 294
    .line 295
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lamzs;

    .line 300
    .line 301
    iget-object p2, p2, Lamzs;->e:Lapvh;

    .line 302
    .line 303
    if-nez p2, :cond_b

    .line 304
    .line 305
    sget-object p2, Lapvh;->a:Lapvh;

    .line 306
    .line 307
    :cond_b
    iget-object p2, p2, Lapvh;->o:Lanpa;

    .line 308
    .line 309
    if-nez p2, :cond_c

    .line 310
    .line 311
    sget-object p2, Lanpa;->a:Lanpa;

    .line 312
    .line 313
    :cond_c
    iget-boolean v0, p2, Lanpa;->b:Z

    .line 314
    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_d
    iget-object v0, v8, Ltgr;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lwiy;

    .line 326
    .line 327
    const/16 v4, 0x4f

    .line 328
    .line 329
    const-wide/32 v9, 0x2bbf610

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v4, v9, v10, v2}, Lwiy;->l(IJZ)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    const-class v0, Lsoo;

    .line 339
    .line 340
    invoke-virtual {v6, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lsri;

    .line 345
    .line 346
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lamzs;

    .line 351
    .line 352
    invoke-virtual {v0}, Lsri;->a()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    iget-object p1, v8, Ltgr;->d:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Lohd;

    .line 363
    .line 364
    iget-object p1, v0, Lsri;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    invoke-static {p2, v3}, Ltgr;->f(Lanpa;Z)Logz;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    new-instance v5, Lslm;

    .line 371
    .line 372
    invoke-direct/range {v5 .. v11}, Lslm;-><init>(Lsps;Lamzs;Ltgr;ZLohd;Logz;)V

    .line 373
    .line 374
    .line 375
    new-instance p2, Lsdc;

    .line 376
    .line 377
    const/4 v0, 0x3

    .line 378
    invoke-direct {p2, v5, v0}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2}, Lagza;->g(Laihj;)Laihj;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {p1, p2, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 390
    .line 391
    .line 392
    iput-object v1, v5, Lsll;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    goto :goto_4

    .line 399
    :cond_e
    new-instance v5, Lslm;

    .line 400
    .line 401
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Lamzs;

    .line 406
    .line 407
    const-class p1, Lsoo;

    .line 408
    .line 409
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lsri;

    .line 414
    .line 415
    invoke-virtual {v0}, Lsri;->a()Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    iget-object v0, v8, Ltgr;->d:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Lohd;

    .line 426
    .line 427
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lsri;

    .line 432
    .line 433
    invoke-static {p2, v3}, Ltgr;->f(Lanpa;Z)Logz;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-direct/range {v5 .. v12}, Lslm;-><init>(Lsps;Lamzs;Ltgr;ZLohd;Logz;[B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lsri;

    .line 446
    .line 447
    iput-object v1, v5, Lsll;->d:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    goto :goto_4

    .line 454
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    :goto_4
    iput-object p1, p0, Lryw;->a:Lj$/util/Optional;

    .line 459
    .line 460
    :cond_10
    return-void
.end method

.method public final aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance p2, Lilj;

    .line 4
    .line 5
    const/4 p3, 0x3

    .line 6
    invoke-direct {p2, p1, p3}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p2, Lilj;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lacid;

    .line 23
    .line 24
    check-cast p0, Lsll;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lsll;->s(Lacid;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lsru;Lsps;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lryu;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p2, v1}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v2, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, v0, Lryu;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsps;

    .line 23
    .line 24
    check-cast p2, Lsll;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lsll;->j(Lsps;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eq v2, p2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-ne p3, v1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lsll;

    .line 55
    .line 56
    invoke-virtual {p0}, Lsll;->k()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-nez p3, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lsll;

    .line 69
    .line 70
    invoke-virtual {p0}, Lsll;->l()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p1, 0x2

    .line 75
    if-ne p3, p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lsll;

    .line 84
    .line 85
    invoke-virtual {p0}, Lsll;->p()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public final c()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsll;

    .line 15
    .line 16
    iget-object p0, p0, Lsll;->f:Lohb;

    .line 17
    .line 18
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lryu;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p1, v1}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lsll;

    .line 21
    .line 22
    iget-object p1, p1, Lsll;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lryu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq v1, p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne v1, p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsll;

    .line 47
    .line 48
    invoke-virtual {p0}, Lsll;->r()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance p4, Lryu;

    .line 4
    .line 5
    const/4 p5, 0x2

    .line 6
    invoke-direct {p4, p1, p5}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p5, 0x1

    .line 14
    if-ne p5, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lsll;

    .line 21
    .line 22
    iget-object p1, p1, Lsll;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p4, p4, Lryu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p5, p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    new-instance p1, Lryv;

    .line 37
    .line 38
    invoke-direct {p1, p8, p2, p3}, Lryv;-><init>(ZJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ne p5, p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-boolean p2, p1, Lryv;->a:Z

    .line 52
    .line 53
    iget-wide p3, p1, Lryv;->b:J

    .line 54
    .line 55
    check-cast p0, Lsll;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3, p4}, Lsll;->t(ZJ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v0, Lryu;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p2, v1}, Lryu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lsll;

    .line 20
    .line 21
    iget-object p2, p2, Lsll;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lryu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq v1, p2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    new-instance p2, Lafba;

    .line 36
    .line 37
    invoke-direct {p2, p1, v1}, Lafba;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne v1, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget p1, p2, Lafba;->a:I

    .line 51
    .line 52
    check-cast p0, Lsll;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsll;->u(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lsps;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lryw;->a:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsll;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lsll;->j(Lsps;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lryw;->a:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lsll;

    .line 34
    .line 35
    invoke-virtual {p1}, Lsll;->q()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lryw;->a:Lj$/util/Optional;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method
