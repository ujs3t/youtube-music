.class public final synthetic Lhlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lhmd;


# direct methods
.method public synthetic constructor <init>(Lhmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlw;->a:Lhmd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lhmc;

    .line 4
    .line 5
    iget-object v1, v0, Lhmc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Lhlw;->a:Lhmd;

    .line 10
    .line 11
    check-cast v1, Lxcf;

    .line 12
    .line 13
    iput-object v1, v2, Lhmd;->j:Lxcf;

    .line 14
    .line 15
    iget-boolean v1, v0, Lhmc;->a:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v2, Lhmd;->j:Lxcf;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v2, Lhmd;->t:Lwiy;

    .line 25
    .line 26
    const/16 v4, 0x29

    .line 27
    .line 28
    const-wide/32 v5, 0x2bb39f3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v2, Lhmd;->j:Lxcf;

    .line 38
    .line 39
    iget-object v1, v1, Lxcf;->a:Lamvb;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lamvb;->d:Lajlq;

    .line 44
    .line 45
    invoke-interface {v1}, Lajlq;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object v1, v2, Lhmd;->d:Lhnw;

    .line 52
    .line 53
    iget-object v4, v2, Lhmd;->j:Lxcf;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lhnw;->a()Lhnv;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v4}, Lhnv;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, v0, Lhmc;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object v1, v2, Lhmd;->g:Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, v2, Lhmd;->s:Lhlv;

    .line 77
    .line 78
    iget-object v4, v1, Lhlv;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lhmd;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 84
    .line 85
    if-eqz v4, :cond_12

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lhmd;->f:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lhmd;->g:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_11

    .line 106
    .line 107
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lapsm;

    .line 112
    .line 113
    iget-object v8, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 114
    .line 115
    if-eqz v8, :cond_10

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const v9, 0x7f0e0180

    .line 126
    .line 127
    .line 128
    iget-object v10, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 129
    .line 130
    invoke-virtual {v8, v9, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const v9, 0x7f0b05f9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroid/widget/ImageView;

    .line 142
    .line 143
    const v10, 0x7f0b0d1f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Landroid/widget/TextView;

    .line 151
    .line 152
    iget v11, v7, Lapsm;->c:I

    .line 153
    .line 154
    const/4 v12, 0x5

    .line 155
    if-ne v11, v12, :cond_5

    .line 156
    .line 157
    iget-object v13, v2, Lhmd;->b:Laevm;

    .line 158
    .line 159
    if-ne v11, v12, :cond_3

    .line 160
    .line 161
    iget-object v11, v7, Lapsm;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v11, Lamnd;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    sget-object v11, Lamnd;->a:Lamnd;

    .line 167
    .line 168
    :goto_1
    iget v11, v11, Lamnd;->c:I

    .line 169
    .line 170
    invoke-static {v11}, Lamnc;->a(I)Lamnc;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-nez v11, :cond_4

    .line 175
    .line 176
    sget-object v11, Lamnc;->a:Lamnc;

    .line 177
    .line 178
    :cond_4
    invoke-interface {v13, v11}, Laevm;->a(Lamnc;)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move v11, v3

    .line 187
    :goto_2
    iget v9, v7, Lapsm;->b:I

    .line 188
    .line 189
    and-int/lit8 v9, v9, 0x20

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    iget-object v9, v7, Lapsm;->i:Lamev;

    .line 195
    .line 196
    if-nez v9, :cond_7

    .line 197
    .line 198
    sget-object v9, Lamev;->a:Lamev;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v9, v12

    .line 202
    :cond_7
    :goto_3
    invoke-static {v12, v9, v12, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v12, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/google/android/material/tabs/TabLayout;->d()Lagfu;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v8}, Lagfu;->e(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v13, v2, Lhmd;->u:Lwiy;

    .line 216
    .line 217
    const/16 v14, 0x11c

    .line 218
    .line 219
    const-wide/32 v5, 0x2bca347

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v14, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/16 v6, 0x11

    .line 227
    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    if-eqz v11, :cond_c

    .line 231
    .line 232
    const/16 v5, 0x8

    .line 233
    .line 234
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v8, v5, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 246
    .line 247
    .line 248
    instance-of v5, v8, Landroid/widget/LinearLayout;

    .line 249
    .line 250
    if-eqz v5, :cond_8

    .line 251
    .line 252
    check-cast v8, Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v5, v7, Lapsm;->j:Lajtk;

    .line 258
    .line 259
    if-nez v5, :cond_9

    .line 260
    .line 261
    sget-object v5, Lajtk;->a:Lajtk;

    .line 262
    .line 263
    :cond_9
    iget-object v5, v5, Lajtk;->c:Lajtj;

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    sget-object v5, Lajtj;->a:Lajtj;

    .line 268
    .line 269
    :cond_a
    iget-object v5, v5, Lajtj;->c:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v10, 0x1

    .line 276
    if-ne v10, v8, :cond_b

    .line 277
    .line 278
    move-object v5, v9

    .line 279
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_d

    .line 284
    .line 285
    invoke-virtual {v12, v5}, Lagfu;->d(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    :goto_4
    iget v5, v7, Lapsm;->b:I

    .line 293
    .line 294
    and-int/lit16 v5, v5, 0x4000

    .line 295
    .line 296
    if-eqz v5, :cond_e

    .line 297
    .line 298
    iget-object v5, v12, Lagfu;->g:Lagfw;

    .line 299
    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    new-instance v8, Lhly;

    .line 303
    .line 304
    invoke-direct {v8, v2, v7}, Lhly;-><init>(Lhmd;Lapsm;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v8}, Lagfw;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    iget-object v5, v2, Lhmd;->t:Lwiy;

    .line 311
    .line 312
    const-wide/32 v8, 0x2b92255

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v6, v8, v9, v3}, Lwiy;->l(IJZ)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    iget-object v5, v7, Lapsm;->e:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v6, v1, Lhlv;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_f

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    goto :goto_5

    .line 333
    :cond_f
    move v5, v3

    .line 334
    :goto_5
    iget-object v6, v2, Lhmd;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    invoke-virtual {v6, v12, v8, v5}, Lcom/google/android/material/tabs/TabLayout;->g(Lagfu;IZ)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v7, Lapsm;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v5, v7, Lapsm;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v5}, Lhlv;->b(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, v12, Lagfu;->g:Lagfw;

    .line 354
    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    invoke-virtual {v5}, Lagfw;->getVisibility()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_10

    .line 362
    .line 363
    iget-object v5, v2, Lhmd;->x:Lwhs;

    .line 364
    .line 365
    iget-object v6, v12, Lagfu;->g:Lagfw;

    .line 366
    .line 367
    invoke-virtual {v5, v7, v6}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    :cond_10
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_11
    iget-object v1, v1, Lhlv;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Lhmd;->g(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lhmd;->q()V

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Lhmd;->i:Lhmp;

    .line 381
    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    check-cast v1, Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->e()Lgdn;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lgdn;->ar:Lavrw;

    .line 391
    .line 392
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lgei;

    .line 397
    .line 398
    invoke-virtual {v1}, Lgei;->a()V

    .line 399
    .line 400
    .line 401
    :cond_12
    iget-object v1, v2, Lhmd;->k:Lxsv;

    .line 402
    .line 403
    if-eqz v1, :cond_13

    .line 404
    .line 405
    invoke-interface {v1}, Lxsv;->a()Lxtb;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_13

    .line 410
    .line 411
    iget-object v1, v2, Lhmd;->k:Lxsv;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lhmd;->h(Lxsv;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    iget-object v1, v2, Lhmd;->p:Lhmi;

    .line 417
    .line 418
    iget-object v0, v0, Lhmc;->b:Ljava/lang/Object;

    .line 419
    .line 420
    if-eqz v0, :cond_19

    .line 421
    .line 422
    check-cast v0, Lxcf;

    .line 423
    .line 424
    iget-object v0, v0, Lxcf;->a:Lamvb;

    .line 425
    .line 426
    if-eqz v0, :cond_19

    .line 427
    .line 428
    iget-object v2, v1, Lhmi;->c:Ltyz;

    .line 429
    .line 430
    sget v3, Ltzm;->a:I

    .line 431
    .line 432
    const v3, 0x400157fe

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_16

    .line 440
    .line 441
    iget v2, v0, Lamvb;->b:I

    .line 442
    .line 443
    and-int/lit16 v2, v2, 0x4000

    .line 444
    .line 445
    if-eqz v2, :cond_16

    .line 446
    .line 447
    iget-object v2, v0, Lamvb;->h:Lashc;

    .line 448
    .line 449
    if-nez v2, :cond_14

    .line 450
    .line 451
    sget-object v2, Lashc;->a:Lashc;

    .line 452
    .line 453
    :cond_14
    iget-object v3, v1, Lhmi;->b:Lavrw;

    .line 454
    .line 455
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lrrh;

    .line 460
    .line 461
    new-instance v4, Lrrg;

    .line 462
    .line 463
    iget-object v5, v2, Lashc;->c:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v6, v2, Lashc;->b:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v7, v2, Lashc;->d:Larsb;

    .line 468
    .line 469
    if-nez v7, :cond_15

    .line 470
    .line 471
    sget-object v7, Larsb;->a:Larsb;

    .line 472
    .line 473
    :cond_15
    iget-object v8, v2, Lashc;->e:Ljava/lang/String;

    .line 474
    .line 475
    iget-boolean v9, v2, Lashc;->f:Z

    .line 476
    .line 477
    invoke-direct/range {v4 .. v9}, Lrrg;-><init>(Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v4}, Lrrh;->s(Lrrg;)V

    .line 481
    .line 482
    .line 483
    :cond_16
    iget-object v0, v0, Lamvb;->d:Lajlq;

    .line 484
    .line 485
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v2, Lgqc;

    .line 490
    .line 491
    const/4 v3, 0x2

    .line 492
    invoke-direct {v2, v3}, Lgqc;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/4 v4, 0x1

    .line 508
    if-ne v4, v2, :cond_18

    .line 509
    .line 510
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lamvc;

    .line 515
    .line 516
    iget v2, v0, Lamvc;->b:I

    .line 517
    .line 518
    const v3, 0x758e84d

    .line 519
    .line 520
    .line 521
    if-ne v2, v3, :cond_17

    .line 522
    .line 523
    iget-object v0, v0, Lamvc;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Laonk;

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_17
    sget-object v0, Laonk;->a:Laonk;

    .line 529
    .line 530
    :goto_6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :cond_18
    new-instance v2, Lilj;

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    invoke-direct {v2, v1, v4}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-ne v4, v1, :cond_19

    .line 545
    .line 546
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v1, v2, Lilj;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Laonk;

    .line 553
    .line 554
    check-cast v1, Lhmi;

    .line 555
    .line 556
    iput-object v0, v1, Lhmi;->d:Laonk;

    .line 557
    .line 558
    iget-object v0, v1, Lhmi;->a:Landroid/app/Activity;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 561
    .line 562
    .line 563
    :cond_19
    return-void
.end method
