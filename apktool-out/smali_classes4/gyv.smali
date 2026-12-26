.class public final synthetic Lgyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Lgyw;

.field public final synthetic b:Lalac;

.field public final synthetic c:Lxsv;


# direct methods
.method public synthetic constructor <init>(Lgyw;Lalac;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyv;->a:Lgyw;

    .line 5
    .line 6
    iput-object p2, p0, Lgyv;->b:Lalac;

    .line 7
    .line 8
    iput-object p3, p0, Lgyv;->c:Lxsv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgyv;->a:Lgyw;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lanep;

    .line 8
    .line 9
    iget-object v3, v1, Lgyw;->d:Lfw;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lgyw;->d(Landroid/app/Dialog;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lgyw;->d:Lfw;

    .line 18
    .line 19
    invoke-virtual {v3}, Lgs;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz v2, :cond_28

    .line 23
    .line 24
    iget-object v3, v2, Lanep;->d:Laneq;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    sget-object v3, Laneq;->a:Laneq;

    .line 29
    .line 30
    :cond_1
    iget v3, v3, Laneq;->b:I

    .line 31
    .line 32
    const v4, 0x7dca18f

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v3, v4, :cond_4

    .line 37
    .line 38
    iget-object v3, v2, Lanep;->d:Laneq;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Laneq;->a:Laneq;

    .line 43
    .line 44
    :cond_2
    iget v6, v3, Laneq;->b:I

    .line 45
    .line 46
    if-ne v6, v4, :cond_3

    .line 47
    .line 48
    iget-object v3, v3, Laneq;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lapkx;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v3, Lapkx;->a:Lapkx;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    move-object v3, v5

    .line 57
    :goto_0
    iget v4, v2, Lanep;->b:I

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0x10

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    iget-object v4, v2, Lanep;->f:Lalac;

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    sget-object v4, Lalac;->a:Lalac;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move-object v4, v5

    .line 71
    :cond_6
    :goto_1
    iget-object v6, v0, Lgyv;->b:Lalac;

    .line 72
    .line 73
    const-string v7, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 74
    .line 75
    if-eqz v3, :cond_26

    .line 76
    .line 77
    iget-object v0, v0, Lgyv;->c:Lxsv;

    .line 78
    .line 79
    const v4, 0x84c2

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lxtj;->a(I)Lxtk;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v0, v4, v6, v5}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 87
    .line 88
    .line 89
    new-instance v4, Lxss;

    .line 90
    .line 91
    iget-object v2, v2, Lanep;->e:Lajjv;

    .line 92
    .line 93
    invoke-direct {v4, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4}, Lxsv;->d(Lxth;)Lxuh;

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lgyw;->b:Laxpa;

    .line 100
    .line 101
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Labmv;

    .line 106
    .line 107
    new-instance v2, Liuz;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v2, v0, v4}, Liuz;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v1, Labmv;->a:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_28

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_28

    .line 126
    .line 127
    iget-object v6, v1, Labmv;->d:Labmu;

    .line 128
    .line 129
    if-nez v6, :cond_7

    .line 130
    .line 131
    iget-object v10, v1, Labmv;->b:Lwid;

    .line 132
    .line 133
    iget-object v11, v1, Labmv;->e:Labiq;

    .line 134
    .line 135
    iget-object v12, v1, Labmv;->c:Laegl;

    .line 136
    .line 137
    iget-object v13, v1, Labmv;->f:Laglb;

    .line 138
    .line 139
    iget-object v14, v1, Labmv;->h:Labzw;

    .line 140
    .line 141
    iget-object v6, v1, Labmv;->g:Laevc;

    .line 142
    .line 143
    new-instance v8, Labmu;

    .line 144
    .line 145
    invoke-direct/range {v8 .. v14}, Labmu;-><init>(Landroid/app/Activity;Lwid;Labiq;Laegl;Laglb;Labzw;)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v1, Labmv;->d:Labmu;

    .line 149
    .line 150
    :cond_7
    iget-object v6, v1, Labmv;->d:Labmu;

    .line 151
    .line 152
    iget-object v6, v6, Labmu;->h:Landroid/app/AlertDialog;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/app/AlertDialog;->isShowing()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    iget-object v6, v1, Labmv;->d:Labmu;

    .line 161
    .line 162
    iget-object v6, v6, Labmu;->h:Landroid/app/AlertDialog;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/app/AlertDialog;->dismiss()V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object v1, v1, Labmv;->d:Labmu;

    .line 168
    .line 169
    iput-object v2, v1, Labmu;->r:Landroid/content/DialogInterface$OnDismissListener;

    .line 170
    .line 171
    iget-object v2, v1, Labmu;->q:Labmt;

    .line 172
    .line 173
    invoke-virtual {v2}, Labmt;->clear()V

    .line 174
    .line 175
    .line 176
    iput-object v0, v1, Labmu;->o:Lxsv;

    .line 177
    .line 178
    iget-object v6, v1, Labmu;->c:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget v8, v3, Lapkx;->c:I

    .line 181
    .line 182
    const/16 v9, 0xc

    .line 183
    .line 184
    if-ne v8, v9, :cond_a

    .line 185
    .line 186
    if-ne v8, v9, :cond_9

    .line 187
    .line 188
    iget-object v8, v3, Lapkx;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v8, Larsd;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    sget-object v8, Larsd;->a:Larsd;

    .line 194
    .line 195
    :goto_2
    iget-object v8, v8, Larsd;->b:Larsc;

    .line 196
    .line 197
    if-nez v8, :cond_b

    .line 198
    .line 199
    sget-object v8, Larsc;->a:Larsc;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    move-object v8, v5

    .line 203
    :cond_b
    :goto_3
    if-eqz v8, :cond_d

    .line 204
    .line 205
    iget v9, v8, Larsc;->b:I

    .line 206
    .line 207
    and-int/lit8 v10, v9, 0x1

    .line 208
    .line 209
    if-eqz v10, :cond_d

    .line 210
    .line 211
    and-int/lit8 v9, v9, 0x2

    .line 212
    .line 213
    if-eqz v9, :cond_d

    .line 214
    .line 215
    iget-object v9, v1, Labmu;->a:Landroid/app/Activity;

    .line 216
    .line 217
    invoke-static {v9}, Lufq;->u(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_c

    .line 222
    .line 223
    iget-object v8, v8, Larsc;->c:Larsb;

    .line 224
    .line 225
    if-nez v8, :cond_e

    .line 226
    .line 227
    sget-object v8, Larsb;->a:Larsb;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    iget-object v8, v8, Larsc;->d:Larsb;

    .line 231
    .line 232
    if-nez v8, :cond_e

    .line 233
    .line 234
    sget-object v8, Larsb;->a:Larsb;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    iget-object v8, v3, Lapkx;->g:Larsb;

    .line 238
    .line 239
    if-nez v8, :cond_e

    .line 240
    .line 241
    sget-object v8, Larsb;->a:Larsb;

    .line 242
    .line 243
    :cond_e
    :goto_4
    invoke-virtual {v1, v6, v8}, Labmu;->a(Landroid/widget/ImageView;Larsb;)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v1, Labmu;->d:Landroid/widget/ImageView;

    .line 247
    .line 248
    iget-object v8, v3, Lapkx;->h:Larsb;

    .line 249
    .line 250
    if-nez v8, :cond_f

    .line 251
    .line 252
    sget-object v8, Larsb;->a:Larsb;

    .line 253
    .line 254
    :cond_f
    invoke-virtual {v1, v6, v8}, Labmu;->a(Landroid/widget/ImageView;Larsb;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Labmu;->e:Landroid/widget/TextView;

    .line 258
    .line 259
    iget v8, v3, Lapkx;->b:I

    .line 260
    .line 261
    and-int/lit8 v8, v8, 0x4

    .line 262
    .line 263
    if-eqz v8, :cond_10

    .line 264
    .line 265
    iget-object v8, v3, Lapkx;->i:Lamev;

    .line 266
    .line 267
    if-nez v8, :cond_11

    .line 268
    .line 269
    sget-object v8, Lamev;->a:Lamev;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_10
    move-object v8, v5

    .line 273
    :cond_11
    :goto_5
    iget-object v9, v1, Labmu;->b:Lwid;

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v5, v8, v9, v10}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v6, v8}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v1, Labmu;->f:Landroid/widget/TextView;

    .line 284
    .line 285
    iget v8, v3, Lapkx;->b:I

    .line 286
    .line 287
    const/16 v11, 0x8

    .line 288
    .line 289
    and-int/2addr v8, v11

    .line 290
    if-eqz v8, :cond_12

    .line 291
    .line 292
    iget-object v8, v3, Lapkx;->j:Lamev;

    .line 293
    .line 294
    if-nez v8, :cond_13

    .line 295
    .line 296
    sget-object v8, Lamev;->a:Lamev;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_12
    move-object v8, v5

    .line 300
    :cond_13
    :goto_6
    invoke-static {v5, v8, v9, v10}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v6, v8}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v3, Lapkx;->m:Lajlq;

    .line 308
    .line 309
    new-array v8, v10, [Lapms;

    .line 310
    .line 311
    invoke-interface {v6, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, [Lapms;

    .line 316
    .line 317
    iget-object v8, v1, Labmu;->s:Labiq;

    .line 318
    .line 319
    iget-object v12, v8, Labiq;->e:Lahne;

    .line 320
    .line 321
    new-instance v13, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    array-length v14, v6

    .line 327
    move v15, v10

    .line 328
    :goto_7
    move/from16 p0, v4

    .line 329
    .line 330
    if-ge v15, v14, :cond_16

    .line 331
    .line 332
    aget-object v4, v6, v15

    .line 333
    .line 334
    iget v5, v4, Lapms;->e:I

    .line 335
    .line 336
    invoke-static {v5}, Lapmt;->a(I)Lapmt;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-nez v5, :cond_14

    .line 341
    .line 342
    sget-object v5, Lapmt;->a:Lapmt;

    .line 343
    .line 344
    :cond_14
    invoke-virtual {v12, v5}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_15

    .line 349
    .line 350
    new-instance v5, Labeg;

    .line 351
    .line 352
    invoke-direct {v5, v4}, Labeg;-><init>(Lapms;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 359
    .line 360
    move/from16 v4, p0

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_16
    sget-object v4, Labnn;->b:Ljava/util/Comparator;

    .line 364
    .line 365
    invoke-static {v13, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v10}, Labmt;->setNotifyOnChange(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Labmt;->clear()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v13}, Labmt;->addAll(Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Labmt;->notifyDataSetChanged()V

    .line 378
    .line 379
    .line 380
    const/4 v4, -0x1

    .line 381
    invoke-virtual {v2, v4}, Labmt;->a(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Labmt;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_17

    .line 389
    .line 390
    iget-object v2, v1, Labmu;->p:Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;

    .line 391
    .line 392
    invoke-virtual {v2, v11}, Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_17
    iget-object v4, v1, Labmu;->p:Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;

    .line 397
    .line 398
    invoke-virtual {v4, v10}, Lcom/google/android/libraries/youtube/offline/ui/NonScrollableListView;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8}, Labiq;->f()Lapmt;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v2}, Labmt;->getCount()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    move v6, v10

    .line 410
    :goto_8
    if-ge v6, v5, :cond_19

    .line 411
    .line 412
    invoke-virtual {v2, v6}, Labmt;->getItem(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Labeg;

    .line 417
    .line 418
    if-eqz v8, :cond_18

    .line 419
    .line 420
    iget-object v8, v8, Labeg;->a:Lapmt;

    .line 421
    .line 422
    if-ne v8, v4, :cond_18

    .line 423
    .line 424
    invoke-virtual {v2, v6}, Labmt;->a(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_19
    invoke-virtual {v2, v10}, Labmt;->a(I)V

    .line 432
    .line 433
    .line 434
    :goto_9
    iget-object v2, v1, Labmu;->g:Landroid/widget/TextView;

    .line 435
    .line 436
    iget v4, v3, Lapkx;->e:I

    .line 437
    .line 438
    const/4 v5, 0x3

    .line 439
    if-ne v4, v5, :cond_1b

    .line 440
    .line 441
    if-ne v4, v5, :cond_1a

    .line 442
    .line 443
    iget-object v4, v3, Lapkx;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v4, Lamev;

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_1a
    sget-object v4, Lamev;->a:Lamev;

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_1b
    const/4 v4, 0x0

    .line 452
    :goto_a
    const/4 v8, 0x0

    .line 453
    invoke-static {v8, v4, v9, v10}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v2, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v3, Lapkx;->k:Lakqq;

    .line 461
    .line 462
    if-nez v2, :cond_1c

    .line 463
    .line 464
    sget-object v2, Lakqq;->a:Lakqq;

    .line 465
    .line 466
    :cond_1c
    iget v2, v2, Lakqq;->b:I

    .line 467
    .line 468
    and-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    if-eqz v2, :cond_1e

    .line 471
    .line 472
    iget-object v2, v3, Lapkx;->k:Lakqq;

    .line 473
    .line 474
    if-nez v2, :cond_1d

    .line 475
    .line 476
    sget-object v2, Lakqq;->a:Lakqq;

    .line 477
    .line 478
    :cond_1d
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 479
    .line 480
    if-nez v2, :cond_1f

    .line 481
    .line 482
    sget-object v2, Lakqp;->a:Lakqp;

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_1e
    const/4 v2, 0x0

    .line 486
    :cond_1f
    :goto_b
    iput-object v2, v1, Labmu;->n:Lakqp;

    .line 487
    .line 488
    iget-object v2, v3, Lapkx;->l:Lakqq;

    .line 489
    .line 490
    if-nez v2, :cond_20

    .line 491
    .line 492
    sget-object v4, Lakqq;->a:Lakqq;

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_20
    move-object v4, v2

    .line 496
    :goto_c
    iget v4, v4, Lakqq;->b:I

    .line 497
    .line 498
    and-int/lit8 v4, v4, 0x1

    .line 499
    .line 500
    if-eqz v4, :cond_22

    .line 501
    .line 502
    if-nez v2, :cond_21

    .line 503
    .line 504
    sget-object v2, Lakqq;->a:Lakqq;

    .line 505
    .line 506
    :cond_21
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 507
    .line 508
    if-nez v2, :cond_23

    .line 509
    .line 510
    sget-object v2, Lakqp;->a:Lakqp;

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_22
    const/4 v2, 0x0

    .line 514
    :cond_23
    :goto_d
    iput-object v2, v1, Labmu;->m:Lakqp;

    .line 515
    .line 516
    new-instance v2, Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 519
    .line 520
    .line 521
    new-instance v4, Ljava/util/HashMap;

    .line 522
    .line 523
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524
    .line 525
    .line 526
    sget-object v5, Lxtl;->e:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    if-eqz v0, :cond_24

    .line 537
    .line 538
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :cond_24
    iget-object v5, v1, Labmu;->k:Lafbc;

    .line 545
    .line 546
    iget-object v6, v1, Labmu;->n:Lakqp;

    .line 547
    .line 548
    invoke-virtual {v5, v6, v0, v2}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v1, Labmu;->j:Lafbc;

    .line 552
    .line 553
    iget-object v5, v1, Labmu;->m:Lakqp;

    .line 554
    .line 555
    invoke-virtual {v2, v5, v0, v4}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Labmu;->n:Lakqp;

    .line 559
    .line 560
    if-nez v2, :cond_25

    .line 561
    .line 562
    iget-object v2, v1, Labmu;->m:Lakqp;

    .line 563
    .line 564
    if-nez v2, :cond_25

    .line 565
    .line 566
    iget-object v2, v1, Labmu;->i:Landroid/widget/TextView;

    .line 567
    .line 568
    iget-object v4, v1, Labmu;->a:Landroid/app/Activity;

    .line 569
    .line 570
    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const v5, 0x7f1401d2

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v2, v4}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    :cond_25
    iget-object v1, v1, Labmu;->h:Landroid/app/AlertDialog;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 587
    .line 588
    .line 589
    if-eqz v0, :cond_28

    .line 590
    .line 591
    new-instance v1, Lxss;

    .line 592
    .line 593
    iget-object v2, v3, Lapkx;->n:Lajjv;

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    invoke-direct {v1, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v1, v5}, Lxsv;->v(Lxth;Lanhj;)V

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_26
    if-eqz v4, :cond_28

    .line 604
    .line 605
    iget-object v0, v1, Lgyw;->f:Lxsu;

    .line 606
    .line 607
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    new-instance v3, Lxss;

    .line 612
    .line 613
    iget-object v8, v2, Lanep;->e:Lajjv;

    .line 614
    .line 615
    invoke-direct {v3, v8, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 616
    .line 617
    .line 618
    new-instance v8, Lxss;

    .line 619
    .line 620
    iget-object v6, v6, Lalac;->c:Lajjv;

    .line 621
    .line 622
    invoke-direct {v8, v6, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v3, v8}, Lxsv;->e(Lxth;Lxth;)Lxuh;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lalvq;->a:Lajkx;

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Lajku;->c(Lajki;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_27

    .line 635
    .line 636
    iget-object v0, v1, Lgyw;->a:Laxpa;

    .line 637
    .line 638
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lhhj;

    .line 643
    .line 644
    invoke-static {v7, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    :try_start_0
    iget-object v1, v1, Lgyw;->h:Lsxk;

    .line 649
    .line 650
    invoke-virtual {v1, v4, v3}, Lsxk;->c(Lalac;Ljava/util/Map;)V
    :try_end_0
    .catch Lwin; {:try_start_0 .. :try_end_0} :catch_0

    .line 651
    .line 652
    .line 653
    new-instance v1, Lxss;

    .line 654
    .line 655
    iget-object v2, v2, Lanep;->e:Lajjv;

    .line 656
    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-direct {v1, v2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 659
    .line 660
    .line 661
    iput-object v1, v0, Lhhj;->a:Lxth;

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :catch_0
    move-exception v0

    .line 665
    new-instance v1, Ljava/lang/AssertionError;

    .line 666
    .line 667
    const-string v2, "Unknown command"

    .line 668
    .line 669
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_27
    iget-object v0, v1, Lgyw;->e:Lwid;

    .line 674
    .line 675
    invoke-interface {v0, v4}, Lwid;->a(Lalac;)V

    .line 676
    .line 677
    .line 678
    :cond_28
    :goto_e
    return-void
.end method
