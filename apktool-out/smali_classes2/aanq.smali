.class public final Laanq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaoi;


# instance fields
.field protected final a:Ltho;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lmif;

.field private final e:Laaii;

.field private final f:Ltoc;

.field private final g:Laamp;

.field private final h:Ljava/util/Set;

.field private final i:Lwiy;

.field private final j:Lwiy;

.field private final k:Lwiy;


# direct methods
.method public constructor <init>(Ltho;Ljava/util/concurrent/Executor;Laaii;Lmif;Ltoc;Laamp;Ljava/util/Set;Lwiy;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laanq;->a:Ltho;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Laanq;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Laanq;->e:Laaii;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Laanq;->c:Lmif;

    .line 23
    .line 24
    iput-object p5, p0, Laanq;->f:Ltoc;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Laanq;->g:Laamp;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Laanq;->h:Ljava/util/Set;

    .line 35
    .line 36
    iput-object p8, p0, Laanq;->i:Lwiy;

    .line 37
    .line 38
    iput-object p9, p0, Laanq;->j:Lwiy;

    .line 39
    .line 40
    iput-object p10, p0, Laanq;->k:Lwiy;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj$/util/Optional;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, Laanq;->c:Lmif;

    .line 6
    .line 7
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Laanq;->e:Laaii;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Laaii;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Laaii;->a()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Laanq;->a:Ltho;

    .line 45
    .line 46
    invoke-interface {v4}, Ltht;->l()Lths;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_1
    invoke-interface {v5}, Lths;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v5}, Lths;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljxp;

    .line 61
    .line 62
    iget-wide v7, v6, Ljxp;->k:J

    .line 63
    .line 64
    cmp-long v7, v7, v10

    .line 65
    .line 66
    if-lez v7, :cond_1

    .line 67
    .line 68
    iget v7, v6, Ljxp;->l:I

    .line 69
    .line 70
    if-lez v7, :cond_2

    .line 71
    .line 72
    iget-wide v7, v6, Ljxp;->n:J

    .line 73
    .line 74
    iget-wide v12, v6, Ljxp;->o:J

    .line 75
    .line 76
    add-long/2addr v7, v12

    .line 77
    cmp-long v7, v7, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    :cond_1
    iget-object v6, v6, Ljxp;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_2
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v5}, Lths;->a()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    move-object v6, v4

    .line 103
    iget-object v4, p0, Laanq;->e:Laaii;

    .line 104
    .line 105
    invoke-interface {v4}, Laaii;->c()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v12, 0x0

    .line 110
    if-le v5, v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-interface {v4}, Laaii;->c()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    sub-int/2addr v5, v7

    .line 121
    move v7, v12

    .line 122
    :goto_3
    if-ge v7, v5, :cond_5

    .line 123
    .line 124
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lajkr;

    .line 129
    .line 130
    iget-object v8, v8, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v8, Ljxp;

    .line 133
    .line 134
    iget-object v8, v8, Ljxp;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move v5, v12

    .line 143
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    move v8, v12

    .line 149
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-ge v5, v9, :cond_6

    .line 154
    .line 155
    if-ge v8, v0, :cond_6

    .line 156
    .line 157
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lajkr;

    .line 162
    .line 163
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v9, Ljxp;

    .line 166
    .line 167
    iget-object v9, v9, Ljxp;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lajkr;

    .line 177
    .line 178
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v13, 0x1

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    iget-object v0, p0, Laanq;->i:Lwiy;

    .line 194
    .line 195
    const/16 v1, 0x56

    .line 196
    .line 197
    const-wide/32 v8, 0x2b5ad02

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v8, v9, v12}, Lwiy;->l(IJZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6, v2}, Ltho;->k(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    invoke-virtual {v6, v13}, Ltho;->c(Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v6, v1}, Ltho;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    invoke-virtual {v6, v13}, Ltho;->f(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v13}, Ltho;->d(Z)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_6
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Laant;

    .line 250
    .line 251
    invoke-virtual {p1}, Laant;->V()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lajkr;

    .line 273
    .line 274
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v1, Ljxp;

    .line 277
    .line 278
    iget v2, v1, Ljxp;->l:I

    .line 279
    .line 280
    if-lez v2, :cond_b

    .line 281
    .line 282
    iget-object v1, v1, Ljxp;->p:Lajlk;

    .line 283
    .line 284
    invoke-interface {v1}, Lajlk;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-gt v2, v1, :cond_10

    .line 289
    .line 290
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v1, Ljxp;

    .line 293
    .line 294
    iget-wide v5, v1, Ljxp;->m:J

    .line 295
    .line 296
    add-int/lit8 v2, v2, -0x1

    .line 297
    .line 298
    iget-object v1, v1, Ljxp;->p:Lajlk;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Lajlk;->a(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    add-long/2addr v5, v1

    .line 305
    cmp-long v1, v10, v5

    .line 306
    .line 307
    if-ltz v1, :cond_10

    .line 308
    .line 309
    :cond_b
    new-instance v1, Laaqm;

    .line 310
    .line 311
    invoke-direct {v1, v13}, Laaqm;-><init>(I)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Laanp;

    .line 315
    .line 316
    invoke-direct {v5, p0, v0, v12}, Laanp;-><init>(Laanq;Lajkr;I)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Laaqn;

    .line 320
    .line 321
    invoke-direct {v2, v1, v5}, Laaqn;-><init>(Ltvt;Ltvs;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v1, Ljxp;

    .line 327
    .line 328
    iget-wide v5, v1, Ljxp;->n:J

    .line 329
    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    cmp-long v1, v5, v7

    .line 333
    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 340
    .line 341
    check-cast v1, Ljxp;

    .line 342
    .line 343
    iget v5, v1, Ljxp;->b:I

    .line 344
    .line 345
    or-int/lit16 v5, v5, 0x400

    .line 346
    .line 347
    iput v5, v1, Ljxp;->b:I

    .line 348
    .line 349
    iput-wide v10, v1, Ljxp;->n:J

    .line 350
    .line 351
    :cond_c
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v1, Ljxp;

    .line 354
    .line 355
    iget v1, v1, Ljxp;->b:I

    .line 356
    .line 357
    and-int/lit8 v1, v1, 0x8

    .line 358
    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    move-object v1, v0

    .line 362
    new-instance v0, Laans;

    .line 363
    .line 364
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljxp;

    .line 369
    .line 370
    iget-object v5, p0, Laanq;->g:Laamp;

    .line 371
    .line 372
    iget-object v6, p0, Laanq;->h:Ljava/util/Set;

    .line 373
    .line 374
    iget-object v7, p0, Laanq;->k:Lwiy;

    .line 375
    .line 376
    iget-object v8, p0, Laanq;->j:Lwiy;

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-direct/range {v0 .. v9}, Laans;-><init>(Ljxp;Laaql;Lmif;Laaii;Laamp;Ljava/util/Set;Lwiy;Lwiy;I)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0xc

    .line 383
    .line 384
    const-wide/32 v5, 0x2b838ae

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v1, v5, v6}, Lwiy;->m(IJ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_d

    .line 392
    .line 393
    sget-object v1, Ltxa;->J:Ltxa;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ltuz;->aj(Ltxa;)V

    .line 396
    .line 397
    .line 398
    :cond_d
    const/16 v1, 0x92

    .line 399
    .line 400
    const-wide/32 v5, 0x2bc5ea8

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v1, v5, v6, v12}, Lwiy;->l(IJZ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    iput-boolean v13, v0, Ltuz;->g:Z

    .line 410
    .line 411
    :cond_e
    iget-object v1, p0, Laanq;->f:Ltoc;

    .line 412
    .line 413
    invoke-interface {v1, v0}, Ltoc;->b(Ltwe;)Ltwe;

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_f
    new-instance v0, Laano;

    .line 418
    .line 419
    const-string v1, "malformed request proto"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Laano;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v2, v0}, Laaql;->kc(Ltwq;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_10
    move-object v1, v0

    .line 429
    invoke-virtual {p0, v1}, Laanq;->f(Lajkr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    .line 432
    :goto_8
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_11
    monitor-exit p0

    .line 435
    return-void

    .line 436
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    throw p1

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    move-object p1, v0

    .line 440
    goto :goto_9
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    invoke-static {p0}, Laati;->t(Laaoi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized c(Ljxp;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laanq;->a:Ltho;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ltho;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v2, p1, Ljxp;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1}, Ltho;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ltho;->f(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iget-object p1, p0, Laanq;->a:Ltho;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ltho;->d(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_3
    iget-object v0, p0, Laanq;->a:Ltho;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ltho;->d(Z)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    throw p1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laanq;->a:Ltho;

    .line 2
    .line 3
    invoke-interface {p0}, Ltht;->l()Lths;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lths;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final declared-synchronized e(Laant;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lthd;->aG()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Laant;->U()Ljxp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Ljxp;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Laanq;->a:Ltho;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Ltho;->g(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final f(Lajkr;)V
    .locals 3

    .line 1
    new-instance v0, Laaar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Laanq;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
