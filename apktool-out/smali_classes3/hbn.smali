.class public final synthetic Lhbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhbn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhbn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhbn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p1, Lahne;

    .line 30
    .line 31
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Laskq;

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    new-instance p0, Lhwz;

    .line 51
    .line 52
    invoke-direct {p0}, Lhwz;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 57
    .line 58
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance p0, Lhwz;

    .line 65
    .line 66
    invoke-direct {p0}, Lhwz;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lapdq;

    .line 81
    .line 82
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast p0, Lhql;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lhql;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Laxfi;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Laxfi;-><init>(Ljava/util/concurrent/Future;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lauya;->l:Lawpf;

    .line 102
    .line 103
    new-instance p0, Lhbn;

    .line 104
    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    invoke-direct {p0, p1, v1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast p1, Lhcs;

    .line 116
    .line 117
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lwpy;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lhcs;->c(Lwpy;)Lawmt;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_4
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lhcs;

    .line 129
    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p0}, Lgzh;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0}, Lgzh;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v0, p0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Lhcs;->f(Ljava/util/Collection;)Lawmt;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_5
    check-cast p1, Lhcs;

    .line 150
    .line 151
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lhcs;->f(Ljava/util/Collection;)Lawmt;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_d
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_e
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_f
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_10
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_11
    const/16 v0, 0xc2

    .line 257
    .line 258
    check-cast p1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lhbr;

    .line 267
    .line 268
    iget-object v0, p0, Lhbr;->b:Lwni;

    .line 269
    .line 270
    invoke-interface {v0}, Lwni;->c()Lwnh;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0, p1, v3}, Lwnh;->i(Ljava/lang/String;Z)Lawnj;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v0, Lgju;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Lgju;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lgnb;

    .line 288
    .line 289
    const/16 v1, 0x8

    .line 290
    .line 291
    invoke-direct {v0, v1}, Lgnb;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lawnj;->M(Lawpf;)Lawnj;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-class v0, Lasme;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object p0, p0, Lhbr;->a:Lawnu;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    goto :goto_1

    .line 311
    :pswitch_12
    check-cast p1, Lhzv;

    .line 312
    .line 313
    sget-object v0, Latmc;->a:Latmc;

    .line 314
    .line 315
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1}, Lhzv;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    const/4 v4, 0x5

    .line 324
    packed-switch p1, :pswitch_data_1

    .line 325
    .line 326
    .line 327
    new-instance p0, Ljava/lang/RuntimeException;

    .line 328
    .line 329
    const/4 p1, 0x0

    .line 330
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :pswitch_13
    move v2, v3

    .line 335
    goto :goto_0

    .line 336
    :pswitch_14
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lahcv;

    .line 339
    .line 340
    iget-object p1, p0, Lahcv;->n:Lwiy;

    .line 341
    .line 342
    const/16 v5, 0x60

    .line 343
    .line 344
    const-wide/32 v6, 0x2bac76f

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v5, v6, v7, v1}, Lwiy;->l(IJZ)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_2

    .line 352
    .line 353
    iget-object p0, p0, Lahcv;->i:Lavrw;

    .line 354
    .line 355
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lkqf;

    .line 360
    .line 361
    invoke-virtual {p0}, Lkqf;->g()Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_2

    .line 366
    .line 367
    :pswitch_15
    move v2, v4

    .line 368
    goto :goto_0

    .line 369
    :pswitch_16
    const/4 v2, 0x3

    .line 370
    goto :goto_0

    .line 371
    :pswitch_17
    const/4 v2, 0x2

    .line 372
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast p0, Latmc;

    .line 378
    .line 379
    add-int/lit8 v2, v2, -0x1

    .line 380
    .line 381
    iput v2, p0, Latmc;->c:I

    .line 382
    .line 383
    iget p1, p0, Latmc;->b:I

    .line 384
    .line 385
    or-int/2addr p1, v3

    .line 386
    iput p1, p0, Latmc;->b:I

    .line 387
    .line 388
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Latmc;

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :pswitch_18
    check-cast p1, Lhzv;

    .line 396
    .line 397
    invoke-virtual {p1}, Lhzv;->f()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    iget-object p0, p0, Lhbn;->a:Ljava/lang/Object;

    .line 402
    .line 403
    if-eqz p1, :cond_3

    .line 404
    .line 405
    check-cast p0, Lhez;

    .line 406
    .line 407
    iget-object p0, p0, Lhez;->c:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lvzb;

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_3
    check-cast p0, Lhez;

    .line 417
    .line 418
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lvzb;

    .line 425
    .line 426
    :goto_1
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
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

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method
