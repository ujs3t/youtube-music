.class public final synthetic Luxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luxr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luxr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luzb;I[S)V
    .locals 0

    .line 9
    iput p2, p0, Luxr;->$cid:I

    iput-object p1, p0, Luxr;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Luxr;->$cid:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Luxr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    move-object p0, v5

    .line 19
    check-cast p0, Lvtr;

    .line 20
    .line 21
    iget-object p1, p0, Lvtr;->t:Lxsv;

    .line 22
    .line 23
    if-eqz p1, :cond_b

    .line 24
    .line 25
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_b

    .line 30
    .line 31
    iget-object p1, p0, Lvtr;->t:Lxsv;

    .line 32
    .line 33
    sget-object v0, Lanih;->c:Lanih;

    .line 34
    .line 35
    new-instance v2, Lxss;

    .line 36
    .line 37
    const v4, 0x2bc2f

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v2, v4}, Lxss;-><init>(Lxtk;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v2, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :pswitch_0
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lvth;

    .line 55
    .line 56
    iget-object p1, p0, Lvth;->m:Lvsn;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    new-instance v0, Lsha;

    .line 61
    .line 62
    const/16 v1, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Lvtk;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lvtk;->f(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lvtr;

    .line 74
    .line 75
    iget-object p1, p1, Lvtr;->d:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-static {p1}, Ludo;->g(Landroid/app/Activity;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lvth;->a()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lvth;

    .line 87
    .line 88
    invoke-virtual {p0}, Lvth;->b()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lvth;

    .line 95
    .line 96
    invoke-virtual {p0}, Lvth;->b()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lvrx;

    .line 103
    .line 104
    iget-object p0, p0, Lvrx;->d:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lvrx;

    .line 113
    .line 114
    iget-object p1, p0, Lvrx;->b:Lvrw;

    .line 115
    .line 116
    check-cast p1, Lvrp;

    .line 117
    .line 118
    invoke-virtual {p1}, Lvrp;->a()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lvrx;->d:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lvrx;->c:Lvrz;

    .line 127
    .line 128
    const/4 p1, 0x3

    .line 129
    invoke-virtual {p0, p1}, Lvrz;->b(I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lvrz;->g:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Lvrz;->e:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_5
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lvqr;

    .line 143
    .line 144
    invoke-virtual {p0, v4, v1}, Lvqr;->k(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lvob;

    .line 151
    .line 152
    iget-object p1, p0, Lvob;->i:Lasgl;

    .line 153
    .line 154
    iget-object p1, p1, Lasgl;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lvob;->h:Landroid/net/Uri;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lvob;->m:Lyfn;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Lyfn;->h(Ljava/lang/String;Landroid/net/Uri;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_7
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/geo/LocationSearchView;->a:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_8
    sget-object p1, Lalac;->a:Lalac;

    .line 178
    .line 179
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lajkt;

    .line 184
    .line 185
    sget-object v0, Larct;->b:Lajkx;

    .line 186
    .line 187
    sget-object v1, Larct;->a:Larct;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lalac;

    .line 197
    .line 198
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Laart;

    .line 201
    .line 202
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    new-instance p1, Lvrd;

    .line 209
    .line 210
    invoke-direct {p1}, Lvrd;-><init>()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lvfr;

    .line 216
    .line 217
    iget v0, p0, Lvfr;->e:I

    .line 218
    .line 219
    iput v0, p1, Lvrd;->I:I

    .line 220
    .line 221
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lvfr;->b:Lcd;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance v0, Lau;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 233
    .line 234
    .line 235
    const-string p0, "multi_page_sticker_catalog"

    .line 236
    .line 237
    invoke-virtual {v0, v4, p1, p0, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ldo;->e()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_a
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p0, Luzj;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Luzj;->m(Lj$/util/Optional;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_b
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Luzj;

    .line 259
    .line 260
    invoke-virtual {p0}, Luzj;->a()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_c
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Luzb;

    .line 267
    .line 268
    iget-object p1, p0, Luzb;->b:Luzq;

    .line 269
    .line 270
    iget v0, p1, Luzq;->b:I

    .line 271
    .line 272
    and-int/lit16 v0, v0, 0x80

    .line 273
    .line 274
    if-eqz v0, :cond_f

    .line 275
    .line 276
    iget-object p1, p1, Luzq;->j:Luzp;

    .line 277
    .line 278
    if-nez p1, :cond_1

    .line 279
    .line 280
    sget-object p1, Luzp;->a:Luzp;

    .line 281
    .line 282
    :cond_1
    iget v0, p1, Luzp;->b:I

    .line 283
    .line 284
    and-int/lit8 v0, v0, 0x2

    .line 285
    .line 286
    if-eqz v0, :cond_2

    .line 287
    .line 288
    iget p1, p1, Luzp;->d:I

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Luzb;->m(I)V

    .line 291
    .line 292
    .line 293
    :cond_2
    iget-object p1, p0, Luzb;->d:Luyi;

    .line 294
    .line 295
    invoke-virtual {p1}, Luyi;->a()Luyh;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_3

    .line 300
    .line 301
    iget-object p1, p1, Luyh;->a:Luye;

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    iget-object p1, p0, Luzb;->n:Luye;

    .line 305
    .line 306
    :goto_0
    if-eqz p1, :cond_f

    .line 307
    .line 308
    invoke-virtual {p0, p1, v3}, Luzb;->j(Luye;Z)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_d
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Luzb;

    .line 315
    .line 316
    invoke-virtual {p0}, Luzb;->k()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_e
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 321
    .line 322
    move-object p1, p0

    .line 323
    check-cast p1, Luzb;

    .line 324
    .line 325
    invoke-virtual {p1}, Luzb;->h()V

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Luzb;->d:Luyi;

    .line 329
    .line 330
    invoke-virtual {p1}, Luyi;->e()Labek;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    iget v1, p1, Luyi;->c:I

    .line 337
    .line 338
    iget-object v0, v0, Labek;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int/2addr v0, v2

    .line 347
    if-ge v1, v0, :cond_4

    .line 348
    .line 349
    iget v0, p1, Luyi;->c:I

    .line 350
    .line 351
    add-int/2addr v0, v3

    .line 352
    iput v0, p1, Luyi;->c:I

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_4
    iget v0, p1, Luyi;->b:I

    .line 356
    .line 357
    iget-object v1, p1, Luyi;->a:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v1, v2

    .line 364
    if-lt v0, v1, :cond_5

    .line 365
    .line 366
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    goto :goto_2

    .line 371
    :cond_5
    iget v0, p1, Luyi;->b:I

    .line 372
    .line 373
    add-int/2addr v0, v3

    .line 374
    iput v0, p1, Luyi;->b:I

    .line 375
    .line 376
    iput v4, p1, Luyi;->c:I

    .line 377
    .line 378
    :goto_1
    iget-object v0, p1, Luyi;->a:Ljava/util/ArrayList;

    .line 379
    .line 380
    iget v1, p1, Luyi;->b:I

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Labek;

    .line 387
    .line 388
    iget-object v0, v0, Labek;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iget p1, p1, Luyi;->c:I

    .line 391
    .line 392
    check-cast v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Luyh;

    .line 399
    .line 400
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    :goto_2
    new-instance v0, Luox;

    .line 405
    .line 406
    const/16 v1, 0x12

    .line 407
    .line 408
    invoke-direct {v0, p0, v1}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-ne v3, p0, :cond_f

    .line 416
    .line 417
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-object p1, v0, Luox;->a:Ljava/lang/Object;

    .line 422
    .line 423
    new-instance v0, Luyy;

    .line 424
    .line 425
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 426
    .line 427
    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 428
    .line 429
    .line 430
    check-cast p0, Luyh;

    .line 431
    .line 432
    iget-object v4, p0, Luyh;->d:Luyf;

    .line 433
    .line 434
    invoke-static {v4}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-direct {v0, v1, v2}, Luyy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 439
    .line 440
    .line 441
    move-object v2, p1

    .line 442
    check-cast v2, Luzb;

    .line 443
    .line 444
    iput-object v0, v2, Luzb;->j:Luyy;

    .line 445
    .line 446
    iget-object v3, p0, Luyh;->a:Luye;

    .line 447
    .line 448
    iget-object v5, v2, Luzb;->j:Luyy;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object p0, p0, Luyh;->b:Ljava/io/File;

    .line 454
    .line 455
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-virtual/range {v2 .. v7}, Luzb;->p(Luye;Luyf;Luyy;Lj$/util/Optional;Z)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_f
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 465
    .line 466
    move-object p1, p0

    .line 467
    check-cast p1, Luzb;

    .line 468
    .line 469
    invoke-virtual {p1}, Luzb;->h()V

    .line 470
    .line 471
    .line 472
    iget-object p1, p1, Luzb;->d:Luyi;

    .line 473
    .line 474
    iget v0, p1, Luyi;->c:I

    .line 475
    .line 476
    if-gtz v0, :cond_8

    .line 477
    .line 478
    iget v0, p1, Luyi;->b:I

    .line 479
    .line 480
    add-int/2addr v0, v2

    .line 481
    iput v0, p1, Luyi;->b:I

    .line 482
    .line 483
    if-gez v0, :cond_6

    .line 484
    .line 485
    iput v2, p1, Luyi;->b:I

    .line 486
    .line 487
    iput v4, p1, Luyi;->c:I

    .line 488
    .line 489
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    goto :goto_5

    .line 494
    :cond_6
    invoke-virtual {p1}, Luyi;->e()Labek;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_7

    .line 499
    .line 500
    iget-object v0, v0, Labek;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    add-int/2addr v0, v2

    .line 509
    goto :goto_3

    .line 510
    :cond_7
    move v0, v4

    .line 511
    :goto_3
    iput v0, p1, Luyi;->c:I

    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_8
    add-int/2addr v0, v2

    .line 515
    iput v0, p1, Luyi;->c:I

    .line 516
    .line 517
    :goto_4
    iget-object v0, p1, Luyi;->a:Ljava/util/ArrayList;

    .line 518
    .line 519
    iget v1, p1, Luyi;->b:I

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Labek;

    .line 526
    .line 527
    iget-object v0, v0, Labek;->b:Ljava/lang/Object;

    .line 528
    .line 529
    iget p1, p1, Luyi;->c:I

    .line 530
    .line 531
    check-cast v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Luyh;

    .line 538
    .line 539
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    :goto_5
    new-instance v0, Luyo;

    .line 544
    .line 545
    invoke-direct {v0, p0, v4}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lurl;

    .line 549
    .line 550
    const/4 v2, 0x7

    .line 551
    invoke-direct {v1, p0, v2}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_10
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Luyj;

    .line 561
    .line 562
    iget-object p1, p0, Luyj;->c:Luyk;

    .line 563
    .line 564
    sget-object v0, Luyk;->c:Luyk;

    .line 565
    .line 566
    if-ne p1, v0, :cond_9

    .line 567
    .line 568
    sget-object v0, Luyk;->a:Luyk;

    .line 569
    .line 570
    :cond_9
    iput-object v0, p0, Luyj;->c:Luyk;

    .line 571
    .line 572
    invoke-virtual {p0}, Luyj;->a()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Luyj;->c()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Luyj;->b()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_11
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Luyj;

    .line 585
    .line 586
    iget-object p1, p0, Luyj;->c:Luyk;

    .line 587
    .line 588
    sget-object v0, Luyk;->b:Luyk;

    .line 589
    .line 590
    if-ne p1, v0, :cond_a

    .line 591
    .line 592
    sget-object v0, Luyk;->a:Luyk;

    .line 593
    .line 594
    :cond_a
    iput-object v0, p0, Luyj;->c:Luyk;

    .line 595
    .line 596
    invoke-virtual {p0}, Luyj;->a()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Luyj;->c()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Luyj;->b()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_12
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Luxg;

    .line 609
    .line 610
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 611
    .line 612
    if-eqz p0, :cond_f

    .line 613
    .line 614
    invoke-virtual {p0}, Luxw;->h()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_13
    iget-object p0, p0, Luxr;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Luxw;

    .line 621
    .line 622
    iget-object p0, p0, Luxw;->a:Luxl;

    .line 623
    .line 624
    invoke-virtual {p0}, Lcd;->requireView()Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    const p1, 0x7f0b0779

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 636
    .line 637
    if-eqz p0, :cond_f

    .line 638
    .line 639
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Luzj;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-virtual {p0, v3}, Luzj;->f(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_b
    :goto_6
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    if-eqz p1, :cond_c

    .line 655
    .line 656
    iget-object p1, p0, Lvtr;->n:Lvtz;

    .line 657
    .line 658
    if-eqz p1, :cond_c

    .line 659
    .line 660
    invoke-interface {p1}, Lvtz;->h()Lj$/util/Optional;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-eqz p1, :cond_c

    .line 669
    .line 670
    iget-boolean p1, p0, Lvtr;->v:Z

    .line 671
    .line 672
    if-nez p1, :cond_c

    .line 673
    .line 674
    iput-boolean v3, p0, Lvtr;->v:Z

    .line 675
    .line 676
    iget-object p1, p0, Lvtr;->k:Lwid;

    .line 677
    .line 678
    iget-object p0, p0, Lvtr;->n:Lvtz;

    .line 679
    .line 680
    invoke-interface {p0}, Lvtz;->h()Lj$/util/Optional;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, Lalac;

    .line 689
    .line 690
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_c
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 695
    .line 696
    .line 697
    iget-boolean p1, p0, Lvtr;->v:Z

    .line 698
    .line 699
    if-nez p1, :cond_e

    .line 700
    .line 701
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 702
    .line 703
    .line 704
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    if-eqz p1, :cond_e

    .line 717
    .line 718
    iput-boolean v3, p0, Lvtr;->v:Z

    .line 719
    .line 720
    iget-object p0, p0, Lvtr;->k:Lwid;

    .line 721
    .line 722
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Laqgo;

    .line 727
    .line 728
    iget-object p1, p1, Laqgo;->d:Lalac;

    .line 729
    .line 730
    if-nez p1, :cond_d

    .line 731
    .line 732
    sget-object p1, Lalac;->a:Lalac;

    .line 733
    .line 734
    :cond_d
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 735
    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_e
    move-object p1, v5

    .line 739
    check-cast p1, Lvtk;

    .line 740
    .line 741
    iget-object p1, p1, Lvtk;->e:Lj$/util/Optional;

    .line 742
    .line 743
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 744
    .line 745
    .line 746
    sget-object p1, Lahsj;->a:Lahne;

    .line 747
    .line 748
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    iget-object p0, p0, Lvtr;->j:Ljava/util/concurrent/Executor;

    .line 753
    .line 754
    new-instance v0, Lubs;

    .line 755
    .line 756
    const/16 v2, 0x8

    .line 757
    .line 758
    invoke-direct {v0, v2}, Lubs;-><init>(I)V

    .line 759
    .line 760
    .line 761
    new-instance v4, Lroz;

    .line 762
    .line 763
    const/16 v8, 0x9

    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    move-object v7, v6

    .line 767
    invoke-direct/range {v4 .. v9}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 768
    .line 769
    .line 770
    invoke-static {p1, p0, v0, v4, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    :cond_f
    :goto_7
    return-void

    .line 774
    nop

    .line 775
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
