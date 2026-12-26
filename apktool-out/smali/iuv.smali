.class public final synthetic Liuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liuv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liuv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Liuv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lahne;

    .line 12
    .line 13
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Liyx;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Liyx;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahnz;

    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Liyx;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, v2}, Liyx;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lahnz;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lahnz;->containsAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object p0, Lapxw;->d:Lapxw;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Landroid/database/Cursor;

    .line 64
    .line 65
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljpd;->z(Ljava/lang/String;Landroid/database/Cursor;)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    move v2, v3

    .line 85
    :cond_0
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lizn;

    .line 88
    .line 89
    iput v2, p0, Lizn;->o:I

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Lhda;

    .line 97
    .line 98
    iget-object v0, p1, Lhda;->a:Lj$/util/Optional;

    .line 99
    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Laoze;

    .line 112
    .line 113
    iget-object p1, p1, Lhda;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, v2}, Lhoz;->D(Ljava/lang/String;I)Lahnj;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Liyv;

    .line 122
    .line 123
    iget-object p0, p0, Liyv;->h:Lbgk;

    .line 124
    .line 125
    const-class v1, Laoze;

    .line 126
    .line 127
    const-class v2, Laosn;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2, v0, p1}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Laosn;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_3
    move-object v7, p1

    .line 137
    check-cast v7, Lhda;

    .line 138
    .line 139
    iget-object p1, v7, Lhda;->a:Lj$/util/Optional;

    .line 140
    .line 141
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Laoze;

    .line 153
    .line 154
    iget-object p1, v7, Lhda;->g:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p1, v2}, Lhoz;->D(Ljava/lang/String;I)Lahnj;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-object v3, p0, Liuv;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Liyt;

    .line 163
    .line 164
    const-class v5, Laoze;

    .line 165
    .line 166
    const-class v6, Laosn;

    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Liyt;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lhda;Lahnj;)Lgmv;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_4
    move-object v8, p1

    .line 174
    check-cast v8, Lhda;

    .line 175
    .line 176
    iget-object p1, v8, Lhda;->a:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Laopk;

    .line 190
    .line 191
    iget-object p1, v8, Lhda;->g:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, v3}, Lhoz;->D(Ljava/lang/String;I)Lahnj;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    iget-object v4, p0, Liuv;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Liyt;

    .line 200
    .line 201
    const-class v6, Laopk;

    .line 202
    .line 203
    const-class v7, Laotx;

    .line 204
    .line 205
    invoke-virtual/range {v4 .. v9}, Liyt;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lhda;Lahnj;)Lgmv;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_5
    move-object v6, p1

    .line 211
    check-cast v6, Lhda;

    .line 212
    .line 213
    iget-object p1, v6, Lhda;->a:Lj$/util/Optional;

    .line 214
    .line 215
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Laoop;

    .line 227
    .line 228
    iget-object p1, v6, Lhda;->g:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1, v1}, Lhoz;->D(Ljava/lang/String;I)Lahnj;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iget-object v2, p0, Liuv;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Liyt;

    .line 237
    .line 238
    const-class v4, Laoop;

    .line 239
    .line 240
    const-class v5, Laoru;

    .line 241
    .line 242
    invoke-virtual/range {v2 .. v7}, Liyt;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lhda;Lahnj;)Lgmv;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_6
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 248
    .line 249
    sget-object v0, Liyr;->a:Lahui;

    .line 250
    .line 251
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lahvq;->a:Lahuz;

    .line 256
    .line 257
    const-string v2, "SideloadedBrowsePage"

    .line 258
    .line 259
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lahuf;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lahuf;

    .line 270
    .line 271
    const/16 v0, 0x451

    .line 272
    .line 273
    const-string v1, "SideloadedBrowsePageGenerationService.java"

    .line 274
    .line 275
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 276
    .line 277
    const-string v3, "addChipsByElements"

    .line 278
    .line 279
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lahuf;

    .line 284
    .line 285
    const-string v0, "Failed to get music library chip bar element."

    .line 286
    .line 287
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance v0, Lhtb;

    .line 300
    .line 301
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 302
    .line 303
    const/16 v1, 0x14

    .line 304
    .line 305
    invoke-direct {v0, p0, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/util/List;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 324
    .line 325
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 326
    .line 327
    :try_start_0
    check-cast p0, Liyg;

    .line 328
    .line 329
    iget-object p0, p0, Liyg;->c:Lizw;

    .line 330
    .line 331
    invoke-interface {p0, p1}, Lizw;->m(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    return-object p0

    .line 342
    :catch_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 346
    .line 347
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    new-instance v0, Lhtb;

    .line 352
    .line 353
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 354
    .line 355
    const/16 v1, 0x12

    .line 356
    .line 357
    invoke-direct {v0, p0, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/util/List;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 376
    .line 377
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 378
    .line 379
    :try_start_1
    check-cast p0, Liyg;

    .line 380
    .line 381
    iget-object p0, p0, Liyg;->c:Lizw;

    .line 382
    .line 383
    invoke-interface {p0, p1}, Lizw;->s(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    .line 393
    return-object p0

    .line 394
    :catch_1
    sget-object p0, Lahsj;->a:Lahne;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 398
    .line 399
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    new-instance v0, Lhtb;

    .line 404
    .line 405
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 406
    .line 407
    const/16 v1, 0x13

    .line 408
    .line 409
    invoke-direct {v0, p0, v1}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Ljava/util/List;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 428
    .line 429
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 430
    .line 431
    :try_start_2
    check-cast p0, Liyg;

    .line 432
    .line 433
    iget-object p0, p0, Liyg;->c:Lizw;

    .line 434
    .line 435
    invoke-interface {p0, p1}, Lizw;->x(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 444
    .line 445
    return-object p0

    .line 446
    :catch_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_d
    check-cast p1, Lajpx;

    .line 450
    .line 451
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v0, Lajpx;

    .line 461
    .line 462
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lajpw;

    .line 465
    .line 466
    iget p0, p0, Lajpw;->e:I

    .line 467
    .line 468
    iput p0, v0, Lajpx;->c:I

    .line 469
    .line 470
    iget p0, v0, Lajpx;->b:I

    .line 471
    .line 472
    or-int/2addr p0, v1

    .line 473
    iput p0, v0, Lajpx;->b:I

    .line 474
    .line 475
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lajpx;

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :pswitch_e
    check-cast p1, Lajpx;

    .line 483
    .line 484
    iget p1, p1, Lajpx;->e:I

    .line 485
    .line 486
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lkry;

    .line 489
    .line 490
    iput p1, p0, Lkry;->a:I

    .line 491
    .line 492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    goto :goto_0

    .line 497
    :pswitch_f
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    goto :goto_0

    .line 504
    :pswitch_10
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    goto :goto_0

    .line 511
    :pswitch_11
    check-cast p1, Laghq;

    .line 512
    .line 513
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Livd;

    .line 516
    .line 517
    iget-object p0, p0, Livd;->b:Landroid/content/Context;

    .line 518
    .line 519
    const-class v0, Livc;

    .line 520
    .line 521
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Livc;

    .line 526
    .line 527
    invoke-interface {p0}, Livc;->f()Liui;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    goto :goto_0

    .line 532
    :pswitch_12
    check-cast p1, Laghq;

    .line 533
    .line 534
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Liuo;

    .line 537
    .line 538
    iget-object p0, p0, Liuo;->b:Landroid/content/Context;

    .line 539
    .line 540
    const-class v0, Liun;

    .line 541
    .line 542
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p0, Liun;

    .line 547
    .line 548
    invoke-interface {p0}, Liun;->Q()Llkb;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    goto :goto_0

    .line 553
    :pswitch_13
    check-cast p1, Laghq;

    .line 554
    .line 555
    iget-object p0, p0, Liuv;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Liux;

    .line 558
    .line 559
    iget-object p0, p0, Liux;->b:Landroid/content/Context;

    .line 560
    .line 561
    const-class v0, Liuw;

    .line 562
    .line 563
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    check-cast p0, Liuw;

    .line 568
    .line 569
    invoke-interface {p0}, Liuw;->h()Lium;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    goto :goto_0

    .line 574
    :cond_1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v0, Liel;

    .line 582
    .line 583
    const/16 v1, 0x8

    .line 584
    .line 585
    invoke-direct {v0, p1, v1}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-eqz p0, :cond_2

    .line 593
    .line 594
    sget-object p0, Lapxw;->c:Lapxw;

    .line 595
    .line 596
    goto :goto_0

    .line 597
    :cond_2
    sget-object p0, Lapxw;->b:Lapxw;

    .line 598
    .line 599
    :goto_0
    return-object p0

    .line 600
    nop

    .line 601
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
