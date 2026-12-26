.class public final synthetic Labdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labcw;Laamo;Ljava/lang/String;Lapkb;I)V
    .locals 0

    .line 1
    iput p5, p0, Labdr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labdr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labdr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Labdr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Labdr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lafhz;Lafhs;Landroid/accounts/Account;Lahnz;I)V
    .locals 0

    .line 15
    iput p5, p0, Labdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdr;->c:Ljava/lang/Object;

    iput-object p2, p0, Labdr;->b:Ljava/lang/Object;

    iput-object p3, p0, Labdr;->a:Ljava/lang/Object;

    iput-object p4, p0, Labdr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Labdr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdr;->a:Ljava/lang/Object;

    iput-object p2, p0, Labdr;->b:Ljava/lang/Object;

    iput-object p3, p0, Labdr;->c:Ljava/lang/Object;

    iput-object p4, p0, Labdr;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Labdr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Labdr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Labdr;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, p0, Labdr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Labdr;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laflj;

    .line 27
    .line 28
    check-cast v4, Ljava/io/FileDescriptor;

    .line 29
    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-virtual {p0, v4, v0, v1, v2}, Laflj;->h(Ljava/io/FileDescriptor;J[B)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    return-object v1

    .line 37
    :cond_0
    check-cast v2, Lafhz;

    .line 38
    .line 39
    iget-object v0, v2, Lafhz;->g:Lavrw;

    .line 40
    .line 41
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laypa;

    .line 46
    .line 47
    iget-object v0, v0, Laypa;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Labdr;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v4, Llkb;

    .line 52
    .line 53
    invoke-direct {v4, v0, v1, v3}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Labdr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Labdr;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, v2, Lafhz;->b:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_0
    new-array v3, v3, [Ljava/lang/String;

    .line 65
    .line 66
    check-cast p0, Lahmw;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lahmw;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [Ljava/lang/String;

    .line 73
    .line 74
    check-cast v0, Landroid/accounts/Account;

    .line 75
    .line 76
    invoke-virtual {v4, v0, p0}, Llkb;->r(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    monitor-exit v2

    .line 80
    return-object v1

    .line 81
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Labdr;->c:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v2, Larux;->b:Lajkx;

    .line 88
    .line 89
    check-cast v0, Lajku;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Larux;

    .line 96
    .line 97
    iget v2, v0, Larux;->k:I

    .line 98
    .line 99
    invoke-static {v2}, La;->bU(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, p0, Labdr;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v5, p0, Labdr;->d:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    if-ne v3, v1, :cond_2

    .line 110
    .line 111
    check-cast v4, Labcw;

    .line 112
    .line 113
    iget-object p0, v4, Labcw;->g:Lcj;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lcj;->ao(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v2}, La;->bU(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    if-ne v1, v2, :cond_3

    .line 129
    .line 130
    check-cast v4, Labcw;

    .line 131
    .line 132
    iget-object p0, v4, Labcw;->g:Lcj;

    .line 133
    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lcj;->ap(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v1, Labfv;->a:Labfv;

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_3
    iget-object p0, p0, Labdr;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Labcw;

    .line 145
    .line 146
    iget-object v1, v4, Labcw;->a:Lwog;

    .line 147
    .line 148
    invoke-interface {v1, p0}, Lwog;->b(Laamo;)Lwof;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p0, v5}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-class v2, Larvd;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lawne;->G()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Larvd;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Larvd;->getTransferState()Laruy;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Laruy;->h:Laruy;

    .line 177
    .line 178
    if-ne v2, v3, :cond_7

    .line 179
    .line 180
    iget-boolean v0, v0, Larux;->f:Z

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    sget-object v0, Laruy;->f:Laruy;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    sget-object v0, Laruy;->b:Laruy;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v1}, Larvd;->h()Larvb;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Larvb;->i(Laruy;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Laruy;->f:Laruy;

    .line 197
    .line 198
    if-ne v0, v2, :cond_5

    .line 199
    .line 200
    sget-object v2, Larva;->d:Larva;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Larvb;->g(Larva;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :try_start_1
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0, v1}, Lwqn;->k(Lwpy;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lawmt;->G()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    .line 219
    sget-object p0, Laruy;->b:Laruy;

    .line 220
    .line 221
    if-ne v0, p0, :cond_6

    .line 222
    .line 223
    iget-object p0, v4, Labcw;->g:Lcj;

    .line 224
    .line 225
    invoke-virtual {p0, v5}, Lcj;->aq(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    sget-object v1, Labfv;->a:Labfv;

    .line 229
    .line 230
    return-object v1

    .line 231
    :catch_0
    sget-object p0, Labfv;->b:Labfv;

    .line 232
    .line 233
    new-instance v0, Labfu;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Labfu;-><init>(Labfv;)V

    .line 236
    .line 237
    .line 238
    const/4 p0, 0x5

    .line 239
    iput p0, v0, Labfu;->c:I

    .line 240
    .line 241
    invoke-virtual {v0}, Labfu;->a()Labfv;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1

    .line 246
    :cond_7
    sget-object v1, Labfv;->a:Labfv;

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_8
    iget-object v0, p0, Labdr;->b:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/Collection;

    .line 256
    .line 257
    iget-object v3, p0, Labdr;->c:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lahnj;

    .line 264
    .line 265
    iget-object v4, p0, Labdr;->d:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-static {v4}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lahss;->a:Lahss;

    .line 278
    .line 279
    new-instance v6, Lahmz;

    .line 280
    .line 281
    const/4 v7, 0x4

    .line 282
    invoke-direct {v6, v7}, Lahmu;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_a

    .line 294
    .line 295
    iget-object v7, p0, Labdr;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Labev;

    .line 302
    .line 303
    sget-object v9, Lapjd;->a:Lapjd;

    .line 304
    .line 305
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v8}, Labev;->b()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v11, Lapjd;

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget v12, v11, Lapjd;->b:I

    .line 324
    .line 325
    or-int/2addr v12, v2

    .line 326
    iput v12, v11, Lapjd;->b:I

    .line 327
    .line 328
    iput-object v10, v11, Lapjd;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v9, v8}, Labds;->c(Lajkr;Labev;)V

    .line 331
    .line 332
    .line 333
    const/16 v10, 0x77

    .line 334
    .line 335
    invoke-virtual {v8}, Labev;->b()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v10, v11}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/16 v11, 0x78

    .line 344
    .line 345
    invoke-virtual {v8}, Labev;->b()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v11, v12}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    sget-object v12, Lapjc;->a:Lapjc;

    .line 354
    .line 355
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 360
    .line 361
    .line 362
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 363
    .line 364
    check-cast v13, Lapjc;

    .line 365
    .line 366
    iget v14, v13, Lapjc;->b:I

    .line 367
    .line 368
    or-int/2addr v14, v2

    .line 369
    iput v14, v13, Lapjc;->b:I

    .line 370
    .line 371
    iput-boolean v2, v13, Lapjc;->c:Z

    .line 372
    .line 373
    invoke-virtual {v5, v10}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 381
    .line 382
    check-cast v13, Lapjc;

    .line 383
    .line 384
    iget v14, v13, Lapjc;->b:I

    .line 385
    .line 386
    or-int/2addr v14, v1

    .line 387
    iput v14, v13, Lapjc;->b:I

    .line 388
    .line 389
    iput-boolean v10, v13, Lapjc;->d:Z

    .line 390
    .line 391
    invoke-virtual {v5, v11}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 396
    .line 397
    .line 398
    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 399
    .line 400
    check-cast v11, Lapjc;

    .line 401
    .line 402
    iget v13, v11, Lapjc;->b:I

    .line 403
    .line 404
    or-int/lit8 v13, v13, 0x10

    .line 405
    .line 406
    iput v13, v11, Lapjc;->b:I

    .line 407
    .line 408
    iput-boolean v10, v11, Lapjc;->f:Z

    .line 409
    .line 410
    check-cast v7, Labds;

    .line 411
    .line 412
    iget-object v7, v7, Labds;->c:Lahhs;

    .line 413
    .line 414
    check-cast v7, Lahhx;

    .line 415
    .line 416
    iget-object v7, v7, Lahhx;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v7, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-virtual {v8}, Labev;->b()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-static {v7, v10}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v4, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v10, v12, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v10, Lapjc;

    .line 442
    .line 443
    iget v11, v10, Lapjc;->b:I

    .line 444
    .line 445
    or-int/lit16 v11, v11, 0x200

    .line 446
    .line 447
    iput v11, v10, Lapjc;->b:I

    .line 448
    .line 449
    iput-boolean v7, v10, Lapjc;->i:Z

    .line 450
    .line 451
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v7, v9, Lajkr;->instance:Lajkz;

    .line 455
    .line 456
    check-cast v7, Lapjd;

    .line 457
    .line 458
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Lapjc;

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iput-object v10, v7, Lapjd;->v:Lapjc;

    .line 468
    .line 469
    iget v10, v7, Lapjd;->b:I

    .line 470
    .line 471
    const/high16 v11, 0x200000

    .line 472
    .line 473
    or-int/2addr v10, v11

    .line 474
    iput v10, v7, Lapjd;->b:I

    .line 475
    .line 476
    invoke-virtual {v8}, Labev;->b()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v3, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lapit;

    .line 485
    .line 486
    if-eqz v7, :cond_9

    .line 487
    .line 488
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v8, v9, Lajkr;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v8, Lapjd;

    .line 494
    .line 495
    iput-object v7, v8, Lapjd;->u:Lapit;

    .line 496
    .line 497
    iget v7, v8, Lapjd;->b:I

    .line 498
    .line 499
    const/high16 v10, 0x100000

    .line 500
    .line 501
    or-int/2addr v7, v10

    .line 502
    iput v7, v8, Lapjd;->b:I

    .line 503
    .line 504
    :cond_9
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Lapjd;

    .line 509
    .line 510
    invoke-virtual {v6, v7}, Lahmz;->g(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :cond_a
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    return-object v1
.end method
