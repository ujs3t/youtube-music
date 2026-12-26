.class public final synthetic Lhrc;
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
    iput p2, p0, Lhrc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhrc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhrc;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const-string v3, "List Entity key is not associated with a %s or %s"

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Void;

    .line 23
    .line 24
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lahne;

    .line 30
    .line 31
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lhvq;

    .line 36
    .line 37
    invoke-direct {v2, v4}, Lhvq;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lidb;

    .line 55
    .line 56
    iget-object v0, v0, Lidb;->b:Lhrh;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhrh;->i(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lahne;

    .line 68
    .line 69
    check-cast v0, Lhrh;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lhrh;->i(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lhxh;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lhxh;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_3
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Laghq;

    .line 96
    .line 97
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lhxh;

    .line 100
    .line 101
    iget-object v0, v0, Lhxh;->d:Landroid/content/Context;

    .line 102
    .line 103
    const-class v2, Lhxf;

    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lhxf;

    .line 110
    .line 111
    invoke-interface {v0}, Lhxf;->f()Liui;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Liui;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lhxh;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lhxh;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_5
    move-object/from16 v4, p1

    .line 138
    .line 139
    check-cast v4, Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v1, v0, Lhrc;->a:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    check-cast v1, Lhxh;

    .line 150
    .line 151
    invoke-virtual {v1}, Lhxh;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_0
    move-object v0, v1

    .line 157
    check-cast v0, Lhxh;

    .line 158
    .line 159
    invoke-virtual {v0}, Lhxh;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0}, Lhxh;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v5, Lhrc;

    .line 168
    .line 169
    const/16 v6, 0xf

    .line 170
    .line 171
    invoke-direct {v5, v1, v6}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    invoke-static {v2, v5, v6}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-array v0, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    aput-object v3, v0, v9

    .line 183
    .line 184
    aput-object v2, v0, v10

    .line 185
    .line 186
    invoke-static {v0}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v0, Lhkb;

    .line 191
    .line 192
    const/4 v5, 0x4

    .line 193
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0, v6}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_6
    move-object/from16 v15, p1

    .line 202
    .line 203
    check-cast v15, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v12, v0, Lhrc;->a:Ljava/lang/Object;

    .line 210
    .line 211
    if-eqz v1, :cond_1

    .line 212
    .line 213
    check-cast v12, Lhxh;

    .line 214
    .line 215
    invoke-virtual {v12}, Lhxh;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_1
    move-object v0, v12

    .line 221
    check-cast v0, Lhxh;

    .line 222
    .line 223
    invoke-virtual {v0}, Lhxh;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v0}, Lhxh;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v2, Lhrc;

    .line 232
    .line 233
    invoke-direct {v2, v12, v4}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    invoke-static {v1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    new-array v1, v7, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    aput-object v14, v1, v9

    .line 245
    .line 246
    aput-object v13, v1, v10

    .line 247
    .line 248
    invoke-static {v1}, Lahxw;->cr([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v11, Lhkb;

    .line 253
    .line 254
    const/16 v16, 0x5

    .line 255
    .line 256
    invoke-direct/range {v11 .. v16}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v11, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_7
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_2

    .line 273
    .line 274
    sget-object v0, Lahsj;->a:Lahne;

    .line 275
    .line 276
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_2
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v3, Lhtb;

    .line 288
    .line 289
    const/16 v4, 0xc

    .line 290
    .line 291
    invoke-direct {v3, v0, v4}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v3, Lhxr;

    .line 299
    .line 300
    invoke-direct {v3, v10}, Lhxr;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    invoke-static {v2}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v5, Leeq;

    .line 318
    .line 319
    invoke-direct {v5, v0, v1, v2, v4}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    check-cast v0, Lacdb;

    .line 323
    .line 324
    iget-object v0, v0, Lacdb;->g:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v3, v5, v0}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_8
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Liui;

    .line 334
    .line 335
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lhvw;

    .line 338
    .line 339
    iget-object v0, v0, Lhvw;->b:Lmif;

    .line 340
    .line 341
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    iget-object v0, v1, Liui;->a:Lavrw;

    .line 350
    .line 351
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Latd;

    .line 356
    .line 357
    new-instance v1, Liug;

    .line 358
    .line 359
    invoke-direct {v1, v2, v3, v6}, Liug;-><init>(JI)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_9
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Lxai;

    .line 370
    .line 371
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lhtz;

    .line 374
    .line 375
    iget-object v2, v0, Lhtz;->u:Lybh;

    .line 376
    .line 377
    iget-object v2, v2, Lybh;->c:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object v0, v0, Lhtz;->r:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    check-cast v2, Lwzi;

    .line 382
    .line 383
    invoke-virtual {v2, v1, v0, v8}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_a
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Labjd;

    .line 391
    .line 392
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Labjd;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_b
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Labiw;

    .line 404
    .line 405
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v1, v0}, Labiw;->c(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_c
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lahne;

    .line 419
    .line 420
    check-cast v0, Lhrh;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lhrh;->i(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_d
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Lj$/util/Optional;

    .line 430
    .line 431
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_3

    .line 436
    .line 437
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :cond_3
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Laosl;

    .line 451
    .line 452
    new-instance v3, Lagd;

    .line 453
    .line 454
    invoke-direct {v3, v9}, Lagd;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Laosl;->g()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    move-object v7, v0

    .line 462
    check-cast v7, Lhro;

    .line 463
    .line 464
    iget-object v8, v7, Lhro;->c:Lhrh;

    .line 465
    .line 466
    invoke-virtual {v8, v4}, Lhrh;->j(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Laosl;->h()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_4

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v8, v7, Lhro;->d:Lhrf;

    .line 494
    .line 495
    invoke-virtual {v8, v4}, Lhrf;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    new-instance v8, Lhrc;

    .line 504
    .line 505
    invoke-direct {v8, v0, v5}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    iget-object v9, v7, Lhro;->e:Ljava/util/concurrent/Executor;

    .line 509
    .line 510
    invoke-virtual {v4, v8, v9}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    new-instance v8, Lhrc;

    .line 515
    .line 516
    invoke-direct {v8, v0, v6}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v8, v9}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_0

    .line 527
    :cond_4
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Lhen;

    .line 532
    .line 533
    invoke-direct {v1, v5}, Lhen;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Lhen;

    .line 541
    .line 542
    invoke-direct {v1, v6}, Lhen;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 550
    .line 551
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v1, Laxfk;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Laxfk;-><init>(Ljava/lang/Iterable;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lauya;->l:Lawpf;

    .line 566
    .line 567
    sget-object v0, Lawqb;->a:Lawpf;

    .line 568
    .line 569
    const v3, 0x7fffffff

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0, v10, v3}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lgju;

    .line 577
    .line 578
    invoke-direct {v1, v2}, Lgju;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0

    .line 596
    :pswitch_e
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 597
    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lahne;

    .line 601
    .line 602
    invoke-interface {v0, v1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_f
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Lahne;

    .line 610
    .line 611
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_5

    .line 616
    .line 617
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :cond_5
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lhro;

    .line 627
    .line 628
    iget-object v0, v0, Lhro;->c:Lhrh;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lhrh;->j(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_10
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Lahne;

    .line 638
    .line 639
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lhro;

    .line 642
    .line 643
    iget-object v0, v0, Lhro;->d:Lhrf;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v9, v10}, Lhrf;->g(Ljava/util/List;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_11
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Lj$/util/Optional;

    .line 653
    .line 654
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_6

    .line 659
    .line 660
    sget-object v0, Lahsj;->a:Lahne;

    .line 661
    .line 662
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lwqb;

    .line 677
    .line 678
    instance-of v4, v1, Laoop;

    .line 679
    .line 680
    if-eqz v4, :cond_7

    .line 681
    .line 682
    check-cast v1, Laoop;

    .line 683
    .line 684
    invoke-virtual {v1}, Laoop;->f()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_1

    .line 692
    :cond_7
    instance-of v4, v1, Laoze;

    .line 693
    .line 694
    if-eqz v4, :cond_9

    .line 695
    .line 696
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Laoze;

    .line 699
    .line 700
    invoke-virtual {v1}, Laoze;->j()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v0, Lhrf;

    .line 705
    .line 706
    iget-object v4, v0, Lhrf;->e:Lwiy;

    .line 707
    .line 708
    const/16 v5, 0x43

    .line 709
    .line 710
    const-wide/32 v6, 0x2bc2abd

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v5, v6, v7, v9}, Lwiy;->l(IJZ)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_8

    .line 718
    .line 719
    invoke-static {v1}, Lhrf;->t(Lwqb;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_8

    .line 724
    .line 725
    invoke-virtual {v0, v3}, Lhrf;->f(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Lhqj;

    .line 730
    .line 731
    const/4 v2, 0x7

    .line 732
    invoke-direct {v1, v2}, Lhqj;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :cond_8
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 745
    .line 746
    .line 747
    :goto_1
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :cond_9
    const-class v0, Laoop;

    .line 757
    .line 758
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-array v2, v7, [Ljava/lang/Object;

    .line 765
    .line 766
    aput-object v0, v2, v9

    .line 767
    .line 768
    const-class v0, Laoze;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    aput-object v0, v2, v10

    .line 775
    .line 776
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw v1

    .line 784
    :pswitch_12
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lj$/util/Optional;

    .line 787
    .line 788
    invoke-virtual {v1, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Lwqb;

    .line 793
    .line 794
    :goto_2
    invoke-static {v9, v5}, Lj$/util/Objects;->checkIndex(II)I

    .line 795
    .line 796
    .line 797
    if-eqz v1, :cond_e

    .line 798
    .line 799
    if-eqz v9, :cond_a

    .line 800
    .line 801
    if-eq v9, v10, :cond_c

    .line 802
    .line 803
    goto :goto_4

    .line 804
    :cond_a
    instance-of v3, v1, Laoyw;

    .line 805
    .line 806
    if-eqz v3, :cond_c

    .line 807
    .line 808
    move-object v3, v1

    .line 809
    check-cast v3, Laoyw;

    .line 810
    .line 811
    invoke-virtual {v3}, Laoyw;->g()Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-nez v4, :cond_b

    .line 816
    .line 817
    move v9, v10

    .line 818
    goto :goto_3

    .line 819
    :cond_b
    invoke-virtual {v3}, Laoyw;->getFeedbackMetadata()Laotc;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    goto :goto_4

    .line 824
    :cond_c
    instance-of v3, v1, Laooi;

    .line 825
    .line 826
    if-eqz v3, :cond_e

    .line 827
    .line 828
    move-object v3, v1

    .line 829
    check-cast v3, Laooi;

    .line 830
    .line 831
    invoke-virtual {v3}, Laooi;->g()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_d

    .line 836
    .line 837
    move v9, v7

    .line 838
    :goto_3
    goto :goto_2

    .line 839
    :cond_d
    invoke-virtual {v3}, Laooi;->getFeedbackMetadata()Laotc;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    :cond_e
    :goto_4
    if-eqz v8, :cond_10

    .line 844
    .line 845
    iget v1, v8, Laotc;->b:I

    .line 846
    .line 847
    and-int/2addr v1, v10

    .line 848
    if-eqz v1, :cond_10

    .line 849
    .line 850
    iget-object v1, v8, Laotc;->c:Laotb;

    .line 851
    .line 852
    if-nez v1, :cond_f

    .line 853
    .line 854
    sget-object v1, Laotb;->a:Laotb;

    .line 855
    .line 856
    :cond_f
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    goto :goto_5

    .line 861
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    :goto_5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-ne v10, v3, :cond_11

    .line 870
    .line 871
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Laotb;

    .line 876
    .line 877
    iget-object v1, v1, Laotb;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    :cond_11
    const-string v3, ""

    .line 884
    .line 885
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_12

    .line 896
    .line 897
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0

    .line 906
    :cond_12
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lhrf;

    .line 909
    .line 910
    iget-object v3, v0, Lhrf;->b:Lhse;

    .line 911
    .line 912
    invoke-interface {v3, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    new-instance v3, Lhqj;

    .line 921
    .line 922
    invoke-direct {v3, v2}, Lhqj;-><init>(I)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Lhrf;->d:Ljava/util/concurrent/Executor;

    .line 926
    .line 927
    invoke-virtual {v1, v3, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    new-instance v2, Lhqj;

    .line 932
    .line 933
    const/16 v3, 0x13

    .line 934
    .line 935
    invoke-direct {v2, v3}, Lhqj;-><init>(I)V

    .line 936
    .line 937
    .line 938
    const-class v3, Ljava/lang/Exception;

    .line 939
    .line 940
    invoke-virtual {v1, v3, v2, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_6

    .line 945
    :pswitch_13
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Lj$/util/Optional;

    .line 948
    .line 949
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_13

    .line 954
    .line 955
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    goto :goto_6

    .line 962
    :cond_13
    iget-object v0, v0, Lhrc;->a:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lwqb;

    .line 969
    .line 970
    instance-of v2, v1, Laoop;

    .line 971
    .line 972
    if-eqz v2, :cond_14

    .line 973
    .line 974
    check-cast v0, Lhrf;

    .line 975
    .line 976
    iget-object v0, v0, Lhrf;->c:Lhrh;

    .line 977
    .line 978
    check-cast v1, Laoop;

    .line 979
    .line 980
    invoke-virtual {v1}, Laoop;->f()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v0, v1}, Lhrh;->k(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    goto :goto_6

    .line 989
    :cond_14
    instance-of v2, v1, Laoze;

    .line 990
    .line 991
    if-eqz v2, :cond_15

    .line 992
    .line 993
    check-cast v0, Lhrf;

    .line 994
    .line 995
    iget-object v0, v0, Lhrf;->c:Lhrh;

    .line 996
    .line 997
    check-cast v1, Laoze;

    .line 998
    .line 999
    invoke-virtual {v1}, Laoze;->j()Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-virtual {v0, v1}, Lhrh;->k(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    goto :goto_6

    .line 1008
    :cond_15
    const-class v0, Laoop;

    .line 1009
    .line 1010
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-array v2, v7, [Ljava/lang/Object;

    .line 1017
    .line 1018
    aput-object v0, v2, v9

    .line 1019
    .line 1020
    const-class v0, Laoze;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    aput-object v0, v2, v10

    .line 1027
    .line 1028
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw v1

    .line 1036
    :goto_6
    return-object v0

    .line 1037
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
