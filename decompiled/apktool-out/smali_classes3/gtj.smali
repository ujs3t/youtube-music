.class public final synthetic Lgtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lglu;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgtj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lgtj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgtj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtj;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgtj;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lgtj;->$cid:I

    .line 2
    .line 3
    const v1, 0x7f140ac0

    .line 4
    .line 5
    .line 6
    const v2, 0x7f1408d6

    .line 7
    .line 8
    .line 9
    const-wide/32 v3, 0x2b487da

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x3a

    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Labev;

    .line 23
    .line 24
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhso;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lhso;->i(Lwqn;Labev;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Lwqb;

    .line 38
    .line 39
    new-array v0, v9, [Lwqb;

    .line 40
    .line 41
    aput-object p1, v0, v8

    .line 42
    .line 43
    iget-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhso;

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p1, Labev;

    .line 54
    .line 55
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhso;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lhso;->i(Lwqn;Labev;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lwqn;

    .line 73
    .line 74
    check-cast p0, Laaze;

    .line 75
    .line 76
    iget-object p0, p0, Laaze;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lhso;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lhso;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Lgtj;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-direct {v1, v0, p1, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne v9, p1, :cond_10

    .line 97
    .line 98
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Label;

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lhso;

    .line 110
    .line 111
    iget-object v2, v1, Lhso;->h:Laxpa;

    .line 112
    .line 113
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lwiy;

    .line 118
    .line 119
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lhso;->a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Lhsl;

    .line 130
    .line 131
    invoke-direct {v3, p1, v0, p0, v9}, Lhsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    invoke-static {v2, v3, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    invoke-virtual {v1, v0}, Lhso;->h(Lwqn;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0, p0}, Lhso;->g(Lwqn;Label;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    check-cast p1, Label;

    .line 151
    .line 152
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lhso;

    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lhso;->g(Lwqn;Label;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    iget-object v0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Lhso;

    .line 169
    .line 170
    iget-object v2, v1, Lhso;->h:Laxpa;

    .line 171
    .line 172
    check-cast p1, Label;

    .line 173
    .line 174
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lwiy;

    .line 179
    .line 180
    invoke-virtual {v2, v5, v3, v4, v8}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz v2, :cond_1

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Lhso;->a(Lwqn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Lhsl;

    .line 193
    .line 194
    invoke-direct {v3, v0, p0, p1, v9}, Lhsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v1, Lhso;->i:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    invoke-static {v2, v3, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    invoke-virtual {v1, p0}, Lhso;->h(Lwqn;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0, p1}, Lhso;->g(Lwqn;Label;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lhso;->o(Lwqn;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_5
    check-cast p1, Labev;

    .line 214
    .line 215
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lhso;

    .line 220
    .line 221
    invoke-virtual {p0, v0, p1}, Lhso;->i(Lwqn;Labev;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lwqn;

    .line 231
    .line 232
    check-cast v0, Laazt;

    .line 233
    .line 234
    iget-object v0, v0, Laazt;->a:Labev;

    .line 235
    .line 236
    invoke-virtual {v0}, Labev;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    check-cast v1, Lhso;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lhso;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lgtj;

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    invoke-direct {v1, p0, p1, v2}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-ne v9, p0, :cond_10

    .line 261
    .line 262
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object p1, v1, Lgtj;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v0, v1, Lgtj;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Labev;

    .line 271
    .line 272
    check-cast p1, Lhso;

    .line 273
    .line 274
    invoke-virtual {p1, v0, p0}, Lhso;->i(Lwqn;Labev;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lhso;->o(Lwqn;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_7
    iget-object v0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 282
    .line 283
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lwqj;

    .line 286
    .line 287
    iget-object v1, p0, Lwqj;->c:Lwqb;

    .line 288
    .line 289
    check-cast p1, Lwqn;

    .line 290
    .line 291
    if-eqz v1, :cond_2

    .line 292
    .line 293
    new-array p0, v9, [Lwqb;

    .line 294
    .line 295
    aput-object v1, p0, v8

    .line 296
    .line 297
    check-cast v0, Lhso;

    .line 298
    .line 299
    invoke-virtual {v0, p1, p0}, Lhso;->f(Lwqn;[Lwqb;)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_2
    iget-object p0, p0, Lwqj;->b:Lwqb;

    .line 304
    .line 305
    if-eqz p0, :cond_3

    .line 306
    .line 307
    invoke-interface {p0}, Lwqb;->c()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    filled-new-array {p0}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast v0, Lhso;

    .line 316
    .line 317
    invoke-virtual {v0, p1, p0}, Lhso;->n(Lwqn;[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_3
    :goto_0
    invoke-static {p1}, Lhso;->o(Lwqn;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_8
    check-cast p1, Lwqb;

    .line 325
    .line 326
    check-cast p1, Laosl;

    .line 327
    .line 328
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {v0, p1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 349
    .line 350
    new-instance v1, Lctv;

    .line 351
    .line 352
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 353
    .line 354
    const/16 v2, 0x8

    .line 355
    .line 356
    invoke-direct {v1, p0, v0, v2}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_9
    check-cast p1, Lapbm;

    .line 364
    .line 365
    sget-object v0, Laqul;->a:Laqul;

    .line 366
    .line 367
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v1, Laqul;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 382
    .line 383
    iget p1, v1, Laqul;->c:I

    .line 384
    .line 385
    or-int/2addr p1, v7

    .line 386
    iput p1, v1, Laqul;->c:I

    .line 387
    .line 388
    iget-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Lajkr;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Lajkr;->cx(Lajkr;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lhpk;

    .line 398
    .line 399
    const p1, 0x31524

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lhpk;->f(I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_a
    check-cast p1, Lapbm;

    .line 407
    .line 408
    sget-object v0, Laqul;->a:Laqul;

    .line 409
    .line 410
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v1, Laqul;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 425
    .line 426
    iget p1, v1, Laqul;->c:I

    .line 427
    .line 428
    or-int/2addr p1, v7

    .line 429
    iput p1, v1, Laqul;->c:I

    .line 430
    .line 431
    iget-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p1, Lajkr;

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Lajkr;->cx(Lajkr;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lhpk;

    .line 441
    .line 442
    const p1, 0x1de8e

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lhpk;->f(I)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_b
    check-cast p1, Lapbm;

    .line 450
    .line 451
    sget-object v0, Laqul;->a:Laqul;

    .line 452
    .line 453
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 461
    .line 462
    check-cast v1, Laqul;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 468
    .line 469
    iget p1, v1, Laqul;->c:I

    .line 470
    .line 471
    or-int/2addr p1, v7

    .line 472
    iput p1, v1, Laqul;->c:I

    .line 473
    .line 474
    iget-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Lajkr;

    .line 477
    .line 478
    invoke-virtual {p1, v0}, Lajkr;->cx(Lajkr;)V

    .line 479
    .line 480
    .line 481
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lhpk;

    .line 484
    .line 485
    const p1, 0x1de8d

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, p1}, Lhpk;->f(I)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_c
    check-cast p1, Lapbm;

    .line 493
    .line 494
    sget-object v0, Laqul;->a:Laqul;

    .line 495
    .line 496
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v1, Laqul;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iput-object p1, v1, Laqul;->ar:Lapbm;

    .line 511
    .line 512
    iget p1, v1, Laqul;->c:I

    .line 513
    .line 514
    or-int/2addr p1, v7

    .line 515
    iput p1, v1, Laqul;->c:I

    .line 516
    .line 517
    iget-object p1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Lajkr;

    .line 520
    .line 521
    invoke-virtual {p1, v0}, Lajkr;->cx(Lajkr;)V

    .line 522
    .line 523
    .line 524
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lhpk;

    .line 527
    .line 528
    const p1, 0x1de8c

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lhpk;->f(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_d
    check-cast p1, Lwqb;

    .line 536
    .line 537
    check-cast p1, Laosl;

    .line 538
    .line 539
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 544
    .line 545
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-eq v9, p1, :cond_4

    .line 550
    .line 551
    const-string p1, "FEoffline_songs"

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_4
    const-string p1, "FEoffline_nma_tracks"

    .line 555
    .line 556
    :goto_1
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {p1}, Lwig;->b(Ljava/lang/String;)Lalac;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-static {}, Ljog;->e()Ljoh;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast p0, Lhos;

    .line 567
    .line 568
    iget-object p0, p0, Lhos;->n:Lgll;

    .line 569
    .line 570
    iget-object v1, p0, Lgll;->f:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lcg;

    .line 573
    .line 574
    const v2, 0x7f140a05

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    const v2, 0x7f140113

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lgcg;

    .line 592
    .line 593
    const/4 v3, 0x7

    .line 594
    invoke-direct {v2, p0, p1, v3}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljoh;->a()Ljok;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iget-object p0, p0, Lgll;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Ljog;

    .line 607
    .line 608
    invoke-virtual {p0, p1}, Ljog;->d(Lafgr;)V

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_e
    check-cast p1, Lwqb;

    .line 613
    .line 614
    check-cast p1, Laosl;

    .line 615
    .line 616
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v1, p0, Lgtj;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 633
    .line 634
    if-eqz v2, :cond_6

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    if-ne p1, v9, :cond_5

    .line 641
    .line 642
    move v8, v9

    .line 643
    :cond_5
    check-cast p0, Lhos;

    .line 644
    .line 645
    const-string p1, "PPSV"

    .line 646
    .line 647
    invoke-virtual {p0, v1, p1, v8}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_6
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_7

    .line 664
    .line 665
    check-cast p0, Lhos;

    .line 666
    .line 667
    const-string p1, "PPSDST"

    .line 668
    .line 669
    invoke-virtual {p0, v1, p1, v8}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_7
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_10

    .line 686
    .line 687
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result p1

    .line 691
    if-ne p1, v9, :cond_8

    .line 692
    .line 693
    move v8, v9

    .line 694
    :cond_8
    check-cast p0, Lhos;

    .line 695
    .line 696
    const-string p1, "PPSE"

    .line 697
    .line 698
    invoke-virtual {p0, v1, p1, v8}, Lhos;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_f
    check-cast p1, Lapby;

    .line 703
    .line 704
    iget-object v0, p1, Lapby;->c:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v3, p0, Lgtj;->a:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lhok;

    .line 709
    .line 710
    iget-object v3, v3, Lhok;->b:Lhom;

    .line 711
    .line 712
    iget-object v3, v3, Lhom;->n:Ljit;

    .line 713
    .line 714
    invoke-virtual {v3, v0}, Ljit;->a(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    iget-object p1, p1, Lapby;->d:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_10

    .line 724
    .line 725
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 726
    .line 727
    iget-object v0, v3, Ljit;->c:Ljava/lang/Object;

    .line 728
    .line 729
    iget-object v4, v3, Ljit;->h:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static {}, Ljog;->e()Ljoh;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v4, Lcg;

    .line 736
    .line 737
    invoke-virtual {v4, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v5, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    new-instance v2, Lgcg;

    .line 749
    .line 750
    invoke-direct {v2, v3, p1, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v1, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Ljoh;->a()Ljok;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    check-cast v0, Ljog;

    .line 761
    .line 762
    invoke-virtual {v0, p1}, Ljog;->d(Lafgr;)V

    .line 763
    .line 764
    .line 765
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 766
    .line 767
    invoke-virtual {p0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_10
    check-cast p1, Lwqb;

    .line 772
    .line 773
    invoke-static {p1}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    iget-object v0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 778
    .line 779
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 780
    .line 781
    new-instance v3, Lgtj;

    .line 782
    .line 783
    const/4 v4, 0x4

    .line 784
    invoke-direct {v3, v0, p0, v4}, Lgtj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    if-ne v9, p0, :cond_10

    .line 792
    .line 793
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    iget-object p1, v3, Lgtj;->a:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object v0, v3, Lgtj;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Lapby;

    .line 802
    .line 803
    iget-object v3, p0, Lapby;->c:Ljava/lang/String;

    .line 804
    .line 805
    check-cast p1, Lhok;

    .line 806
    .line 807
    iget-object p1, p1, Lhok;->b:Lhom;

    .line 808
    .line 809
    iget-object p1, p1, Lhom;->n:Ljit;

    .line 810
    .line 811
    invoke-virtual {p1, v3}, Ljit;->a(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iget-object p0, p0, Lapby;->d:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_10

    .line 821
    .line 822
    iget-object v3, p1, Ljit;->c:Ljava/lang/Object;

    .line 823
    .line 824
    iget-object v4, p1, Ljit;->h:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {}, Ljog;->e()Ljoh;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v4, Lcg;

    .line 831
    .line 832
    invoke-virtual {v4, v2}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v5, v2}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v1}, Lcg;->getText(I)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v2, Lgcg;

    .line 844
    .line 845
    invoke-direct {v2, p1, p0, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v1, v2}, Lafgp;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Ljoh;->a()Ljok;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    check-cast v3, Ljog;

    .line 856
    .line 857
    invoke-virtual {v3, p0}, Ljog;->d(Lafgr;)V

    .line 858
    .line 859
    .line 860
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 861
    .line 862
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_11
    iget-object v0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lhnj;

    .line 869
    .line 870
    iget-boolean v0, v0, Lhnj;->a:Z

    .line 871
    .line 872
    check-cast p1, Lwqb;

    .line 873
    .line 874
    if-eqz v0, :cond_a

    .line 875
    .line 876
    invoke-static {p1}, Lhrf;->r(Lwqb;)Lj$/util/Optional;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-ne v9, v1, :cond_9

    .line 885
    .line 886
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    const-wide/16 v0, -0x1

    .line 890
    .line 891
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    :cond_9
    invoke-static {p1}, Lhrf;->b(Lwqb;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v1

    .line 903
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object p1

    .line 907
    invoke-virtual {v0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p1

    .line 911
    check-cast p1, Ljava/lang/Long;

    .line 912
    .line 913
    goto :goto_2

    .line 914
    :cond_a
    invoke-static {p1}, Lhrf;->b(Lwqb;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v0

    .line 918
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    :goto_2
    iget-object p0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 923
    .line 924
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_4

    .line 928
    :pswitch_12
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p1, Landroid/view/View;

    .line 931
    .line 932
    move-object v1, v0

    .line 933
    check-cast v1, Lglu;

    .line 934
    .line 935
    invoke-virtual {v1}, Lglu;->E()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_d

    .line 940
    .line 941
    iget-object v2, v1, Lglu;->w:Landroid/view/ViewGroup;

    .line 942
    .line 943
    if-eqz v2, :cond_b

    .line 944
    .line 945
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    :cond_b
    invoke-virtual {v1, v9}, Lglu;->w(Z)V

    .line 949
    .line 950
    .line 951
    iget-object p1, v1, Lglu;->w:Landroid/view/ViewGroup;

    .line 952
    .line 953
    if-eqz p1, :cond_c

    .line 954
    .line 955
    invoke-static {p1, v9}, Lahak;->f(Landroid/view/View;Z)V

    .line 956
    .line 957
    .line 958
    :cond_c
    invoke-virtual {v1}, Lglu;->t()V

    .line 959
    .line 960
    .line 961
    new-instance p1, Lji;

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-direct {p1, v0, v6, v2}, Lji;-><init>(Ljava/lang/Object;I[B)V

    .line 965
    .line 966
    .line 967
    iput-object p1, v1, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 968
    .line 969
    iget-object p1, v1, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 970
    .line 971
    if-eqz p1, :cond_f

    .line 972
    .line 973
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 974
    .line 975
    .line 976
    move-result-object p1

    .line 977
    iget-object v0, v1, Lglu;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 978
    .line 979
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 980
    .line 981
    .line 982
    goto :goto_3

    .line 983
    :cond_d
    invoke-virtual {v1}, Lglu;->t()V

    .line 984
    .line 985
    .line 986
    iget-object v0, v1, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 987
    .line 988
    if-eqz v0, :cond_e

    .line 989
    .line 990
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->addView(Landroid/view/View;)V

    .line 991
    .line 992
    .line 993
    iget-object p1, v1, Lglu;->x:Landroid/support/v7/widget/Toolbar;

    .line 994
    .line 995
    if-eqz p1, :cond_e

    .line 996
    .line 997
    iget-object v0, v1, Lglu;->u:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 998
    .line 999
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->bringChildToFront(Landroid/view/View;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_e
    invoke-virtual {v1, v8}, Lglu;->w(Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object p1, v1, Lglu;->w:Landroid/view/ViewGroup;

    .line 1006
    .line 1007
    if-eqz p1, :cond_f

    .line 1008
    .line 1009
    invoke-static {p1, v8}, Lahak;->f(Landroid/view/View;Z)V

    .line 1010
    .line 1011
    .line 1012
    :cond_f
    :goto_3
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    if-eqz p0, :cond_10

    .line 1015
    .line 1016
    check-cast p0, Landroid/view/View;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_4

    .line 1022
    :pswitch_13
    iget-object v0, p0, Lgtj;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p1, Ljog;

    .line 1025
    .line 1026
    iget-object p0, p0, Lgtj;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-static {}, Ljog;->e()Ljoh;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast p0, Lgtk;

    .line 1033
    .line 1034
    iget-object p0, p0, Lgtk;->b:Lucp;

    .line 1035
    .line 1036
    check-cast v0, Ljava/lang/Throwable;

    .line 1037
    .line 1038
    invoke-interface {p0, v0}, Lucp;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p0

    .line 1042
    invoke-virtual {v1, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljoh;->a()Ljok;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p0

    .line 1049
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_10
    :goto_4
    return-void

    .line 1053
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lgtj;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
