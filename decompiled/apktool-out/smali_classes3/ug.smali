.class public final synthetic Lug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lug;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lug;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lug;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lug;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug;->b:Ljava/lang/Object;

    iput-object p2, p0, Lug;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lug;->$cid:I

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
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Laskq;

    .line 38
    .line 39
    invoke-virtual {v0}, Laskq;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :goto_0
    :pswitch_0
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, p0, Lug;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lahsj;

    .line 55
    .line 56
    iget v3, v3, Lahsj;->d:I

    .line 57
    .line 58
    if-ge v1, v3, :cond_e

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lj$/util/Optional;

    .line 71
    .line 72
    new-instance v3, Lgwc;

    .line 73
    .line 74
    const/16 v5, 0x13

    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v2, v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Labeq;

    .line 90
    .line 91
    iget-object v3, v3, Lgwc;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, Lhrf;->a:Lajjv;

    .line 104
    .line 105
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lj$/util/Optional;

    .line 110
    .line 111
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lj$/util/Optional;

    .line 116
    .line 117
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_e

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v1, Lhrf;->a:Lajjv;

    .line 129
    .line 130
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lj$/util/Optional;

    .line 135
    .line 136
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_e

    .line 147
    .line 148
    :goto_1
    move-object v4, v1

    .line 149
    return-object v4

    .line 150
    :pswitch_3
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v1, Lhpk;->a:Lahui;

    .line 155
    .line 156
    new-instance v4, Llkb;

    .line 157
    .line 158
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/util/List;

    .line 169
    .line 170
    invoke-direct {v4, v0, p0, v3}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_4
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lj$/util/Optional;

    .line 181
    .line 182
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_1

    .line 195
    .line 196
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_1

    .line 201
    .line 202
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Laoxq;

    .line 207
    .line 208
    invoke-virtual {p0}, Laoxq;->getAutoSyncType()Lapko;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object v0, Lapko;->b:Lapko;

    .line 213
    .line 214
    if-ne p0, v0, :cond_1

    .line 215
    .line 216
    move v1, v2

    .line 217
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    return-object v4

    .line 222
    :pswitch_5
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lhle;

    .line 227
    .line 228
    check-cast v0, Lhjd;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Lhjd;->g(Lhle;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    return-object v4

    .line 239
    :pswitch_6
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lhle;

    .line 244
    .line 245
    check-cast v0, Lhjd;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Lhjd;->g(Lhle;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    return-object v4

    .line 256
    :pswitch_7
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v1, p0

    .line 261
    check-cast v1, Lhga;

    .line 262
    .line 263
    iget-object v1, v1, Lhga;->h:Ltul;

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lhce;

    .line 274
    .line 275
    const/16 v2, 0x10

    .line 276
    .line 277
    invoke-direct {v1, p0, v2}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    new-instance p0, Lhbn;

    .line 281
    .line 282
    const/16 v2, 0x8

    .line 283
    .line 284
    invoke-direct {p0, v1, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    return-object v4

    .line 292
    :pswitch_8
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v1, p0

    .line 297
    check-cast v1, Lhfb;

    .line 298
    .line 299
    iget-object v1, v1, Lhfb;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ltul;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lhce;

    .line 312
    .line 313
    const/16 v2, 0xc

    .line 314
    .line 315
    invoke-direct {v1, p0, v2}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Lhbn;

    .line 319
    .line 320
    const/4 v2, 0x7

    .line 321
    invoke-direct {p0, v1, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    return-object v4

    .line 329
    :pswitch_9
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lhcs;

    .line 334
    .line 335
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 336
    .line 337
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface {v0, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    return-object v4

    .line 349
    :pswitch_a
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lapav;

    .line 354
    .line 355
    iget-object p0, p0, Lapav;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v0, p0, v1, v3}, Laexg;->iD(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    return-object v4

    .line 366
    :pswitch_b
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lapas;

    .line 369
    .line 370
    iget-object v1, v0, Lapas;->e:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v2, v0, Lapas;->d:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v0, v0, Lapas;->c:Ljava/lang/String;

    .line 375
    .line 376
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Lgvd;

    .line 379
    .line 380
    iget-object p0, p0, Lgvd;->a:Lybh;

    .line 381
    .line 382
    invoke-virtual {p0, v1, v2, v0}, Lybh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lanbe;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    return-object v4

    .line 387
    :pswitch_c
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lfze;

    .line 392
    .line 393
    check-cast v0, Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lfze;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    return-object v4

    .line 400
    :pswitch_d
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lelq;

    .line 405
    .line 406
    check-cast v0, Lvug;

    .line 407
    .line 408
    invoke-virtual {p0, v0}, Lelq;->C(Lvug;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :pswitch_e
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Ljava/io/InputStream;

    .line 418
    .line 419
    check-cast v0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {p0, v0}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    return-object v4

    .line 426
    :pswitch_f
    iget-object v0, p0, Lug;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 429
    .line 430
    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    .line 431
    .line 432
    iget-object p0, p0, Lug;->a:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v1, :cond_2

    .line 439
    .line 440
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast p0, Ljava/lang/String;

    .line 445
    .line 446
    const-string v2, "asset_"

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v0, p0, v1}, Leew;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefl;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    return-object v4

    .line 457
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v0, p0, v3}, Leew;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefl;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    return-object v4

    .line 464
    :pswitch_10
    const-string v0, "{\"signedRequest\":\""

    .line 465
    .line 466
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v3, 0x3

    .line 473
    new-array v3, v3, [[B

    .line 474
    .line 475
    aput-object v0, v3, v1

    .line 476
    .line 477
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lemi;

    .line 480
    .line 481
    iget-object v1, v0, Lemi;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, [B

    .line 484
    .line 485
    const-string v4, "\"}"

    .line 486
    .line 487
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 488
    .line 489
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    aput-object v1, v3, v2

    .line 494
    .line 495
    const/4 v1, 0x2

    .line 496
    aput-object v4, v3, v1

    .line 497
    .line 498
    invoke-static {v3}, Lafyy;->k([[B)[B

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Lcbo;

    .line 505
    .line 506
    iget-object p0, p0, Lcbo;->d:Lccm;

    .line 507
    .line 508
    check-cast p0, Lcck;

    .line 509
    .line 510
    iget-object p0, p0, Lcck;->a:Lbpy;

    .line 511
    .line 512
    check-cast p0, Lbqg;

    .line 513
    .line 514
    invoke-virtual {p0}, Lbqg;->b()Lbqj;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    sget-object v2, Laieh;->b:Laieh;

    .line 519
    .line 520
    invoke-virtual {v2}, Laieh;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    array-length v3, v1

    .line 525
    const-string v4, "Content-Length"

    .line 526
    .line 527
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const-string v5, "Content-Type"

    .line 532
    .line 533
    invoke-static {v5, v2, v4, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-object v0, v0, Lemi;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {p0, v0, v1, v2}, Laoh;->h(Lbpz;Ljava/lang/String;[BLjava/util/Map;)Lemi;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    return-object v4

    .line 546
    :pswitch_11
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lemi;

    .line 549
    .line 550
    iget-object v1, v0, Lemi;->a:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-ne v2, v4, :cond_3

    .line 557
    .line 558
    move-object v1, v3

    .line 559
    :cond_3
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    check-cast p0, Lcbo;

    .line 566
    .line 567
    iget-object v3, p0, Lcbo;->d:Lccm;

    .line 568
    .line 569
    if-nez v2, :cond_7

    .line 570
    .line 571
    iget-object p0, p0, Lcbo;->e:Ljava/util/UUID;

    .line 572
    .line 573
    new-instance v2, Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 576
    .line 577
    .line 578
    sget-object v4, Lbjm;->e:Ljava/util/UUID;

    .line 579
    .line 580
    invoke-virtual {v4, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_4

    .line 585
    .line 586
    const-string v5, "text/xml"

    .line 587
    .line 588
    goto :goto_2

    .line 589
    :cond_4
    sget-object v5, Lbjm;->c:Ljava/util/UUID;

    .line 590
    .line 591
    invoke-virtual {v5, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_5

    .line 596
    .line 597
    const-string v5, "application/json"

    .line 598
    .line 599
    goto :goto_2

    .line 600
    :cond_5
    const-string v5, "application/octet-stream"

    .line 601
    .line 602
    :goto_2
    const-string v6, "Content-Type"

    .line 603
    .line 604
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_6

    .line 612
    .line 613
    const-string p0, "SOAPAction"

    .line 614
    .line 615
    const-string v4, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 616
    .line 617
    invoke-interface {v2, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :cond_6
    check-cast v3, Lcck;

    .line 621
    .line 622
    iget-object p0, v3, Lcck;->b:Ljava/util/Map;

    .line 623
    .line 624
    monitor-enter p0

    .line 625
    :try_start_0
    invoke-interface {v2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 629
    iget-object p0, v3, Lcck;->a:Lbpy;

    .line 630
    .line 631
    iget-object v0, v0, Lemi;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Lbqg;

    .line 634
    .line 635
    invoke-virtual {p0}, Lbqg;->b()Lbqj;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast v0, [B

    .line 640
    .line 641
    check-cast v1, Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {p0, v1, v0, v2}, Laoh;->h(Lbpz;Ljava/lang/String;[BLjava/util/Map;)Lemi;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    return-object v4

    .line 648
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 649
    throw v0

    .line 650
    :catchall_0
    move-exception v0

    .line 651
    goto :goto_3

    .line 652
    :cond_7
    new-instance v0, Lccn;

    .line 653
    .line 654
    new-instance p0, Lbqc;

    .line 655
    .line 656
    invoke-direct {p0}, Lbqc;-><init>()V

    .line 657
    .line 658
    .line 659
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 660
    .line 661
    iput-object v1, p0, Lbqc;->a:Landroid/net/Uri;

    .line 662
    .line 663
    invoke-virtual {p0}, Lbqc;->a()Lbqd;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 668
    .line 669
    sget-object v3, Lahso;->b:Lahnj;

    .line 670
    .line 671
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    const-string p0, "No license URL"

    .line 674
    .line 675
    invoke-direct {v6, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-wide/16 v4, 0x0

    .line 679
    .line 680
    invoke-direct/range {v0 .. v6}, Lccn;-><init>(Lbqd;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :pswitch_12
    new-instance v1, Laaf;

    .line 685
    .line 686
    invoke-direct {v1, v3, v3}, Laaf;-><init>([B[B)V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 690
    .line 691
    new-instance v4, Luq;

    .line 692
    .line 693
    move-object v5, v0

    .line 694
    check-cast v5, Luh;

    .line 695
    .line 696
    iget-object v6, v5, Luh;->d:Ljava/lang/String;

    .line 697
    .line 698
    invoke-direct {v4, v6}, Luq;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v7, p0

    .line 704
    check-cast v7, Ltd;

    .line 705
    .line 706
    invoke-virtual {v7}, Ltd;->a()Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    if-eqz v8, :cond_8

    .line 715
    .line 716
    new-instance p0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v0, "Request to delete items in namespace "

    .line 719
    .line 720
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v7, Ltd;->a:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v0, " specified no ids!"

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    const-string v0, "AppSearchSessionImpl"

    .line 738
    .line 739
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Laaf;->c()Lrw;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    return-object v4

    .line 747
    :cond_8
    :try_start_2
    new-instance v7, Lagb;

    .line 748
    .line 749
    invoke-direct {v7}, Lagb;-><init>()V

    .line 750
    .line 751
    .line 752
    new-instance v8, Ltl;

    .line 753
    .line 754
    invoke-direct {v8}, Ltl;-><init>()V

    .line 755
    .line 756
    .line 757
    move-object v9, p0

    .line 758
    check-cast v9, Ltd;

    .line 759
    .line 760
    invoke-virtual {v9}, Ltd;->a()Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-static {v9}, Laug;->l(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8}, Ltl;->b()V

    .line 768
    .line 769
    .line 770
    iget-object v10, v8, Ltl;->c:Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 773
    .line 774
    .line 775
    move-object v9, p0

    .line 776
    check-cast v9, Ltd;

    .line 777
    .line 778
    iget-object v9, v9, Ltd;->a:Ljava/lang/String;

    .line 779
    .line 780
    filled-new-array {v9}, [Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v8, v10}, Ltl;->e([Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    filled-new-array {v6}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    invoke-virtual {v8}, Ltl;->b()V

    .line 792
    .line 793
    .line 794
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    invoke-static {v10}, Laug;->l(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8}, Ltl;->b()V

    .line 802
    .line 803
    .line 804
    iget-object v11, v8, Ltl;->b:Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    invoke-virtual {v8}, Ltl;->a()Ltm;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v0, Luh;

    .line 814
    .line 815
    iget-object v0, v0, Luh;->a:Ltw;

    .line 816
    .line 817
    invoke-virtual {v0, v6, v8, v7, v4}, Ltw;->p(Ljava/lang/String;Ltm;Ljava/util/Map;Luq;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/util/Set;

    .line 825
    .line 826
    move-object v6, p0

    .line 827
    check-cast v6, Ltd;

    .line 828
    .line 829
    invoke-virtual {v6}, Ltd;->a()Ljava/util/Set;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-eqz v7, :cond_a

    .line 842
    .line 843
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v0, :cond_9

    .line 850
    .line 851
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-eqz v8, :cond_9

    .line 856
    .line 857
    invoke-virtual {v1, v7, v3}, Laaf;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_9
    new-instance v8, Lrz;

    .line 862
    .line 863
    const/4 v9, 0x6

    .line 864
    invoke-direct {v8, v9, v3, v3}, Lrz;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v7, v8}, Laaf;->e(Ljava/lang/Object;Lrz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 868
    .line 869
    .line 870
    :goto_5
    goto :goto_4

    .line 871
    :cond_a
    iget-object p0, v5, Luh;->c:Ltx;

    .line 872
    .line 873
    new-instance v0, Lur;

    .line 874
    .line 875
    invoke-direct {v0, v4}, Lur;-><init>(Luq;)V

    .line 876
    .line 877
    .line 878
    goto :goto_7

    .line 879
    :catchall_1
    move-exception v0

    .line 880
    :try_start_3
    invoke-static {v0}, Lrz;->a(Ljava/lang/Throwable;)Lrz;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast p0, Ltd;

    .line 885
    .line 886
    invoke-virtual {p0}, Ltd;->a()Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-eqz v3, :cond_b

    .line 899
    .line 900
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v1, v3, v0}, Laaf;->e(Ljava/lang/Object;Lrz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 907
    .line 908
    .line 909
    goto :goto_6

    .line 910
    :cond_b
    iget-object p0, v5, Luh;->c:Ltx;

    .line 911
    .line 912
    new-instance v0, Lur;

    .line 913
    .line 914
    invoke-direct {v0, v4}, Lur;-><init>(Luq;)V

    .line 915
    .line 916
    .line 917
    :goto_7
    invoke-interface {p0, v0}, Ltx;->d(Lur;)V

    .line 918
    .line 919
    .line 920
    iget-object p0, v5, Luh;->a:Ltw;

    .line 921
    .line 922
    iget-object v0, v5, Luh;->c:Ltx;

    .line 923
    .line 924
    sget-object v3, Lmbz;->b:Lmbz;

    .line 925
    .line 926
    invoke-virtual {p0, v3, v0}, Ltw;->q(Lmbz;Ltx;)V

    .line 927
    .line 928
    .line 929
    iput-boolean v2, v5, Luh;->f:Z

    .line 930
    .line 931
    invoke-virtual {v5}, Luh;->f()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Laaf;->c()Lrw;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    goto :goto_a

    .line 939
    :catchall_2
    move-exception v0

    .line 940
    move-object p0, v0

    .line 941
    iget-object v0, v5, Luh;->c:Ltx;

    .line 942
    .line 943
    new-instance v1, Lur;

    .line 944
    .line 945
    invoke-direct {v1, v4}, Lur;-><init>(Luq;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0, v1}, Ltx;->d(Lur;)V

    .line 949
    .line 950
    .line 951
    throw p0

    .line 952
    :pswitch_13
    iget-object v0, p0, Lug;->a:Ljava/lang/Object;

    .line 953
    .line 954
    new-instance v1, Luq;

    .line 955
    .line 956
    check-cast v0, Luh;

    .line 957
    .line 958
    iget-object v4, v0, Luh;->d:Ljava/lang/String;

    .line 959
    .line 960
    invoke-direct {v1, v4}, Luq;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object p0, p0, Lug;->b:Ljava/lang/Object;

    .line 964
    .line 965
    iget-object v5, v0, Luh;->a:Ltw;

    .line 966
    .line 967
    check-cast p0, Ltm;

    .line 968
    .line 969
    invoke-virtual {v5, v4, p0, v3, v1}, Ltw;->p(Ljava/lang/String;Ltm;Ljava/util/Map;Luq;)V

    .line 970
    .line 971
    .line 972
    iget-object p0, v0, Luh;->c:Ltx;

    .line 973
    .line 974
    sget-object v4, Lmbz;->b:Lmbz;

    .line 975
    .line 976
    invoke-virtual {v5, v4, p0}, Ltw;->q(Lmbz;Ltx;)V

    .line 977
    .line 978
    .line 979
    iput-boolean v2, v0, Luh;->f:Z

    .line 980
    .line 981
    invoke-virtual {v0}, Luh;->f()V

    .line 982
    .line 983
    .line 984
    new-instance v0, Lur;

    .line 985
    .line 986
    invoke-direct {v0, v1}, Lur;-><init>(Luq;)V

    .line 987
    .line 988
    .line 989
    invoke-interface {p0, v0}, Ltx;->d(Lur;)V

    .line 990
    .line 991
    .line 992
    :goto_8
    move-object v4, v3

    .line 993
    goto :goto_a

    .line 994
    :cond_c
    move-wide v0, v2

    .line 995
    :goto_9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_d

    .line 1000
    .line 1001
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    check-cast p0, Lapdq;

    .line 1006
    .line 1007
    invoke-virtual {p0}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p0

    .line 1011
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v2

    .line 1015
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v2

    .line 1023
    :cond_d
    new-instance v4, Licv;

    .line 1024
    .line 1025
    invoke-direct {v4, v2, v3, v0, v1}, Licv;-><init>(JJ)V

    .line 1026
    .line 1027
    .line 1028
    :cond_e
    :goto_a
    return-object v4

    .line 1029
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
