.class public final synthetic Lhss;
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
.method public synthetic constructor <init>(Lgpu;Lxaq;Lj$/util/Optional;Lgmq;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhss;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhss;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhss;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhss;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhss;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lhss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhss;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhss;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhss;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhss;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnzc;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;I)V
    .locals 0

    .line 16
    iput p5, p0, Lhss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhss;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhss;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhss;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhss;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Look;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 17
    iput p5, p0, Lhss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhss;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhss;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhss;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhss;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lhss;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const-string v5, "Future was expected to be done: %s"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    if-eq v0, v6, :cond_9

    .line 13
    .line 14
    const/16 v7, 0x8

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eq v0, v4, :cond_6

    .line 18
    .line 19
    iget-object v4, p0, Lhss;->d:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v3, :cond_4

    .line 22
    .line 23
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lhss;->a:Ljava/lang/Object;

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    check-cast v0, Look;

    .line 35
    .line 36
    iget-object v0, v0, Look;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    check-cast v0, Lopd;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Lopd;->l(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lhss;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    check-cast v2, Look;

    .line 51
    .line 52
    iget-object v4, v2, Look;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v5, v2, Look;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lahhs;

    .line 57
    .line 58
    check-cast v4, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lthd;->dE(Landroid/content/Context;Lahhs;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move v9, v8

    .line 69
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/net/Uri;

    .line 80
    .line 81
    :try_start_0
    move-object v10, v3

    .line 82
    check-cast v10, Look;

    .line 83
    .line 84
    iget-object v10, v10, Look;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lhkr;

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Lhkr;->x(Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    check-cast v0, Look;

    .line 95
    .line 96
    iget-object v0, v0, Look;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lopd;

    .line 99
    .line 100
    const/16 v10, 0x43e

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Lopd;->j(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    iget-object v10, v2, Look;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Lopd;

    .line 110
    .line 111
    const/16 v11, 0x434

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lopd;->j(I)V

    .line 114
    .line 115
    .line 116
    new-array v10, v6, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string v11, "ExpirationHandler"

    .line 119
    .line 120
    aput-object v11, v10, v8

    .line 121
    .line 122
    const-string v11, "%s: Failed to release unaccounted file!"

    .line 123
    .line 124
    invoke-static {v0, v11, v10}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    goto :goto_0

    .line 128
    :cond_1
    iget-object p0, p0, Lhss;->c:Ljava/lang/Object;

    .line 129
    .line 130
    sget v0, Looy;->a:I

    .line 131
    .line 132
    invoke-virtual {v2, v4, p0}, Look;->k(Landroid/net/Uri;Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-lez p0, :cond_2

    .line 137
    .line 138
    iget-object v0, v2, Look;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lopd;

    .line 141
    .line 142
    invoke-virtual {v0, v1, p0}, Lopd;->l(II)V

    .line 143
    .line 144
    .line 145
    :cond_2
    if-lez v9, :cond_3

    .line 146
    .line 147
    iget-object p0, v2, Look;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lopd;

    .line 150
    .line 151
    invoke-virtual {p0, v7, v9}, Lopd;->l(II)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v5, 0x0

    .line 155
    return-object v5

    .line 156
    :cond_4
    sget-object v0, Lmzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    iget-object v0, p0, Lhss;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v1, p0, Lhss;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/content/Context;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v1, v0, v4}, Lnzc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    invoke-static {v4}, La;->ay(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_5
    iget-object p0, p0, Lhss;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/content/res/Resources;

    .line 179
    .line 180
    invoke-static {p0, v0}, Lahak;->o(Landroid/content/res/Resources;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    return-object v5

    .line 185
    :cond_6
    iget-object v0, p0, Lhss;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v1, v5, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v0, p0, Lhss;->c:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2, v5, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    sget-object v0, Lakij;->a:Lakij;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v3, p0, Lhss;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Liuc;

    .line 228
    .line 229
    iget-object v3, v3, Liuc;->f:Lwiy;

    .line 230
    .line 231
    const/16 v4, 0x5d

    .line 232
    .line 233
    const-wide/32 v9, 0x2baa055

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    if-nez v1, :cond_8

    .line 243
    .line 244
    :cond_7
    move v6, v8

    .line 245
    :cond_8
    iget-object p0, p0, Lhss;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lajkr;

    .line 248
    .line 249
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v1, Lakii;

    .line 255
    .line 256
    sget-object v3, Lakii;->a:Lakii;

    .line 257
    .line 258
    iget v3, v1, Lakii;->b:I

    .line 259
    .line 260
    or-int/lit16 v3, v3, 0x200

    .line 261
    .line 262
    iput v3, v1, Lakii;->b:I

    .line 263
    .line 264
    iput-boolean v6, v1, Lakii;->i:Z

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v2, Lakii;

    .line 276
    .line 277
    iget v3, v2, Lakii;->b:I

    .line 278
    .line 279
    or-int/lit16 v3, v3, 0x400

    .line 280
    .line 281
    iput v3, v2, Lakii;->b:I

    .line 282
    .line 283
    iput v1, v2, Lakii;->j:I

    .line 284
    .line 285
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v5, Lajkr;->instance:Lajkz;

    .line 289
    .line 290
    check-cast v1, Lakij;

    .line 291
    .line 292
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Lakii;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object p0, v1, Lakij;->c:Lakii;

    .line 302
    .line 303
    iget p0, v1, Lakij;->b:I

    .line 304
    .line 305
    or-int/2addr p0, v7

    .line 306
    iput p0, v1, Lakij;->b:I

    .line 307
    .line 308
    return-object v5

    .line 309
    :cond_9
    iget-object v0, p0, Lhss;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v1, p0, Lhss;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v2, p0, Lhss;->d:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object p0, p0, Lhss;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lgmq;

    .line 318
    .line 319
    iget-object p0, p0, Lgmq;->b:Lj$/util/Optional;

    .line 320
    .line 321
    check-cast v2, Lj$/util/Optional;

    .line 322
    .line 323
    check-cast v1, Lxaq;

    .line 324
    .line 325
    check-cast v0, Lgpu;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2, p0}, Lgpu;->h(Lxaq;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    return-object v5

    .line 332
    :cond_a
    iget-object v0, p0, Lhss;->b:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v7, v5, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/util/List;

    .line 346
    .line 347
    iget-object v7, p0, Lhss;->c:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-static {v8, v5, v7}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/util/Collection;

    .line 361
    .line 362
    iget-object v8, p0, Lhss;->d:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-static {v9, v5, v8}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    check-cast v12, Ljava/util/Map;

    .line 376
    .line 377
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v5, Lhrg;

    .line 382
    .line 383
    const/16 v8, 0x9

    .line 384
    .line 385
    invoke-direct {v5, v8}, Lhrg;-><init>(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v5, Lpor;

    .line 393
    .line 394
    invoke-direct {v5, v6}, Lpor;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v5, Lhrg;

    .line 412
    .line 413
    const/16 v8, 0xa

    .line 414
    .line 415
    invoke-direct {v5, v8}, Lhrg;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v5, Lpor;

    .line 423
    .line 424
    invoke-direct {v5, v6}, Lpor;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v5, Lhod;

    .line 442
    .line 443
    invoke-direct {v5, v4}, Lhod;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v4, Lhrg;

    .line 451
    .line 452
    invoke-direct {v4, v3}, Lhrg;-><init>(I)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Lhrg;

    .line 456
    .line 457
    invoke-direct {v3, v2}, Lhrg;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, Ljava/util/Map;

    .line 469
    .line 470
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v2, Lhrg;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lhrg;-><init>(I)V

    .line 477
    .line 478
    .line 479
    new-instance v1, Lhrg;

    .line 480
    .line 481
    const/4 v3, 0x6

    .line 482
    invoke-direct {v1, v3}, Lhrg;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v1}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    check-cast v13, Ljava/util/Map;

    .line 494
    .line 495
    iget-object p0, p0, Lhss;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Laftk;

    .line 498
    .line 499
    iget-object v8, p0, Laftk;->f:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v8, Latd;

    .line 502
    .line 503
    invoke-virtual/range {v8 .. v13}, Latd;->G(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Laosj;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    iget-object v0, v8, Latd;->a:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v1, v8, Latd;->b:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v0, v1}, Lwni;->b(Laamo;)Lwnh;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {p0, v0}, Laosj;->b(Lwqf;)Laosl;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    return-object v5
.end method
