.class public final synthetic Ladpn;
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
    iput p2, p0, Ladpn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladpn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ladpn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ladru;

    .line 13
    .line 14
    iget-object v0, p0, Ladru;->f:Ladtb;

    .line 15
    .line 16
    check-cast p1, Labsl;

    .line 17
    .line 18
    invoke-virtual {v0}, Ladtb;->aC()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_9

    .line 23
    .line 24
    iget v0, p1, Labsl;->a:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_8

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_9

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :pswitch_0
    check-cast p1, Ladhc;

    .line 35
    .line 36
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ladru;

    .line 39
    .line 40
    iget-object p0, p0, Ladru;->v:Labzw;

    .line 41
    .line 42
    invoke-virtual {p0}, Labzw;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Labrr;

    .line 47
    .line 48
    iget-object v0, p1, Labrr;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ladrr;

    .line 53
    .line 54
    iput-object v0, p0, Ladrr;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Labrr;->a()Lwvb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Lwvb;->G()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_0
    iput-object v2, p0, Ladrr;->c:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ladpb;

    .line 72
    .line 73
    check-cast p0, Ladqu;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ladqu;->k(Ladpb;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ladkt;

    .line 82
    .line 83
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->n:Ladks;

    .line 86
    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    iget-object v1, v0, Ladks;->o:Ladkv;

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0, p1, v4}, Ladks;->d(Ladkt;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->n:Ladks;

    .line 97
    .line 98
    iget-object p0, p0, Ladks;->o:Ladkv;

    .line 99
    .line 100
    iget-object v0, p0, Ladkv;->g:Ladkt;

    .line 101
    .line 102
    if-eq v0, p1, :cond_a

    .line 103
    .line 104
    sget-object v0, Ladkv;->e:Lahnj;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ladku;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Ladkv;->h:Ladku;

    .line 116
    .line 117
    if-eq v1, v0, :cond_1

    .line 118
    .line 119
    iput-object v0, p0, Ladkv;->h:Ladku;

    .line 120
    .line 121
    iget-object v0, p0, Ladkv;->f:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lacxy;->m(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iput-object p1, p0, Ladkv;->g:Ladkt;

    .line 127
    .line 128
    iget-object p1, p0, Ladkv;->g:Ladkt;

    .line 129
    .line 130
    sget-object v0, Ladkt;->e:Ladkt;

    .line 131
    .line 132
    if-eq p1, v0, :cond_2

    .line 133
    .line 134
    sget-object v0, Ladkt;->f:Ladkt;

    .line 135
    .line 136
    if-eq p1, v0, :cond_2

    .line 137
    .line 138
    sget-object v0, Ladkt;->d:Ladkt;

    .line 139
    .line 140
    if-eq p1, v0, :cond_2

    .line 141
    .line 142
    sget-object v0, Ladkt;->g:Ladkt;

    .line 143
    .line 144
    if-eq p1, v0, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v3, v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    :cond_3
    iput-object p1, p0, Lacxy;->d:Lj$/util/Optional;

    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 189
    .line 190
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->i:I

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->isInLayout()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->isInLayout()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_a

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    check-cast p1, Ladsp;

    .line 222
    .line 223
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->j:Ladsp;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->isInLayout()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_a

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 248
    .line 249
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->h:I

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->isInLayout()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 270
    .line 271
    iput p1, p0, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->g:I

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->isInLayout()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_a

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->requestLayout()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_9
    check-cast p1, Ladsk;

    .line 284
    .line 285
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ladqi;

    .line 288
    .line 289
    iget-boolean v0, p0, Ladqi;->c:Z

    .line 290
    .line 291
    sget-object v1, Ladsk;->b:Ladsk;

    .line 292
    .line 293
    if-eq p1, v1, :cond_4

    .line 294
    .line 295
    move v3, v4

    .line 296
    :cond_4
    iput-boolean v3, p0, Ladqi;->c:Z

    .line 297
    .line 298
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 299
    .line 300
    iput-boolean v3, p0, Ladqj;->f:Z

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    sget-object v0, Ladsk;->c:Ladsk;

    .line 305
    .line 306
    if-ne p1, v0, :cond_a

    .line 307
    .line 308
    invoke-virtual {p0}, Ladqj;->b()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_a
    check-cast p1, Labru;

    .line 313
    .line 314
    iget-object p1, p1, Labru;->b:Lacik;

    .line 315
    .line 316
    new-array v0, v3, [Lacik;

    .line 317
    .line 318
    sget-object v1, Lacik;->a:Lacik;

    .line 319
    .line 320
    aput-object v1, v0, v4

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lacik;->a([Lacik;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_a

    .line 327
    .line 328
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Ladqi;

    .line 331
    .line 332
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 333
    .line 334
    iput-boolean v4, p0, Ladqj;->h:Z

    .line 335
    .line 336
    invoke-virtual {p0}, Ladqj;->c()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_b
    check-cast p1, Labsl;

    .line 341
    .line 342
    iget p1, p1, Labsl;->a:I

    .line 343
    .line 344
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 345
    .line 346
    if-eq p1, v1, :cond_5

    .line 347
    .line 348
    const/4 v0, 0x4

    .line 349
    if-eq p1, v0, :cond_a

    .line 350
    .line 351
    check-cast p0, Ladqi;

    .line 352
    .line 353
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 354
    .line 355
    iput-boolean v4, p0, Ladqj;->h:Z

    .line 356
    .line 357
    return-void

    .line 358
    :cond_5
    check-cast p0, Ladqi;

    .line 359
    .line 360
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 361
    .line 362
    iput-boolean v3, p0, Ladqj;->h:Z

    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ladqi;

    .line 374
    .line 375
    iget-object p0, p0, Ladqi;->a:Ladqj;

    .line 376
    .line 377
    iput-boolean p1, p0, Ladqj;->e:Z

    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_d
    check-cast p1, Labqr;

    .line 381
    .line 382
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Ladqf;

    .line 385
    .line 386
    iput-boolean v3, p0, Ladqf;->d:Z

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :pswitch_e
    check-cast p1, Labso;

    .line 390
    .line 391
    iget-object p1, p1, Labso;->b:Laddu;

    .line 392
    .line 393
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-nez p1, :cond_6

    .line 398
    .line 399
    move-object p1, v2

    .line 400
    goto :goto_1

    .line 401
    :cond_6
    iget-object p1, p1, Lachx;->b:Lalac;

    .line 402
    .line 403
    invoke-static {p1}, Ladqf;->a(Lalac;)Laqkv;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    :goto_1
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ladqf;

    .line 410
    .line 411
    iput-object p1, p0, Ladqf;->b:Laqkv;

    .line 412
    .line 413
    iput-object v2, p0, Ladqf;->c:Laqkv;

    .line 414
    .line 415
    iput-boolean v4, p0, Ladqf;->d:Z

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :pswitch_f
    check-cast p1, Labsh;

    .line 419
    .line 420
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 421
    .line 422
    invoke-virtual {v0}, Lacip;->ordinal()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-ne v0, v1, :cond_a

    .line 427
    .line 428
    iget-object v0, p1, Labsh;->b:Lwvb;

    .line 429
    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    invoke-interface {v0}, Lwvb;->G()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_7
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ladqe;

    .line 439
    .line 440
    iput-object v2, p0, Ladqe;->b:Ljava/lang/String;

    .line 441
    .line 442
    iget-object p1, p1, Labsh;->g:Ljava/lang/String;

    .line 443
    .line 444
    iput-object p1, p0, Ladqe;->a:Ljava/lang/String;

    .line 445
    .line 446
    iget-object p0, p0, Ladqe;->c:Lafdh;

    .line 447
    .line 448
    iget-object p1, p0, Lafdh;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 453
    .line 454
    .line 455
    iget-object p0, p0, Lafdh;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :pswitch_10
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p1, Ladpb;

    .line 466
    .line 467
    check-cast p0, Ladqd;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Ladqd;->k(Ladpb;)V

    .line 470
    .line 471
    .line 472
    goto :goto_3

    .line 473
    :pswitch_11
    sget v0, Ladpv;->g:I

    .line 474
    .line 475
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_3

    .line 481
    :pswitch_12
    sget v0, Ladpv;->g:I

    .line 482
    .line 483
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :pswitch_13
    sget v0, Ladpv;->g:I

    .line 490
    .line 491
    iget-object p0, p0, Ladpn;->a:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_8
    :goto_2
    iput-object p1, p0, Ladru;->t:Labsl;

    .line 498
    .line 499
    :cond_9
    iget-object v0, p0, Ladru;->l:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    if-eqz v0, :cond_a

    .line 502
    .line 503
    iget-object v0, p0, Ladru;->g:Lacao;

    .line 504
    .line 505
    if-eqz v0, :cond_a

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Ladru;->d(Labsl;)V

    .line 508
    .line 509
    .line 510
    :cond_a
    :goto_3
    return-void

    .line 511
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
