.class public final Lrjg;
.super Lriu;
.source "PG"

# interfaces
.implements Lavcd;
.implements Lrlx;


# static fields
.field public static final synthetic i:I

.field private static final j:Lj$/time/Duration;

.field private static final k:Lzvo;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rjg"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrjg;->k:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0xfa

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrjg;->j:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqyl;Lris;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lris;->p()Lrcv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 6
    .line 7
    check-cast v0, Lqxv;

    .line 8
    .line 9
    iget-boolean v0, v0, Lqxv;->af:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    return-void
.end method

.method private final k(Lrjd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lrjg;->j:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g()Lril;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v12, v1, Lrjg;->c:Lris;

    .line 4
    .line 5
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 10
    .line 11
    check-cast v0, Lqxv;

    .line 12
    .line 13
    iget-boolean v0, v0, Lqxv;->af:Z

    .line 14
    .line 15
    const-string v13, "Failed to load Xeno effect for text segment: [%s]."

    .line 16
    .line 17
    const-string v15, "load() failed with error: "

    .line 18
    .line 19
    const/4 v14, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lrlz;->h()Lrlv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v12}, Lris;->v()Lajaz;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lrlv;->d(Lajaz;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v12}, Lris;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lrlv;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v12}, Lris;->j()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lrlv;->c(Lj$/util/Optional;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lrcv;->a:Lqxx;

    .line 52
    .line 53
    iput-object v3, v0, Lrlv;->d:Lqxx;

    .line 54
    .line 55
    invoke-interface {v12}, Lris;->r()Lrln;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v0, Lrlv;->e:Lrln;

    .line 60
    .line 61
    iput-object v1, v0, Lrlv;->b:Lrlx;

    .line 62
    .line 63
    invoke-interface {v12}, Lris;->s()Lrnf;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v0, Lrlv;->h:Lrnf;

    .line 68
    .line 69
    invoke-virtual {v0}, Lrlv;->a()Lrlz;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v1, v0, Lrlz;->o:Lavcd;

    .line 74
    .line 75
    invoke-interface {v12}, Lris;->z()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lnst;->d(Lj$/util/Optional;)Lahnz;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lnsq;->f(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/research/xeno/effect/Effect;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    new-instance v11, Lrlk;

    .line 93
    .line 94
    invoke-direct {v11}, Lrlk;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v1, Lrjg;->b:Lqyl;

    .line 98
    .line 99
    iget-object v6, v6, Lqyl;->c:Lj$/time/Duration;

    .line 100
    .line 101
    invoke-virtual {v11, v6}, Lrlk;->i(Lj$/time/Duration;)V

    .line 102
    .line 103
    .line 104
    sget v6, Lrko;->c:I

    .line 105
    .line 106
    new-instance v6, Lrkm;

    .line 107
    .line 108
    invoke-direct {v6}, Lrkm;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v7, v1, Lrjg;->e:I

    .line 112
    .line 113
    iput v7, v6, Lrkm;->a:I

    .line 114
    .line 115
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v7, v7, Lrcv;->a:Lqxx;

    .line 120
    .line 121
    check-cast v7, Lqxv;

    .line 122
    .line 123
    iget-boolean v7, v7, Lqxv;->c:Z

    .line 124
    .line 125
    iput-boolean v7, v6, Lrkm;->c:Z

    .line 126
    .line 127
    invoke-interface {v12}, Lris;->x()Lj$/time/Duration;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v1, v7}, Lriu;->m(Lj$/time/Duration;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iput v7, v6, Lrkm;->b:I

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lrkr;->b(Lrlj;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v11}, Lrkr;->b(Lrlj;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v7, v7, Lrcv;->a:Lqxx;

    .line 148
    .line 149
    iput-object v7, v6, Lrkm;->d:Lqxx;

    .line 150
    .line 151
    invoke-virtual {v6}, Lrkm;->a()Lrko;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    new-instance v8, Lrmn;

    .line 156
    .line 157
    invoke-interface {v12}, Lris;->M()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v7, v7, Lrcv;->b:Lrhe;

    .line 165
    .line 166
    iget-object v9, v1, Lrjg;->b:Lqyl;

    .line 167
    .line 168
    iget-object v9, v9, Lqyl;->d:Lj$/time/Duration;

    .line 169
    .line 170
    invoke-direct {v8, v7, v9, v14}, Lrmn;-><init>(Lrhe;Lj$/time/Duration;I)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lrml;

    .line 174
    .line 175
    invoke-interface {v12}, Lris;->m()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v10, v1, Lrjg;->b:Lqyl;

    .line 180
    .line 181
    iget-object v10, v10, Lqyl;->a:Ljava/util/UUID;

    .line 182
    .line 183
    invoke-interface {v12}, Lris;->n()Landroid/util/Size;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v7, v1, Lrjg;->b:Lqyl;

    .line 188
    .line 189
    iget-object v7, v7, Lqyl;->b:Lqyv;

    .line 190
    .line 191
    check-cast v7, Lqzb;

    .line 192
    .line 193
    iget v6, v7, Lqyx;->j:I

    .line 194
    .line 195
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v12}, Lris;->t()Lrng;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    iget-object v14, v14, Lrcv;->a:Lqxx;

    .line 210
    .line 211
    move-object/from16 v20, v11

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    move-object/from16 v16, v17

    .line 215
    .line 216
    move-object/from16 v17, v0

    .line 217
    .line 218
    move-object/from16 v0, v16

    .line 219
    .line 220
    move-object/from16 v16, v4

    .line 221
    .line 222
    move-object v4, v10

    .line 223
    move-object v10, v14

    .line 224
    const/4 v14, 0x1

    .line 225
    invoke-direct/range {v2 .. v12}, Lrml;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;ILj$/util/Optional;Lrmn;Lrng;Lqxx;ZLqyc;)V

    .line 226
    .line 227
    .line 228
    move-object v3, v2

    .line 229
    iget-object v2, v1, Lrjg;->b:Lqyl;

    .line 230
    .line 231
    iget-object v4, v2, Lqyl;->c:Lj$/time/Duration;

    .line 232
    .line 233
    invoke-virtual {v2}, Lqyl;->b()Lj$/time/Duration;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v4, v2}, Lrks;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lrks;->i(Lrmg;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12}, Lris;->n()Landroid/util/Size;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v3, v2}, Lrml;->s(Landroid/util/Size;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v12}, Lris;->q()Lrjo;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v3, v2}, Lrml;->r(Lrjo;)V

    .line 255
    .line 256
    .line 257
    if-nez v18, :cond_0

    .line 258
    .line 259
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v5, Lrjg;->k:Lzvo;

    .line 283
    .line 284
    new-instance v6, Lrff;

    .line 285
    .line 286
    sget-object v7, Lrfg;->e:Lrfg;

    .line 287
    .line 288
    invoke-direct {v6, v5, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 292
    .line 293
    invoke-virtual {v6}, Lrff;->c()V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-array v5, v14, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v2, v5, v19

    .line 303
    .line 304
    invoke-virtual {v6, v13, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, v17

    .line 308
    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_0
    invoke-interface {v12}, Lris;->s()Lrnf;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    new-instance v2, Lqzn;

    .line 317
    .line 318
    move-object/from16 v9, v18

    .line 319
    .line 320
    invoke-direct {v2, v9}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v8, v17

    .line 328
    .line 329
    invoke-virtual {v8, v2}, Lrlz;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    new-instance v0, Lhdi;

    .line 336
    .line 337
    const/4 v4, 0x7

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v2, v8

    .line 340
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v7, v0}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_0
    new-instance v0, Lrje;

    .line 348
    .line 349
    move-object v1, v4

    .line 350
    move-object v4, v2

    .line 351
    move-object v2, v1

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v5, v17

    .line 355
    .line 356
    move-object/from16 v6, v20

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lrje;-><init>(Lrjg;Lcom/google/common/util/concurrent/ListenableFuture;Lrml;Lrlz;Lrks;Lrlk;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_1
    const/16 v19, 0x0

    .line 363
    .line 364
    invoke-static {}, Lrlz;->h()Lrlv;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v12}, Lris;->v()Lajaz;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Lrlv;->d(Lajaz;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12}, Lris;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v0, v2}, Lrlv;->b(Lcom/google/research/aimatter/drishti/DrishtiCache;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Lris;->j()Lj$/util/Optional;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2}, Lrlv;->c(Lj$/util/Optional;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12}, Lris;->p()Lrcv;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 394
    .line 395
    iput-object v2, v0, Lrlv;->d:Lqxx;

    .line 396
    .line 397
    invoke-interface {v12}, Lris;->r()Lrln;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v0, Lrlv;->e:Lrln;

    .line 402
    .line 403
    iput-object v1, v0, Lrlv;->b:Lrlx;

    .line 404
    .line 405
    invoke-interface {v12}, Lris;->s()Lrnf;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v0, Lrlv;->h:Lrnf;

    .line 410
    .line 411
    invoke-virtual {v0}, Lrlv;->a()Lrlz;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v1, v2, Lrlz;->o:Lavcd;

    .line 416
    .line 417
    new-instance v0, Lrkr;

    .line 418
    .line 419
    invoke-direct {v0}, Lrkr;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lrkr;->b(Lrlj;)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lrkp;

    .line 426
    .line 427
    invoke-direct {v6, v0}, Lrks;-><init>(Lrkr;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lrmf;

    .line 431
    .line 432
    iget-object v0, v1, Lrjg;->b:Lqyl;

    .line 433
    .line 434
    iget-object v0, v0, Lqyl;->a:Ljava/util/UUID;

    .line 435
    .line 436
    invoke-interface {v12}, Lris;->t()Lrng;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-direct {v3, v0, v4, v12}, Lrmf;-><init>(Ljava/util/UUID;Lrng;Lqyc;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v3}, Lrks;->i(Lrmg;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Lris;->q()Lrjo;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v3, v0}, Lrmf;->d(Lrjo;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 454
    .line 455
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v12}, Lris;->z()Lj$/util/Optional;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v4}, Lnst;->d(Lj$/util/Optional;)Lahnz;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v4, v0}, Lnsq;->f(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/research/xeno/effect/Effect;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v4, :cond_2

    .line 473
    .line 474
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v7, Lrjg;->k:Lzvo;

    .line 498
    .line 499
    new-instance v8, Lrff;

    .line 500
    .line 501
    sget-object v9, Lrfg;->e:Lrfg;

    .line 502
    .line 503
    invoke-direct {v8, v7, v9}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 504
    .line 505
    .line 506
    iput-object v4, v8, Lrff;->a:Ljava/lang/Throwable;

    .line 507
    .line 508
    invoke-virtual {v8}, Lrff;->c()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-array v4, v14, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v0, v4, v19

    .line 518
    .line 519
    invoke-virtual {v8, v13, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_2
    invoke-interface {v12}, Lris;->s()Lrnf;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    new-instance v0, Lqzn;

    .line 528
    .line 529
    invoke-direct {v0, v4}, Lqzn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v2, v0}, Lrlz;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    new-instance v0, Lhdi;

    .line 541
    .line 542
    const/16 v4, 0x8

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-direct/range {v0 .. v5}, Lhdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v8, v0}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    :goto_1
    new-instance v0, Lrjf;

    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    move-object v4, v2

    .line 557
    move-object v2, v5

    .line 558
    move-object v5, v6

    .line 559
    invoke-direct/range {v0 .. v5}, Lrjf;-><init>(Lrjg;Lcom/google/common/util/concurrent/ListenableFuture;Lrmf;Lrlz;Lrks;)V

    .line 560
    .line 561
    .line 562
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lrjg;->k:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v2, "TextSegmentRenderer onFrameError: %s"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrjg;->c:Lris;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object p1, v1, Ltoa;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 35
    .line 36
    iget-object p0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 37
    .line 38
    new-instance p1, Lqyd;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {p1, p0, v2}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Ltoa;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1}, Ltoa;->e()Lqyg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Lris;->a(Lqyg;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final j(Lrlz;)V
    .locals 5

    .line 1
    sget-object v0, Lavdl;->a:Lavdl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lauym;->b:Lajkx;

    .line 10
    .line 11
    iget-object v2, p0, Lrjg;->c:Lris;

    .line 12
    .line 13
    invoke-interface {v2}, Lris;->n()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-interface {v2}, Lris;->o()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    new-instance v4, Lrjc;

    .line 32
    .line 33
    div-float/2addr v3, v2

    .line 34
    invoke-direct {v4, p0, v3}, Lrjc;-><init>(Lrjg;F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lrjg;->b:Lqyl;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p0, v2, v4}, Lnsp;->b(Lqyl;ILret;)Lreu;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v2, Lauym;->a:Lauym;

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lauyv;->a:Lauyv;

    .line 51
    .line 52
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lreu;->b(Lj$/time/Duration;)Lauyq;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v4, Lauyv;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lauyv;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v4, Lauyv;->b:Lajlq;

    .line 76
    .line 77
    invoke-interface {v4, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p0, Lauym;

    .line 86
    .line 87
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lauyv;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lauym;->d:Lauyv;

    .line 97
    .line 98
    iget v3, p0, Lauym;->c:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, p0, Lauym;->c:I

    .line 103
    .line 104
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lauym;

    .line 109
    .line 110
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lavdl;

    .line 118
    .line 119
    const-string v0, "gl_skia_stickers_calculator_runtime_options"

    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Lrlz;->r(Ljava/lang/String;Lavdl;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final synthetic l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    :try_start_0
    sget-object p2, Lauyn;->a:Lauyn;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/google/mediapipe/framework/PacketGetter;->b(Lcom/google/mediapipe/framework/Packet;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lauyn;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget p3, p2, Lauyn;->b:I

    .line 12
    .line 13
    and-int/lit8 p3, p3, 0x1

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    iget-object p3, p2, Lauyn;->c:Lauyw;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    sget-object p3, Lauyw;->a:Lauyw;

    .line 22
    .line 23
    :cond_0
    iget-object p3, p3, Lauyw;->b:Lajlq;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_3

    .line 30
    .line 31
    iget-object p2, p2, Lauyn;->c:Lauyw;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    sget-object p2, Lauyw;->a:Lauyw;

    .line 36
    .line 37
    :cond_1
    iget-object p2, p2, Lauyw;->b:Lajlq;

    .line 38
    .line 39
    invoke-static {p2}, Lahxw;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lauyp;

    .line 44
    .line 45
    iget-object p2, p2, Lauyp;->c:Lajlq;

    .line 46
    .line 47
    new-instance p3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lauyu;

    .line 67
    .line 68
    iget v1, v0, Lauyu;->c:F

    .line 69
    .line 70
    iget v2, v0, Lauyu;->d:F

    .line 71
    .line 72
    iget v3, v0, Lauyu;->e:F

    .line 73
    .line 74
    iget v0, v0, Lauyu;->f:F

    .line 75
    .line 76
    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/RectF;->union(FFFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p2, p0, Lrjg;->b:Lqyl;

    .line 81
    .line 82
    iget-object p2, p2, Lqyl;->b:Lqyv;

    .line 83
    .line 84
    check-cast p2, Lqzb;

    .line 85
    .line 86
    iget-object p2, p2, Lqyx;->d:Landroid/util/SizeF;

    .line 87
    .line 88
    new-instance v0, Landroid/util/Size;

    .line 89
    .line 90
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    mul-float/2addr v1, v2

    .line 99
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    mul-float/2addr p3, p2

    .line 108
    float-to-int p2, v1

    .line 109
    float-to-int p3, p3

    .line 110
    invoke-direct {v0, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    new-instance p3, Lrjd;

    .line 118
    .line 119
    invoke-direct {p3, p1, p2, v0}, Lrjd;-><init>(JLandroid/util/Size;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p3}, Lrjg;->k(Lrjd;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    invoke-static {p1, p2}, Lrjd;->a(J)Lrjd;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Lrjg;->k(Lrjd;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p2

    .line 139
    sget-object p3, Lrjg;->k:Lzvo;

    .line 140
    .line 141
    new-instance v0, Lrff;

    .line 142
    .line 143
    sget-object v1, Lrfg;->e:Lrfg;

    .line 144
    .line 145
    invoke-direct {v0, p3, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-virtual {v0}, Lrff;->c()V

    .line 151
    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    new-array p2, p2, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string p3, "Failed to retrieve bounding box for rendered text."

    .line 157
    .line 158
    invoke-virtual {v0, p3, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    invoke-static {p1, p2}, Lrjd;->a(J)Lrjd;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Lrjg;->k(Lrjd;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method
