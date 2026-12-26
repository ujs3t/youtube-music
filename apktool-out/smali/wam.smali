.class public final synthetic Lwam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lajkr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwam;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwam;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwam;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwam;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Laamo;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwam;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwam;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwam;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwam;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwam;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwam;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 15
    iput p4, p0, Lwam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwam;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwam;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwam;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 16
    iput p4, p0, Lwam;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwam;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwam;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwam;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwam;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Lafpr;

    .line 23
    .line 24
    iget-object v4, v0, Lwam;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v2, v4, v1, v3, v7}, Lafpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Laisp;

    .line 32
    .line 33
    iget-object v0, v0, Laisp;->a:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    return-object v7

    .line 40
    :pswitch_0
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, La;->t(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v3, v0, Lwam;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lajkr;

    .line 59
    .line 60
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Layjo;

    .line 66
    .line 67
    sget-object v5, Layjo;->a:Layjo;

    .line 68
    .line 69
    iget v5, v4, Layjo;->b:I

    .line 70
    .line 71
    or-int/2addr v5, v2

    .line 72
    iput v5, v4, Layjo;->b:I

    .line 73
    .line 74
    iput v1, v4, Layjo;->e:I

    .line 75
    .line 76
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v2, Layjo;

    .line 94
    .line 95
    iget v4, v2, Layjo;->b:I

    .line 96
    .line 97
    or-int/lit8 v4, v4, 0x8

    .line 98
    .line 99
    iput v4, v2, Layjo;->b:I

    .line 100
    .line 101
    iput-wide v0, v2, Layjo;->f:J

    .line 102
    .line 103
    sget-object v0, Layjq;->a:Layjq;

    .line 104
    .line 105
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Layjo;

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v2, Layjq;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object v1, v2, Layjq;->g:Layjo;

    .line 126
    .line 127
    iget v1, v2, Layjq;->c:I

    .line 128
    .line 129
    or-int/lit8 v1, v1, 0x8

    .line 130
    .line 131
    iput v1, v2, Layjq;->c:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Layjq;

    .line 138
    .line 139
    invoke-static {}, Lqfq;->a()Lqfq;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lqfo;

    .line 144
    .line 145
    const-string v3, "PERIODIC"

    .line 146
    .line 147
    invoke-direct {v2, v3}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Layjm;->a:Layjm;

    .line 151
    .line 152
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lajkt;

    .line 157
    .line 158
    sget-object v4, Layjq;->b:Lajkx;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Layjm;

    .line 168
    .line 169
    iget-object v1, v1, Lqfq;->a:Lqfr;

    .line 170
    .line 171
    invoke-interface {v1, v2, v0}, Lqfr;->a(Lqfo;Layjm;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_1
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v2, v0, Lwam;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lafka;

    .line 182
    .line 183
    iget-object v0, v0, Lafka;->a:Lafjz;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lafjz;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    return-object v7

    .line 194
    :pswitch_2
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_1

    .line 207
    .line 208
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lacuz;

    .line 211
    .line 212
    iget-object v2, v1, Lacuz;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lahhs;

    .line 219
    .line 220
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_1

    .line 225
    .line 226
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_0

    .line 237
    .line 238
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lachc;

    .line 241
    .line 242
    iget-object v0, v0, Lachc;->n:Lwiy;

    .line 243
    .line 244
    const/16 v3, 0x139

    .line 245
    .line 246
    const-wide/32 v4, 0x2bae15f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3, v4, v5, v8}, Lwiy;->l(IJZ)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    return-object v7

    .line 258
    :cond_0
    iget-object v0, v1, Lacuz;->c:Lacrs;

    .line 259
    .line 260
    invoke-virtual {v0}, Lacrs;->a()Lacrr;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Lacrr;->b(Ljava/lang/Boolean;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lacrr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v1, Lacci;

    .line 276
    .line 277
    const/16 v2, 0x12

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lacci;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 283
    .line 284
    .line 285
    :cond_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    return-object v7

    .line 288
    :pswitch_3
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v2, v0, Lwam;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lacpq;

    .line 293
    .line 294
    iget-object v3, v2, Lacpq;->g:Laiwu;

    .line 295
    .line 296
    sget-object v4, Lamzs;->a:Lamzs;

    .line 297
    .line 298
    check-cast v1, [B

    .line 299
    .line 300
    invoke-virtual {v3, v1, v4}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lamzs;

    .line 305
    .line 306
    if-eqz v1, :cond_2

    .line 307
    .line 308
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v3, Laijw;

    .line 311
    .line 312
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v4, v2, Lacpq;->f:Latd;

    .line 316
    .line 317
    check-cast v0, Lachx;

    .line 318
    .line 319
    invoke-virtual {v0}, Lachx;->o()Lj$/util/Optional;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v2, v2, Lacpq;->b:Lmif;

    .line 330
    .line 331
    invoke-interface {v2}, Lmif;->b()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    invoke-virtual {v4, v0, v5, v6}, Latd;->S(Ljava/lang/String;J)Laclz;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, v1}, Laclz;->b(Lamzs;)Lwvb;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v3, Laijw;->a:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Laijw;->l(Lj$/time/Instant;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Laijw;->k()Lachq;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    return-object v7

    .line 357
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string v1, "Inlined PlayerResponse parsed to null"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :pswitch_4
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v2, v0, Lwam;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Labcw;

    .line 370
    .line 371
    iget-object v2, v2, Labcw;->a:Lwog;

    .line 372
    .line 373
    invoke-interface {v2, v1}, Lwog;->b(Laamo;)Lwof;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Lwof;->e()Lwqn;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Lwqn;->a(Ljava/lang/String;)Lwqn;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lawmt;->G()V

    .line 394
    .line 395
    .line 396
    sget-object v7, Labfv;->a:Labfv;

    .line 397
    .line 398
    return-object v7

    .line 399
    :pswitch_5
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v2, v0, Lwam;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Labca;

    .line 404
    .line 405
    iget-object v3, v2, Labca;->b:Labff;

    .line 406
    .line 407
    invoke-virtual {v3}, Labff;->b()Labix;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-interface {v1}, Laamo;->k()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v3}, Labix;->s()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_3

    .line 424
    .line 425
    sget-object v0, Labfv;->b:Labfv;

    .line 426
    .line 427
    new-instance v1, Labfu;

    .line 428
    .line 429
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 430
    .line 431
    .line 432
    const/16 v0, 0x23

    .line 433
    .line 434
    iput v0, v1, Labfu;->c:I

    .line 435
    .line 436
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    return-object v7

    .line 441
    :cond_3
    invoke-interface {v3}, Labix;->d()Laawo;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_4

    .line 446
    .line 447
    sget-object v0, Labfv;->b:Labfv;

    .line 448
    .line 449
    new-instance v1, Labfu;

    .line 450
    .line 451
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 452
    .line 453
    .line 454
    iput v5, v1, Labfu;->c:I

    .line 455
    .line 456
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    return-object v7

    .line 461
    :cond_4
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-nez v3, :cond_5

    .line 470
    .line 471
    sget-object v0, Labfv;->c:Labfv;

    .line 472
    .line 473
    new-instance v1, Labfu;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 476
    .line 477
    .line 478
    const/16 v0, 0x1a

    .line 479
    .line 480
    iput v0, v1, Labfu;->c:I

    .line 481
    .line 482
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    return-object v7

    .line 487
    :cond_5
    iget-wide v3, v3, Labev;->i:J

    .line 488
    .line 489
    const-wide/16 v5, 0x0

    .line 490
    .line 491
    cmp-long v3, v3, v5

    .line 492
    .line 493
    if-eqz v3, :cond_6

    .line 494
    .line 495
    invoke-virtual {v1, v0, v5, v6}, Laawo;->S(Ljava/lang/String;J)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Labca;->d(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_6
    sget-object v7, Labfv;->a:Labfv;

    .line 502
    .line 503
    return-object v7

    .line 504
    :pswitch_6
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Luh;

    .line 511
    .line 512
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 525
    .line 526
    if-eqz v1, :cond_7

    .line 527
    .line 528
    move-object v1, v0

    .line 529
    check-cast v1, Labbm;

    .line 530
    .line 531
    iput-boolean v9, v1, Labbm;->i:Z

    .line 532
    .line 533
    :cond_7
    check-cast v0, Labbm;

    .line 534
    .line 535
    iget-object v1, v0, Labbm;->j:Lmug;

    .line 536
    .line 537
    invoke-virtual {v1}, Lmug;->j()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_16

    .line 542
    .line 543
    iget-object v2, v0, Labbm;->f:Lavrw;

    .line 544
    .line 545
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Labbg;

    .line 550
    .line 551
    invoke-virtual {v2}, Labbg;->d()V

    .line 552
    .line 553
    .line 554
    iget-boolean v2, v0, Labbm;->i:Z

    .line 555
    .line 556
    if-eqz v2, :cond_8

    .line 557
    .line 558
    iget-object v2, v0, Labbm;->e:Laban;

    .line 559
    .line 560
    invoke-interface {v2}, Laban;->c()V

    .line 561
    .line 562
    .line 563
    iput-boolean v8, v0, Labbm;->i:Z

    .line 564
    .line 565
    :cond_8
    iget-object v0, v0, Labbm;->e:Laban;

    .line 566
    .line 567
    invoke-interface {v0}, Laban;->e()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lmug;->h()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_9

    .line 575
    .line 576
    invoke-virtual {v1}, Lmug;->i()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_9

    .line 581
    .line 582
    invoke-interface {v0}, Laban;->d()V

    .line 583
    .line 584
    .line 585
    return-object v7

    .line 586
    :cond_9
    invoke-interface {v0}, Laban;->b()V

    .line 587
    .line 588
    .line 589
    return-object v7

    .line 590
    :pswitch_7
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Luh;

    .line 597
    .line 598
    invoke-virtual {v1}, Luh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v2, Lrue;

    .line 603
    .line 604
    invoke-direct {v2, v6}, Lrue;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lrw;

    .line 617
    .line 618
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lrw;

    .line 625
    .line 626
    invoke-static {v1, v0}, Labbv;->b(Lrw;Lrw;)Lrw;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    return-object v7

    .line 631
    :pswitch_8
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Luh;

    .line 634
    .line 635
    invoke-static {v1}, Labbe;->f(Luh;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lrw;

    .line 645
    .line 646
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lrw;

    .line 653
    .line 654
    invoke-static {v1, v0}, Labbv;->b(Lrw;Lrw;)Lrw;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    return-object v7

    .line 659
    :pswitch_9
    iget-object v1, v0, Lwam;->a:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const-string v3, "Future was expected to be done: %s"

    .line 666
    .line 667
    invoke-static {v2, v3, v1}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lahnj;

    .line 675
    .line 676
    iget-object v2, v0, Lwam;->b:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-static {v4, v3, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Lahnj;

    .line 690
    .line 691
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v3, Laayr;

    .line 698
    .line 699
    invoke-direct {v3, v1, v2, v8}, Laayr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 707
    .line 708
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    check-cast v7, Lahne;

    .line 713
    .line 714
    return-object v7

    .line 715
    :pswitch_a
    iget-object v12, v0, Lwam;->c:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v1, v12

    .line 718
    check-cast v1, Lamkr;

    .line 719
    .line 720
    iget-boolean v3, v1, Lamkr;->d:Z

    .line 721
    .line 722
    iget-object v11, v0, Lwam;->a:Ljava/lang/Object;

    .line 723
    .line 724
    if-eqz v3, :cond_b

    .line 725
    .line 726
    move-object v3, v11

    .line 727
    check-cast v3, Lybe;

    .line 728
    .line 729
    iget-object v4, v3, Lybe;->m:Lyoi;

    .line 730
    .line 731
    iget-object v7, v4, Lyoi;->e:Lyoh;

    .line 732
    .line 733
    if-nez v7, :cond_a

    .line 734
    .line 735
    iget-object v3, v3, Lybe;->k:Lxxj;

    .line 736
    .line 737
    invoke-interface {v3}, Lxxj;->ax()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_b

    .line 742
    .line 743
    invoke-virtual {v4}, Lyoi;->k()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_b

    .line 748
    .line 749
    :cond_a
    move v3, v8

    .line 750
    goto :goto_0

    .line 751
    :cond_b
    move v3, v9

    .line 752
    :goto_0
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v3}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object v4, v0

    .line 763
    check-cast v4, Lamkq;

    .line 764
    .line 765
    iget-object v7, v4, Lamkq;->f:Lamkt;

    .line 766
    .line 767
    if-nez v7, :cond_c

    .line 768
    .line 769
    sget-object v7, Lamkt;->a:Lamkt;

    .line 770
    .line 771
    :cond_c
    iget-object v7, v7, Lamkt;->c:Ljava/lang/String;

    .line 772
    .line 773
    iget-boolean v10, v1, Lamkr;->e:Z

    .line 774
    .line 775
    if-nez v10, :cond_d

    .line 776
    .line 777
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-static {v7}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    goto :goto_1

    .line 784
    :cond_d
    new-instance v10, Lyhu;

    .line 785
    .line 786
    invoke-direct {v10, v7}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v7, Lybc;

    .line 790
    .line 791
    invoke-direct {v7, v11, v10, v8}, Lybc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v7}, Lawnv;->n(Lawnx;)Lawnv;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    :goto_1
    iget-boolean v10, v1, Lamkr;->c:Z

    .line 799
    .line 800
    if-nez v10, :cond_e

    .line 801
    .line 802
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-static {v2}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    goto :goto_2

    .line 809
    :cond_e
    move-object v10, v11

    .line 810
    check-cast v10, Lybe;

    .line 811
    .line 812
    iget-object v10, v10, Lybe;->c:Lacqg;

    .line 813
    .line 814
    invoke-interface {v10}, Lacqg;->ao()Ladtb;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    iget-object v10, v10, Ladtb;->t:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v10, Lawmz;

    .line 821
    .line 822
    invoke-virtual {v10}, Lawmz;->aw()Lawnv;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    new-instance v13, Lxns;

    .line 827
    .line 828
    invoke-direct {v13, v2}, Lxns;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v10, v13}, Lawnv;->w(Lawpf;)Lawnv;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 836
    .line 837
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-static {v13}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    const-wide/16 v14, 0x1f4

    .line 844
    .line 845
    invoke-virtual {v2, v14, v15, v10, v13}, Lawnv;->C(JLjava/util/concurrent/TimeUnit;Lawny;)Lawnv;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    :goto_2
    iget-object v10, v4, Lamkq;->f:Lamkt;

    .line 850
    .line 851
    if-nez v10, :cond_f

    .line 852
    .line 853
    sget-object v10, Lamkt;->a:Lamkt;

    .line 854
    .line 855
    :cond_f
    iget-object v13, v10, Lamkt;->b:Ljava/lang/String;

    .line 856
    .line 857
    iget-boolean v10, v1, Lamkr;->b:Z

    .line 858
    .line 859
    if-nez v10, :cond_10

    .line 860
    .line 861
    iget-boolean v10, v1, Lamkr;->f:Z

    .line 862
    .line 863
    if-nez v10, :cond_10

    .line 864
    .line 865
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-static {v6}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    goto :goto_3

    .line 872
    :cond_10
    new-instance v10, Lwnz;

    .line 873
    .line 874
    invoke-direct {v10, v11, v13, v6}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    move-object v6, v10

    .line 878
    new-instance v10, Lhuo;

    .line 879
    .line 880
    const/4 v14, 0x7

    .line 881
    const/4 v15, 0x0

    .line 882
    invoke-direct/range {v10 .. v15}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 883
    .line 884
    .line 885
    new-instance v12, Lwcc;

    .line 886
    .line 887
    invoke-direct {v12, v5}, Lwcc;-><init>(I)V

    .line 888
    .line 889
    .line 890
    move-object v13, v6

    .line 891
    new-instance v6, Laxky;

    .line 892
    .line 893
    invoke-direct {v6, v13, v10, v12}, Laxky;-><init>(Ljava/util/concurrent/Callable;Lawpf;Lawpb;)V

    .line 894
    .line 895
    .line 896
    sget-object v10, Lauya;->o:Lawpf;

    .line 897
    .line 898
    :goto_3
    move-object v10, v11

    .line 899
    check-cast v10, Lybe;

    .line 900
    .line 901
    iget-object v12, v10, Lybe;->k:Lxxj;

    .line 902
    .line 903
    invoke-interface {v12}, Lxxj;->ac()Z

    .line 904
    .line 905
    .line 906
    move-result v12

    .line 907
    if-eqz v12, :cond_11

    .line 908
    .line 909
    iget-boolean v12, v1, Lamkr;->g:Z

    .line 910
    .line 911
    if-eqz v12, :cond_11

    .line 912
    .line 913
    iget-object v12, v10, Lybe;->o:Lxxf;

    .line 914
    .line 915
    iget-object v12, v12, Lxxf;->e:Laxof;

    .line 916
    .line 917
    invoke-virtual {v12}, Lawnj;->aq()Lawnv;

    .line 918
    .line 919
    .line 920
    move-result-object v17

    .line 921
    goto :goto_4

    .line 922
    :cond_11
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-static {v12}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 925
    .line 926
    .line 927
    move-result-object v17

    .line 928
    :goto_4
    iget-object v4, v4, Lamkq;->f:Lamkt;

    .line 929
    .line 930
    if-nez v4, :cond_12

    .line 931
    .line 932
    sget-object v4, Lamkt;->a:Lamkt;

    .line 933
    .line 934
    :cond_12
    iget-object v4, v4, Lamkt;->b:Ljava/lang/String;

    .line 935
    .line 936
    iget-boolean v1, v1, Lamkr;->h:Z

    .line 937
    .line 938
    if-nez v1, :cond_13

    .line 939
    .line 940
    move v8, v9

    .line 941
    goto :goto_5

    .line 942
    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_14

    .line 947
    .line 948
    sget-object v1, Lahvq;->a:Lahuz;

    .line 949
    .line 950
    goto :goto_5

    .line 951
    :cond_14
    iget-object v1, v10, Lybe;->l:Laxpa;

    .line 952
    .line 953
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 968
    .line 969
    .line 970
    move-result-object v18

    .line 971
    move-object v15, v2

    .line 972
    move-object v13, v3

    .line 973
    move-object/from16 v16, v6

    .line 974
    .line 975
    move-object v14, v7

    .line 976
    invoke-static/range {v13 .. v18}, Lahne;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v1}, Lawmz;->B(Ljava/lang/Iterable;)Lawmz;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-static {v1}, Lawnv;->f(Laywk;)Lawmz;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    new-instance v2, Luwk;

    .line 989
    .line 990
    const/16 v3, 0x10

    .line 991
    .line 992
    invoke-direct {v2, v3}, Luwk;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v2}, Lawmz;->aj(Lawpg;)Lawnv;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1000
    .line 1001
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-static {v4}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    new-instance v6, Lwcc;

    .line 1008
    .line 1009
    invoke-direct {v6, v3}, Lwcc;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v3, Laxjm;

    .line 1013
    .line 1014
    invoke-direct {v3, v4, v6}, Laxjm;-><init>(Lawny;Lawpb;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v4, Lauya;->o:Lawpf;

    .line 1018
    .line 1019
    const-wide/16 v6, 0x5

    .line 1020
    .line 1021
    invoke-virtual {v1, v6, v7, v2, v3}, Lawnv;->C(JLjava/util/concurrent/TimeUnit;Lawny;)Lawnv;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    iget-object v2, v10, Lybe;->i:Lawnu;

    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Lawnv;->x(Lawnu;)Lawnv;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    new-instance v2, Lmuk;

    .line 1032
    .line 1033
    invoke-direct {v2, v11, v0, v5}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v0, Lwcc;

    .line 1037
    .line 1038
    const/16 v3, 0x11

    .line 1039
    .line 1040
    invoke-direct {v0, v3}, Lwcc;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v2, v0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    return-object v7

    .line 1048
    :pswitch_b
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v1}, Ltob;->a(Ljava/lang/String;)Ltoa;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    const-string v3, "Origin"

    .line 1057
    .line 1058
    const-string v4, "package:com.google.android.youtube"

    .line 1059
    .line 1060
    invoke-virtual {v2, v3, v4}, Ltoa;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Lwam;->a:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v3, Lyah;

    .line 1066
    .line 1067
    iget-object v4, v3, Lyah;->o:Lwiy;

    .line 1068
    .line 1069
    const/16 v5, 0xc

    .line 1070
    .line 1071
    const-wide/32 v8, 0x2b838ae

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v5, v8, v9}, Lwiy;->m(IJ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_15

    .line 1079
    .line 1080
    sget-object v4, Ltxa;->W:Ltxa;

    .line 1081
    .line 1082
    invoke-virtual {v2, v4}, Ltoa;->d(Ltxa;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_15
    iget-object v0, v0, Lwam;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    iget-object v4, v3, Lyah;->e:Ltnp;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ltoa;->a()Ltob;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    new-instance v5, Lyaf;

    .line 1094
    .line 1095
    invoke-direct {v5, v3, v0, v1}, Lyaf;-><init>(Lyah;Ljava/util/Map;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v4, v2, v5}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v7

    .line 1102
    :pswitch_c
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    iget-object v2, v0, Lwam;->a:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lwox;

    .line 1107
    .line 1108
    iget-object v2, v2, Lwox;->c:Lwpt;

    .line 1109
    .line 1110
    move-object v3, v1

    .line 1111
    check-cast v3, Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Lwpt;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-static {v2}, Luin;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Lawne;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    new-instance v4, Lwen;

    .line 1122
    .line 1123
    const/4 v5, 0x6

    .line 1124
    invoke-direct {v4, v1, v5}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v4}, Lawne;->r(Lawpf;)Lawne;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    new-instance v2, Labnh;

    .line 1132
    .line 1133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v3}, Labnh;->d(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2}, Labnh;->b()Lwqj;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v1, v2}, Lawne;->h(Ljava/lang/Object;)Lawne;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v1}, Lawne;->A()Lawnj;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Lawnj;

    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Lawnj;->X(Lawnn;)Lawnj;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    return-object v7

    .line 1160
    :pswitch_d
    new-instance v1, Lrwa;

    .line 1161
    .line 1162
    invoke-direct {v1, v4}, Lrwa;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v2, v0, Lwam;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    iget-object v4, v0, Lwam;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Lwfl;

    .line 1170
    .line 1171
    iget-object v4, v4, Lwfl;->b:Lawmz;

    .line 1172
    .line 1173
    invoke-static {v2, v4, v1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    new-instance v2, Luwk;

    .line 1178
    .line 1179
    invoke-direct {v2, v3}, Luwk;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    new-instance v2, Lwfu;

    .line 1187
    .line 1188
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 1189
    .line 1190
    invoke-direct {v2, v0, v9}, Lwfu;-><init>(Ljava/lang/Object;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    return-object v7

    .line 1198
    :pswitch_e
    iget-object v1, v0, Lwam;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lawmz;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v2, Lrwa;

    .line 1207
    .line 1208
    const/16 v3, 0xa

    .line 1209
    .line 1210
    invoke-direct {v2, v3}, Lrwa;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v3, v0, Lwam;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-virtual {v1, v3, v2}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    new-instance v2, Lvzc;

    .line 1220
    .line 1221
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 1222
    .line 1223
    const/16 v3, 0x14

    .line 1224
    .line 1225
    invoke-direct {v2, v0, v3}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    goto :goto_6

    .line 1233
    :pswitch_f
    new-instance v1, Lrwa;

    .line 1234
    .line 1235
    invoke-direct {v1, v6}, Lrwa;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v0, Lwam;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    iget-object v3, v0, Lwam;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v3, Lawmz;

    .line 1243
    .line 1244
    invoke-virtual {v3, v2, v1}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    new-instance v2, Lvzc;

    .line 1249
    .line 1250
    iget-object v0, v0, Lwam;->a:Ljava/lang/Object;

    .line 1251
    .line 1252
    const/16 v3, 0x13

    .line 1253
    .line 1254
    invoke-direct {v2, v0, v3}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    goto :goto_6

    .line 1262
    :pswitch_10
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lawmz;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    iget-object v2, v0, Lwam;->a:Ljava/lang/Object;

    .line 1271
    .line 1272
    new-instance v3, Lmuk;

    .line 1273
    .line 1274
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    invoke-direct {v3, v0, v2, v4, v7}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    goto :goto_6

    .line 1284
    :pswitch_11
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 1285
    .line 1286
    sget-object v2, Lawms;->e:Lawms;

    .line 1287
    .line 1288
    check-cast v1, Lawnj;

    .line 1289
    .line 1290
    invoke-virtual {v1, v2}, Lawnj;->h(Lawms;)Lawmz;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    new-instance v2, Lwec;

    .line 1295
    .line 1296
    invoke-direct {v2, v9}, Lwec;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v3, v0, Lwam;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v3, Lvzl;

    .line 1302
    .line 1303
    iget-object v4, v3, Lvzl;->r:Lwhs;

    .line 1304
    .line 1305
    iget-object v5, v3, Lvzl;->b:Lwfj;

    .line 1306
    .line 1307
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    iget-object v5, v5, Lwfj;->n:Lawmz;

    .line 1310
    .line 1311
    iget-object v4, v4, Lwhs;->a:Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-static {v5, v4, v1, v0, v2}, Lawmz;->h(Laywk;Laywk;Laywk;Laywk;Lawpd;)Lawmz;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    new-instance v1, Luwk;

    .line 1318
    .line 1319
    const/4 v2, 0x5

    .line 1320
    invoke-direct {v1, v2}, Luwk;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    new-instance v1, Lvzk;

    .line 1328
    .line 1329
    invoke-direct {v1, v3}, Lvzk;-><init>(Lvzl;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    goto :goto_6

    .line 1337
    :pswitch_12
    iget-object v1, v0, Lwam;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    iget-object v2, v0, Lwam;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    new-instance v3, Lwao;

    .line 1342
    .line 1343
    check-cast v2, Lwap;

    .line 1344
    .line 1345
    invoke-direct {v3, v2, v1}, Lwao;-><init>(Lwap;Ljava/util/Map;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v0, Lwam;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Lawnv;

    .line 1351
    .line 1352
    invoke-virtual {v0, v3}, Lawnv;->E(Lawpb;)Lawog;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    :cond_16
    :goto_6
    return-object v7

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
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
