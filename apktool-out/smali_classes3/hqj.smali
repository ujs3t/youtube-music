.class public final synthetic Lhqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhqj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lhqj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x2

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0xb

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lahne;

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lhpu;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lhpu;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lhre;

    .line 38
    .line 39
    const/16 v0, 0x11

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahne;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 58
    .line 59
    sget-object p0, Lhro;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lahuf;

    .line 72
    .line 73
    const/16 p1, 0x29c

    .line 74
    .line 75
    const-string v0, "DownloadsLibraryUtil.java"

    .line 76
    .line 77
    const-string v1, "com/google/android/apps/youtube/music/offline/compat/DownloadsLibraryUtil"

    .line 78
    .line 79
    const-string v2, "getPinStatusEntity"

    .line 80
    .line 81
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lahuf;

    .line 86
    .line 87
    const-string p1, "Unable to query persisted pinned entity"

    .line 88
    .line 89
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    check-cast p1, Lj$/util/Optional;

    .line 98
    .line 99
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of p1, p0, Lapsg;

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    check-cast p0, Lapsg;

    .line 114
    .line 115
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 126
    .line 127
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_1

    .line 132
    .line 133
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Laosl;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p1, "MusicDownloadsLibraryEntity not found"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lhpu;

    .line 155
    .line 156
    invoke-direct {p1, v9}, Lhpu;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Lhre;

    .line 164
    .line 165
    const/16 v0, 0xd

    .line 166
    .line 167
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lahne;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Lhpu;

    .line 190
    .line 191
    invoke-direct {p1, v9}, Lhpu;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lhre;

    .line 199
    .line 200
    invoke-direct {p1, v2}, Lhre;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 208
    .line 209
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lahne;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Lhpu;

    .line 223
    .line 224
    invoke-direct {p1, v9}, Lhpu;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Lhre;

    .line 232
    .line 233
    invoke-direct {p1, v3}, Lhre;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 241
    .line 242
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lahne;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_6
    check-cast p1, Lj$/util/Optional;

    .line 250
    .line 251
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_2

    .line 256
    .line 257
    sget-object p0, Lahsj;->a:Lahne;

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Laosl;

    .line 265
    .line 266
    invoke-virtual {p0}, Laosl;->f()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-array v1, v1, [Ljava/util/List;

    .line 271
    .line 272
    aput-object p1, v1, v8

    .line 273
    .line 274
    invoke-virtual {p0}, Laosl;->j()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    aput-object p0, v1, v7

    .line 279
    .line 280
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    new-instance p1, Lhre;

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 294
    .line 295
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lahne;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_7
    check-cast p1, Lahne;

    .line 303
    .line 304
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    new-instance p1, Lhre;

    .line 309
    .line 310
    invoke-direct {p1, v9}, Lhre;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    new-instance p1, Lhre;

    .line 318
    .line 319
    invoke-direct {p1, v5}, Lhre;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 327
    .line 328
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lahne;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 336
    .line 337
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance p1, Lhpu;

    .line 342
    .line 343
    invoke-direct {p1, v9}, Lhpu;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    new-instance p1, Lhre;

    .line 351
    .line 352
    const/16 v0, 0x12

    .line 353
    .line 354
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 362
    .line 363
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lahne;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_9
    check-cast p1, Lj$/util/Optional;

    .line 371
    .line 372
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_3

    .line 377
    .line 378
    sget-object p0, Lahsj;->a:Lahne;

    .line 379
    .line 380
    return-object p0

    .line 381
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    check-cast p0, Laosl;

    .line 386
    .line 387
    invoke-virtual {p0}, Laosl;->h()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    new-array v1, v1, [Ljava/util/List;

    .line 392
    .line 393
    aput-object p1, v1, v8

    .line 394
    .line 395
    invoke-virtual {p0}, Laosl;->k()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    aput-object p0, v1, v7

    .line 400
    .line 401
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-instance p1, Lhre;

    .line 406
    .line 407
    invoke-direct {p1, v0}, Lhre;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 415
    .line 416
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lahne;

    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_a
    check-cast p1, Laber;

    .line 424
    .line 425
    invoke-static {p1}, Lhrh;->u(Laber;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 435
    .line 436
    sget-object p0, Lhrf;->a:Lajjv;

    .line 437
    .line 438
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    new-instance p1, Lhpw;

    .line 443
    .line 444
    invoke-direct {p1, v2}, Lhpw;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Ljava/util/List;

    .line 460
    .line 461
    invoke-static {p0}, Lhwc;->a(Ljava/util/List;)Lhwc;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 467
    .line 468
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 474
    .line 475
    sget-object p0, Lhrf;->a:Lajjv;

    .line 476
    .line 477
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance p1, Lhpu;

    .line 482
    .line 483
    invoke-direct {p1, v4}, Lhpu;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    new-instance p1, Lhpw;

    .line 491
    .line 492
    invoke-direct {p1, v3}, Lhpw;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 500
    .line 501
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Ljava/util/List;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_e
    check-cast p1, Lalvg;

    .line 509
    .line 510
    new-instance p0, Lwru;

    .line 511
    .line 512
    sget-object v0, Lamqh;->a:Lamqh;

    .line 513
    .line 514
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lajkt;

    .line 519
    .line 520
    sget-object v1, Lamqi;->a:Lamqi;

    .line 521
    .line 522
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v2, Lamqi;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object p1, v2, Lamqi;->c:Ljava/lang/Object;

    .line 537
    .line 538
    const p1, 0x9267492

    .line 539
    .line 540
    .line 541
    iput p1, v2, Lamqi;->b:I

    .line 542
    .line 543
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 547
    .line 548
    check-cast p1, Lamqh;

    .line 549
    .line 550
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lamqi;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iput-object v1, p1, Lamqh;->h:Lamqi;

    .line 560
    .line 561
    iget v1, p1, Lamqh;->b:I

    .line 562
    .line 563
    or-int/lit16 v1, v1, 0x80

    .line 564
    .line 565
    iput v1, p1, Lamqh;->b:I

    .line 566
    .line 567
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Lamqh;

    .line 572
    .line 573
    invoke-direct {p0, p1}, Lwru;-><init>(Lamqh;)V

    .line 574
    .line 575
    .line 576
    return-object p0

    .line 577
    :pswitch_f
    check-cast p1, Lj$/util/Optional;

    .line 578
    .line 579
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    if-eqz p0, :cond_4

    .line 584
    .line 585
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    check-cast p0, Laoyw;

    .line 590
    .line 591
    invoke-virtual {p0}, Laoyw;->h()Z

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    if-nez p0, :cond_5

    .line 596
    .line 597
    :cond_4
    move v7, v8

    .line 598
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    goto :goto_0

    .line 603
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    new-instance p1, Lhpu;

    .line 610
    .line 611
    invoke-direct {p1, v6}, Lhpu;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    new-instance p1, Lhpw;

    .line 619
    .line 620
    invoke-direct {p1, v4}, Lhpw;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 628
    .line 629
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Lahne;

    .line 634
    .line 635
    goto :goto_0

    .line 636
    :pswitch_11
    check-cast p1, Lahne;

    .line 637
    .line 638
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    new-instance p1, Lhpw;

    .line 643
    .line 644
    invoke-direct {p1, v9}, Lhpw;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 652
    .line 653
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Lahne;

    .line 658
    .line 659
    goto :goto_0

    .line 660
    :pswitch_12
    check-cast p1, Lj$/util/Optional;

    .line 661
    .line 662
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-eqz p0, :cond_6

    .line 667
    .line 668
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Laooi;

    .line 673
    .line 674
    invoke-virtual {p0}, Laooi;->h()Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-nez p0, :cond_7

    .line 679
    .line 680
    :cond_6
    move v7, v8

    .line 681
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    goto :goto_0

    .line 686
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    new-instance p1, Lhpu;

    .line 693
    .line 694
    invoke-direct {p1, v6}, Lhpu;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    new-instance p1, Lhpw;

    .line 702
    .line 703
    invoke-direct {p1, v5}, Lhpw;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 711
    .line 712
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Lahne;

    .line 717
    .line 718
    :goto_0
    return-object p0

    .line 719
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
