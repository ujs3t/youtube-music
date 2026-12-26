.class public final synthetic Lgdf;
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
    iput p2, p0, Lgdf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgdf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lgdf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lgox;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lgou;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lgou;->ai(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lgou;->ac(Lgox;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lgou;->aA:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object p1, v0, Lgou;->aA:Lj$/util/Optional;

    .line 26
    .line 27
    new-instance v0, Lgeb;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lgeb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v3, v1, :cond_e

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, v0, Lgeb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgpg;

    .line 47
    .line 48
    check-cast v0, Lgou;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lgpg;->c(Lgou;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :pswitch_0
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lgox;

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Lgou;

    .line 61
    .line 62
    iget-object v4, v0, Lgou;->aI:Lwiy;

    .line 63
    .line 64
    const-wide/32 v5, 0x2bca312

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iget-object v1, v0, Lgou;->aD:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v0}, Lgou;->as()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lgou;->ar()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, v0, Lgou;->ax:Lgox;

    .line 87
    .line 88
    iput-object p1, v0, Lgou;->ax:Lgox;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgou;->ap()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    if-eq p1, v5, :cond_1

    .line 97
    .line 98
    iput-boolean v3, v0, Lgou;->ay:Z

    .line 99
    .line 100
    iput-boolean v3, v0, Lgou;->az:Z

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v0, v1, v4}, Lgou;->al(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v1, Lgox;->b:Lgox;

    .line 106
    .line 107
    if-eq p1, v1, :cond_3

    .line 108
    .line 109
    check-cast p0, Lgmj;

    .line 110
    .line 111
    invoke-virtual {p0}, Lgmj;->l()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object p0, v0, Lgou;->aA:Lj$/util/Optional;

    .line 115
    .line 116
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ne v3, v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lgpg;

    .line 127
    .line 128
    invoke-interface {p0}, Lgpg;->d()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-boolean v2, v0, Lgou;->aw:Z

    .line 132
    .line 133
    iget-object p0, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 134
    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    iget-object p0, v0, Lgou;->ax:Lgox;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lgox;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    iget-object p0, v0, Lgou;->ax:Lgox;

    .line 150
    .line 151
    sget-object v1, Lgox;->a:Lgox;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lgox;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    move p0, v2

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    move p0, v3

    .line 162
    :goto_0
    iget-object v1, v0, Lgou;->au:Landroid/support/v7/widget/RecyclerView;

    .line 163
    .line 164
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 165
    .line 166
    if-eq v3, p0, :cond_6

    .line 167
    .line 168
    const-wide/16 v3, 0x7d

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const-wide/16 v3, 0x0

    .line 172
    .line 173
    :goto_1
    iput-wide v3, v1, Lnn;->h:J

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v0, v2}, Lgou;->ai(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lgou;->x:Lj$/util/Optional;

    .line 179
    .line 180
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_f

    .line 185
    .line 186
    iget-object p0, v0, Lgou;->x:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Laexb;

    .line 193
    .line 194
    iget-object p0, p0, Laexb;->L:Laelv;

    .line 195
    .line 196
    iget-object v1, v0, Lgou;->aB:Laeli;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-interface {p0, v1}, Laelj;->i(Laeli;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    new-instance v1, Lgoi;

    .line 204
    .line 205
    invoke-direct {v1, v0, p1}, Lgoi;-><init>(Lgou;Lgox;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Lgou;->aB:Laeli;

    .line 209
    .line 210
    iget-object p1, v0, Lgou;->aB:Laeli;

    .line 211
    .line 212
    invoke-interface {p0, p1}, Laelj;->h(Laeli;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_1
    check-cast p1, Lawa;

    .line 217
    .line 218
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lgou;

    .line 221
    .line 222
    invoke-virtual {p0}, Lgou;->an()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 229
    .line 230
    move-object p1, p0

    .line 231
    check-cast p1, Lcd;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcd;->isResumed()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    move-object p1, p0

    .line 240
    check-cast p1, Lgmj;

    .line 241
    .line 242
    invoke-virtual {p1, v3, v3}, Lgmj;->Z(ZI)V

    .line 243
    .line 244
    .line 245
    check-cast p0, Lgou;

    .line 246
    .line 247
    iget-object p0, p0, Lgou;->aM:Lgdp;

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lgdp;->a(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_3
    check-cast p1, Lgut;

    .line 254
    .line 255
    iget-object p1, p1, Lgut;->a:Lalac;

    .line 256
    .line 257
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lgou;

    .line 260
    .line 261
    iput-object p1, p0, Lgou;->aC:Lalac;

    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_4
    check-cast p1, Laosl;

    .line 265
    .line 266
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Lgnd;

    .line 270
    .line 271
    iget-object v1, v0, Lgnd;->f:Laosl;

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    invoke-static {v1}, Lgnd;->e(Laosl;)Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1}, Lgnd;->e(Laosl;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_9

    .line 288
    .line 289
    iget-object v5, v0, Lgnd;->j:Lgou;

    .line 290
    .line 291
    invoke-virtual {v5}, Lgou;->ae()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    move v3, v2

    .line 296
    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    invoke-static {v1, v4}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lahtc;

    .line 307
    .line 308
    invoke-virtual {v1}, Lahtc;->c()Lahts;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_b

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, v0, Lgnd;->g:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_a

    .line 331
    .line 332
    iget-object v5, v0, Lgnd;->c:Ltig;

    .line 333
    .line 334
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    new-instance v4, Lwgr;

    .line 339
    .line 340
    invoke-direct {v4, v3}, Lwgr;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    goto :goto_3

    .line 347
    :cond_b
    invoke-virtual {v0}, Lgnd;->a()V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lgnd;->a:Lhse;

    .line 351
    .line 352
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v1, v3}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lgnd;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 361
    .line 362
    iget-object v1, v0, Lgnd;->j:Lgou;

    .line 363
    .line 364
    iget-object v3, v0, Lgnd;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 365
    .line 366
    new-instance v4, Lgnc;

    .line 367
    .line 368
    invoke-direct {v4, v2}, Lgnc;-><init>(I)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lgkp;

    .line 372
    .line 373
    const/4 v5, 0x4

    .line 374
    invoke-direct {v2, p0, v5}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v3, v4, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_c
    if-eqz v3, :cond_d

    .line 382
    .line 383
    :goto_4
    iget-object p0, v0, Lgnd;->b:Lhxh;

    .line 384
    .line 385
    invoke-virtual {p0}, Lhxh;->l()V

    .line 386
    .line 387
    .line 388
    :cond_d
    iput-object p1, v0, Lgnd;->f:Laosl;

    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lgmj;

    .line 396
    .line 397
    invoke-virtual {p0, v2, v3}, Lgmj;->Z(ZI)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_f

    .line 408
    .line 409
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 410
    .line 411
    move-object p1, p0

    .line 412
    check-cast p1, Lgnd;

    .line 413
    .line 414
    iget-object v0, p1, Lgnd;->j:Lgou;

    .line 415
    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    iget-object p1, p1, Lgnd;->d:Lhro;

    .line 419
    .line 420
    invoke-virtual {p1}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v2, Lgnc;

    .line 425
    .line 426
    invoke-direct {v2, v1}, Lgnc;-><init>(I)V

    .line 427
    .line 428
    .line 429
    new-instance v1, Lgkp;

    .line 430
    .line 431
    const/4 v3, 0x3

    .line 432
    invoke-direct {v1, p0, v3}, Lgkp;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, p1, v2, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lgmj;

    .line 448
    .line 449
    invoke-virtual {p0, p1}, Lgmj;->V(Z)Z

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :pswitch_8
    check-cast p1, Lhzv;

    .line 454
    .line 455
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lglu;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lglu;->x(Lhzv;)V

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lglu;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lglu;->v(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :pswitch_a
    check-cast p1, Lawa;

    .line 478
    .line 479
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lglu;

    .line 482
    .line 483
    invoke-virtual {p0}, Lglu;->y()V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :pswitch_b
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :pswitch_c
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :pswitch_d
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :pswitch_e
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 512
    .line 513
    sget-wide v0, Lgjv;->a:J

    .line 514
    .line 515
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Laxoh;

    .line 518
    .line 519
    invoke-virtual {p0}, Laxoh;->lw()V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :pswitch_10
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :pswitch_11
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 536
    .line 537
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lgdn;

    .line 540
    .line 541
    invoke-virtual {p0}, Lgdn;->v()V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :pswitch_13
    check-cast p1, Lglw;

    .line 546
    .line 547
    invoke-virtual {p1}, Lglw;->a()Z

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-nez p1, :cond_f

    .line 552
    .line 553
    iget-object p0, p0, Lgdf;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p0, Lgdn;

    .line 556
    .line 557
    invoke-virtual {p0}, Lgdn;->f()V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_e
    :goto_5
    check-cast p0, Lcd;

    .line 562
    .line 563
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-eqz p0, :cond_f

    .line 568
    .line 569
    invoke-virtual {p0}, Lcg;->invalidateOptionsMenu()V

    .line 570
    .line 571
    .line 572
    :cond_f
    :goto_6
    return-void

    .line 573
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
