.class public final synthetic Limg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Limg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Limg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Limg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Limg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limg;->b:Ljava/lang/Object;

    iput-object p2, p0, Limg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Limg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Void;

    .line 13
    .line 14
    new-instance p1, Lxck;

    .line 15
    .line 16
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lxck;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Lyih;

    .line 30
    .line 31
    iget-object p0, p0, Lyih;->b:Lqvn;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lyba;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lyba;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Lamsw;

    .line 52
    .line 53
    const-class v0, Lamsw;

    .line 54
    .line 55
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, Ltgv;->b:Ltgv;

    .line 58
    .line 59
    new-instance v2, Lvku;

    .line 60
    .line 61
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 62
    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    invoke-direct {v2, p0, p1, v0, v3}, Lvku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Lxqz;

    .line 69
    .line 70
    iget-object p0, p0, Lxqz;->f:Ltgt;

    .line 71
    .line 72
    invoke-interface {p0, v1, v2}, Ltgt;->b(Ltgv;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p1, Ladfc;

    .line 77
    .line 78
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lxja;

    .line 82
    .line 83
    iget-object v1, v1, Lxja;->e:Lxio;

    .line 84
    .line 85
    iget-object v1, v1, Lxio;->e:Lxjq;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Lxjq;->m()V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {p1}, Ladfc;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lanux;

    .line 104
    .line 105
    if-eqz p0, :cond_33

    .line 106
    .line 107
    check-cast v0, Lxje;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lxje;->w(Lanux;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object p1, p0, Limg;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lxhx;

    .line 118
    .line 119
    iget-object p0, p0, Lxhx;->e:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    check-cast p1, Lanau;

    .line 126
    .line 127
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 128
    .line 129
    instance-of v1, v0, Lsxa;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    check-cast v1, Lsxa;

    .line 137
    .line 138
    check-cast p0, Lalac;

    .line 139
    .line 140
    invoke-static {p0}, Lwif;->a(Lalac;)Lajjv;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget v2, p1, Lanau;->b:I

    .line 145
    .line 146
    and-int/lit8 v2, v2, 0x8

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    iget-object v1, v1, Lsxa;->a:Lxtd;

    .line 151
    .line 152
    new-instance v2, Lxss;

    .line 153
    .line 154
    iget-object v3, p1, Lanau;->e:Lajjv;

    .line 155
    .line 156
    invoke-direct {v2, v3, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lxss;

    .line 160
    .line 161
    invoke-direct {v3, p0, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v2, v3}, Lxtd;->m(Lxth;Lxth;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-interface {v0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast p1, Lamxl;

    .line 172
    .line 173
    iget-boolean v0, p1, Lamxl;->c:Z

    .line 174
    .line 175
    if-eqz v0, :cond_33

    .line 176
    .line 177
    iget-object v0, p1, Lamxl;->d:Lajlq;

    .line 178
    .line 179
    invoke-interface {v0}, Lajlq;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_33

    .line 184
    .line 185
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lxdj;

    .line 188
    .line 189
    iget-object v0, v0, Lxdj;->a:Laxpa;

    .line 190
    .line 191
    if-eqz v0, :cond_33

    .line 192
    .line 193
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lwid;

    .line 200
    .line 201
    iget-object p1, p1, Lamxl;->d:Lajlq;

    .line 202
    .line 203
    invoke-interface {v0, p1, p0}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    check-cast p1, Lampq;

    .line 208
    .line 209
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lwwa;

    .line 212
    .line 213
    iget-object v0, v0, Lwwa;->g:[B

    .line 214
    .line 215
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    iget v1, p1, Lampq;->b:I

    .line 220
    .line 221
    and-int/2addr v1, v3

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    iget-object p1, p1, Lampq;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Laayo;->aC(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_3

    .line 231
    .line 232
    check-cast p0, Lwgz;

    .line 233
    .line 234
    invoke-virtual {p0, p1, v5, v0}, Lwgz;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    const-string v1, "atr_challenge"

    .line 239
    .line 240
    invoke-static {v1, p1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast p0, Lwgz;

    .line 245
    .line 246
    iget-object v2, p0, Lwgz;->f:Lel;

    .line 247
    .line 248
    invoke-static {p1}, Laayo;->az(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Lacuh;

    .line 253
    .line 254
    invoke-direct {v4, p0, p1, v0, v6}, Lacuh;-><init>(Lwgz;Ljava/lang/String;[BI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3, v1, v4}, Lel;->f(Ljava/lang/String;Ljava/util/Map;Llal;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_4
    sget-object p1, Laamb;->b:Laamb;

    .line 262
    .line 263
    sget-object v0, Laama;->m:Laama;

    .line 264
    .line 265
    const-string v1, "Received an empty response without a challenge."

    .line 266
    .line 267
    invoke-static {p1, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast p0, Lwgz;

    .line 271
    .line 272
    iget-object p0, p0, Lwgz;->g:Loog;

    .line 273
    .line 274
    invoke-static {v3, p0}, Laayo;->bc(ILoog;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_6
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;

    .line 281
    .line 282
    move-object v4, v0

    .line 283
    check-cast v4, Lwcz;

    .line 284
    .line 285
    iget-object v5, v4, Lwcz;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lvkd;

    .line 288
    .line 289
    iget-object v7, v5, Lvkd;->c:Lvir;

    .line 290
    .line 291
    if-nez v7, :cond_5

    .line 292
    .line 293
    sget-object p0, Laamb;->b:Laamb;

    .line 294
    .line 295
    sget-object p1, Laama;->y:Laama;

    .line 296
    .line 297
    const-string v0, "[ShortsCreation][Android][Effect]GetAssetResponse received but xenoEffectsLoader is null."

    .line 298
    .line 299
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v8, p1, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->d:Lajlq;

    .line 306
    .line 307
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    new-instance v9, Lvce;

    .line 312
    .line 313
    const/16 v10, 0x10

    .line 314
    .line 315
    invoke-direct {v9, p0, v10}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v8}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_c

    .line 331
    .line 332
    new-instance p0, Ljava/lang/RuntimeException;

    .line 333
    .line 334
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lakli;

    .line 339
    .line 340
    iget p1, p1, Lakli;->c:I

    .line 341
    .line 342
    invoke-static {p1}, La;->cs(I)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-nez p1, :cond_6

    .line 347
    .line 348
    move p1, v6

    .line 349
    :cond_6
    add-int/2addr p1, v2

    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    if-eq p1, v6, :cond_a

    .line 353
    .line 354
    if-eq p1, v3, :cond_9

    .line 355
    .line 356
    if-eq p1, v1, :cond_8

    .line 357
    .line 358
    const/4 v0, 0x4

    .line 359
    if-eq p1, v0, :cond_7

    .line 360
    .line 361
    const-string p1, "Invalid argument"

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_7
    const-string p1, "Invalid source ID"

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_8
    const-string p1, "Server failure"

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_9
    const-string p1, "Asset not found"

    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_a
    const-string p1, "Invalid asset ID"

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_b
    const-string p1, "Unknown error"

    .line 377
    .line 378
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, p0}, Lwcz;->d(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    iget-object v1, v5, Lvkd;->n:Laayo;

    .line 386
    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    iget-object v1, v4, Lwcz;->a:Ljava/lang/Object;

    .line 390
    .line 391
    :cond_d
    sget-object v1, Lahso;->b:Lahnj;

    .line 392
    .line 393
    iget-object v2, v4, Lwcz;->a:Ljava/lang/Object;

    .line 394
    .line 395
    new-instance v2, Luyo;

    .line 396
    .line 397
    const/16 v3, 0x12

    .line 398
    .line 399
    invoke-direct {v2, v0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v7, v2}, Lvkd;->u(Lvir;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast p0, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v7, p0, p1, v1, v0}, Lvir;->g(Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;Lahnj;Ljava/util/function/Consumer;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, p0}, Lvkd;->w(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_7
    check-cast p1, Ltwj;

    .line 416
    .line 417
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 418
    .line 419
    if-nez p1, :cond_e

    .line 420
    .line 421
    invoke-interface {v0}, Ltwe;->F()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-nez p0, :cond_33

    .line 426
    .line 427
    new-instance p0, Ltwq;

    .line 428
    .line 429
    const-string p1, "Null response"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ltwq;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, p0}, Ltwe;->A(Ltwq;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_e
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Ltqz;

    .line 447
    .line 448
    iget-object p0, p0, Ltqz;->a:Ltts;

    .line 449
    .line 450
    invoke-virtual {p0}, Ltts;->J()Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_f

    .line 455
    .line 456
    invoke-interface {v0}, Ltwe;->F()Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-nez p0, :cond_33

    .line 461
    .line 462
    :cond_f
    invoke-virtual {p1}, Ltwj;->c()Ltwi;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object p0, p0, Ltwi;->a:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {}, Lwop;->P()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, p0}, Ltwe;->af(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_10
    invoke-interface {v0}, Ltwe;->F()Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_33

    .line 480
    .line 481
    invoke-virtual {p1}, Ltwj;->a()Ltwh;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    iget-object p0, p0, Ltwh;->a:Ltwq;

    .line 486
    .line 487
    invoke-interface {v0, p0}, Ltwe;->A(Ltwq;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_8
    check-cast p1, Lamsd;

    .line 492
    .line 493
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ltcz;

    .line 496
    .line 497
    iget-object v1, v0, Ltcz;->a:Lszq;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    invoke-virtual {v1}, Lszq;->i()V

    .line 506
    .line 507
    .line 508
    :cond_11
    iget v1, p1, Lamsd;->b:I

    .line 509
    .line 510
    and-int/2addr v1, v3

    .line 511
    if-eqz v1, :cond_13

    .line 512
    .line 513
    iget-object v1, v0, Ltcz;->b:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v2, p1, Lamsd;->d:Lalac;

    .line 516
    .line 517
    if-nez v2, :cond_12

    .line 518
    .line 519
    sget-object v2, Lalac;->a:Lalac;

    .line 520
    .line 521
    :cond_12
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    iget v1, p1, Lamsd;->b:I

    .line 525
    .line 526
    and-int/lit8 v1, v1, 0x8

    .line 527
    .line 528
    if-eqz v1, :cond_14

    .line 529
    .line 530
    iget-object v1, v0, Ltcz;->e:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Lxss;

    .line 537
    .line 538
    iget-object p1, p1, Lamsd;->e:Lajjv;

    .line 539
    .line 540
    invoke-direct {v2, p1, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 544
    .line 545
    .line 546
    :cond_14
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Laldx;

    .line 549
    .line 550
    iget p1, p0, Laldx;->c:I

    .line 551
    .line 552
    and-int/lit8 p1, p1, 0x8

    .line 553
    .line 554
    if-eqz p1, :cond_33

    .line 555
    .line 556
    iget-object p1, v0, Ltcz;->b:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object p0, p0, Laldx;->h:Lalac;

    .line 559
    .line 560
    if-nez p0, :cond_15

    .line 561
    .line 562
    sget-object p0, Lalac;->a:Lalac;

    .line 563
    .line 564
    :cond_15
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_9
    check-cast p1, Lamsd;

    .line 569
    .line 570
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lyfn;

    .line 573
    .line 574
    iget-object v1, v0, Lyfn;->e:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v2, v1

    .line 577
    check-cast v2, Lcd;

    .line 578
    .line 579
    invoke-virtual {v2}, Lcd;->isAdded()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_16

    .line 584
    .line 585
    check-cast v1, Lszq;

    .line 586
    .line 587
    invoke-virtual {v1}, Lszq;->i()V

    .line 588
    .line 589
    .line 590
    :cond_16
    iget v1, p1, Lamsd;->b:I

    .line 591
    .line 592
    and-int/2addr v1, v3

    .line 593
    if-eqz v1, :cond_18

    .line 594
    .line 595
    iget-object v1, v0, Lyfn;->a:Ljava/lang/Object;

    .line 596
    .line 597
    iget-object v2, p1, Lamsd;->d:Lalac;

    .line 598
    .line 599
    if-nez v2, :cond_17

    .line 600
    .line 601
    sget-object v2, Lalac;->a:Lalac;

    .line 602
    .line 603
    :cond_17
    invoke-interface {v1, v2}, Lwid;->a(Lalac;)V

    .line 604
    .line 605
    .line 606
    :cond_18
    iget v1, p1, Lamsd;->b:I

    .line 607
    .line 608
    and-int/lit8 v1, v1, 0x8

    .line 609
    .line 610
    if-eqz v1, :cond_19

    .line 611
    .line 612
    iget-object v0, v0, Lyfn;->d:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lxss;

    .line 619
    .line 620
    iget-object p1, p1, Lamsd;->e:Lajjv;

    .line 621
    .line 622
    invoke-direct {v1, p1, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Lxsv;->d(Lxth;)Lxuh;

    .line 626
    .line 627
    .line 628
    :cond_19
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-interface {p0}, Lszf;->b()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :pswitch_a
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ltaz;

    .line 637
    .line 638
    iget-object v1, v0, Ltaz;->e:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p1, Lamrm;

    .line 641
    .line 642
    check-cast v1, Lwiy;

    .line 643
    .line 644
    const/16 v2, 0xc

    .line 645
    .line 646
    const-wide/32 v5, 0x2ba575f

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1a

    .line 654
    .line 655
    iget-object v0, v0, Ltaz;->f:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v0, Lrrt;

    .line 661
    .line 662
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Laxov;

    .line 665
    .line 666
    invoke-virtual {v0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_1a
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-interface {p0, p1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_b
    move-object v3, p1

    .line 676
    check-cast v3, Lrqc;

    .line 677
    .line 678
    iget-object v2, p0, Limg;->b:Ljava/lang/Object;

    .line 679
    .line 680
    new-instance v0, Lqmu;

    .line 681
    .line 682
    iget-object v1, p0, Limg;->a:Ljava/lang/Object;

    .line 683
    .line 684
    const/16 v4, 0x9

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    invoke-direct/range {v0 .. v5}, Lqmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 688
    .line 689
    .line 690
    check-cast v1, Lrsr;

    .line 691
    .line 692
    iget-object p0, v1, Lrsr;->d:Landroid/os/Handler;

    .line 693
    .line 694
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 699
    .line 700
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 701
    .line 702
    if-eqz p1, :cond_1b

    .line 703
    .line 704
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lamcv;

    .line 707
    .line 708
    iget-wide v1, p0, Lamcv;->d:J

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide p0

    .line 714
    cmp-long p0, v1, p0

    .line 715
    .line 716
    if-nez p0, :cond_1b

    .line 717
    .line 718
    check-cast v0, Lrsj;

    .line 719
    .line 720
    iget-object p0, v0, Lrsj;->b:Lrry;

    .line 721
    .line 722
    invoke-virtual {p0, v6}, Lrry;->h(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v6}, Lrsj;->o(Z)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :cond_1b
    check-cast v0, Lrsj;

    .line 730
    .line 731
    iget-object p0, v0, Lrsj;->h:Landroid/view/View;

    .line 732
    .line 733
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 738
    .line 739
    iget-object p1, p0, Limg;->b:Ljava/lang/Object;

    .line 740
    .line 741
    new-instance v0, Lrrg;

    .line 742
    .line 743
    check-cast p1, Lwzr;

    .line 744
    .line 745
    invoke-virtual {p1}, Lwzr;->g()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-direct {v0, v1, p1}, Lrrg;-><init>(Ljava/lang/String;Lwzr;)V

    .line 750
    .line 751
    .line 752
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lvsa;

    .line 755
    .line 756
    iget-object p0, p0, Lvsa;->a:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p0, Ltgr;

    .line 759
    .line 760
    iget-object p0, p0, Ltgr;->a:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-interface {p0, v0}, Lrrh;->r(Lrrg;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_e
    check-cast p1, Laghq;

    .line 767
    .line 768
    if-eqz p1, :cond_33

    .line 769
    .line 770
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 771
    .line 772
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Lrpi;

    .line 775
    .line 776
    iget-object p0, p0, Lrpi;->d:Lixg;

    .line 777
    .line 778
    invoke-virtual {p0, p1}, Lixg;->p(Laghq;)Lj$/util/Optional;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    new-instance p1, Lref;

    .line 783
    .line 784
    const/16 v1, 0x11

    .line 785
    .line 786
    invoke-direct {p1, v0, v1}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    iget-object p1, p1, Lref;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast p1, Larfd;

    .line 799
    .line 800
    iget-object p1, p1, Larfd;->i:Lajto;

    .line 801
    .line 802
    if-nez p1, :cond_1c

    .line 803
    .line 804
    sget-object p1, Lajto;->a:Lajto;

    .line 805
    .line 806
    :cond_1c
    check-cast p0, Lafdh;

    .line 807
    .line 808
    invoke-virtual {p0, p1}, Lafdh;->f(Lajto;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_f
    check-cast p1, Lamqs;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lrpf;

    .line 820
    .line 821
    invoke-virtual {v0}, Lrpf;->b()V

    .line 822
    .line 823
    .line 824
    iget v2, p1, Lamqs;->b:I

    .line 825
    .line 826
    and-int/lit8 v2, v2, 0x8

    .line 827
    .line 828
    if-eqz v2, :cond_21

    .line 829
    .line 830
    iget-object v2, p1, Lamqs;->f:Lamqr;

    .line 831
    .line 832
    if-nez v2, :cond_1d

    .line 833
    .line 834
    sget-object v2, Lamqr;->a:Lamqr;

    .line 835
    .line 836
    :cond_1d
    iget-object v2, v2, Lamqr;->c:Lamev;

    .line 837
    .line 838
    if-nez v2, :cond_1e

    .line 839
    .line 840
    sget-object v2, Lamev;->a:Lamev;

    .line 841
    .line 842
    :cond_1e
    invoke-static {v5, v2, v5, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    iget-object v4, v0, Lrpf;->c:Lucp;

    .line 851
    .line 852
    invoke-interface {v4, v2}, Lucp;->d(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v2, p1, Lamqs;->g:Lajlq;

    .line 856
    .line 857
    invoke-interface {v2}, Lajlq;->size()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-lez v2, :cond_1f

    .line 862
    .line 863
    iget-object v2, v0, Lrpf;->b:Lwid;

    .line 864
    .line 865
    iget-object v4, p1, Lamqs;->g:Lajlq;

    .line 866
    .line 867
    invoke-interface {v2, v4}, Lwid;->b(Ljava/util/List;)V

    .line 868
    .line 869
    .line 870
    :cond_1f
    invoke-virtual {v0}, Lrpf;->c()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_33

    .line 875
    .line 876
    iget-object v2, p1, Lamqs;->f:Lamqr;

    .line 877
    .line 878
    if-nez v2, :cond_20

    .line 879
    .line 880
    sget-object v2, Lamqr;->a:Lamqr;

    .line 881
    .line 882
    :cond_20
    iget v2, v2, Lamqr;->b:I

    .line 883
    .line 884
    invoke-static {v2}, La;->ci(I)I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_33

    .line 889
    .line 890
    if-ne v2, v1, :cond_33

    .line 891
    .line 892
    move v4, v6

    .line 893
    :cond_21
    iget-object v1, p1, Lamqs;->e:Lajvk;

    .line 894
    .line 895
    if-nez v1, :cond_22

    .line 896
    .line 897
    sget-object v1, Lajvk;->b:Lajvk;

    .line 898
    .line 899
    :cond_22
    iget-boolean v1, v1, Lajvk;->c:Z

    .line 900
    .line 901
    if-eqz v1, :cond_24

    .line 902
    .line 903
    if-nez v4, :cond_24

    .line 904
    .line 905
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 906
    .line 907
    iget-object v1, v0, Lrpf;->l:Lwiy;

    .line 908
    .line 909
    check-cast p0, Laktr;

    .line 910
    .line 911
    invoke-static {p0}, Lrpq;->a(Laktr;)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    const/16 v4, 0x15

    .line 916
    .line 917
    const-wide/32 v7, 0x2bc6f64

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v4, v7, v8, v6}, Lwiy;->l(IJZ)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-eqz v1, :cond_23

    .line 925
    .line 926
    iget p0, p0, Laktr;->f:I

    .line 927
    .line 928
    invoke-static {p0}, Lahxw;->aA(I)I

    .line 929
    .line 930
    .line 931
    move-result p0

    .line 932
    if-eqz p0, :cond_23

    .line 933
    .line 934
    const/16 v1, 0x3a

    .line 935
    .line 936
    if-ne p0, v1, :cond_23

    .line 937
    .line 938
    iget-object p0, v0, Lrpf;->j:Laxpa;

    .line 939
    .line 940
    if-eqz p0, :cond_23

    .line 941
    .line 942
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    check-cast p0, Lrov;

    .line 947
    .line 948
    invoke-interface {p0}, Lrov;->a()V

    .line 949
    .line 950
    .line 951
    goto :goto_1

    .line 952
    :cond_23
    iget-object p0, v0, Lrpf;->a:Landroid/content/Context;

    .line 953
    .line 954
    invoke-static {p0, v2, v6}, Ludo;->l(Landroid/content/Context;II)V

    .line 955
    .line 956
    .line 957
    :cond_24
    :goto_1
    iget p0, p1, Lamqs;->b:I

    .line 958
    .line 959
    and-int/2addr p0, v3

    .line 960
    if-eqz p0, :cond_33

    .line 961
    .line 962
    iget-object p0, v0, Lrpf;->b:Lwid;

    .line 963
    .line 964
    iget-object p1, p1, Lamqs;->d:Lalac;

    .line 965
    .line 966
    if-nez p1, :cond_25

    .line 967
    .line 968
    sget-object p1, Lalac;->a:Lalac;

    .line 969
    .line 970
    :cond_25
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_10
    check-cast p1, Lampo;

    .line 975
    .line 976
    iget-object v0, p0, Limg;->b:Ljava/lang/Object;

    .line 977
    .line 978
    if-eqz p1, :cond_26

    .line 979
    .line 980
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 981
    .line 982
    new-instance v1, Ljsc;

    .line 983
    .line 984
    invoke-direct {v1, p1}, Ljsc;-><init>(Lampo;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v0, v1}, Laaql;->kd(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    check-cast p0, Ljsd;

    .line 991
    .line 992
    iget-object p0, p0, Ljsd;->a:Lufo;

    .line 993
    .line 994
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :cond_26
    new-instance p0, Ltwq;

    .line 999
    .line 1000
    new-instance p1, Ljava/lang/NullPointerException;

    .line 1001
    .line 1002
    const-string v1, "Voice Search Continuation Response is null"

    .line 1003
    .line 1004
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {p0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v0, p0}, Laaql;->kc(Ltwq;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_11
    iget-object v0, p0, Limg;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Ljbx;

    .line 1017
    .line 1018
    iget-object v0, v0, Ljbx;->a:Lwni;

    .line 1019
    .line 1020
    check-cast p1, Ljbu;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lwni;->c()Lwnh;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v0}, Lwnh;->e()Lwqn;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast p0, Laorb;

    .line 1033
    .line 1034
    iget-object p0, p0, Laorb;->c:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {p0}, Laoqz;->e(Ljava/lang/String;)Laoqx;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    iget-object v1, p1, Ljbu;->e:Lavqf;

    .line 1041
    .line 1042
    invoke-static {v1}, La;->cv(Lavqf;)Laoqw;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {p0, v1}, Laoqx;->b(Laoqw;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object p1, p1, Ljbu;->d:Lavqf;

    .line 1050
    .line 1051
    invoke-static {p1}, La;->cv(Lavqf;)Laoqw;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    invoke-virtual {p0, p1}, Laoqx;->c(Laoqw;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v0, p0}, Lwqn;->k(Lwpy;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v0}, Lwqn;->b()Lawmt;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p0

    .line 1065
    invoke-virtual {p0}, Lawmt;->s()Lawmt;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_12
    check-cast p1, Lwse;

    .line 1074
    .line 1075
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 1076
    .line 1077
    invoke-static {p1}, Lhgb;->bl(Laneg;)Lapzm;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_33

    .line 1082
    .line 1083
    iget-object v1, p0, Limg;->a:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lifn;

    .line 1086
    .line 1087
    iget-object v3, v1, Lifn;->i:Lavrw;

    .line 1088
    .line 1089
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    check-cast v3, Laxnq;

    .line 1094
    .line 1095
    new-instance v7, Liga;

    .line 1096
    .line 1097
    invoke-direct {v7, p1, v5}, Liga;-><init>(Laneg;Lamwr;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v7}, Laxnq;->c(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance p1, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    move v3, v4

    .line 1109
    :goto_2
    iget-object v5, v0, Lapzm;->g:Lajlq;

    .line 1110
    .line 1111
    invoke-interface {v5}, Lajlq;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-ge v3, v5, :cond_30

    .line 1116
    .line 1117
    iget-object v5, v0, Lapzm;->g:Lajlq;

    .line 1118
    .line 1119
    invoke-interface {v5, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    check-cast v5, Lapzl;

    .line 1124
    .line 1125
    iget v7, v5, Lapzl;->b:I

    .line 1126
    .line 1127
    and-int/lit8 v8, v7, 0x1

    .line 1128
    .line 1129
    if-eqz v8, :cond_2a

    .line 1130
    .line 1131
    iget-object v7, v5, Lapzl;->c:Lapzq;

    .line 1132
    .line 1133
    if-nez v7, :cond_27

    .line 1134
    .line 1135
    sget-object v7, Lapzq;->a:Lapzq;

    .line 1136
    .line 1137
    :cond_27
    iget-boolean v7, v7, Lapzq;->k:Z

    .line 1138
    .line 1139
    if-ne v6, v7, :cond_28

    .line 1140
    .line 1141
    move v2, v3

    .line 1142
    :cond_28
    iget-object v7, v1, Lifn;->t:Lcj;

    .line 1143
    .line 1144
    iget-object v5, v5, Lapzl;->c:Lapzq;

    .line 1145
    .line 1146
    if-nez v5, :cond_29

    .line 1147
    .line 1148
    sget-object v5, Lapzq;->a:Lapzq;

    .line 1149
    .line 1150
    :cond_29
    invoke-virtual {v7, v5}, Lcj;->J(Lapzq;)Licc;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    goto :goto_3

    .line 1158
    :cond_2a
    and-int/lit8 v7, v7, 0x40

    .line 1159
    .line 1160
    if-eqz v7, :cond_2f

    .line 1161
    .line 1162
    iget-object v7, v5, Lapzl;->e:Lapzx;

    .line 1163
    .line 1164
    if-nez v7, :cond_2b

    .line 1165
    .line 1166
    sget-object v7, Lapzx;->a:Lapzx;

    .line 1167
    .line 1168
    :cond_2b
    iget-object v7, v7, Lapzx;->b:Laqou;

    .line 1169
    .line 1170
    if-nez v7, :cond_2c

    .line 1171
    .line 1172
    sget-object v7, Laqou;->a:Laqou;

    .line 1173
    .line 1174
    :cond_2c
    sget-object v8, Lapzt;->b:Lajkx;

    .line 1175
    .line 1176
    invoke-virtual {v7, v8}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    check-cast v7, Lapzq;

    .line 1181
    .line 1182
    iget-boolean v7, v7, Lapzq;->k:Z

    .line 1183
    .line 1184
    if-ne v6, v7, :cond_2d

    .line 1185
    .line 1186
    move v2, v3

    .line 1187
    :cond_2d
    iget-object v7, v1, Lifn;->t:Lcj;

    .line 1188
    .line 1189
    iget-object v5, v5, Lapzl;->e:Lapzx;

    .line 1190
    .line 1191
    if-nez v5, :cond_2e

    .line 1192
    .line 1193
    sget-object v5, Lapzx;->a:Lapzx;

    .line 1194
    .line 1195
    :cond_2e
    iget-object v8, v1, Lifn;->n:Lhzy;

    .line 1196
    .line 1197
    invoke-virtual {v7, v5, v8}, Lcj;->R(Lapzx;Lhzy;)Lice;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    :cond_2f
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 1205
    .line 1206
    goto :goto_2

    .line 1207
    :cond_30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-nez v0, :cond_32

    .line 1212
    .line 1213
    iget-object v0, v1, Lifn;->s:Ljtr;

    .line 1214
    .line 1215
    sget-object v3, Lahsj;->a:Lahne;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljtr;->p()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    if-eqz v5, :cond_31

    .line 1222
    .line 1223
    iget-object p0, p0, Limg;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast p0, Lachx;

    .line 1226
    .line 1227
    invoke-virtual {p0}, Lachx;->K()Z

    .line 1228
    .line 1229
    .line 1230
    move-result p0

    .line 1231
    if-nez p0, :cond_31

    .line 1232
    .line 1233
    invoke-virtual {v0, p1, v3, v2, v6}, Ljtr;->o(Ljava/util/List;Ljava/util/List;IZ)I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    :cond_31
    iget-object p0, v1, Lifn;->d:Lacdy;

    .line 1238
    .line 1239
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    new-instance v1, Lyjq;

    .line 1244
    .line 1245
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {p0, p1, v3, v0, v1}, Lacdy;->t(Ljava/util/List;Ljava/util/List;ILacdw;)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_4

    .line 1252
    :cond_32
    sget-object p0, Lifn;->a:Lahui;

    .line 1253
    .line 1254
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    sget-object p1, Lahvq;->a:Lahuz;

    .line 1259
    .line 1260
    const-string v0, "PlaybackQueueOpsManager"

    .line 1261
    .line 1262
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p0

    .line 1266
    check-cast p0, Lahuf;

    .line 1267
    .line 1268
    const/16 p1, 0x135

    .line 1269
    .line 1270
    const-string v0, "MusicPlaybackQueueOperationsManager.java"

    .line 1271
    .line 1272
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager"

    .line 1273
    .line 1274
    const-string v2, "onWatchNextResponse"

    .line 1275
    .line 1276
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    check-cast p0, Lahuf;

    .line 1281
    .line 1282
    const-string p1, "Tried to fetch videos for client-side expansion but result was empty."

    .line 1283
    .line 1284
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_4

    .line 1288
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 1289
    .line 1290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1291
    .line 1292
    .line 1293
    move-result p1

    .line 1294
    if-eqz p1, :cond_33

    .line 1295
    .line 1296
    iget-object p1, p0, Limg;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    iget-object p0, p0, Limg;->a:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast p0, Limj;

    .line 1301
    .line 1302
    iget-object p0, p0, Limj;->ax:Lhwu;

    .line 1303
    .line 1304
    check-cast p1, Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {p0, p1}, Lhwu;->b(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_33
    :goto_4
    return-void

    .line 1310
    nop

    .line 1311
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
