.class public final Ljp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Ljp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Ljp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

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
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhdx;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhdx;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhdx;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhdx;->j()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhdx;

    .line 29
    .line 30
    invoke-virtual {p0}, Lhdx;->i()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhdx;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhdx;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcd;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lqw;->d()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcd;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lqw;->d()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lqff;

    .line 77
    .line 78
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lgmj;

    .line 81
    .line 82
    invoke-virtual {p0, v4, v4}, Lgmj;->Z(ZI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lgou;

    .line 89
    .line 90
    iget-object p1, p0, Lgou;->e:Lxsv;

    .line 91
    .line 92
    sget-object v0, Lanih;->c:Lanih;

    .line 93
    .line 94
    new-instance v1, Lxss;

    .line 95
    .line 96
    const v3, 0x41c60

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v1, v3}, Lxss;-><init>(Lxtk;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lgou;->c:Lwid;

    .line 110
    .line 111
    const-string p1, "FEmusic_offline"

    .line 112
    .line 113
    invoke-static {p1}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lgou;

    .line 124
    .line 125
    iget-object p0, p0, Lgou;->c:Lwid;

    .line 126
    .line 127
    sget-object p1, Lalac;->a:Lalac;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lajkt;

    .line 134
    .line 135
    sget-object v0, Larfe;->a:Lajkx;

    .line 136
    .line 137
    sget-object v1, Larfd;->a:Larfd;

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lalac;

    .line 147
    .line 148
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_8
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcd;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lqw;->d()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_9
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 169
    .line 170
    move-object p1, p0

    .line 171
    check-cast p1, Lgdy;

    .line 172
    .line 173
    iget-object p1, p1, Lgdy;->x:Lgdz;

    .line 174
    .line 175
    check-cast p0, Loj;

    .line 176
    .line 177
    invoke-virtual {p0}, Loj;->a()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    iget-object v0, p1, Lgdz;->a:Landroid/database/Cursor;

    .line 182
    .line 183
    if-eqz v0, :cond_12

    .line 184
    .line 185
    invoke-interface {v0, p0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 186
    .line 187
    .line 188
    iget-object p0, p1, Lgdz;->a:Landroid/database/Cursor;

    .line 189
    .line 190
    const-string v0, "_id"

    .line 191
    .line 192
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    iget-object p0, p1, Lgdz;->k:Lqff;

    .line 201
    .line 202
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 203
    .line 204
    move-object p1, p0

    .line 205
    check-cast p1, Lgdv;

    .line 206
    .line 207
    iget-object v0, p1, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 208
    .line 209
    invoke-static {v0}, Ljqv;->c(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_12

    .line 214
    .line 215
    iget-wide v7, p1, Lgdv;->g:J

    .line 216
    .line 217
    cmp-long v2, v5, v7

    .line 218
    .line 219
    if-nez v2, :cond_0

    .line 220
    .line 221
    iget-object v2, p1, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 222
    .line 223
    if-eqz v2, :cond_0

    .line 224
    .line 225
    invoke-virtual {p1}, Lgdv;->e()V

    .line 226
    .line 227
    .line 228
    iget-object p0, p1, Lgdv;->h:Landroid/support/v7/widget/RecyclerView;

    .line 229
    .line 230
    if-eqz p0, :cond_12

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_0
    invoke-virtual {p1}, Lgdv;->e()V

    .line 237
    .line 238
    .line 239
    new-instance v2, Landroid/media/MediaPlayer;

    .line 240
    .line 241
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v2, p1, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 245
    .line 246
    :try_start_0
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 247
    .line 248
    invoke-static {v2, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v7, p0

    .line 253
    check-cast v7, Lgdv;

    .line 254
    .line 255
    iget-object v7, v7, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 256
    .line 257
    if-eqz v7, :cond_1

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;->getApplicationContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v7, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 264
    .line 265
    .line 266
    move-object v0, p0

    .line 267
    check-cast v0, Lgdv;

    .line 268
    .line 269
    iget-object v0, v0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 272
    .line 273
    .line 274
    move-object v0, p0

    .line 275
    check-cast v0, Lgdv;

    .line 276
    .line 277
    iget-object v0, v0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 280
    .line 281
    .line 282
    move-object v0, p0

    .line 283
    check-cast v0, Lgdv;

    .line 284
    .line 285
    iget-object v0, v0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 288
    .line 289
    .line 290
    move-object v0, p0

    .line 291
    check-cast v0, Lgdv;

    .line 292
    .line 293
    iget-object v0, v0, Lgdv;->l:Landroid/media/MediaPlayer;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 296
    .line 297
    .line 298
    :cond_1
    move-object v0, p0

    .line 299
    check-cast v0, Lgdv;

    .line 300
    .line 301
    iput-wide v5, v0, Lgdv;->g:J

    .line 302
    .line 303
    move-object v0, p0

    .line 304
    check-cast v0, Lgdv;

    .line 305
    .line 306
    iget-object v0, v0, Lgdv;->e:Lgdz;

    .line 307
    .line 308
    if-eqz v0, :cond_2

    .line 309
    .line 310
    iput-wide v5, v0, Lgdz;->j:J

    .line 311
    .line 312
    invoke-virtual {v0}, Lgdz;->a()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0, v3, v1}, Lnj;->j(II)V

    .line 317
    .line 318
    .line 319
    :cond_2
    check-cast p0, Lgdv;

    .line 320
    .line 321
    iput-object v2, p0, Lgdv;->f:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    return-void

    .line 324
    :catch_0
    move-exception v0

    .line 325
    goto :goto_0

    .line 326
    :catch_1
    move-exception v0

    .line 327
    :goto_0
    move-object p0, v0

    .line 328
    move-object v11, p0

    .line 329
    sget-object p0, Lgdv;->a:Lahui;

    .line 330
    .line 331
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    sget-object v0, Lahvq;->a:Lahuz;

    .line 336
    .line 337
    const-string v1, "MusicPickerActivity"

    .line 338
    .line 339
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v9, 0x122

    .line 344
    .line 345
    const-string v10, "MusicPickerActivityPeer.java"

    .line 346
    .line 347
    const-string v6, "Unable to play track"

    .line 348
    .line 349
    const-string v7, "com/google/android/apps/youtube/music/activities/MusicPickerActivityPeer"

    .line 350
    .line 351
    const-string v8, "setSelected"

    .line 352
    .line 353
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p1, Lgdv;->b:Lcom/google/android/apps/youtube/music/activities/MusicPickerActivity;

    .line 357
    .line 358
    const p1, 0x7f140aab

    .line 359
    .line 360
    .line 361
    invoke-static {p0, p1, v4}, Ludo;->l(Landroid/content/Context;II)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_a
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroidx/preference/Preference;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->b(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    const v0, 0x1020019

    .line 378
    .line 379
    .line 380
    if-eq p1, v0, :cond_8

    .line 381
    .line 382
    const v2, 0x102001a

    .line 383
    .line 384
    .line 385
    if-eq p1, v2, :cond_8

    .line 386
    .line 387
    const v0, 0x7f0b07fb

    .line 388
    .line 389
    .line 390
    if-ne p1, v0, :cond_7

    .line 391
    .line 392
    iget-object p1, p0, Ljp;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, Lcyr;

    .line 395
    .line 396
    iget-object v0, p1, Lcyr;->V:Lfh;

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    iget-object v0, p1, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 401
    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 405
    .line 406
    if-eq v0, v1, :cond_3

    .line 407
    .line 408
    move v4, v3

    .line 409
    :cond_3
    if-eqz v4, :cond_5

    .line 410
    .line 411
    invoke-virtual {p1}, Lcyr;->y()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_4

    .line 416
    .line 417
    iget-object v0, p1, Lcyr;->V:Lfh;

    .line 418
    .line 419
    invoke-virtual {v0}, Lfh;->A()Lfcm;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lew;

    .line 424
    .line 425
    iget-object v0, v0, Lew;->a:Landroid/media/session/MediaController$TransportControls;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 428
    .line 429
    .line 430
    const v3, 0x7f1405d8

    .line 431
    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_4
    invoke-virtual {p1}, Lcyr;->A()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_6

    .line 439
    .line 440
    iget-object v0, p1, Lcyr;->V:Lfh;

    .line 441
    .line 442
    invoke-virtual {v0}, Lfh;->A()Lfcm;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lew;

    .line 447
    .line 448
    iget-object v0, v0, Lew;->a:Landroid/media/session/MediaController$TransportControls;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 451
    .line 452
    .line 453
    const v3, 0x7f1405da

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_5
    invoke-virtual {p1}, Lcyr;->z()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_6

    .line 462
    .line 463
    iget-object v0, p1, Lcyr;->V:Lfh;

    .line 464
    .line 465
    invoke-virtual {v0}, Lfh;->A()Lfcm;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lew;

    .line 470
    .line 471
    iget-object v0, v0, Lew;->a:Landroid/media/session/MediaController$TransportControls;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 474
    .line 475
    .line 476
    const v3, 0x7f1405d9

    .line 477
    .line 478
    .line 479
    :cond_6
    :goto_1
    iget-object v0, p1, Lcyr;->T:Landroid/view/accessibility/AccessibilityManager;

    .line 480
    .line 481
    if-eqz v0, :cond_12

    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_12

    .line 488
    .line 489
    if-eqz v3, :cond_12

    .line 490
    .line 491
    const/16 v1, 0x4000

    .line 492
    .line 493
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object p1, p1, Lcyr;->e:Landroid/content/Context;

    .line 498
    .line 499
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {v1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_7
    const v0, 0x7f0b07f9

    .line 533
    .line 534
    .line 535
    if-ne p1, v0, :cond_12

    .line 536
    .line 537
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lgs;

    .line 540
    .line 541
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_8
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v1, p0

    .line 548
    check-cast v1, Lcyr;

    .line 549
    .line 550
    iget-object v1, v1, Lcyr;->d:Ldat;

    .line 551
    .line 552
    invoke-virtual {v1}, Ldat;->o()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_a

    .line 557
    .line 558
    if-ne p1, v0, :cond_9

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    :cond_9
    invoke-static {v4}, Ldav;->o(I)V

    .line 562
    .line 563
    .line 564
    :cond_a
    check-cast p0, Lgs;

    .line 565
    .line 566
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_c
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lcyr;

    .line 573
    .line 574
    iget-boolean p1, p0, Lcyr;->M:Z

    .line 575
    .line 576
    xor-int/lit8 v0, p1, 0x1

    .line 577
    .line 578
    iput-boolean v0, p0, Lcyr;->M:Z

    .line 579
    .line 580
    if-nez p1, :cond_b

    .line 581
    .line 582
    iget-object p1, p0, Lcyr;->n:Landroidx/mediarouter/app/OverlayListView;

    .line 583
    .line 584
    invoke-virtual {p1, v3}, Landroidx/mediarouter/app/OverlayListView;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    :cond_b
    invoke-virtual {p0}, Lcyr;->o()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v4}, Lcyr;->t(Z)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_d
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 595
    .line 596
    move-object p1, p0

    .line 597
    check-cast p1, Lcyr;

    .line 598
    .line 599
    iget-object p1, p1, Lcyr;->V:Lfh;

    .line 600
    .line 601
    if-eqz p1, :cond_12

    .line 602
    .line 603
    iget-object p1, p1, Lfh;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p1, Laiwu;

    .line 606
    .line 607
    iget-object p1, p1, Laiwu;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p1, Landroid/media/session/MediaController;

    .line 610
    .line 611
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    if-eqz p1, :cond_12

    .line 616
    .line 617
    :try_start_1
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    .line 618
    .line 619
    .line 620
    check-cast p0, Lgs;

    .line 621
    .line 622
    invoke-virtual {p0}, Lgs;->dismiss()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_2

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :catch_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    const-string p0, " was not sent, it had been canceled."

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    const-string p1, "MediaRouteCtrlDialog"

    .line 640
    .line 641
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_e
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lgs;

    .line 648
    .line 649
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_f
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Lgs;

    .line 656
    .line 657
    invoke-virtual {p0}, Lgs;->dismiss()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_10
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p0, Landroidx/media3/ui/TrackSelectionView;

    .line 664
    .line 665
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    .line 666
    .line 667
    if-ne p1, v0, :cond_c

    .line 668
    .line 669
    iput-boolean v4, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 670
    .line 671
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 672
    .line 673
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 674
    .line 675
    .line 676
    goto :goto_2

    .line 677
    :cond_c
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 678
    .line 679
    if-ne p1, v1, :cond_e

    .line 680
    .line 681
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 682
    .line 683
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 684
    .line 685
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 686
    .line 687
    .line 688
    :goto_2
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 689
    .line 690
    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Landroidx/media3/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 694
    .line 695
    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 696
    .line 697
    if-nez v0, :cond_d

    .line 698
    .line 699
    iget-object p0, p0, Landroidx/media3/ui/TrackSelectionView;->d:Ljava/util/Map;

    .line 700
    .line 701
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_d

    .line 706
    .line 707
    move v3, v4

    .line 708
    :cond_d
    invoke-virtual {p1, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 709
    .line 710
    .line 711
    throw v2

    .line 712
    :cond_e
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->e:Z

    .line 713
    .line 714
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    check-cast p0, Loo;

    .line 722
    .line 723
    throw v2

    .line 724
    :pswitch_11
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 727
    .line 728
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :pswitch_12
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Lfu;

    .line 735
    .line 736
    iget-object v0, p0, Lfu;->j:Landroid/widget/Button;

    .line 737
    .line 738
    if-ne p1, v0, :cond_f

    .line 739
    .line 740
    iget-object v0, p0, Lfu;->l:Landroid/os/Message;

    .line 741
    .line 742
    if-eqz v0, :cond_f

    .line 743
    .line 744
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_3

    .line 749
    :cond_f
    iget-object v0, p0, Lfu;->m:Landroid/widget/Button;

    .line 750
    .line 751
    if-ne p1, v0, :cond_10

    .line 752
    .line 753
    iget-object p1, p0, Lfu;->o:Landroid/os/Message;

    .line 754
    .line 755
    if-eqz p1, :cond_10

    .line 756
    .line 757
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    goto :goto_3

    .line 762
    :cond_10
    iget-object p1, p0, Lfu;->p:Landroid/widget/Button;

    .line 763
    .line 764
    :goto_3
    if-eqz v2, :cond_11

    .line 765
    .line 766
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 767
    .line 768
    .line 769
    :cond_11
    iget-object p1, p0, Lfu;->b:Lgs;

    .line 770
    .line 771
    iget-object p0, p0, Lfu;->H:Landroid/os/Handler;

    .line 772
    .line 773
    invoke-virtual {p0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 778
    .line 779
    .line 780
    goto :goto_4

    .line 781
    :pswitch_13
    iget-object p0, p0, Ljp;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Lhx;

    .line 784
    .line 785
    invoke-virtual {p0}, Lhx;->f()V

    .line 786
    .line 787
    .line 788
    :cond_12
    :goto_4
    return-void

    .line 789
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
