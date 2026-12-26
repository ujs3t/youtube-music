.class public final synthetic Lolc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lolc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lolc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lolc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lolc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lolc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget v0, p0, Lolc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-wide v0, Lagza;->a:J

    .line 10
    .line 11
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lolc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v3, Laifz;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Laiiq;

    .line 23
    .line 24
    invoke-direct {v0, v3}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lolc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lagpt;

    .line 30
    .line 31
    iget-object p0, p0, Lagpt;->e:Laihz;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    new-instance v0, Lypj;

    .line 38
    .line 39
    iget-object v1, p0, Lolc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lolc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast p0, Laglb;

    .line 53
    .line 54
    iget-object p0, p0, Laglb;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lacbn;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lacbn;->n(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lolc;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lagiw;

    .line 70
    .line 71
    iget-object p0, p0, Lolc;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lagjb;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Lagiw;->a(Lagjb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v1, Lypj;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-direct {v1, v0, v2}, Lypj;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget v0, Laifs;->c:I

    .line 91
    .line 92
    new-instance v0, Laifr;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, Lolc;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p0, p0, Lolc;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Laghq;

    .line 110
    .line 111
    invoke-interface {p0, v0}, Lagit;->a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    iget-object v0, p0, Lolc;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lwlg;

    .line 119
    .line 120
    iget-object v0, v0, Lwlg;->a:Laxpa;

    .line 121
    .line 122
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Laagd;

    .line 127
    .line 128
    iget-object p0, p0, Lolc;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sparse-switch v1, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_0
    const-string v1, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Laagd;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :sswitch_1
    const-string v1, "MDD.CHARGING.PERIODIC.TASK"

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    invoke-virtual {v0}, Laagd;->g()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v1, Lhsu;

    .line 166
    .line 167
    const/4 v4, 0x6

    .line 168
    invoke-direct {v1, v0, v4}, Lhsu;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    sget-wide v4, Lagza;->a:J

    .line 172
    .line 173
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Laigb;

    .line 178
    .line 179
    invoke-direct {v5, v4, v1, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Laagd;->o:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v3, Laigb;

    .line 189
    .line 190
    invoke-direct {v3, v0, v5, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 191
    .line 192
    .line 193
    sget v0, Laifs;->c:I

    .line 194
    .line 195
    new-instance v0, Laifq;

    .line 196
    .line 197
    invoke-direct {v0, p0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :sswitch_2
    const-string v1, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_0

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Laagd;->f(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :sswitch_3
    const-string v1, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    iget-object p0, v0, Laagd;->a:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v1, v0, Laagd;->j:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v2, Lizl;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-direct {v2, v1, v3}, Lizl;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Laagd;->o:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Loog;

    .line 242
    .line 243
    invoke-virtual {p0, v2, v0}, Loog;->j(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :cond_0
    :goto_0
    sget v0, Looy;->a:I

    .line 249
    .line 250
    const-string v0, "Unknown task tag sent to MDD.handleTask() "

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_4
    iget-object v0, p0, Lolc;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v1, v0

    .line 269
    check-cast v1, Lqvn;

    .line 270
    .line 271
    iget-object v1, v1, Lqvn;->d:Ljava/lang/Object;

    .line 272
    .line 273
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 274
    .line 275
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lonh;

    .line 280
    .line 281
    const/16 v3, 0xf

    .line 282
    .line 283
    invoke-direct {v2, v0, v3}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Lope;

    .line 295
    .line 296
    iget-object p0, p0, Lolc;->b:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v2, 0x5

    .line 299
    invoke-direct {v1, p0, v2}, Lope;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_5
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_1
    iget-object v0, p0, Lolc;->b:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ge v3, v2, :cond_2

    .line 323
    .line 324
    iget-object v2, p0, Lolc;->a:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lokt;

    .line 331
    .line 332
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/util/concurrent/Future;

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const-string v5, "Future was expected to be done: %s"

    .line 343
    .line 344
    invoke-static {v4, v5, v2}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lokm;

    .line 352
    .line 353
    if-eqz v2, :cond_1

    .line 354
    .line 355
    new-instance v4, Looe;

    .line 356
    .line 357
    invoke-direct {v4, v0, v2}, Looe;-><init>(Lokt;Lokm;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_2
    new-instance v0, Laiht;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_6
    sget-object v0, Lalb;->a:Laxxf;

    .line 373
    .line 374
    iget-object v0, p0, Lolc;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object p0, p0, Lolc;->b:Ljava/lang/Object;

    .line 377
    .line 378
    new-instance v3, Ldfz;

    .line 379
    .line 380
    check-cast v0, Latd;

    .line 381
    .line 382
    invoke-direct {v3, v0, p0, v1, v2}, Ldfz;-><init>(Latd;Lasc;Laxrk;I)V

    .line 383
    .line 384
    .line 385
    iget-object p0, v0, Latd;->c:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {p0, v3}, Lalb;->a(Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_2

    .line 392
    :pswitch_7
    sget v0, Looy;->a:I

    .line 393
    .line 394
    iget-object v0, p0, Lolc;->a:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v4, v0

    .line 397
    check-cast v4, Laagd;

    .line 398
    .line 399
    iget-object v5, v4, Laagd;->j:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, v5

    .line 402
    check-cast v6, Lonk;

    .line 403
    .line 404
    invoke-virtual {v6}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    new-instance v8, Lonh;

    .line 409
    .line 410
    const/4 v9, 0x7

    .line 411
    invoke-direct {v8, v5, v9}, Lonh;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    sget-wide v9, Lagza;->a:J

    .line 415
    .line 416
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    new-instance v9, Laigb;

    .line 421
    .line 422
    invoke-direct {v9, v5, v8, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 423
    .line 424
    .line 425
    iget-object v5, v6, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 426
    .line 427
    sget v6, Laifs;->c:I

    .line 428
    .line 429
    new-instance v6, Laifq;

    .line 430
    .line 431
    invoke-direct {v6, v7, v9}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-interface {v7, v6, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Lhxx;

    .line 442
    .line 443
    iget-object p0, p0, Lolc;->b:Ljava/lang/Object;

    .line 444
    .line 445
    const/16 v7, 0x11

    .line 446
    .line 447
    invoke-direct {v5, p0, v7}, Lhxx;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    new-instance v8, Lagyx;

    .line 455
    .line 456
    invoke-direct {v8, v7, v5}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Laifr;

    .line 460
    .line 461
    invoke-direct {v5, v6, v8}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v4, v4, Laagd;->o:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v4, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v6, v5, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 471
    .line 472
    .line 473
    new-instance v6, Ligp;

    .line 474
    .line 475
    const/4 v7, 0x4

    .line 476
    invoke-direct {v6, v0, p0, v7, v1}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    new-instance v1, Laigb;

    .line 484
    .line 485
    invoke-direct {v1, p0, v6, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Laifq;

    .line 489
    .line 490
    invoke-direct {v0, v5, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-interface {v5, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 498
    .line 499
    .line 500
    :goto_2
    return-object v0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :sswitch_data_0
    .sparse-switch
        -0x7d805687 -> :sswitch_3
        -0x47b0cb22 -> :sswitch_2
        -0x41ed244 -> :sswitch_1
        0x1a1ace53 -> :sswitch_0
    .end sparse-switch
.end method
