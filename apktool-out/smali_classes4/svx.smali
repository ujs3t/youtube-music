.class public final synthetic Lsvx;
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
    iput p2, p0, Lsvx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsvx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lsvx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CommentEntityUtil.java"

    .line 5
    .line 6
    const-string v3, "com/google/android/libraries/youtube/comment/util/CommentEntityUtil"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Luvf;

    .line 19
    .line 20
    const-string v0, "Error loading project state."

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Luvf;->m(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p1, Lvpx;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lvpx;->H()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lueo;

    .line 36
    .line 37
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Luve;

    .line 45
    .line 46
    check-cast p0, Luvf;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Luve;-><init>(Luvf;Lvpx;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Luvf;->d:Lbfs;

    .line 52
    .line 53
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/lit8 v0, p1, 0x1

    .line 64
    .line 65
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lutu;

    .line 68
    .line 69
    iget-boolean v1, p0, Lutu;->l:Z

    .line 70
    .line 71
    if-ne v1, v0, :cond_0

    .line 72
    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p0}, Lutu;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iput-boolean v0, p0, Lutu;->l:Z

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lutu;->h:Landroid/view/View;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lutu;->m:Landroid/util/SparseIntArray;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v0, Lutu;->b:[I

    .line 94
    .line 95
    :goto_0
    const/4 v1, 0x3

    .line 96
    if-ge v5, v1, :cond_3

    .line 97
    .line 98
    aget v1, v0, v5

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lutu;->m:Landroid/util/SparseIntArray;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    if-ltz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v0, p0, Lutu;->m:Landroid/util/SparseIntArray;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 130
    .line 131
    .line 132
    :goto_1
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    :cond_4
    iput-boolean v4, p0, Lutu;->k:Z

    .line 141
    .line 142
    iget-object p1, p0, Lutu;->g:Lvfw;

    .line 143
    .line 144
    invoke-interface {p1}, Lvfw;->c()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lutu;->j:Lj$/util/Optional;

    .line 148
    .line 149
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    iput-boolean v5, p0, Lutu;->k:Z

    .line 154
    .line 155
    iget-object p1, p0, Lutu;->g:Lvfw;

    .line 156
    .line 157
    invoke-interface {p1}, Lvfw;->b()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lutu;->d:Laxpa;

    .line 161
    .line 162
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lvga;

    .line 167
    .line 168
    invoke-virtual {p1}, Lvga;->a()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lutu;->j:Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lutu;->d()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lutu;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lutu;->e(Z)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/lang/Throwable;

    .line 197
    .line 198
    check-cast p0, Luae;

    .line 199
    .line 200
    iput-object p1, p0, Luae;->k:Ljava/lang/Throwable;

    .line 201
    .line 202
    invoke-virtual {p0}, Luae;->g()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_5
    check-cast p1, Lanfz;

    .line 213
    .line 214
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ltdf;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Ltdf;->a(Lanfz;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 223
    .line 224
    sget-object v0, Lsyr;->a:Lahui;

    .line 225
    .line 226
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lahuf;

    .line 231
    .line 232
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lahuf;

    .line 237
    .line 238
    const-string v0, "clearText"

    .line 239
    .line 240
    const/16 v1, 0x4b

    .line 241
    .line 242
    invoke-interface {p1, v3, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lahuf;

    .line 247
    .line 248
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 249
    .line 250
    const-string v0, "Error parsing bytes for CommentEntityUtil clearText with entityKey: %s"

    .line 251
    .line 252
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    sget-object v0, Lsyr;->a:Lahui;

    .line 259
    .line 260
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lahuf;

    .line 265
    .line 266
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lahuf;

    .line 271
    .line 272
    const-string v0, "getDismissCommand"

    .line 273
    .line 274
    const/16 v1, 0x37

    .line 275
    .line 276
    invoke-interface {p1, v3, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lahuf;

    .line 281
    .line 282
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 283
    .line 284
    const-string v0, "Error parsing bytes for CommentEntityUtil getDismissCommand with entityKey: %s"

    .line 285
    .line 286
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 291
    .line 292
    sget-object v0, Lsyr;->a:Lahui;

    .line 293
    .line 294
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lahuf;

    .line 299
    .line 300
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lahuf;

    .line 305
    .line 306
    const-string v0, "resetComposerButtons"

    .line 307
    .line 308
    const/16 v1, 0x1b

    .line 309
    .line 310
    invoke-interface {p1, v3, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lahuf;

    .line 315
    .line 316
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 317
    .line 318
    const-string v0, "Error parsing bytes for CommentEntityUtil resetComposerButtons with entityKey: %s"

    .line 319
    .line 320
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    check-cast p1, Labqm;

    .line 325
    .line 326
    iget-object v0, p1, Labqm;->a:Lacid;

    .line 327
    .line 328
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 329
    .line 330
    sget-object v1, Lacid;->c:Lacid;

    .line 331
    .line 332
    if-eq v0, v1, :cond_6

    .line 333
    .line 334
    sget-object v1, Lacid;->b:Lacid;

    .line 335
    .line 336
    if-eq v0, v1, :cond_6

    .line 337
    .line 338
    sget-object v1, Lacid;->a:Lacid;

    .line 339
    .line 340
    if-ne v0, v1, :cond_7

    .line 341
    .line 342
    move-object v0, p0

    .line 343
    check-cast v0, Lsye;

    .line 344
    .line 345
    iget-object v0, v0, Lsye;->C:Landroid/app/Dialog;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_6
    move-object v0, p0

    .line 352
    check-cast v0, Lsye;

    .line 353
    .line 354
    iget-object v0, v0, Lsye;->C:Landroid/app/Dialog;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 357
    .line 358
    .line 359
    :cond_7
    :goto_2
    iget p1, p1, Labqm;->d:I

    .line 360
    .line 361
    check-cast p0, Lsye;

    .line 362
    .line 363
    iput p1, p0, Lsye;->G:I

    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_a
    check-cast p1, Labso;

    .line 367
    .line 368
    iget-object p1, p1, Labso;->b:Laddu;

    .line 369
    .line 370
    invoke-interface {p1}, Laddu;->n()Lachx;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-eqz p1, :cond_9

    .line 375
    .line 376
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    move-object v0, p0

    .line 383
    check-cast v0, Lsye;

    .line 384
    .line 385
    iget-object v0, v0, Lsye;->H:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_9

    .line 392
    .line 393
    check-cast p0, Lbp;

    .line 394
    .line 395
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_b
    check-cast p1, Labsi;

    .line 400
    .line 401
    iget-wide v0, p1, Labsi;->a:J

    .line 402
    .line 403
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lsye;

    .line 410
    .line 411
    iput-object p1, p0, Lsye;->I:Ljava/lang/Long;

    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_c
    check-cast p1, Labso;

    .line 415
    .line 416
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lsye;

    .line 419
    .line 420
    iget-object p1, p0, Lsye;->M:Lthd;

    .line 421
    .line 422
    invoke-virtual {p1}, Lthd;->ba()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-virtual {p0, p1}, Lsye;->p(Z)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_d
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lsxy;

    .line 437
    .line 438
    iget-object p0, p0, Lsxy;->d:Lavrw;

    .line 439
    .line 440
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Ladlw;

    .line 445
    .line 446
    iput-boolean v4, p0, Ladlw;->q:Z

    .line 447
    .line 448
    invoke-virtual {p0}, Ladlw;->b()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_e
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lswr;

    .line 455
    .line 456
    iget-object p0, p0, Lswr;->f:Laeyx;

    .line 457
    .line 458
    check-cast p1, Lamrm;

    .line 459
    .line 460
    if-eqz p0, :cond_9

    .line 461
    .line 462
    iget v0, p1, Lamrm;->b:I

    .line 463
    .line 464
    const/4 v2, 0x2

    .line 465
    and-int/2addr v0, v2

    .line 466
    if-eqz v0, :cond_9

    .line 467
    .line 468
    iget-object p1, p1, Lamrm;->f:Laqty;

    .line 469
    .line 470
    if-nez p1, :cond_8

    .line 471
    .line 472
    sget-object p1, Laqty;->a:Laqty;

    .line 473
    .line 474
    :cond_8
    new-instance v0, Lswi;

    .line 475
    .line 476
    invoke-direct {v0, v2}, Lswi;-><init>(I)V

    .line 477
    .line 478
    .line 479
    check-cast p0, Laeze;

    .line 480
    .line 481
    invoke-virtual {p0, p1, v1, v0}, Laeze;->a(Laqty;Ljava/lang/Runnable;Laeyw;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_f
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lswg;

    .line 488
    .line 489
    iget-object p0, p0, Lswg;->j:Lafkn;

    .line 490
    .line 491
    invoke-virtual {p0, v1, v4, v5}, Lafkn;->j(Ljava/util/List;ZZ)V

    .line 492
    .line 493
    .line 494
    sget-object p0, Lswg;->a:Lahui;

    .line 495
    .line 496
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/16 v5, 0x41c

    .line 501
    .line 502
    const-string v6, "CommentDialogController.java"

    .line 503
    .line 504
    const-string v2, "Cound not fetch emojis for comments in the entity store."

    .line 505
    .line 506
    const-string v3, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 507
    .line 508
    const-string v4, "maybeShowCommentDialog"

    .line 509
    .line 510
    move-object v1, p1

    .line 511
    invoke-static/range {v0 .. v6}, La;->cZ(Lahuw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :pswitch_10
    move-object v1, p1

    .line 516
    check-cast v1, Lalbl;

    .line 517
    .line 518
    invoke-virtual {v1}, Lalbl;->getCustomEmojis()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v1}, Lalbl;->getCustomEmojis()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lswg;

    .line 533
    .line 534
    iget-object v1, p0, Lswg;->j:Lafkn;

    .line 535
    .line 536
    invoke-virtual {v1, v0, p1, v5}, Lafkn;->j(Ljava/util/List;ZZ)V

    .line 537
    .line 538
    .line 539
    iget-object p1, p0, Lswg;->g:Lsyg;

    .line 540
    .line 541
    if-eqz p1, :cond_9

    .line 542
    .line 543
    invoke-interface {p1}, Lsyg;->g()V

    .line 544
    .line 545
    .line 546
    iget-object p0, p0, Lswg;->g:Lsyg;

    .line 547
    .line 548
    invoke-interface {p0}, Lsyg;->j()V

    .line 549
    .line 550
    .line 551
    goto :goto_3

    .line 552
    :pswitch_11
    move-object v1, p1

    .line 553
    check-cast v1, Lwqj;

    .line 554
    .line 555
    if-eqz v1, :cond_9

    .line 556
    .line 557
    iget-object p1, v1, Lwqj;->c:Lwqb;

    .line 558
    .line 559
    if-eqz p1, :cond_9

    .line 560
    .line 561
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p1, Lalbl;

    .line 564
    .line 565
    invoke-virtual {p1}, Lalbl;->getCustomEmojis()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p0, Lswg;

    .line 570
    .line 571
    iget-object v0, p0, Lswg;->j:Lafkn;

    .line 572
    .line 573
    invoke-virtual {v0, p1, v5, v5}, Lafkn;->j(Ljava/util/List;ZZ)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lafkn;->k()Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_9

    .line 581
    .line 582
    iget-object p1, p0, Lswg;->g:Lsyg;

    .line 583
    .line 584
    if-eqz p1, :cond_9

    .line 585
    .line 586
    invoke-interface {p1}, Lsyg;->g()V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lswg;->g:Lsyg;

    .line 590
    .line 591
    invoke-interface {p0}, Lsyg;->i()V

    .line 592
    .line 593
    .line 594
    goto :goto_3

    .line 595
    :pswitch_12
    move-object v1, p1

    .line 596
    check-cast v1, Ljava/lang/String;

    .line 597
    .line 598
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lsvo;

    .line 601
    .line 602
    iget-object p0, p0, Lsvo;->l:Landroid/webkit/WebView;

    .line 603
    .line 604
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_3

    .line 608
    :pswitch_13
    move-object v1, p1

    .line 609
    check-cast v1, Labsi;

    .line 610
    .line 611
    iget-wide v0, v1, Labsi;->a:J

    .line 612
    .line 613
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iget-object p0, p0, Lsvx;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Ltul;

    .line 620
    .line 621
    invoke-virtual {p0, p1}, Ltul;->l(Ljava/lang/Long;)V

    .line 622
    .line 623
    .line 624
    :cond_9
    :goto_3
    return-void

    .line 625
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
