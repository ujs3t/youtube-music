.class public final synthetic Lhaz;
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
    iput p2, p0, Lhaz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhaz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget v0, p0, Lhaz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lahne;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhql;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhql;->c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lj$/util/Optional;

    .line 43
    .line 44
    new-instance v0, Lhoo;

    .line 45
    .line 46
    invoke-direct {v0, p0, v4}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ne v5, p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Lhoo;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwqb;

    .line 62
    .line 63
    check-cast p0, Laosl;

    .line 64
    .line 65
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lhpw;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Lhpw;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 95
    .line 96
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    check-cast p1, Lhqg;

    .line 103
    .line 104
    iget-object v0, p1, Lhqg;->a:Lhrf;

    .line 105
    .line 106
    invoke-virtual {v0, p0, v6}, Lhrf;->n(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v0, Lheh;

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lhqg;->b:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-static {p0, v0, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 128
    .line 129
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lhrz;->a()Lhry;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v6}, Lhry;->f(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v6}, Lhry;->b(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lhry;->c(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Lhry;->g(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lhry;->a()Lhrz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p0, Lhqa;

    .line 171
    .line 172
    iget-object p0, p0, Lhqa;->j:Lhro;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lhro;->e(Lhrz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_1
    sget-object p0, Lahsj;->a:Lahne;

    .line 180
    .line 181
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_4
    check-cast p1, Laghq;

    .line 187
    .line 188
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lhqa;

    .line 191
    .line 192
    iget-object v0, p0, Lhqa;->b:Landroid/content/Context;

    .line 193
    .line 194
    const-class v1, Lhpy;

    .line 195
    .line 196
    invoke-static {v0, v1, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lhpy;

    .line 201
    .line 202
    invoke-interface {p1}, Lhpy;->f()Liui;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Lheh;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Lheh;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lhqa;->c:Ljava/util/concurrent/Executor;

    .line 216
    .line 217
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_5
    check-cast p1, Laghq;

    .line 223
    .line 224
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lhpp;

    .line 227
    .line 228
    iget-object p0, p0, Lhpp;->e:Landroid/content/Context;

    .line 229
    .line 230
    const-class v0, Lhpo;

    .line 231
    .line 232
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lhpo;

    .line 237
    .line 238
    invoke-interface {p0}, Lhpo;->f()Liui;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Liui;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 248
    .line 249
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    new-instance p0, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Laosl;

    .line 270
    .line 271
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 292
    .line 293
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lahne;

    .line 298
    .line 299
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_3

    .line 304
    .line 305
    new-instance p0, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_3
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lhpk;

    .line 318
    .line 319
    iget-object v0, p0, Lhpk;->c:Lhse;

    .line 320
    .line 321
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v0, Lheh;

    .line 330
    .line 331
    const/16 v1, 0xb

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 344
    .line 345
    new-instance v0, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v7, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    new-instance v8, Lgoh;

    .line 360
    .line 361
    const/16 v9, 0xd

    .line 362
    .line 363
    invoke-direct {v8, v9}, Lgoh;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p1, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    new-instance v8, Lcfy;

    .line 371
    .line 372
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-direct {v8, p0, v7, v0, v4}, Lcfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {v7}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    aput-object p1, v3, v6

    .line 391
    .line 392
    aput-object v0, v3, v5

    .line 393
    .line 394
    invoke-static {v3}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    new-instance v4, Lug;

    .line 399
    .line 400
    invoke-direct {v4, p1, v0, v2, v1}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p0, Lhpk;

    .line 408
    .line 409
    iget-object p0, p0, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 410
    .line 411
    invoke-virtual {v3, p1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 417
    .line 418
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_4

    .line 423
    .line 424
    new-instance p0, Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :cond_4
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Laosl;

    .line 439
    .line 440
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {v0, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 461
    .line 462
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lahne;

    .line 467
    .line 468
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_5

    .line 473
    .line 474
    new-instance p0, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :cond_5
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lhpk;

    .line 487
    .line 488
    iget-object v0, p0, Lhpk;->c:Lhse;

    .line 489
    .line 490
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    new-instance v0, Lheh;

    .line 499
    .line 500
    const/16 v1, 0xe

    .line 501
    .line 502
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Lhpk;->d:Ljava/util/concurrent/Executor;

    .line 506
    .line 507
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 513
    .line 514
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_6

    .line 519
    .line 520
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Lwqb;

    .line 527
    .line 528
    check-cast p0, Lhom;

    .line 529
    .line 530
    iget-object p0, p0, Lhom;->c:Lhrf;

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Lhrf;->i(Lwqb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :cond_6
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_a
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :pswitch_b
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_c
    check-cast p1, Liue;

    .line 557
    .line 558
    if-eqz p1, :cond_7

    .line 559
    .line 560
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Laaew;

    .line 563
    .line 564
    iget-object p0, p0, Laaew;->b:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p1, p0}, Liue;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    return-object p0

    .line 571
    :cond_7
    sget-object p0, Lajou;->a:Lajou;

    .line 572
    .line 573
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    return-object p0

    .line 578
    :pswitch_d
    check-cast p1, Liue;

    .line 579
    .line 580
    if-eqz p1, :cond_8

    .line 581
    .line 582
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Laaew;

    .line 585
    .line 586
    iget-object p0, p0, Laaew;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p1, p0}, Liue;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :cond_8
    sget-object p0, Lajou;->a:Lajou;

    .line 594
    .line 595
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_e
    check-cast p1, Laghq;

    .line 601
    .line 602
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lhej;

    .line 605
    .line 606
    iget-object p0, p0, Lhej;->b:Landroid/content/Context;

    .line 607
    .line 608
    const-class v0, Lhei;

    .line 609
    .line 610
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lhei;

    .line 615
    .line 616
    invoke-interface {p0}, Lhei;->R()Llkb;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    iget-object p1, p0, Llkb;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p1, Lqvn;

    .line 623
    .line 624
    invoke-virtual {p1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    new-instance v0, Lheh;

    .line 629
    .line 630
    invoke-direct {v0, v3}, Lheh;-><init>(I)V

    .line 631
    .line 632
    .line 633
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    goto :goto_0

    .line 640
    :pswitch_f
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    goto :goto_0

    .line 647
    :pswitch_10
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    goto :goto_0

    .line 654
    :pswitch_11
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static {p0, p1}, La;->o(Laxta;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    goto :goto_0

    .line 661
    :pswitch_12
    check-cast p1, Laghq;

    .line 662
    .line 663
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lgkh;

    .line 666
    .line 667
    iget-object p0, p0, Lgkh;->a:Lavrw;

    .line 668
    .line 669
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    check-cast p0, Landroid/content/Context;

    .line 674
    .line 675
    const-class v0, Lgkg;

    .line 676
    .line 677
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    check-cast p0, Lgkg;

    .line 682
    .line 683
    invoke-interface {p0}, Lgkg;->f()Liui;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    invoke-virtual {p0}, Liui;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    goto :goto_0

    .line 692
    :pswitch_13
    check-cast p1, Laghq;

    .line 693
    .line 694
    iget-object p0, p0, Lhaz;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Lhbb;

    .line 697
    .line 698
    iget-object p0, p0, Lhbb;->b:Landroid/content/Context;

    .line 699
    .line 700
    const-class v0, Lhba;

    .line 701
    .line 702
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    check-cast p0, Lhba;

    .line 707
    .line 708
    invoke-interface {p0}, Lhba;->S()Llkb;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    iget-object p1, p0, Llkb;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p1, Lqvn;

    .line 715
    .line 716
    invoke-virtual {p1}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    new-instance v0, Lbtq;

    .line 721
    .line 722
    const/16 v1, 0xf

    .line 723
    .line 724
    invoke-direct {v0, v1}, Lbtq;-><init>(I)V

    .line 725
    .line 726
    .line 727
    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    :goto_0
    return-object p0

    .line 734
    nop

    .line 735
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
