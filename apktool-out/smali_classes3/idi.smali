.class public final synthetic Lidi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladvf;ZLcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    iput p4, p0, Lidi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lidi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lidi;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Lidi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lidi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lidi;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lidi;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lonk;Lokt;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lidi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lidi;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lidi;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget v0, p0, Lidi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_d

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_a

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v0, v3, :cond_6

    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p0, Lidi;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    iget-object v4, p0, Lidi;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    iget-boolean v1, p0, Lidi;->a:Z

    .line 84
    .line 85
    check-cast v4, Laypa;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v1}, Laypa;->m(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_3
    goto :goto_1

    .line 96
    :cond_4
    if-eqz v1, :cond_5

    .line 97
    .line 98
    move-object p0, v4

    .line 99
    check-cast p0, Laypa;

    .line 100
    .line 101
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lafkn;

    .line 104
    .line 105
    const/16 p1, 0x1c

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lafkn;->d(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v4, Laypa;

    .line 111
    .line 112
    iget-object p0, v4, Laypa;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lafkn;

    .line 115
    .line 116
    const-string p1, "ds_dc"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lafkn;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "ds_dels"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lafkn;->c(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lahxw;->cq(Ljava/lang/Iterable;)Laixo;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lfwm;

    .line 131
    .line 132
    const/16 v0, 0x13

    .line 133
    .line 134
    invoke-direct {p1, v0}, Lfwm;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p1, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_6
    check-cast p1, Ljava/lang/Void;

    .line 147
    .line 148
    iget-object p1, p0, Lidi;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lonk;

    .line 151
    .line 152
    iget-object p1, p1, Lonk;->n:Ladvf;

    .line 153
    .line 154
    iget-boolean v0, p0, Lidi;->a:Z

    .line 155
    .line 156
    iget-object p0, p0, Lidi;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lokt;

    .line 159
    .line 160
    invoke-virtual {p1, p0, v0}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object v0, p0, Lidi;->b:Ljava/lang/Object;

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    check-cast v0, Ladvf;

    .line 176
    .line 177
    iget-object p0, v0, Ladvf;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lopd;

    .line 180
    .line 181
    const/16 p1, 0x40c

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lopd;->j(I)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Ljava/io/IOException;

    .line 187
    .line 188
    const-string p1, "Unable to update file group metadata"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_8
    iget-object p1, p0, Lidi;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iget-boolean p0, p0, Lidi;->a:Z

    .line 201
    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    check-cast v0, Ladvf;

    .line 205
    .line 206
    iget-object p0, v0, Ladvf;->g:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v0, Lpag;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lokm;

    .line 218
    .line 219
    const/16 v1, 0x430

    .line 220
    .line 221
    invoke-virtual {v0, v1, p0}, Lpag;->g(ILokm;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-static {p1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lokm;

    .line 229
    .line 230
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_a
    check-cast p1, Lahcy;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object v0, p0, Lidi;->c:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v1, p0, Lidi;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljuf;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljuf;->k(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    iget-boolean p0, p0, Lidi;->a:Z

    .line 254
    .line 255
    if-eqz p0, :cond_b

    .line 256
    .line 257
    sget-object p0, Latla;->a:Latla;

    .line 258
    .line 259
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v0, Latla;

    .line 269
    .line 270
    iget v3, v0, Latla;->b:I

    .line 271
    .line 272
    const v4, 0x8000

    .line 273
    .line 274
    .line 275
    or-int/2addr v3, v4

    .line 276
    iput v3, v0, Latla;->b:I

    .line 277
    .line 278
    iput-boolean v2, v0, Latla;->q:Z

    .line 279
    .line 280
    iget-object v0, v1, Ljuf;->b:Lcg;

    .line 281
    .line 282
    const v1, 0x7f140048

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcg;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v1, Latla;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v2, v1, Latla;->b:I

    .line 300
    .line 301
    or-int/lit16 v2, v2, 0x4000

    .line 302
    .line 303
    iput v2, v1, Latla;->b:I

    .line 304
    .line 305
    iput-object v0, v1, Latla;->p:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Latla;

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lahcy;->i(Latla;)Latmg;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_b
    iget-object p0, v1, Ljuf;->e:Lavrw;

    .line 327
    .line 328
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lhse;

    .line 333
    .line 334
    invoke-static {v0}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {p0, v2}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance v2, Ljuc;

    .line 347
    .line 348
    invoke-direct {v2, v1, p1, v0}, Ljuc;-><init>(Ljuf;Lahcy;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, v1, Ljuf;->d:Ljava/util/concurrent/Executor;

    .line 352
    .line 353
    invoke-virtual {p0, v2, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :cond_d
    move-object v2, p1

    .line 368
    check-cast v2, Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_e

    .line 375
    .line 376
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :cond_e
    iget-boolean v5, p0, Lidi;->a:Z

    .line 386
    .line 387
    iget-object v1, p0, Lidi;->c:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v0, p0, Lidi;->b:Ljava/lang/Object;

    .line 390
    .line 391
    move-object p1, v1

    .line 392
    check-cast p1, Laoze;

    .line 393
    .line 394
    invoke-virtual {p1}, Laoze;->h()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v0, Lhrf;

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-virtual/range {v0 .. v5}, Lhrf;->m(Lwqb;Ljava/util/List;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    goto :goto_2

    .line 406
    :cond_f
    check-cast p1, Lhwf;

    .line 407
    .line 408
    invoke-virtual {p1}, Lhwf;->a()Lj$/util/Optional;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_10

    .line 417
    .line 418
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const-string p1, "Empty backing model."

    .line 421
    .line 422
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    goto :goto_2

    .line 430
    :cond_10
    iget-boolean v0, p0, Lidi;->a:Z

    .line 431
    .line 432
    iget-object v4, p0, Lidi;->c:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v3, p0, Lidi;->b:Ljava/lang/Object;

    .line 435
    .line 436
    move-object p0, v3

    .line 437
    check-cast p0, Lidl;

    .line 438
    .line 439
    iget-object v2, p0, Lidl;->f:Llkb;

    .line 440
    .line 441
    invoke-virtual {v2, p1}, Llkb;->D(Lhwf;)Lhwd;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {p0, v0}, Lidl;->c(Z)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_11

    .line 450
    .line 451
    iget-object p1, p0, Lidl;->d:Laiwu;

    .line 452
    .line 453
    move-object v0, v4

    .line 454
    check-cast v0, Lachx;

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-virtual {p1, v0, v2}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    new-instance v0, Lidh;

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lidh;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {p1, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iget v0, p0, Lidl;->c:I

    .line 475
    .line 476
    iget-object p0, p0, Lidl;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 477
    .line 478
    int-to-long v0, v0

    .line 479
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 480
    .line 481
    invoke-static {p1, v0, v1, v2, p0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    new-instance v2, Lhnn;

    .line 486
    .line 487
    const/4 v6, 0x3

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-direct/range {v2 .. v7}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    const-class v0, Ljava/lang/Throwable;

    .line 497
    .line 498
    invoke-static {p0, v0, v2, p1}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    new-instance v2, Lhnn;

    .line 503
    .line 504
    const/4 v6, 0x4

    .line 505
    invoke-direct/range {v2 .. v7}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {p0, v2, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    goto :goto_2

    .line 517
    :cond_11
    iget-object p0, p0, Lidl;->e:Lybu;

    .line 518
    .line 519
    check-cast v4, Lachx;

    .line 520
    .line 521
    invoke-virtual {p0, v4, v5}, Lybu;->F(Lachx;Lhwd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    :goto_2
    return-object p0
.end method
