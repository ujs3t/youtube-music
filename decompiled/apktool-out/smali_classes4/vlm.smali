.class public final synthetic Lvlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lagun;Lcom/google/common/util/concurrent/ListenableFuture;Lagup;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvlm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvlm;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvlm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvlm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvlm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvlm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvlm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lvlm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvlm;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lvlm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvlm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvlm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget v0, p0, Lvlm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lvlm;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Laguh;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v1, v3}, Laguh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lagun;

    .line 20
    .line 21
    iget-object v0, p0, Lagun;->c:Laihz;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lagui;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lagui;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0, v2, v3}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v1, Lagts;

    .line 41
    .line 42
    invoke-virtual {v1}, Lagts;->a()Lagtn;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v1, v1, Lagtn;->b:J

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    iget-object p0, p0, Lagun;->b:Laiia;

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3, p0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Lvlm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lvlm;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lagun;

    .line 64
    .line 65
    check-cast v0, Lagup;

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lagun;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lagup;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p0, Lvlm;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p0, p0, Lvlm;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lagun;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lagun;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lagog;

    .line 88
    .line 89
    iget-object v0, v0, Lagog;->a:Laxpa;

    .line 90
    .line 91
    iget-object v1, p0, Lvlm;->c:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v1, Landroidx/work/WorkerParameters;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lagnr;->a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lagxf;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lagxf;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_3
    iget-object v0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Laglb;

    .line 114
    .line 115
    iget-object v0, v0, Laglb;->g:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/Set;

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lvlm;->c:Ljava/lang/Object;

    .line 137
    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lagkc;

    .line 149
    .line 150
    :try_start_0
    move-object v4, v2

    .line 151
    check-cast v4, Lagkd;

    .line 152
    .line 153
    invoke-interface {v3, v4}, Lagkc;->a(Lagkd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v3

    .line 162
    invoke-static {v3}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :goto_1
    goto :goto_0

    .line 170
    :cond_0
    iget-object p0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Laiql;->t(Ljava/lang/Iterable;)Laihm;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v0, Lomm;

    .line 180
    .line 181
    const/16 v1, 0x10

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lomm;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_4
    iget-object v0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lafra;

    .line 198
    .line 199
    iget-object v2, v0, Lafra;->b:Lmif;

    .line 200
    .line 201
    invoke-interface {v2}, Lmif;->b()J

    .line 202
    .line 203
    .line 204
    iget-object v3, v0, Lafra;->e:Lafot;

    .line 205
    .line 206
    iget-object v4, v0, Lafra;->a:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    iget-object v5, p0, Lvlm;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lwxp;

    .line 211
    .line 212
    iget-object v3, v3, Lafot;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lwzi;

    .line 215
    .line 216
    invoke-virtual {v3, v5, v4, v1}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v5, Lafjr;

    .line 221
    .line 222
    const/4 v6, 0x4

    .line 223
    invoke-direct {v5, v6}, Lafjr;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-interface {v3, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lafra;->c:Ljava/util/List;

    .line 234
    .line 235
    new-instance v5, Laypa;

    .line 236
    .line 237
    iget-object p0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-direct {v5, p0, v2, v0, v1}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 240
    .line 241
    .line 242
    new-instance p0, Ladwm;

    .line 243
    .line 244
    const/16 v0, 0xe

    .line 245
    .line 246
    invoke-direct {p0, v5, v0}, Ladwm;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, p0, v4}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_5
    new-instance v0, Lafqs;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lvlm;->b:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v2, v0, Lafqs;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v3, p0, Lvlm;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lafqt;

    .line 270
    .line 271
    iget-object v4, v3, Lafqt;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lafqq;

    .line 274
    .line 275
    iget-object v5, v4, Lafqq;->b:Lafqo;

    .line 276
    .line 277
    invoke-interface {v5}, Lafqo;->a()V

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    iput v5, v0, Lafqs;->c:I

    .line 282
    .line 283
    iget-object v4, v4, Lafqq;->a:Lafqp;

    .line 284
    .line 285
    invoke-interface {v4, v2}, Lafqp;->a(Ljava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    const-wide/16 v6, 0x0

    .line 290
    .line 291
    cmp-long v2, v4, v6

    .line 292
    .line 293
    if-lez v2, :cond_2

    .line 294
    .line 295
    iget-object v2, v3, Lafqt;->d:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-interface {v2}, Lmif;->b()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    sub-long/2addr v4, v10

    .line 310
    add-long/2addr v8, v4

    .line 311
    cmp-long v2, v8, v6

    .line 312
    .line 313
    if-gtz v2, :cond_1

    .line 314
    .line 315
    const-wide/16 v8, -0x1

    .line 316
    .line 317
    :cond_1
    iput-wide v8, v0, Lafqs;->b:J

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_2
    iput-wide v4, v0, Lafqs;->b:J

    .line 321
    .line 322
    :goto_2
    iget-object p0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v2, v3, Lafqt;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lagr;

    .line 327
    .line 328
    invoke-virtual {v2, p0, v0}, Lagr;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object p0, v3, Lafqt;->f:Ljava/lang/Object;

    .line 332
    .line 333
    iget v0, v0, Lafqs;->c:I

    .line 334
    .line 335
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 338
    .line 339
    .line 340
    iget v0, v3, Lafqt;->a:I

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-le v3, v0, :cond_4

    .line 347
    .line 348
    invoke-virtual {v2}, Lagr;->d()Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-le v4, v0, :cond_4

    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_3

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v2, v4}, Lagr;->g(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_3
    goto :goto_3

    .line 380
    :cond_4
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_4

    .line 385
    :pswitch_6
    iget-object v0, p0, Lvlm;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ladwb;

    .line 388
    .line 389
    iget-object v0, v0, Ladwb;->a:Laxpa;

    .line 390
    .line 391
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ladwn;

    .line 396
    .line 397
    iget-object v1, p0, Lvlm;->b:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object p0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lj$/util/OptionalInt;

    .line 402
    .line 403
    invoke-virtual {v0, p0, v1}, Ladwn;->b(Lj$/util/OptionalInt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    new-instance v0, Ladaj;

    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    invoke-direct {v0, v2}, Ladaj;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {p0, v0, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_4

    .line 423
    :pswitch_7
    iget-object v0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, [B

    .line 430
    .line 431
    iget-object v1, p0, Lvlm;->c:Ljava/lang/Object;

    .line 432
    .line 433
    iget-object p0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lajjv;

    .line 436
    .line 437
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast v1, Laaua;

    .line 442
    .line 443
    invoke-virtual {v1, p0, v0}, Laaua;->R([B[B)Lio/grpc/Status;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_5

    .line 452
    .line 453
    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_4

    .line 462
    :cond_5
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :pswitch_8
    iget-object v0, p0, Lvlm;->c:Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v1, p0, Lvlm;->a:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object p0, p0, Lvlm;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 472
    .line 473
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 474
    .line 475
    invoke-static {v0, v1, p0}, Lvir;->b(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lvin;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_4

    .line 484
    :pswitch_9
    iget-object v0, p0, Lvlm;->c:Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v1, p0, Lvlm;->b:Ljava/lang/Object;

    .line 487
    .line 488
    iget-object p0, p0, Lvlm;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Lvln;

    .line 491
    .line 492
    check-cast v1, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 493
    .line 494
    check-cast v0, Lvjw;

    .line 495
    .line 496
    invoke-virtual {p0, v1, v0}, Lvln;->a(Lcom/google/protos/youtube/api/innertube/AssetDetail;Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    :goto_4
    return-object v0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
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
