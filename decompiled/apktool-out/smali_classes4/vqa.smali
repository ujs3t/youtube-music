.class public final synthetic Lvqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvqa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvqa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lvqa;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lajkr;

    .line 10
    .line 11
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lajkr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p0, Laoca;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Laobh;

    .line 27
    .line 28
    sget-object v0, Laoca;->a:Laoca;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Laoca;->g:Laobh;

    .line 34
    .line 35
    iget p1, p0, Laoca;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x10

    .line 38
    .line 39
    iput p1, p0, Laoca;->b:I

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lyhh;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lyag;->a(Lyhh;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p1, Lxaq;

    .line 51
    .line 52
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Laoct;

    .line 55
    .line 56
    iput-object p0, p1, Lxaq;->K:Laoct;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lejm;

    .line 62
    .line 63
    new-instance v0, Lwge;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p0, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lejm;->n(Ljava/util/function/Predicate;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lxpd;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v3, v1}, Lxpd;->f(Ljava/lang/String;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lwqn;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_5
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p0}, Lxiv;->u(Ljava/lang/Object;Lwqn;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 112
    .line 113
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_8
    check-cast p1, Lafio;

    .line 122
    .line 123
    invoke-virtual {p1}, Lafio;->a()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p0, Lwct;

    .line 133
    .line 134
    iput-object p1, p0, Lwct;->j:Lj$/util/Optional;

    .line 135
    .line 136
    iput-boolean v3, p0, Lwct;->k:Z

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_9
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lxth;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    check-cast p1, Lwce;

    .line 148
    .line 149
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    check-cast v0, Lvya;

    .line 153
    .line 154
    iget-object v4, v0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 155
    .line 156
    if-eqz v4, :cond_13

    .line 157
    .line 158
    iget-object v4, v0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 159
    .line 160
    if-eqz v4, :cond_13

    .line 161
    .line 162
    invoke-interface {p1}, Lwce;->k()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lvya;->d:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v5, Lvxs;

    .line 175
    .line 176
    invoke-direct {v5, p1}, Lvxs;-><init>(Lwce;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lafkt;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lvya;->g()Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Landroid/support/v7/widget/RecyclerView;

    .line 197
    .line 198
    iput-object v2, v5, Landroid/support/v7/widget/RecyclerView;->ac:Ldm;

    .line 199
    .line 200
    iget-object v5, v0, Lvya;->w:Lwiy;

    .line 201
    .line 202
    const/16 v6, 0x144

    .line 203
    .line 204
    const-wide/32 v7, 0x2ba92f5

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    iget-object v5, v0, Lvya;->D:Lixg;

    .line 214
    .line 215
    if-eqz v5, :cond_0

    .line 216
    .line 217
    invoke-virtual {v5, p1}, Lixg;->r(Lwce;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    goto :goto_0

    .line 222
    :cond_0
    move-object v5, p0

    .line 223
    check-cast v5, Lvxg;

    .line 224
    .line 225
    invoke-virtual {v5}, Lvxg;->x()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_0
    move-object v6, p0

    .line 230
    check-cast v6, Lvxg;

    .line 231
    .line 232
    iget-object v6, v6, Lvxg;->f:Lalyf;

    .line 233
    .line 234
    if-eqz v6, :cond_4

    .line 235
    .line 236
    iget-object v6, v6, Lalyf;->h:Lalyd;

    .line 237
    .line 238
    if-nez v6, :cond_1

    .line 239
    .line 240
    sget-object v6, Lalyd;->a:Lalyd;

    .line 241
    .line 242
    :cond_1
    iget v7, v6, Lalyd;->b:I

    .line 243
    .line 244
    const v8, 0x2f1c7f5

    .line 245
    .line 246
    .line 247
    if-ne v7, v8, :cond_2

    .line 248
    .line 249
    iget-object v6, v6, Lalyd;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Laque;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    sget-object v6, Laque;->a:Laque;

    .line 255
    .line 256
    :goto_1
    iget-object v6, v6, Laque;->j:Laquc;

    .line 257
    .line 258
    if-nez v6, :cond_3

    .line 259
    .line 260
    sget-object v6, Laquc;->a:Laquc;

    .line 261
    .line 262
    :cond_3
    iget v6, v6, Laquc;->b:I

    .line 263
    .line 264
    const v7, 0x9267492

    .line 265
    .line 266
    .line 267
    if-eq v6, v7, :cond_5

    .line 268
    .line 269
    :cond_4
    move v1, v3

    .line 270
    :cond_5
    const-string v6, "engagement-panel-timeline-view-consolidated"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_6

    .line 277
    .line 278
    const-string v6, "PAmodern_transcript_view"

    .line 279
    .line 280
    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_7

    .line 285
    .line 286
    :cond_6
    if-eqz v1, :cond_7

    .line 287
    .line 288
    iget-object v10, v0, Lvya;->u:Lwiy;

    .line 289
    .line 290
    const/16 v1, 0xa4

    .line 291
    .line 292
    const-wide/32 v5, 0x2ba0c21

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v1, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    invoke-virtual {v0}, Lvya;->g()Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_8

    .line 310
    .line 311
    iget-object v6, v0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 312
    .line 313
    if-eqz v6, :cond_8

    .line 314
    .line 315
    invoke-virtual {v0}, Lvya;->g()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Landroid/support/v7/widget/RecyclerView;

    .line 324
    .line 325
    iget-object v1, v0, Lvya;->r:Laffr;

    .line 326
    .line 327
    if-nez v1, :cond_8

    .line 328
    .line 329
    iget-object v8, v7, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 330
    .line 331
    if-eqz v8, :cond_8

    .line 332
    .line 333
    new-instance v5, Laffr;

    .line 334
    .line 335
    new-instance v9, Lwcq;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-direct/range {v5 .. v10}, Laffr;-><init>(Landroid/view/ViewGroup;Landroid/support/v7/widget/RecyclerView;Lnj;Laffg;Lwiy;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, v0, Lvya;->r:Laffr;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    iget-object v1, v0, Lvya;->r:Laffr;

    .line 347
    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    invoke-virtual {v1}, Laffr;->e()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lvya;->r:Laffr;

    .line 354
    .line 355
    :cond_8
    :goto_2
    iget-object v1, v0, Lvya;->j:Lvyh;

    .line 356
    .line 357
    iget-object v2, v0, Lvya;->t:Lwiy;

    .line 358
    .line 359
    const/4 v5, 0x3

    .line 360
    const-wide/32 v6, 0x2b44656

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5, v6, v7, v3}, Lwiy;->l(IJZ)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    if-eqz v1, :cond_9

    .line 370
    .line 371
    invoke-virtual {v0}, Lvya;->aj()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    iget-object v2, v0, Lvya;->c:Lwae;

    .line 378
    .line 379
    invoke-interface {v1}, Lvyh;->a()Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 388
    .line 389
    iput-object v1, v2, Lwae;->d:Landroid/view/View;

    .line 390
    .line 391
    iput-object v3, v2, Lwae;->c:Landroid/support/v7/widget/RecyclerView;

    .line 392
    .line 393
    :cond_9
    iget-object v0, v0, Lvya;->b:Ltig;

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Lwce;->l()Lahhs;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_13

    .line 407
    .line 408
    invoke-interface {p1}, Lwce;->l()Lahhs;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v0, p0, p1}, Ltig;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_b
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lwce;

    .line 423
    .line 424
    check-cast p0, Laqtt;

    .line 425
    .line 426
    iget-object v0, p0, Laqtt;->c:Ljava/lang/String;

    .line 427
    .line 428
    iget v1, p0, Laqtt;->b:I

    .line 429
    .line 430
    and-int/lit8 v1, v1, 0x4

    .line 431
    .line 432
    if-eqz v1, :cond_a

    .line 433
    .line 434
    iget v3, p0, Laqtt;->d:I

    .line 435
    .line 436
    :cond_a
    invoke-interface {p1, v0, v3, v2}, Lwce;->iD(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_c
    check-cast p1, Lwce;

    .line 441
    .line 442
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {p1, p0}, Lwce;->n(Ladfb;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_d
    check-cast p1, Lalac;

    .line 449
    .line 450
    invoke-static {p1}, Lvxe;->h(Lalac;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v2, Lwan;

    .line 455
    .line 456
    invoke-direct {v2, v1}, Lwan;-><init>(I)V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {p0, v0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Ljava/util/List;

    .line 466
    .line 467
    invoke-static {p1}, Lvxe;->g(Lalac;)Lanpq;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_e
    check-cast p1, Lvuu;

    .line 476
    .line 477
    sget-object v0, Lvuu;->a:Landroid/graphics/Paint$Join;

    .line 478
    .line 479
    iget-object v0, p1, Lvuu;->e:Lavqd;

    .line 480
    .line 481
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lejl;

    .line 484
    .line 485
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Ljava/util/EnumMap;

    .line 488
    .line 489
    invoke-virtual {p0, v0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lvuu;

    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_f
    check-cast p1, Landroid/view/View;

    .line 497
    .line 498
    sget-object v0, Lvtr;->h:Ljava/lang/String;

    .line 499
    .line 500
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 503
    .line 504
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_10
    check-cast p1, Laks;

    .line 509
    .line 510
    sget-object v0, Lvtk;->c:Ljava/lang/String;

    .line 511
    .line 512
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Ljava/lang/Throwable;

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Laks;->d(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_11
    check-cast p1, Lvsm;

    .line 521
    .line 522
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lvth;

    .line 525
    .line 526
    iget-object p0, p0, Lvth;->m:Lvsn;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-object v0, p0

    .line 532
    check-cast v0, Lvtr;

    .line 533
    .line 534
    iget-object v1, v0, Lvtr;->r:Landroid/widget/EditText;

    .line 535
    .line 536
    if-eqz v1, :cond_b

    .line 537
    .line 538
    move-object v3, p0

    .line 539
    check-cast v3, Lvti;

    .line 540
    .line 541
    invoke-virtual {v3, v1}, Lvti;->jU(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    :cond_b
    invoke-virtual {v0}, Lvtr;->m()V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lvtr;->t:Lxsv;

    .line 548
    .line 549
    if-eqz v1, :cond_c

    .line 550
    .line 551
    new-instance v3, Lxss;

    .line 552
    .line 553
    const v4, 0x2d32c

    .line 554
    .line 555
    .line 556
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v1, v3}, Lxsv;->l(Lxth;)V

    .line 564
    .line 565
    .line 566
    :cond_c
    invoke-virtual {v0}, Lvtr;->i()Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    invoke-virtual {v0}, Lvtr;->j()Lavok;

    .line 573
    .line 574
    .line 575
    invoke-interface {p1}, Lvsm;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    goto :goto_3

    .line 580
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :goto_3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v1, Lrsh;

    .line 591
    .line 592
    const/16 v3, 0x11

    .line 593
    .line 594
    invoke-direct {v1, p0, v3}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Liys;

    .line 598
    .line 599
    const/16 v4, 0xa

    .line 600
    .line 601
    invoke-direct {v3, p0, v4}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-static {p1, v0, v1, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :pswitch_12
    check-cast p1, Lavor;

    .line 609
    .line 610
    iget v0, p1, Lavor;->b:I

    .line 611
    .line 612
    and-int/lit8 v0, v0, 0x2

    .line 613
    .line 614
    if-eqz v0, :cond_13

    .line 615
    .line 616
    sget-object v0, Lvpj;->a:Lahhh;

    .line 617
    .line 618
    iget-object p1, p1, Lavor;->d:Lajqf;

    .line 619
    .line 620
    if-nez p1, :cond_e

    .line 621
    .line 622
    sget-object p1, Lajqf;->a:Lajqf;

    .line 623
    .line 624
    :cond_e
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-interface {v0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    check-cast p0, Lajkr;

    .line 631
    .line 632
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 636
    .line 637
    check-cast p0, Lalth;

    .line 638
    .line 639
    sget-object v0, Lalth;->a:Lalth;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v0, p0, Lalth;->d:Lajlq;

    .line 645
    .line 646
    invoke-interface {v0}, Lajlq;->e()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_f

    .line 651
    .line 652
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iput-object v0, p0, Lalth;->d:Lajlq;

    .line 657
    .line 658
    :cond_f
    iget-object p0, p0, Lalth;->d:Lajlq;

    .line 659
    .line 660
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :pswitch_13
    check-cast p1, Lavok;

    .line 665
    .line 666
    iget v0, p1, Lavok;->c:I

    .line 667
    .line 668
    iget-object p0, p0, Lvqa;->a:Ljava/lang/Object;

    .line 669
    .line 670
    const/16 v1, 0x65

    .line 671
    .line 672
    if-ne v0, v1, :cond_11

    .line 673
    .line 674
    iget-wide v2, p1, Lavok;->e:J

    .line 675
    .line 676
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iget v2, p1, Lavok;->c:I

    .line 681
    .line 682
    if-ne v2, v1, :cond_10

    .line 683
    .line 684
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p1, Lavog;

    .line 687
    .line 688
    goto :goto_4

    .line 689
    :cond_10
    sget-object p1, Lavog;->a:Lavog;

    .line 690
    .line 691
    :goto_4
    iget-object p1, p1, Lavog;->c:Ljava/lang/String;

    .line 692
    .line 693
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_11
    iget-wide v0, p1, Lavok;->e:J

    .line 698
    .line 699
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget v1, p1, Lavok;->c:I

    .line 704
    .line 705
    const/16 v2, 0x6e

    .line 706
    .line 707
    if-ne v1, v2, :cond_12

    .line 708
    .line 709
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Lavon;

    .line 712
    .line 713
    goto :goto_5

    .line 714
    :cond_12
    sget-object p1, Lavon;->a:Lavon;

    .line 715
    .line 716
    :goto_5
    iget-object p1, p1, Lavon;->c:Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    :cond_13
    :goto_6
    return-void

    .line 722
    nop

    .line 723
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
    iget v0, p0, Lvqa;->$cid:I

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
