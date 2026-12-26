.class public final synthetic Lmqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmqp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmqp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmqp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmqp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltgb;Ljava/lang/Runnable;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmqp;->$cid:I

    iput-object p2, p0, Lmqp;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmqp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwvn;Lwvl;I)V
    .locals 0

    .line 13
    iput p3, p0, Lmqp;->$cid:I

    iput-object p2, p0, Lmqp;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmqp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lmqp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lalmr;

    .line 14
    .line 15
    iget v1, v0, Lalmr;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxvg;

    .line 20
    .line 21
    iput v1, p0, Lxvg;->c:I

    .line 22
    .line 23
    iget-object v0, v0, Lalmr;->e:Lajlq;

    .line 24
    .line 25
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lhrg;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lhrg;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lhod;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lhod;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lahnz;

    .line 56
    .line 57
    iput-object v0, p0, Lxvg;->d:Lahnz;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lxvc;

    .line 64
    .line 65
    iget-boolean v3, v1, Lxvc;->e:Z

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object p0, v1, Lxvc;->a:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v1, Lxvc;->c:Lxvg;

    .line 78
    .line 79
    iget-object v4, v1, Lxvc;->d:Ljava/lang/String;

    .line 80
    .line 81
    check-cast p0, Lxul;

    .line 82
    .line 83
    invoke-virtual {v3, v4, p0}, Lxvg;->b(Ljava/lang/String;Lxul;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v5, v1, Lxvc;->e:Z

    .line 87
    .line 88
    iget-object v3, v1, Lxvc;->a:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lxvc;->j(Lxul;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lxvc;->f:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_15

    .line 103
    .line 104
    new-instance v5, Lycx;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lycx;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v6, Lxva;

    .line 117
    .line 118
    invoke-direct {v6, v0, v5, v2}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Lxvc;->j(Lxul;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_1
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lanyu;

    .line 134
    .line 135
    iget-object v0, v0, Lanyu;->c:Lalzx;

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    sget-object v0, Lalzx;->a:Lalzx;

    .line 140
    .line 141
    :cond_1
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lxuj;

    .line 144
    .line 145
    iput-object v0, p0, Lxuj;->h:Lalzx;

    .line 146
    .line 147
    new-instance v0, Lahnx;

    .line 148
    .line 149
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lahnx;

    .line 153
    .line 154
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lahnh;

    .line 158
    .line 159
    invoke-direct {v4, v3}, Lahnh;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lxuj;->h:Lalzx;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, v3, Lalzx;->d:Lajlq;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lalzz;

    .line 184
    .line 185
    iget v6, v5, Lalzz;->c:I

    .line 186
    .line 187
    invoke-static {v6}, Lamss;->a(I)Lamss;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez v7, :cond_2

    .line 192
    .line 193
    const-string v5, "V2: payloadCase for payload number "

    .line 194
    .line 195
    const-string v7, " is null in onNextEventLoggingConfig"

    .line 196
    .line 197
    invoke-static {v6, v5, v7}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lxuj;->a:Lahui;

    .line 202
    .line 203
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lahuf;

    .line 208
    .line 209
    const/16 v7, 0xf7

    .line 210
    .line 211
    const-string v8, "EventLoggingConfigManagerV2.java"

    .line 212
    .line 213
    const-string v9, "com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2"

    .line 214
    .line 215
    const-string v10, "updatePayloadPolicyRecordsFromConfig"

    .line 216
    .line 217
    invoke-interface {v6, v9, v10, v7, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lahuf;

    .line 222
    .line 223
    const-string v7, "%s"

    .line 224
    .line 225
    invoke-interface {v6, v7, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v6, "GEL_DELAYED_EVENT_DEBUG "

    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Laamb;->b:Laamb;

    .line 235
    .line 236
    sget-object v7, Laama;->m:Laama;

    .line 237
    .line 238
    invoke-static {v6, v7, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    iget-boolean v6, v5, Lalzz;->d:Z

    .line 243
    .line 244
    if-nez v6, :cond_3

    .line 245
    .line 246
    invoke-virtual {v0, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    iget-boolean v6, v5, Lalzz;->e:Z

    .line 250
    .line 251
    if-eqz v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v1, v7}, Lahnx;->g(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    iget v6, v5, Lalzz;->f:I

    .line 257
    .line 258
    invoke-static {v6}, Lalol;->a(I)Lalol;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v6, :cond_5

    .line 263
    .line 264
    sget-object v6, Lalol;->a:Lalol;

    .line 265
    .line 266
    :cond_5
    sget-object v8, Lalol;->a:Lalol;

    .line 267
    .line 268
    invoke-virtual {v6, v8}, Lalol;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_7

    .line 273
    .line 274
    iget v5, v5, Lalzz;->f:I

    .line 275
    .line 276
    invoke-static {v5}, Lalol;->a(I)Lalol;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    move-object v5, v8

    .line 283
    :cond_6
    invoke-virtual {v4, v7, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_1
    goto :goto_0

    .line 287
    :cond_8
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lxuj;->d:Lahnz;

    .line 292
    .line 293
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lxuj;->e:Lahnz;

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Lahnh;->d(Z)Lahnj;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lxuj;->f:Lahnj;

    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_2
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lxsn;

    .line 309
    .line 310
    iget-boolean v1, v0, Lxsn;->n:Z

    .line 311
    .line 312
    if-eqz v1, :cond_9

    .line 313
    .line 314
    iput-object v4, v0, Lxsn;->j:Lxtb;

    .line 315
    .line 316
    iget-object v1, v0, Lxsn;->k:Ljava/util/Set;

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lxsn;->l:Ljava/util/Set;

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p0, v0, Lxsn;->m:Lj$/util/Optional;

    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_3
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lalzr;

    .line 338
    .line 339
    iget v2, v0, Lalzr;->b:I

    .line 340
    .line 341
    and-int/2addr v2, v5

    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    iget-boolean v2, v0, Lalzr;->c:Z

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_a
    move v2, v5

    .line 348
    :goto_2
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lxqc;

    .line 351
    .line 352
    iput-boolean v2, p0, Lxqc;->c:Z

    .line 353
    .line 354
    iget v2, v0, Lalzr;->b:I

    .line 355
    .line 356
    and-int/2addr v2, v1

    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    iget v5, v0, Lalzr;->d:I

    .line 360
    .line 361
    :cond_b
    iput v5, p0, Lxqc;->d:I

    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lxpv;

    .line 369
    .line 370
    check-cast v0, Lakxb;

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lxpv;->c(Lakxb;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_5
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lwxg;

    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lwxg;->f(Ltzg;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lwxg;->g(Ltzg;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lwxg;->b()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v3, p0, Lmqp;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lwvl;

    .line 400
    .line 401
    iget-object v3, v3, Lwvl;->a:[Lanlc;

    .line 402
    .line 403
    array-length v4, v3

    .line 404
    :goto_3
    if-ge v2, v4, :cond_d

    .line 405
    .line 406
    aget-object v5, v3, v2

    .line 407
    .line 408
    iget-object v6, v5, Lanlc;->e:Ljava/lang/String;

    .line 409
    .line 410
    iget v7, v5, Lanlc;->c:I

    .line 411
    .line 412
    if-ne v7, v1, :cond_c

    .line 413
    .line 414
    iget-object v5, v5, Lanlc;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_c
    const-string v5, ""

    .line 420
    .line 421
    :goto_4
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_d
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lwvn;

    .line 430
    .line 431
    iget-object p0, p0, Lwvn;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Laamf;

    .line 434
    .line 435
    iput-object v0, p0, Laamf;->c:Ljava/util/Map;

    .line 436
    .line 437
    invoke-virtual {p0}, Laamf;->h()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_7
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lwox;

    .line 446
    .line 447
    iget-object p0, p0, Lwox;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 448
    .line 449
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_8
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->beginState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->endState()Lcom/google/android/libraries/elements/interfaces/Snapshot;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->keys()Ljava/util/HashSet;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_15

    .line 478
    .line 479
    iget-object v3, p0, Lmqp;->a:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/lang/String;

    .line 486
    .line 487
    check-cast v3, Lwnp;

    .line 488
    .line 489
    iget-object v5, v3, Lwnp;->g:Lwvn;

    .line 490
    .line 491
    invoke-virtual {v5, v4}, Lwvn;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v6, v3, Lwnp;->d:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Laxov;

    .line 502
    .line 503
    iget-object v7, v3, Lwnp;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 504
    .line 505
    invoke-virtual {v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Laxov;

    .line 510
    .line 511
    if-nez v6, :cond_e

    .line 512
    .line 513
    if-eqz v5, :cond_10

    .line 514
    .line 515
    :cond_e
    iget-object v3, v3, Lwnp;->c:Lwng;

    .line 516
    .line 517
    invoke-virtual {v3, v4, v1, v2}, Lwng;->f(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Snapshot;Lcom/google/android/libraries/elements/interfaces/Snapshot;)Lwqj;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_10

    .line 522
    .line 523
    if-eqz v6, :cond_f

    .line 524
    .line 525
    invoke-virtual {v6, v3}, Laxov;->c(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_f
    if-eqz v5, :cond_10

    .line 529
    .line 530
    invoke-virtual {v5, v3}, Laxov;->c(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_10
    goto :goto_5

    .line 534
    :pswitch_9
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 535
    .line 536
    move-object v1, v0

    .line 537
    check-cast v1, Lwlm;

    .line 538
    .line 539
    const-string v2, "DataPushSharedEnvironmentInit"

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lwlm;->startLatencyActionSpan(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lmld;->a()V

    .line 545
    .line 546
    .line 547
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Laiwu;

    .line 550
    .line 551
    iget-object v1, p0, Laiwu;->e:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/JSModuleCache;

    .line 558
    .line 559
    invoke-static {v1}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setJsModuleCache(Lcom/google/android/libraries/elements/interfaces/JSModuleCache;)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Laiwu;->b:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;

    .line 569
    .line 570
    invoke-static {p0}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setExecutorRegistry(Lcom/google/android/libraries/elements/interfaces/ExecutorRegistry;)V

    .line 571
    .line 572
    .line 573
    check-cast v0, Lcom/google/android/libraries/youtube/blocks/BlocksLogger;

    .line 574
    .line 575
    invoke-static {v0}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->setLogger(Lcom/google/android/libraries/youtube/blocks/BlocksLogger;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_a
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 580
    .line 581
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lcj;

    .line 584
    .line 585
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lbfp;

    .line 588
    .line 589
    invoke-virtual {p0, v0}, Lbfp;->c(Lbfr;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_b
    new-instance v0, Lqvz;

    .line 594
    .line 595
    iget-object v2, p0, Lmqp;->a:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-direct {v0, v2, v3}, Lqvz;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 601
    .line 602
    move-object v3, p0

    .line 603
    check-cast v3, Lcj;

    .line 604
    .line 605
    iget-object v3, v3, Lcj;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Lbfp;

    .line 608
    .line 609
    invoke-virtual {v3}, Lbfp;->a()Lbfo;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    sget-object v6, Lbfo;->a:Lbfo;

    .line 614
    .line 615
    if-ne v4, v6, :cond_11

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_11
    new-instance v4, Ljax;

    .line 622
    .line 623
    invoke-direct {v4, v2, v1}, Ljax;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Ltko;

    .line 627
    .line 628
    invoke-direct {v1, v4, v0}, Ltko;-><init>(Lufo;Ljava/lang/Runnable;)V

    .line 629
    .line 630
    .line 631
    new-instance v0, Ltzw;

    .line 632
    .line 633
    invoke-direct {v0, p0, v1, v5}, Ltzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    new-instance p0, Lawoe;

    .line 637
    .line 638
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 642
    .line 643
    invoke-static {v2, p0}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v1}, Lbfp;->b(Lbfr;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_c
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ltgb;

    .line 653
    .line 654
    iget v1, v0, Ltgb;->a:I

    .line 655
    .line 656
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v0, Ltgb;->b:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_12

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-eqz v2, :cond_12

    .line 676
    .line 677
    const-string v3, "-thread-"

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    const-string v5, "pool-"

    .line 684
    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_12

    .line 690
    .line 691
    if-ltz v3, :cond_12

    .line 692
    .line 693
    add-int/lit8 v5, v3, 0x8

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-ge v5, v6, :cond_12

    .line 700
    .line 701
    const/4 v4, 0x5

    .line 702
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const/16 v0, 0x2d

    .line 722
    .line 723
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    :cond_12
    if-eqz v4, :cond_13

    .line 734
    .line 735
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_13
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_d
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lbfs;

    .line 751
    .line 752
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 761
    .line 762
    sget-object v2, Lbfo;->a:Lbfo;

    .line 763
    .line 764
    if-ne v1, v2, :cond_14

    .line 765
    .line 766
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 767
    .line 768
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/Container;->e()V

    .line 769
    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_14
    new-instance v1, Lagqd;

    .line 773
    .line 774
    invoke-direct {v1, p0, v5}, Lagqd;-><init>(Ljava/lang/Object;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lbfp;->b(Lbfr;)V

    .line 778
    .line 779
    .line 780
    goto :goto_6

    .line 781
    :pswitch_e
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Laihx;

    .line 784
    .line 785
    invoke-virtual {v0}, Laihx;->isCancelled()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_15

    .line 790
    .line 791
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast p0, Looj;

    .line 794
    .line 795
    iget-object p0, p0, Looj;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Landroid/os/CancellationSignal;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 800
    .line 801
    .line 802
    goto :goto_6

    .line 803
    :pswitch_f
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lqnz;

    .line 806
    .line 807
    iget-object v0, v0, Lqnz;->e:Landroid/content/Context;

    .line 808
    .line 809
    invoke-static {v0}, Lqqk;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_15

    .line 820
    .line 821
    check-cast p0, Ljava/lang/String;

    .line 822
    .line 823
    const-string v0, "Config package "

    .line 824
    .line 825
    const-string v1, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 826
    .line 827
    invoke-static {p0, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    const-string v0, "FilePhenotypeFlags"

    .line 832
    .line 833
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    goto :goto_6

    .line 837
    :pswitch_10
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Landroid/view/View;

    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 848
    .line 849
    .line 850
    goto :goto_6

    .line 851
    :pswitch_11
    iget-object v0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 852
    .line 853
    iget-object p0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;

    .line 856
    .line 857
    check-cast v0, Lqji;

    .line 858
    .line 859
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->b(Lqji;)V

    .line 860
    .line 861
    .line 862
    goto :goto_6

    .line 863
    :pswitch_12
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 864
    .line 865
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Ldre;

    .line 868
    .line 869
    invoke-virtual {p0, v0}, Ldre;->c(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 870
    .line 871
    .line 872
    goto :goto_6

    .line 873
    :pswitch_13
    iget-object v0, p0, Lmqp;->a:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object p0, p0, Lmqp;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Lhfa;

    .line 878
    .line 879
    invoke-virtual {p0, v0}, Lhfa;->a(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_15
    :goto_6
    return-void

    .line 883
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
