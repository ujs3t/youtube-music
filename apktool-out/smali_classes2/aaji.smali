.class public final synthetic Laaji;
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
    iput p2, p0, Laaji;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laaji;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Laaji;->$cid:I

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
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lafqa;

    .line 16
    .line 17
    iget-object v0, p0, Lafqa;->u:Laxof;

    .line 18
    .line 19
    invoke-virtual {v0}, Laxof;->av()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lacgm;

    .line 31
    .line 32
    iget-object p1, p1, Lacgm;->b:Laaad;

    .line 33
    .line 34
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    check-cast p0, Laden;

    .line 39
    .line 40
    iget-object p1, p0, Laden;->b:Ladah;

    .line 41
    .line 42
    iget-object p1, p1, Ladah;->f:Laden;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Laden;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Laden;->d:Lzfx;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lzfx;->w(Laaad;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p0, Laden;->a:Lahui;

    .line 58
    .line 59
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lahuf;

    .line 64
    .line 65
    const/16 p1, 0x4b

    .line 66
    .line 67
    const-string v0, "MediaViewAttachmentController.java"

    .line 68
    .line 69
    const-string v1, "com/google/android/libraries/youtube/player/view/MediaViewAttachmentController"

    .line 70
    .line 71
    const-string v2, "handleMediaViewSetEvent"

    .line 72
    .line 73
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lahuf;

    .line 78
    .line 79
    const-string p1, "Trying to detachMediaView when it wasn\'t the most recent MediaView Setter"

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    move-object v0, p0

    .line 86
    check-cast v0, Laden;

    .line 87
    .line 88
    iget-object v1, v0, Laden;->d:Lzfx;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lzfx;->w(Laaad;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Laden;->b:Ladah;

    .line 94
    .line 95
    iget-object v1, p1, Ladah;->f:Laden;

    .line 96
    .line 97
    if-eq v1, p0, :cond_f

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object p0, v1, Laden;->e:Lachc;

    .line 102
    .line 103
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 104
    .line 105
    const/16 v2, 0x105

    .line 106
    .line 107
    const-wide/32 v3, 0x2b9c232

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    iget-object p0, v1, Laden;->c:Lachm;

    .line 117
    .line 118
    iget-object p0, p0, Lachm;->d:Laaad;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    invoke-interface {p0}, Laabj;->I()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p0, p1, Ladah;->c:Ljava/util/Observer;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    iget-object v1, p1, Ladah;->f:Laden;

    .line 130
    .line 131
    invoke-virtual {v1}, Laden;->a()Laaag;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p0}, Laaag;->deleteObserver(Ljava/util/Observer;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iput-object v0, p1, Ladah;->f:Laden;

    .line 139
    .line 140
    iget-object p0, p1, Ladah;->f:Laden;

    .line 141
    .line 142
    invoke-virtual {p0}, Laden;->a()Laaag;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object v0, p1, Ladah;->c:Ljava/util/Observer;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Laaag;->addObserver(Ljava/util/Observer;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p1}, Ladah;->notifyObservers()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    check-cast p1, Labqm;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 164
    .line 165
    check-cast p0, Lcj;

    .line 166
    .line 167
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lypy;

    .line 170
    .line 171
    iget-object p0, p0, Lypy;->a:Lztx;

    .line 172
    .line 173
    iget p1, p1, Lacid;->i:I

    .line 174
    .line 175
    iput p1, p0, Lztx;->f:I

    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    check-cast p1, Lued;

    .line 179
    .line 180
    iget-object p1, p1, Lued;->a:Luct;

    .line 181
    .line 182
    iget-object p1, p1, Luct;->a:Landroid/graphics/Rect;

    .line 183
    .line 184
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lacyb;

    .line 187
    .line 188
    iget-object v0, p0, Lacyb;->aa:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_f

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lacyb;->requestLayout()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lacut;

    .line 212
    .line 213
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lzwb;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lzwb;->g(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_4
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lacut;

    .line 242
    .line 243
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 244
    .line 245
    check-cast p1, Laptf;

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lzwb;

    .line 266
    .line 267
    iget v1, p1, Laptf;->n:I

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lzwb;->I(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_5
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Labqm;

    .line 276
    .line 277
    check-cast p0, Lacut;

    .line 278
    .line 279
    iput-object p1, p0, Lacut;->e:Labqm;

    .line 280
    .line 281
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lzwb;

    .line 302
    .line 303
    invoke-static {v0, p1}, Lacut;->y(Lzwb;Labqm;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lcj;

    .line 316
    .line 317
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 318
    .line 319
    if-eqz p0, :cond_f

    .line 320
    .line 321
    check-cast p0, Lzfx;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lzfx;->t(Z)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_7
    check-cast p1, Labqm;

    .line 328
    .line 329
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Latd;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_8
    check-cast p1, Labse;

    .line 338
    .line 339
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Latd;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Latd;->U(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_9
    check-cast p1, Labqm;

    .line 348
    .line 349
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 350
    .line 351
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 352
    .line 353
    sget-object v0, Lacid;->h:Lacid;

    .line 354
    .line 355
    if-ne p1, v0, :cond_5

    .line 356
    .line 357
    move v1, v2

    .line 358
    :cond_5
    check-cast p0, Lacgl;

    .line 359
    .line 360
    iput-boolean v1, p0, Lacgl;->i:Z

    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_a
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Labqm;

    .line 366
    .line 367
    check-cast p0, Lacbl;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Lacbl;->handlePlayerGeometryEvent(Labqm;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_b
    check-cast p1, Labqm;

    .line 374
    .line 375
    iget-object v0, p1, Labqm;->b:Lacid;

    .line 376
    .line 377
    sget-object v3, Lacid;->c:Lacid;

    .line 378
    .line 379
    if-ne v0, v3, :cond_6

    .line 380
    .line 381
    move v0, v2

    .line 382
    goto :goto_3

    .line 383
    :cond_6
    move v0, v1

    .line 384
    :goto_3
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Labyi;

    .line 387
    .line 388
    iget-object p0, p0, Labyi;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lacah;

    .line 391
    .line 392
    iget-boolean v3, p0, Lacah;->D:Z

    .line 393
    .line 394
    if-eq v3, v0, :cond_7

    .line 395
    .line 396
    iput-boolean v0, p0, Lacah;->D:Z

    .line 397
    .line 398
    iget-object v3, p0, Lacah;->y:Lacaa;

    .line 399
    .line 400
    invoke-interface {v3, v0}, Lacaa;->r(Z)V

    .line 401
    .line 402
    .line 403
    :cond_7
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 404
    .line 405
    sget-object v0, Lacid;->h:Lacid;

    .line 406
    .line 407
    if-ne p1, v0, :cond_8

    .line 408
    .line 409
    move v1, v2

    .line 410
    :cond_8
    iput-boolean v1, p0, Lacah;->C:Z

    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_c
    check-cast p1, Labzq;

    .line 414
    .line 415
    iget-boolean p1, p1, Labzq;->a:Z

    .line 416
    .line 417
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lacah;

    .line 420
    .line 421
    iget-object p0, p0, Lacah;->y:Lacaa;

    .line 422
    .line 423
    invoke-interface {p0, p1}, Lacaa;->x(Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_d
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Labqm;

    .line 430
    .line 431
    check-cast p0, Labyi;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Labyi;->handlePlayerGeometryEvent(Labqm;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_e
    check-cast p1, Labqm;

    .line 438
    .line 439
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 440
    .line 441
    sget-object v0, Lacid;->h:Lacid;

    .line 442
    .line 443
    if-ne p1, v0, :cond_9

    .line 444
    .line 445
    move v1, v2

    .line 446
    :cond_9
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Laboi;

    .line 449
    .line 450
    iput-boolean v1, p0, Laboi;->h:Z

    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 454
    .line 455
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Labge;

    .line 458
    .line 459
    iget-object p1, p0, Labge;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Labgl;

    .line 466
    .line 467
    if-eqz p1, :cond_f

    .line 468
    .line 469
    invoke-virtual {p1}, Labgl;->t()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_f

    .line 474
    .line 475
    iget-object p0, p0, Labge;->c:Laxpa;

    .line 476
    .line 477
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Ltnm;

    .line 482
    .line 483
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_f

    .line 488
    .line 489
    invoke-virtual {p1}, Labgl;->o()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    new-instance v0, Laall;

    .line 500
    .line 501
    invoke-direct {v0, p1}, Laall;-><init>(Z)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Laajj;

    .line 507
    .line 508
    iget-object p0, p0, Laajj;->d:Ltft;

    .line 509
    .line 510
    iget-object p1, p0, Ltft;->b:Lmif;

    .line 511
    .line 512
    invoke-interface {p1}, Lmif;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-virtual {p0, v0, v1, v2}, Ltft;->c(Ltfm;J)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    const-wide v5, 0xffffffffL

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    and-long/2addr v5, v3

    .line 532
    const/16 p1, 0x20

    .line 533
    .line 534
    shr-long/2addr v3, p1

    .line 535
    iget-object p0, p0, Laaji;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Laajj;

    .line 538
    .line 539
    iget-object p1, p0, Laajj;->c:Laale;

    .line 540
    .line 541
    long-to-int v0, v3

    .line 542
    long-to-int v3, v5

    .line 543
    and-int/lit8 v4, v3, 0x3

    .line 544
    .line 545
    invoke-interface {p1}, Laale;->a()J

    .line 546
    .line 547
    .line 548
    move-result-wide v5

    .line 549
    and-int/lit8 p1, v0, 0x3

    .line 550
    .line 551
    const/4 v7, 0x2

    .line 552
    const/4 v8, 0x3

    .line 553
    if-eq v4, p1, :cond_c

    .line 554
    .line 555
    if-eq v4, v7, :cond_f

    .line 556
    .line 557
    if-ne v4, v8, :cond_a

    .line 558
    .line 559
    invoke-virtual {p0}, Laajj;->n()V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Laajj;->d:Ltft;

    .line 563
    .line 564
    const-wide/16 v0, 0x1b58

    .line 565
    .line 566
    const/16 p1, 0x2a

    .line 567
    .line 568
    invoke-virtual {p0, v0, v1, p1}, Ltft;->h(JI)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_a
    iget-object p1, p0, Laajj;->d:Ltft;

    .line 573
    .line 574
    if-ne v4, v2, :cond_b

    .line 575
    .line 576
    move v4, v2

    .line 577
    goto :goto_4

    .line 578
    :cond_b
    move v4, v1

    .line 579
    :goto_4
    new-instance v9, Laali;

    .line 580
    .line 581
    invoke-direct {v9, v4}, Laali;-><init>(Z)V

    .line 582
    .line 583
    .line 584
    iget-object v4, p1, Ltft;->b:Lmif;

    .line 585
    .line 586
    invoke-interface {v4}, Lmif;->b()J

    .line 587
    .line 588
    .line 589
    move-result-wide v10

    .line 590
    invoke-virtual {p1, v9, v10, v11}, Ltft;->c(Ltfm;J)V

    .line 591
    .line 592
    .line 593
    :cond_c
    shr-int/2addr v0, v7

    .line 594
    and-int/2addr v0, v8

    .line 595
    shr-int/2addr v3, v7

    .line 596
    and-int/2addr v3, v8

    .line 597
    if-eq v3, v0, :cond_f

    .line 598
    .line 599
    iget-object p0, p0, Laajj;->d:Ltft;

    .line 600
    .line 601
    if-ne v3, v2, :cond_d

    .line 602
    .line 603
    move v1, v2

    .line 604
    :cond_d
    new-instance p1, Laalk;

    .line 605
    .line 606
    invoke-direct {p1, v1, v5, v6}, Laalk;-><init>(ZJ)V

    .line 607
    .line 608
    .line 609
    iget-object v0, p0, Ltft;->b:Lmif;

    .line 610
    .line 611
    invoke-interface {v0}, Lmif;->b()J

    .line 612
    .line 613
    .line 614
    move-result-wide v0

    .line 615
    invoke-virtual {p0, p1, v0, v1}, Ltft;->c(Ltfm;J)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_e
    invoke-virtual {v0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Lafqa;->i()V

    .line 623
    .line 624
    .line 625
    :cond_f
    :goto_5
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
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
