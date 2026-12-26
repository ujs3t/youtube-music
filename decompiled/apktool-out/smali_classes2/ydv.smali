.class public final synthetic Lydv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lydv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lydv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lydv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lzdg;

    .line 15
    .line 16
    iget-object p0, p0, Lzdg;->b:Lzxb;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzxb;->h()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_11

    .line 29
    .line 30
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lyro;

    .line 33
    .line 34
    iget-object p1, p0, Lyro;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_11

    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lycr;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lycr;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lzxh;->c:Lzxh;

    .line 63
    .line 64
    const-string p1, "All YoutubeMediaCaches released."

    .line 65
    .line 66
    invoke-static {p0, p1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast p1, Lypx;

    .line 71
    .line 72
    sget-object p1, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lyml;

    .line 77
    .line 78
    invoke-virtual {p0}, Lyml;->q()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lylv;

    .line 90
    .line 91
    iget-object p1, p0, Lylv;->l:Lxxj;

    .line 92
    .line 93
    invoke-interface {p1}, Lxxj;->an()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_11

    .line 98
    .line 99
    iget p1, p0, Lylv;->f:I

    .line 100
    .line 101
    if-ne p1, v4, :cond_11

    .line 102
    .line 103
    sget-object p1, Lahvq;->a:Lahuz;

    .line 104
    .line 105
    iget-object p0, p0, Lylv;->c:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 115
    .line 116
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lyjd;

    .line 119
    .line 120
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lyje;

    .line 123
    .line 124
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lacwt;

    .line 133
    .line 134
    invoke-virtual {p0}, Lacqd;->h()Lacwt;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_11

    .line 143
    .line 144
    if-nez p1, :cond_0

    .line 145
    .line 146
    const-string p1, ""

    .line 147
    .line 148
    invoke-static {p1}, Lacwt;->b(Ljava/lang/String;)Lacwt;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_0
    invoke-virtual {p0, p1}, Lacqd;->L(Lacwt;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lyjd;

    .line 159
    .line 160
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Labsi;

    .line 163
    .line 164
    check-cast p0, Lyix;

    .line 165
    .line 166
    iput-object p1, p0, Lyix;->i:Labsi;

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v0, Lyiw;

    .line 178
    .line 179
    check-cast p0, Lyjd;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1}, Lyiw;-><init>(Lyjd;Z)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lyix;

    .line 187
    .line 188
    iget-object p0, p0, Lyix;->d:Lacys;

    .line 189
    .line 190
    invoke-interface {p0, v0}, Lacys;->e(Lacyz;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v0, Lyiv;

    .line 203
    .line 204
    check-cast p0, Lyjd;

    .line 205
    .line 206
    invoke-direct {v0, p0, p1}, Lyiv;-><init>(Lyjd;Z)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lyix;

    .line 212
    .line 213
    iget-object p0, p0, Lyix;->d:Lacys;

    .line 214
    .line 215
    invoke-interface {p0, v0}, Lacys;->f(Laczc;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_7
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lyjd;

    .line 222
    .line 223
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Labrz;

    .line 226
    .line 227
    check-cast p0, Lyix;

    .line 228
    .line 229
    invoke-virtual {p0}, Lyix;->ag()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    iget-boolean v0, p1, Labrz;->f:Z

    .line 236
    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    iget-object p0, p0, Lyix;->c:Lykw;

    .line 240
    .line 241
    iget-object p1, p1, Labrz;->b:Lacwt;

    .line 242
    .line 243
    invoke-interface {p0, p1}, Lykw;->ag(Lacwt;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    check-cast p1, Lxgo;

    .line 248
    .line 249
    invoke-virtual {p1}, Lxgo;->a()Lwse;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p1, p1, Lwse;->c:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz p1, :cond_11

    .line 256
    .line 257
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lyix;

    .line 260
    .line 261
    iget-object p0, p0, Lyix;->j:Laciw;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Laciw;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_9
    check-cast p1, Labqi;

    .line 268
    .line 269
    sget-object p1, Lahvq;->a:Lahuz;

    .line 270
    .line 271
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lyje;

    .line 274
    .line 275
    invoke-virtual {p0}, Lyje;->g()Lacqd;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Lacqd;->ap()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_a
    check-cast p1, Labsl;

    .line 284
    .line 285
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lyjd;

    .line 288
    .line 289
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 292
    .line 293
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 294
    .line 295
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lyoi;

    .line 300
    .line 301
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 302
    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    iget p1, p1, Labsl;->a:I

    .line 306
    .line 307
    if-eq p1, v1, :cond_1

    .line 308
    .line 309
    const/4 v0, 0x3

    .line 310
    if-eq p1, v0, :cond_1

    .line 311
    .line 312
    const/4 v0, 0x5

    .line 313
    if-eq p1, v0, :cond_1

    .line 314
    .line 315
    const/4 v0, 0x6

    .line 316
    if-eq p1, v0, :cond_1

    .line 317
    .line 318
    const/4 v0, 0x7

    .line 319
    if-eq p1, v0, :cond_1

    .line 320
    .line 321
    const/16 v0, 0x8

    .line 322
    .line 323
    if-ne p1, v0, :cond_11

    .line 324
    .line 325
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_b
    check-cast p1, Labsh;

    .line 330
    .line 331
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lyjd;

    .line 334
    .line 335
    iget-object p0, p0, Lyjd;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Laxpa;

    .line 340
    .line 341
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lyoi;

    .line 346
    .line 347
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 348
    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 352
    .line 353
    invoke-virtual {p1}, Lacip;->h()Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_c
    check-cast p1, Lyge;

    .line 361
    .line 362
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lygf;

    .line 365
    .line 366
    iput-object p1, p0, Lygf;->i:Lyge;

    .line 367
    .line 368
    iget-object v0, p0, Lygf;->j:Laxnq;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lygf;->i:Lyge;

    .line 374
    .line 375
    iget v0, p1, Lyge;->b:I

    .line 376
    .line 377
    if-ne v0, v4, :cond_2

    .line 378
    .line 379
    move v1, v4

    .line 380
    goto :goto_0

    .line 381
    :cond_2
    iget-boolean p1, p1, Lyge;->c:Z

    .line 382
    .line 383
    if-nez p1, :cond_3

    .line 384
    .line 385
    if-nez v0, :cond_4

    .line 386
    .line 387
    :cond_3
    move v1, v2

    .line 388
    :cond_4
    :goto_0
    iget-object p1, p0, Lygf;->i:Lyge;

    .line 389
    .line 390
    if-ne v1, v4, :cond_5

    .line 391
    .line 392
    sget-object p1, Lygg;->f:Lygg;

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_5
    if-nez v1, :cond_6

    .line 396
    .line 397
    sget-object p1, Lygg;->e:Lygg;

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_6
    iget-object p1, p1, Lyge;->a:Laksn;

    .line 401
    .line 402
    sget-object v0, Laksn;->c:Laksn;

    .line 403
    .line 404
    if-ne p1, v0, :cond_7

    .line 405
    .line 406
    sget-object p1, Lygg;->d:Lygg;

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_7
    sget-object v0, Laksn;->b:Laksn;

    .line 410
    .line 411
    if-ne p1, v0, :cond_8

    .line 412
    .line 413
    sget-object p1, Lygg;->c:Lygg;

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_8
    sget-object p1, Lygg;->b:Lygg;

    .line 417
    .line 418
    :goto_1
    iget-object v0, p0, Lygf;->m:Lwiy;

    .line 419
    .line 420
    const/16 v1, 0xf2

    .line 421
    .line 422
    const-wide/32 v3, 0x2bb4394

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    iget-object p0, p0, Lygf;->c:Laxnq;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_9
    iget-object v0, p0, Lygf;->k:Lygg;

    .line 438
    .line 439
    iput-object p1, p0, Lygf;->k:Lygg;

    .line 440
    .line 441
    invoke-virtual {v0, p1}, Lygg;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_11

    .line 446
    .line 447
    iget-object p0, p0, Lygf;->c:Laxnq;

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_d
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p1, Ljava/lang/Boolean;

    .line 456
    .line 457
    check-cast p0, Laxnq;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_e
    check-cast p1, Labrs;

    .line 464
    .line 465
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lyfn;

    .line 468
    .line 469
    iget-object p1, p0, Lyfn;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p1, Lyfo;

    .line 472
    .line 473
    invoke-virtual {p1}, Lyfo;->f()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lyfn;->a()V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lyeq;

    .line 482
    .line 483
    invoke-virtual {p0}, Lyeq;->d()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_f
    check-cast p1, Labrn;

    .line 488
    .line 489
    iget-object p1, p1, Labrn;->a:Lwvb;

    .line 490
    .line 491
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 492
    .line 493
    if-eqz p1, :cond_c

    .line 494
    .line 495
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_a

    .line 504
    .line 505
    move-object v0, p0

    .line 506
    check-cast v0, Lyfn;

    .line 507
    .line 508
    iget-object v0, v0, Lyfn;->a:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-interface {p1}, Lwvb;->F()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v0, Lyfo;

    .line 515
    .line 516
    iput-object v1, v0, Lyfo;->d:Ljava/lang/String;

    .line 517
    .line 518
    :cond_a
    invoke-interface {p1}, Lwvb;->B()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_b

    .line 527
    .line 528
    move-object v0, p0

    .line 529
    check-cast v0, Lyfn;

    .line 530
    .line 531
    iget-object v0, v0, Lyfn;->a:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-interface {p1}, Lwvb;->B()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v0, Lyfo;

    .line 538
    .line 539
    iput-object v1, v0, Lyfo;->e:Ljava/lang/String;

    .line 540
    .line 541
    :cond_b
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 542
    .line 543
    .line 544
    check-cast p0, Lyfn;

    .line 545
    .line 546
    iget-object v0, p0, Lyfn;->a:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {p1}, Lwvb;->af()Lacpr;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    check-cast v0, Lyfo;

    .line 553
    .line 554
    iput-object p1, v0, Lyfo;->i:Lacpr;

    .line 555
    .line 556
    invoke-virtual {p0}, Lyfn;->a()V

    .line 557
    .line 558
    .line 559
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lyeq;

    .line 562
    .line 563
    invoke-virtual {p0}, Lyeq;->d()V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_c
    check-cast p0, Lyfn;

    .line 568
    .line 569
    iget-object p1, p0, Lyfn;->a:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p1, Lyfo;

    .line 572
    .line 573
    invoke-virtual {p1}, Lyfo;->f()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Lyfn;->a()V

    .line 577
    .line 578
    .line 579
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lyeq;

    .line 582
    .line 583
    invoke-virtual {p0}, Lyeq;->d()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_10
    check-cast p1, Labso;

    .line 588
    .line 589
    iget-object p1, p1, Labso;->b:Laddu;

    .line 590
    .line 591
    invoke-interface {p1}, Laddu;->a()I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    if-ne p1, v4, :cond_d

    .line 596
    .line 597
    move v2, v4

    .line 598
    :cond_d
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lyfn;

    .line 601
    .line 602
    iget-object p1, p0, Lyfn;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p1, Lyfo;

    .line 605
    .line 606
    iget-boolean v0, p1, Lyfo;->h:Z

    .line 607
    .line 608
    if-eq v2, v0, :cond_11

    .line 609
    .line 610
    iput-boolean v2, p1, Lyfo;->h:Z

    .line 611
    .line 612
    invoke-virtual {p0}, Lyfn;->a()V

    .line 613
    .line 614
    .line 615
    iget-object p0, p0, Lyfn;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast p0, Lyeq;

    .line 618
    .line 619
    invoke-virtual {p0}, Lyeq;->d()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_11
    check-cast p1, Ldav;

    .line 624
    .line 625
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lyee;

    .line 628
    .line 629
    invoke-virtual {p0}, Lyee;->af()V

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lydy;

    .line 642
    .line 643
    iput-boolean v0, p0, Lydy;->s:Z

    .line 644
    .line 645
    invoke-virtual {p0}, Lydy;->a()Lxsv;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/16 v1, 0x2bc8

    .line 650
    .line 651
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v0}, Lxsv;->a()Lxtb;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_e

    .line 660
    .line 661
    iget v2, v2, Lxtb;->g:I

    .line 662
    .line 663
    if-eqz v2, :cond_e

    .line 664
    .line 665
    invoke-static {v2}, Lxtj;->a(I)Lxtk;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    goto :goto_2

    .line 670
    :cond_e
    move-object v2, v3

    .line 671
    :goto_2
    iget-object v4, p0, Lydy;->q:Ljava/util/Map;

    .line 672
    .line 673
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_11

    .line 678
    .line 679
    iget-object p0, p0, Lydy;->m:Ljava/util/List;

    .line 680
    .line 681
    if-eqz p0, :cond_11

    .line 682
    .line 683
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    if-nez p0, :cond_f

    .line 688
    .line 689
    if-nez v2, :cond_11

    .line 690
    .line 691
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    if-eqz p0, :cond_10

    .line 696
    .line 697
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    check-cast p0, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-nez p0, :cond_11

    .line 708
    .line 709
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    new-instance p0, Lxss;

    .line 715
    .line 716
    invoke-direct {p0, v1}, Lxss;-><init>(Lxtk;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v0, p0, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 720
    .line 721
    .line 722
    goto :goto_3

    .line 723
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    new-instance p0, Lxss;

    .line 729
    .line 730
    invoke-direct {p0, v1}, Lxss;-><init>(Lxtk;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v0, p0, v3}, Lxsv;->p(Lxth;Lanhj;)V

    .line 734
    .line 735
    .line 736
    goto :goto_3

    .line 737
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    iget-object p0, p0, Lydv;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Lydy;

    .line 746
    .line 747
    iput-boolean p1, p0, Lydy;->n:Z

    .line 748
    .line 749
    invoke-virtual {p0}, Lydy;->c()V

    .line 750
    .line 751
    .line 752
    :cond_11
    :goto_3
    return-void

    .line 753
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
