.class public final synthetic Labgw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Labgw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labgw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labgw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Labgw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgw;->b:Ljava/lang/Object;

    iput-object p2, p0, Labgw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget v0, p0, Labgw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labgw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lorg/chromium/net/CronetEngine;

    .line 12
    .line 13
    iget-object v1, p0, Labgw;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Laixx;

    .line 20
    .line 21
    check-cast v1, Laixy;

    .line 22
    .line 23
    iget-object v1, v1, Laixy;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    check-cast v0, Laiyd;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1, v0}, Laixx;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/Executor;Laiyd;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Laiyd;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v1, v2, v3}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, v0, Laiyd;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 54
    .line 55
    iget-object p1, p0, Labgw;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Laguv;

    .line 58
    .line 59
    iget-object v0, p1, Laguv;->d:Looj;

    .line 60
    .line 61
    invoke-virtual {v0}, Looj;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Laguv;->a:Lagur;

    .line 68
    .line 69
    iget-object p0, p0, Labgw;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroidx/work/WorkerParameters;

    .line 72
    .line 73
    iget-object v1, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v0, Lagux;

    .line 76
    .line 77
    invoke-virtual {v0}, Lagux;->b()Lahhs;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Laguv;->e(Lahhs;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-object p1, p1, Laguv;->c:Lacsq;

    .line 92
    .line 93
    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lacsq;->p(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_0
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_0
    iget-object v1, p0, Labgw;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v3, p0, Labgw;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ldtf;

    .line 129
    .line 130
    check-cast v1, Landroidx/work/WorkerParameters;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 133
    .line 134
    iget-object v4, v4, Ldtf;->a:Ljava/util/UUID;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    check-cast v3, Laguv;

    .line 143
    .line 144
    iget-object v1, v3, Laguv;->c:Lacsq;

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lacsq;->p(Ljava/util/UUID;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_1
    goto :goto_0

    .line 154
    :cond_2
    invoke-static {v0}, Lahxw;->co(Ljava/lang/Iterable;)Laixo;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Laguh;

    .line 159
    .line 160
    invoke-direct {p1, v3, v1, v2}, Laguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    check-cast v3, Laguv;

    .line 164
    .line 165
    iget-object v0, v3, Laguv;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_2
    check-cast p1, Ljava/util/Set;

    .line 173
    .line 174
    iget-object v0, p0, Labgw;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0, p1}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lahti;->f()Lahnz;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Labgw;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lagln;

    .line 187
    .line 188
    iget-object p0, p0, Lagln;->h:Lacbn;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v1, v3}, Lacbn;->h(Lahnz;Lahnz;Z)Lahne;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lacbn;->j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Lafkr;

    .line 205
    .line 206
    iget-object v2, v1, Lafkr;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lafkn;

    .line 209
    .line 210
    const-string v3, "ds_mlc"

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lafkn;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_3

    .line 220
    .line 221
    const/16 p0, 0x18

    .line 222
    .line 223
    invoke-virtual {v2, p0}, Lafkn;->d(I)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Lxap;

    .line 227
    .line 228
    const/16 v2, 0xc

    .line 229
    .line 230
    invoke-direct {p0, v0, p1, v2}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, v1, Lafkr;->b:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p0, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_3
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {}, Lafkr;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string v3, "ds_cs"

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Lafkn;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/16 v3, 0x2b

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lafkn;->d(I)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lxap;

    .line 257
    .line 258
    const/16 v3, 0xd

    .line 259
    .line 260
    invoke-direct {v2, v0, p1, v3}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v1, Lafkr;->b:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v2, p1}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v2, Labgw;

    .line 270
    .line 271
    const/4 v3, 0x7

    .line 272
    invoke-direct {v2, v0, p0, v3}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v1, Lafkr;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p1, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_4
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lafkr;

    .line 285
    .line 286
    iget-object v2, v0, Lafkr;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Ldox;

    .line 289
    .line 290
    check-cast v2, Lafkn;

    .line 291
    .line 292
    invoke-virtual {v2}, Lafkn;->a()V

    .line 293
    .line 294
    .line 295
    if-eqz p1, :cond_4

    .line 296
    .line 297
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v0, v0, Lafkr;->g:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {p1}, Ldox;->c()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v0, Laixm;

    .line 306
    .line 307
    check-cast p0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, p0, v1}, Laixm;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v0, Ladwm;

    .line 314
    .line 315
    const/16 v1, 0x9

    .line 316
    .line 317
    invoke-direct {v0, p1, v1}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :cond_4
    const/16 p0, 0x1b

    .line 330
    .line 331
    invoke-virtual {v2, p0}, Lafkn;->d(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_5
    check-cast p1, Laghq;

    .line 340
    .line 341
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Laile;

    .line 344
    .line 345
    iget-object v1, v0, Laile;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Landroid/content/Context;

    .line 348
    .line 349
    const-class v2, Lacun;

    .line 350
    .line 351
    invoke-static {v1, v2, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lacun;

    .line 356
    .line 357
    invoke-interface {p1}, Lacun;->b()Lygk;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object v1, Lakke;->b:Lakke;

    .line 362
    .line 363
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 364
    .line 365
    const v2, 0xea60

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v1, p0, v2, v3}, Lygk;->w(Lakke;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    new-instance p1, Lacjr;

    .line 373
    .line 374
    const/16 v1, 0xf

    .line 375
    .line 376
    invoke-direct {p1, v1}, Lacjr;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Laile;->d:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {p0, p1, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_6
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 387
    .line 388
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Latd;

    .line 391
    .line 392
    new-instance v1, Lvmr;

    .line 393
    .line 394
    const/4 v2, 0x3

    .line 395
    invoke-direct {v1, v0, p0, v2}, Lvmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v1}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_7
    check-cast p1, Lxfr;

    .line 404
    .line 405
    invoke-static {}, Lthd;->aG()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lxfr;->b()Lxfx;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v1, Laqvv;->a:Laqvv;

    .line 413
    .line 414
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 422
    .line 423
    check-cast v4, Laqvv;

    .line 424
    .line 425
    iget v5, v4, Laqvv;->c:I

    .line 426
    .line 427
    or-int/2addr v5, v3

    .line 428
    iput v5, v4, Laqvv;->c:I

    .line 429
    .line 430
    iget-object v3, p0, Labgw;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    iput-object v3, v4, Laqvv;->f:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 440
    .line 441
    check-cast v3, Laqvv;

    .line 442
    .line 443
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput v2, v3, Laqvv;->d:I

    .line 449
    .line 450
    iput-object p0, v3, Laqvv;->e:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Laqvv;

    .line 457
    .line 458
    invoke-virtual {v0, p0}, Lxfx;->e(Laqvv;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v0}, Lxfr;->d(Lxfx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_8
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p1, Lachx;

    .line 469
    .line 470
    new-instance v1, Lackk;

    .line 471
    .line 472
    check-cast v0, Lacib;

    .line 473
    .line 474
    invoke-direct {v1, p1, v0}, Lackk;-><init>(Lachx;Lacib;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 478
    .line 479
    invoke-interface {p0, v1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_9
    check-cast p1, Lwse;

    .line 485
    .line 486
    iget-object v0, p0, Labgw;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Labhg;

    .line 489
    .line 490
    iget-object v1, v0, Labhg;->b:Laxpa;

    .line 491
    .line 492
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Labhk;

    .line 497
    .line 498
    iget-object v0, v0, Labhg;->d:Lwjo;

    .line 499
    .line 500
    iget-object p0, p0, Labgw;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lachx;

    .line 503
    .line 504
    invoke-static {p1, p0, v0}, Laile;->f(Lwse;Lachx;Lwjo;)Lachx;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v1, p0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Labgw;->b:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_6

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Class;

    .line 535
    .line 536
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_5

    .line 541
    .line 542
    iget-object p0, p0, Labgw;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {p0, p1}, Laify;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :cond_5
    goto :goto_1

    .line 550
    :cond_6
    sget-object p0, Laamb;->a:Laamb;

    .line 551
    .line 552
    sget-object v0, Laama;->C:Laama;

    .line 553
    .line 554
    const-string v1, "Encountered unexpected exception during fallback"

    .line 555
    .line 556
    invoke-static {p0, v0, v1, p1}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw p1

    .line 560
    :pswitch_b
    check-cast p1, Ljava/lang/Exception;

    .line 561
    .line 562
    iget-object p1, p0, Labgw;->b:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object p0, p0, Labgw;->a:Ljava/lang/Object;

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    invoke-static {p0, v0, p1}, Labha;->c(Lcom/google/common/util/concurrent/ListenableFuture;ILjava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    goto :goto_4

    .line 572
    :cond_7
    :goto_2
    iget-object v1, v0, Laiyd;->c:Lahpa;

    .line 573
    .line 574
    invoke-interface {v1}, Lahpa;->j()Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_8

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ljava/util/Map$Entry;

    .line 593
    .line 594
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, Laiya;

    .line 599
    .line 600
    iget-object v3, v3, Laiya;->a:Ljava/lang/String;

    .line 601
    .line 602
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p1, v3, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_8
    iget-object v1, v0, Laiyd;->d:Laiyc;

    .line 613
    .line 614
    instance-of v1, p1, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 615
    .line 616
    if-eqz v1, :cond_b

    .line 617
    .line 618
    move-object v1, p1

    .line 619
    check-cast v1, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 620
    .line 621
    iget-object v2, v0, Laiyd;->j:Ljava/lang/Integer;

    .line 622
    .line 623
    if-eqz v2, :cond_9

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v1, v2}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setTrafficStatsUid(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 630
    .line 631
    .line 632
    :cond_9
    iget-object v2, v0, Laiyd;->k:Ljava/lang/Integer;

    .line 633
    .line 634
    if-eqz v2, :cond_a

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v1, v2}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 641
    .line 642
    .line 643
    :cond_a
    iget-object v2, v0, Laiyd;->h:Ljava/lang/Long;

    .line 644
    .line 645
    if-eqz v2, :cond_b

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 648
    .line 649
    .line 650
    move-result-wide v2

    .line 651
    invoke-virtual {v1, v2, v3}, Lorg/chromium/net/UrlRequest$Builder;->bindToNetwork(J)Lorg/chromium/net/UrlRequest$Builder;

    .line 652
    .line 653
    .line 654
    :cond_b
    iget v0, v0, Laiyd;->f:I

    .line 655
    .line 656
    invoke-virtual {p1, v0}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 657
    .line 658
    .line 659
    sget-object v0, Laixy;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    new-instance v0, Laixw;

    .line 669
    .line 670
    invoke-direct {v0, p0, p1}, Laixw;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lorg/chromium/net/UrlRequest;)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {p0, v0, v1}, Lcom/google/common/util/concurrent/SettableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->start()V

    .line 681
    .line 682
    .line 683
    :goto_4
    return-object p0

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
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
