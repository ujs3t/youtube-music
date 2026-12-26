.class public final synthetic Linc;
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
    iput p2, p0, Linc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Linc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Linc;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwqj;

    .line 9
    .line 10
    iget-object v0, p1, Lwqj;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 17
    .line 18
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p1, :cond_6

    .line 21
    .line 22
    check-cast p0, Ljck;

    .line 23
    .line 24
    iget-object p1, p0, Ljck;->g:Laoqf;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    iget-object p1, p1, Laoqf;->d:Lajlq;

    .line 29
    .line 30
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Liel;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_0
    check-cast p1, Lawa;

    .line 52
    .line 53
    const/16 v0, 0x287

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lawa;->f(I)Laqf;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget v0, p1, Laqf;->b:I

    .line 60
    .line 61
    iget v1, p1, Laqf;->c:I

    .line 62
    .line 63
    iget v2, p1, Laqf;->d:I

    .line 64
    .line 65
    iget p1, p1, Laqf;->e:I

    .line 66
    .line 67
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljbs;

    .line 70
    .line 71
    iget-object p0, p0, Ljbs;->k:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;

    .line 86
    .line 87
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->E:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/appchrome/insets/InsetAdjustingToolbar;->G()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lirw;

    .line 108
    .line 109
    iget-object p1, p0, Lirw;->C:Ljnm;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    iget-object p0, p0, Lirw;->F:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 114
    .line 115
    const/4 v0, -0x1

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->d()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v1, v3}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Laayq;

    .line 127
    .line 128
    invoke-direct {v3, p0, v2}, Laayq;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Lj$/util/stream/IntStream;->findFirst()Lj$/util/OptionalInt;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_0
    iget-object p0, p1, Ljnm;->a:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->D(I)Lycx;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    iget-object v1, p1, Ljnm;->c:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Laexb;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Ljnm;->b()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-ne v0, p1, :cond_1

    .line 166
    .line 167
    invoke-virtual {p0}, Laexb;->hv()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    invoke-virtual {p0}, Laexb;->ar()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_5
    check-cast p1, Lgut;

    .line 176
    .line 177
    iget-object p1, p1, Lgut;->a:Lalac;

    .line 178
    .line 179
    sget-object v0, Lakpv;->a:Lajkx;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 188
    .line 189
    sget-object v0, Lakpv;->a:Lajkx;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lakpr;

    .line 196
    .line 197
    iget-object p1, p1, Lakpr;->c:Ljava/lang/String;

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    check-cast v0, Lirw;

    .line 201
    .line 202
    iput-object p1, v0, Lirw;->B:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p1, v0, Lirw;->Q:Lwiy;

    .line 205
    .line 206
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0}, Lirw;->l()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object p1, v0, Lirw;->y:Lavrw;

    .line 219
    .line 220
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lhnb;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lhnb;->d(Lbfs;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Ljava/lang/Boolean;

    .line 233
    .line 234
    check-cast p0, Lirw;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lirw;->f(Ljava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Ljava/lang/Boolean;

    .line 243
    .line 244
    check-cast p0, Lirr;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lirr;->f(Ljava/lang/Boolean;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    check-cast p1, Labsl;

    .line 251
    .line 252
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lipr;

    .line 255
    .line 256
    iput-boolean v1, p0, Lipr;->f:Z

    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_9
    check-cast p1, Laddu;

    .line 260
    .line 261
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lipr;

    .line 264
    .line 265
    iget-object p0, p0, Lipr;->h:Ljod;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljod;->d()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 272
    .line 273
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lipr;

    .line 276
    .line 277
    invoke-virtual {p0}, Lipr;->g()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_b
    check-cast p1, Lacis;

    .line 282
    .line 283
    iget p1, p1, Lacis;->k:I

    .line 284
    .line 285
    invoke-static {p1}, Laboy;->g(I)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lipr;

    .line 294
    .line 295
    iget-object p1, p0, Lipr;->h:Ljod;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljod;->d()V

    .line 298
    .line 299
    .line 300
    iput-boolean v2, p0, Lipr;->f:Z

    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 304
    .line 305
    sget v0, Lipp;->k:I

    .line 306
    .line 307
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Landroid/view/ViewGroup;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_d
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_e
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_f
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_10
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_11
    check-cast p1, Lwqj;

    .line 356
    .line 357
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 358
    .line 359
    instance-of v0, p1, Lanpn;

    .line 360
    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    check-cast p1, Lanpn;

    .line 364
    .line 365
    invoke-virtual {p1}, Lanpn;->getLikeStatus()Lanpq;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v3, Lanpq;->c:Lanpq;

    .line 370
    .line 371
    if-eq v0, v3, :cond_2

    .line 372
    .line 373
    invoke-virtual {p1}, Lanpn;->getLikeStatus()Lanpq;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v3, Lanpq;->b:Lanpq;

    .line 378
    .line 379
    if-ne v0, v3, :cond_8

    .line 380
    .line 381
    :cond_2
    invoke-virtual {p1}, Lanpn;->c()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_8

    .line 390
    .line 391
    :goto_0
    iget-object v0, p0, Linc;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Linp;

    .line 394
    .line 395
    iget-object v3, v0, Linp;->a:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ge v1, v3, :cond_8

    .line 402
    .line 403
    iget-object v3, v0, Linp;->a:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v3}, Linp;->r(Ljava/lang/Object;)Lapeb;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_4

    .line 414
    .line 415
    iget v4, v3, Lapeb;->b:I

    .line 416
    .line 417
    and-int/lit16 v4, v4, 0x4000

    .line 418
    .line 419
    if-eqz v4, :cond_4

    .line 420
    .line 421
    iget-object v4, v3, Lapeb;->q:Lapea;

    .line 422
    .line 423
    if-nez v4, :cond_3

    .line 424
    .line 425
    sget-object v4, Lapea;->a:Lapea;

    .line 426
    .line 427
    :cond_3
    iget-object v4, v4, Lapea;->f:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_4

    .line 434
    .line 435
    invoke-virtual {v0, v3, v2}, Linp;->g(Ljava/lang/Object;Z)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :pswitch_12
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, Licf;

    .line 445
    .line 446
    check-cast p0, Line;

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Line;->iz(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-object p0, p0, Linc;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Line;

    .line 461
    .line 462
    iget-boolean v1, p0, Line;->b:Z

    .line 463
    .line 464
    if-eq v0, v1, :cond_8

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iput-boolean p1, p0, Line;->b:Z

    .line 471
    .line 472
    invoke-virtual {p0}, Line;->n()V

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_5
    const/4 p1, 0x0

    .line 477
    :goto_1
    if-eqz p1, :cond_8

    .line 478
    .line 479
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    iget-object p0, p0, Ljck;->a:Ltig;

    .line 486
    .line 487
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Laqou;

    .line 492
    .line 493
    sget-object v0, Lapei;->a:Lajkx;

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    new-instance v0, Lwgr;

    .line 500
    .line 501
    invoke-direct {v0, p1}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_6
    check-cast p0, Ljck;

    .line 509
    .line 510
    iget-object p1, p0, Ljck;->b:Laemb;

    .line 511
    .line 512
    invoke-virtual {p1}, Lthz;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_7

    .line 517
    .line 518
    invoke-virtual {p0}, Ljck;->f()V

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_7
    invoke-virtual {p1, v2}, Lthz;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Laoqf;

    .line 527
    .line 528
    iget-object p1, p1, Laoqf;->d:Lajlq;

    .line 529
    .line 530
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    new-instance v2, Liel;

    .line 535
    .line 536
    const/16 v3, 0x11

    .line 537
    .line 538
    invoke-direct {v2, v0, v3}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    new-instance v0, Lhxr;

    .line 546
    .line 547
    const/4 v2, 0x7

    .line 548
    invoke-direct {v0, v2}, Lhxr;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_8

    .line 566
    .line 567
    iget-object p0, p0, Ljck;->a:Ltig;

    .line 568
    .line 569
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Laqou;

    .line 574
    .line 575
    sget-object v0, Lapei;->a:Lajkx;

    .line 576
    .line 577
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    new-instance v0, Lgsb;

    .line 586
    .line 587
    invoke-direct {v0, p1}, Lgsb;-><init>(Lj$/util/Optional;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_8
    :goto_2
    return-void

    .line 594
    nop

    .line 595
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
