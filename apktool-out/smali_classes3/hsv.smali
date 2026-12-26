.class public final synthetic Lhsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhsv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhsv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhsv;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "com.google.android.libraries.youtube.mediaservices.EXTRA_ICON_RES_ID"

    .line 7
    .line 8
    const-wide/16 v4, 0x2

    .line 9
    .line 10
    const-string v6, "android.media.extra.DOWNLOAD_STATUS"

    .line 11
    .line 12
    const v7, 0x7f1402ad

    .line 13
    .line 14
    .line 15
    const v8, 0x7f1409b4

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lacdb;

    .line 36
    .line 37
    iget-object v2, v2, Lacdb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lhtb;

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lhtb;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_a

    .line 74
    .line 75
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lacdb;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v1}, Lacdb;->l(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    move-object/from16 v2, p1

    .line 85
    .line 86
    check-cast v2, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    new-instance v0, Llkb;

    .line 95
    .line 96
    sget-object v1, Lahsj;->a:Lahne;

    .line 97
    .line 98
    invoke-direct {v0, v11, v1, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_0
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lacdb;

    .line 105
    .line 106
    iget-object v8, v0, Lacdb;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Lhbe;

    .line 109
    .line 110
    invoke-virtual {v8}, Lhbe;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v8, v1}, Lhbe;->b(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v7, 0x1

    .line 124
    const-string v5, "PPSE"

    .line 125
    .line 126
    const-string v6, "offline_PPSE"

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v7}, Lacdb;->m(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v12, v0

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Lhbe;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_1

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lapdq;

    .line 161
    .line 162
    invoke-virtual {v4}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v4}, Lapdq;->getTitle()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v4}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v4}, Lapdq;->getThumbnailDetails()Larsb;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    iget-object v5, v12, Lacdb;->e:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v4}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    const-string v19, "PPSE"

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move-object/from16 v17, v5

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v21}, Lacdb;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    new-instance v0, Llkb;

    .line 203
    .line 204
    invoke-direct {v0, v1, v3, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    move-object/from16 v2, p1

    .line 209
    .line 210
    check-cast v2, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_2

    .line 217
    .line 218
    new-instance v0, Llkb;

    .line 219
    .line 220
    sget-object v1, Lahsj;->a:Lahne;

    .line 221
    .line 222
    invoke-direct {v0, v11, v1, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_2
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lacdb;

    .line 229
    .line 230
    iget-object v1, v0, Lacdb;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lhbe;

    .line 233
    .line 234
    invoke-virtual {v1}, Lhbe;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget-object v5, v0, Lacdb;->f:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v5}, Lrrh;->c()Lrrg;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_3

    .line 249
    .line 250
    iget-object v5, v5, Lrrg;->d:Landroid/text/Spanned;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    move-object v5, v11

    .line 254
    :goto_1
    if-eqz v5, :cond_4

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    invoke-virtual {v1, v4}, Lhbe;->b(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_2
    const-string v6, "offline_PPSE"

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    const/4 v1, 0x0

    .line 269
    const-string v5, "PPSE"

    .line 270
    .line 271
    invoke-virtual/range {v0 .. v7}, Lacdb;->m(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 285
    .line 286
    new-instance v12, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const-string v13, "__DETAILS_HEADER_ID__"

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    invoke-direct/range {v12 .. v20}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v4, v12, v10}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_5

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lapdq;

    .line 326
    .line 327
    invoke-virtual {v4}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v4}, Lapdq;->getTitle()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-virtual {v4}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    invoke-virtual {v4}, Lapdq;->getThumbnailDetails()Larsb;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    iget-object v5, v0, Lacdb;->e:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v4}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v20

    .line 353
    const-string v19, "PPSE"

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const-string v18, ""

    .line 358
    .line 359
    move-object v12, v0

    .line 360
    move-object/from16 v17, v5

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v21}, Lacdb;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object v0, v12

    .line 370
    goto :goto_3

    .line 371
    :cond_5
    new-instance v0, Llkb;

    .line 372
    .line 373
    invoke-direct {v0, v1, v3, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_3
    move-object/from16 v1, p1

    .line 378
    .line 379
    check-cast v1, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_6

    .line 386
    .line 387
    sget-object v0, Lahsj;->a:Lahne;

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_6
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 395
    .line 396
    .line 397
    check-cast v0, Lacdb;

    .line 398
    .line 399
    iget-object v1, v0, Lacdb;->d:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2, v1}, Lacdb;->r(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :pswitch_4
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_7

    .line 423
    .line 424
    new-instance v0, Llkb;

    .line 425
    .line 426
    sget-object v1, Lahsj;->a:Lahne;

    .line 427
    .line 428
    invoke-direct {v0, v11, v1, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_7
    iget-object v12, v0, Lhsv;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v12, Lacdb;

    .line 435
    .line 436
    invoke-virtual {v12, v10, v1}, Lacdb;->l(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    new-instance v10, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v12, Lacdb;->h:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Landroid/content/Context;

    .line 452
    .line 453
    const v13, 0x7f1406cb

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v12}, Lacdb;->k()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v17

    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    const-string v7, "PPSV"

    .line 477
    .line 478
    invoke-static {v7}, Lacdb;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    invoke-static {v0, v14}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    new-instance v0, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v0, v3, v14}, Lacdb;->s(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_8

    .line 502
    .line 503
    const-string v3, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 504
    .line 505
    invoke-virtual {v0, v3, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_8
    new-instance v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 509
    .line 510
    new-instance v15, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v22, v0

    .line 519
    .line 520
    invoke-direct/range {v15 .. v23}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v3, v15, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_9

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lapdq;

    .line 544
    .line 545
    move-object/from16 v18, v13

    .line 546
    .line 547
    invoke-virtual {v1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-virtual {v1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    invoke-virtual {v1}, Lapdq;->getThumbnailDetails()Larsb;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    iget-object v2, v12, Lacdb;->e:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-virtual {v1}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v20

    .line 573
    const-string v19, "PPSV"

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    move-object/from16 v17, v2

    .line 578
    .line 579
    invoke-virtual/range {v12 .. v21}, Lacdb;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-object/from16 v13, v18

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_9
    new-instance v0, Llkb;

    .line 590
    .line 591
    invoke-direct {v0, v9, v10, v11}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_5
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lj$/util/Optional;

    .line 598
    .line 599
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    if-nez v9, :cond_a

    .line 604
    .line 605
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Laosl;

    .line 610
    .line 611
    invoke-virtual {v1}, Laosl;->i()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-eqz v9, :cond_b

    .line 620
    .line 621
    invoke-virtual {v1}, Laosl;->l()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-eqz v9, :cond_b

    .line 630
    .line 631
    invoke-virtual {v1}, Laosl;->f()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_b

    .line 640
    .line 641
    invoke-virtual {v1}, Laosl;->h()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-eqz v9, :cond_b

    .line 650
    .line 651
    invoke-virtual {v1}, Laosl;->j()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_b

    .line 660
    .line 661
    invoke-virtual {v1}, Laosl;->k()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_b

    .line 670
    .line 671
    :cond_a
    move-object v0, v11

    .line 672
    return-object v0

    .line 673
    :cond_b
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lacdb;

    .line 676
    .line 677
    iget-object v1, v0, Lacdb;->h:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-virtual {v0}, Lacdb;->k()I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    check-cast v1, Landroid/content/Context;

    .line 684
    .line 685
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    const-string v7, "PPAD"

    .line 698
    .line 699
    invoke-static {v7}, Lacdb;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-static {v1, v9}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    new-instance v1, Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1, v3, v9}, Lacdb;->s(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 719
    .line 720
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    move-object/from16 v17, v1

    .line 727
    .line 728
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 729
    .line 730
    .line 731
    invoke-direct {v0, v10, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 732
    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_6
    move-object/from16 v1, p1

    .line 736
    .line 737
    check-cast v1, Laghq;

    .line 738
    .line 739
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lhvw;

    .line 742
    .line 743
    iget-object v0, v0, Lhvw;->a:Landroid/content/Context;

    .line 744
    .line 745
    const-class v2, Lhvv;

    .line 746
    .line 747
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lhvv;

    .line 752
    .line 753
    invoke-interface {v0}, Lhvv;->f()Liui;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_7
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 759
    .line 760
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Ljava/lang/String;

    .line 763
    .line 764
    check-cast v0, Laawp;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Laawp;->ah(Ljava/lang/String;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v0

    .line 770
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_8
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Laghq;

    .line 778
    .line 779
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lhuv;

    .line 782
    .line 783
    iget-object v0, v0, Lhuv;->j:Landroid/content/Context;

    .line 784
    .line 785
    const-class v2, Lhup;

    .line 786
    .line 787
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lhup;

    .line 792
    .line 793
    invoke-interface {v0}, Lhup;->f()Liui;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_9
    move-object/from16 v1, p1

    .line 799
    .line 800
    check-cast v1, Ljava/lang/Boolean;

    .line 801
    .line 802
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_c

    .line 809
    .line 810
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    return-object v0

    .line 817
    :cond_c
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_a
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Ljava/util/List;

    .line 825
    .line 826
    new-instance v2, Lahnh;

    .line 827
    .line 828
    const/4 v3, 0x4

    .line 829
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 830
    .line 831
    .line 832
    move v3, v10

    .line 833
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-ge v3, v4, :cond_e

    .line 838
    .line 839
    iget-object v4, v0, Lhsv;->a:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Lj$/util/Optional;

    .line 846
    .line 847
    new-instance v6, Laarv;

    .line 848
    .line 849
    invoke-direct {v6, v2, v4, v3, v9}, Laarv;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-ne v9, v4, :cond_d

    .line 857
    .line 858
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Lwqb;

    .line 863
    .line 864
    iget v5, v6, Laarv;->a:I

    .line 865
    .line 866
    iget-object v7, v6, Laarv;->b:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Ljava/lang/String;

    .line 873
    .line 874
    check-cast v4, Laoxq;

    .line 875
    .line 876
    iget-object v6, v6, Laarv;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v6, Lahnh;

    .line 879
    .line 880
    invoke-virtual {v6, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 884
    .line 885
    goto :goto_5

    .line 886
    :cond_e
    invoke-virtual {v2, v10}, Lahnh;->d(Z)Lahnj;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_b
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Laghq;

    .line 894
    .line 895
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lhtz;

    .line 898
    .line 899
    iget-object v0, v0, Lhtz;->c:Landroid/content/Context;

    .line 900
    .line 901
    const-class v2, Lhty;

    .line 902
    .line 903
    invoke-static {v0, v2, v1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lhty;

    .line 908
    .line 909
    invoke-interface {v0}, Lhty;->f()Liui;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_c
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lahhs;

    .line 917
    .line 918
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_f

    .line 923
    .line 924
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Label;

    .line 931
    .line 932
    iget-object v2, v2, Label;->a:Labej;

    .line 933
    .line 934
    invoke-static {v2}, Lcj;->af(Labej;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_f

    .line 939
    .line 940
    check-cast v0, Laftk;

    .line 941
    .line 942
    iget-object v0, v0, Laftk;->d:Ljava/lang/Object;

    .line 943
    .line 944
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Label;

    .line 949
    .line 950
    check-cast v0, Lhkr;

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Lhkr;->c(Label;)Laoop;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :pswitch_d
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Lahhs;

    .line 969
    .line 970
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-nez v2, :cond_10

    .line 975
    .line 976
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    return-object v0

    .line 981
    :cond_10
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 982
    .line 983
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Labev;

    .line 988
    .line 989
    check-cast v0, Laftk;

    .line 990
    .line 991
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Laiwu;

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Laiwu;->ac(Labev;)Larvd;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    return-object v0

    .line 1004
    :pswitch_e
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, Lahhs;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_11

    .line 1013
    .line 1014
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :cond_11
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Labev;

    .line 1026
    .line 1027
    check-cast v0, Laftk;

    .line 1028
    .line 1029
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Laiwu;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Laiwu;->X(Labev;)Lapdq;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    return-object v0

    .line 1042
    :pswitch_f
    move-object/from16 v1, p1

    .line 1043
    .line 1044
    check-cast v1, Lahhs;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-nez v2, :cond_12

    .line 1051
    .line 1052
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    return-object v0

    .line 1057
    :cond_12
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Labev;

    .line 1064
    .line 1065
    check-cast v0, Laftk;

    .line 1066
    .line 1067
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Laiwu;

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Laiwu;->aa(Labev;)Lapmm;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    return-object v0

    .line 1080
    :pswitch_10
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    check-cast v1, Lahhs;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-nez v2, :cond_13

    .line 1089
    .line 1090
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :cond_13
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Labev;

    .line 1102
    .line 1103
    check-cast v0, Laftk;

    .line 1104
    .line 1105
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Laiwu;

    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Laiwu;->ab(Labev;)Lapts;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    return-object v0

    .line 1118
    :pswitch_11
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    check-cast v1, Lahhs;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_14

    .line 1127
    .line 1128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    return-object v0

    .line 1133
    :cond_14
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Labev;

    .line 1140
    .line 1141
    check-cast v0, Laftk;

    .line 1142
    .line 1143
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Laiwu;

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Laiwu;->V(Labev;)Lapdh;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    goto :goto_6

    .line 1156
    :pswitch_12
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Lahhs;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_15

    .line 1165
    .line 1166
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Label;

    .line 1173
    .line 1174
    iget-object v2, v2, Label;->a:Labej;

    .line 1175
    .line 1176
    invoke-static {v2}, Lcj;->af(Labej;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-eqz v2, :cond_15

    .line 1181
    .line 1182
    check-cast v0, Laftk;

    .line 1183
    .line 1184
    iget-object v0, v0, Laftk;->d:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Label;

    .line 1191
    .line 1192
    check-cast v0, Lhkr;

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Lhkr;->a(Label;)Laooi;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    goto :goto_6

    .line 1203
    :cond_15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    goto :goto_6

    .line 1208
    :pswitch_13
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Lahhs;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_16

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    check-cast v2, Labev;

    .line 1223
    .line 1224
    invoke-virtual {v2}, Labev;->i()Labeu;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    if-eqz v2, :cond_16

    .line 1229
    .line 1230
    iget-object v0, v0, Lhsv;->a:Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Labev;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Labev;->i()Labeu;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    check-cast v0, Laftk;

    .line 1243
    .line 1244
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Laiwu;

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Laiwu;->Z(Labeu;)Lapmg;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    goto :goto_6

    .line 1257
    :cond_16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    :goto_6
    return-object v0

    .line 1262
    nop

    .line 1263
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
