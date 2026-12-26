.class final Lfgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lfgk;


# direct methods
.method public constructor <init>(Lfgk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfgj;->a:Lfgk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfgj;->a:Lfgk;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lfgk;->m:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    move-object v6, v3

    .line 13
    return-object v6

    .line 14
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    iget-object v1, v0, Lfgj;->a:Lfgk;

    .line 16
    .line 17
    iget-object v2, v1, Lfgk;->n:Lcom/facebook/litho/ComponentTree;

    .line 18
    .line 19
    iget-boolean v4, v2, Lcom/facebook/litho/ComponentTree;->C:Z

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v5, v4, :cond_1

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v10, v1

    .line 27
    :goto_0
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v4, v2, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 29
    .line 30
    new-instance v9, Lfju;

    .line 31
    .line 32
    invoke-direct {v9, v4}, Lfju;-><init>(Lfju;)V

    .line 33
    .line 34
    .line 35
    iget-object v11, v2, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 36
    .line 37
    new-instance v13, Lffx;

    .line 38
    .line 39
    iget-object v4, v1, Lfgk;->a:Lffx;

    .line 40
    .line 41
    iget-object v6, v1, Lfgk;->f:Lfkt;

    .line 42
    .line 43
    invoke-direct {v13, v4, v6, v3}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v9, Lfju;->g:Latd;

    .line 47
    .line 48
    invoke-virtual {v4, v9}, Latd;->I(Lfju;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    iget-object v8, v1, Lfgk;->b:Lffs;

    .line 53
    .line 54
    iget-object v2, v1, Lfgk;->n:Lcom/facebook/litho/ComponentTree;

    .line 55
    .line 56
    iget v14, v1, Lfgk;->c:I

    .line 57
    .line 58
    iget v15, v1, Lfgk;->d:I

    .line 59
    .line 60
    iget v4, v1, Lfgk;->i:I

    .line 61
    .line 62
    iget-boolean v6, v1, Lfgk;->e:Z

    .line 63
    .line 64
    iget v7, v1, Lfgk;->k:I

    .line 65
    .line 66
    iget-object v1, v1, Lfgk;->l:Ljava/lang/String;

    .line 67
    .line 68
    sget v12, Lfhx;->Q:I

    .line 69
    .line 70
    invoke-virtual {v13}, Lffx;->w()Loog;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v13}, Lffx;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v2, v2, Lcom/facebook/litho/ComponentTree;->z:I

    .line 79
    .line 80
    sget-boolean v16, Lflv;->v:Z

    .line 81
    .line 82
    if-eqz v16, :cond_2

    .line 83
    .line 84
    invoke-virtual {v8}, Lffs;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lfhx;->i(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget v3, v8, Lffs;->j:I

    .line 91
    .line 92
    invoke-static {v14}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-static {v15}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_2
    if-eqz v11, :cond_7

    .line 99
    .line 100
    monitor-enter v11

    .line 101
    :try_start_2
    iget-object v3, v11, Lfhx;->O:Lfgw;

    .line 102
    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    iget-object v3, v11, Lfhx;->n:Lfil;

    .line 106
    .line 107
    invoke-virtual {v11}, Lfhx;->d()Lfhy;

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {v13}, Lffx;->t()Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    if-eqz v17, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Lfju;->m()Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_4

    .line 123
    .line 124
    move-object/from16 v17, v3

    .line 125
    .line 126
    invoke-virtual/range {v17 .. v17}, Lfil;->d()Lffs;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move/from16 v18, v6

    .line 131
    .line 132
    invoke-virtual {v8}, Lffs;->D()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move/from16 v19, v7

    .line 137
    .line 138
    invoke-virtual {v3}, Lffs;->D()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    invoke-static {v3, v8}, Lqb;->r(Lffs;Lffs;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    if-eq v3, v8, :cond_3

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3, v8}, Lffs;->g(Lffs;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    :cond_3
    const/4 v3, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object/from16 v17, v3

    .line 169
    .line 170
    move/from16 v18, v6

    .line 171
    .line 172
    move/from16 v19, v7

    .line 173
    .line 174
    :cond_5
    const/4 v3, 0x0

    .line 175
    :goto_1
    if-nez v3, :cond_6

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    iput-object v6, v11, Lfhx;->n:Lfil;

    .line 179
    .line 180
    iput-object v6, v11, Lfhx;->p:Lfid;

    .line 181
    .line 182
    :cond_6
    monitor-exit v11

    .line 183
    goto :goto_3

    .line 184
    :goto_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move/from16 v18, v6

    .line 189
    .line 190
    move/from16 v19, v7

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    :goto_3
    if-eqz v12, :cond_8

    .line 198
    .line 199
    const/16 v6, 0x10

    .line 200
    .line 201
    invoke-virtual {v12, v13, v6}, Loog;->s(Lffx;I)Lfji;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v13}, Lffx;->n()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object/from16 v21, v8

    .line 210
    .line 211
    iget-object v8, v13, Lffx;->e:Lfkt;

    .line 212
    .line 213
    invoke-static {v12, v7, v6, v8}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move-object/from16 v21, v8

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    :goto_4
    if-eqz v6, :cond_9

    .line 222
    .line 223
    const-string v7, "component"

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Lffs;->c()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-interface {v6, v7, v8}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v7, "calculate_layout_state_source"

    .line 233
    .line 234
    invoke-static/range {v19 .. v19}, Lfhx;->i(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v6, v7, v8}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljpd;->bd()Z

    .line 242
    .line 243
    .line 244
    const-string v7, "attribution"

    .line 245
    .line 246
    invoke-interface {v6, v7, v1}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "layout_version"

    .line 250
    .line 251
    invoke-interface {v6, v1, v4}, Lfji;->a(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "templateUri"

    .line 255
    .line 256
    invoke-interface {v6, v1, v5}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    move-object v5, v6

    .line 260
    new-instance v6, Lfhx;

    .line 261
    .line 262
    move-object v4, v12

    .line 263
    move-object v7, v13

    .line 264
    move-object/from16 v12, v16

    .line 265
    .line 266
    move/from16 v1, v18

    .line 267
    .line 268
    move-object/from16 v8, v21

    .line 269
    .line 270
    invoke-direct/range {v6 .. v12}, Lfhx;-><init>(Lffx;Lffs;Lfju;Lfgk;Lfhx;Lfgw;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v16, v8

    .line 274
    .line 275
    invoke-virtual {v6}, Lfhx;->d()Lfhy;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    sget-object v7, Lffs;->h:Ljava/util/Map;

    .line 280
    .line 281
    iget-boolean v7, v12, Lfhy;->d:Z

    .line 282
    .line 283
    if-eqz v7, :cond_b

    .line 284
    .line 285
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    iget-object v1, v12, Lfhy;->a:Lcom/facebook/litho/ComponentTree;

    .line 288
    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->b()Lffs;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    goto :goto_5

    .line 296
    :cond_a
    const/16 v20, 0x0

    .line 297
    .line 298
    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string v2, "Duplicate layout of a component: "

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_b
    const/4 v8, 0x1

    .line 317
    iput-boolean v8, v12, Lfhy;->d:Z

    .line 318
    .line 319
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 320
    .line 321
    invoke-direct {v7, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput-object v7, v13, Lffx;->h:Ljava/lang/ref/WeakReference;

    .line 325
    .line 326
    iput-boolean v1, v6, Lfhx;->w:Z

    .line 327
    .line 328
    iput v2, v6, Lfhx;->x:I

    .line 329
    .line 330
    iget-object v1, v13, Lffx;->a:Landroid/content/Context;

    .line 331
    .line 332
    const-string v7, "accessibility"

    .line 333
    .line 334
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    .line 339
    .line 340
    iput-object v7, v6, Lfhx;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 341
    .line 342
    iget-object v7, v6, Lfhx;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 343
    .line 344
    invoke-static {v7}, Lffh;->c(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iput-boolean v7, v6, Lfhx;->C:Z

    .line 349
    .line 350
    iput v14, v6, Lfhx;->d:I

    .line 351
    .line 352
    iput v15, v6, Lfhx;->e:I

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Lffs;->c()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    iput-object v7, v6, Lfhx;->r:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    iput-boolean v9, v6, Lfhx;->A:Z

    .line 362
    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    if-eqz v17, :cond_c

    .line 366
    .line 367
    invoke-virtual/range {v17 .. v17}, Lfil;->r()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto :goto_6

    .line 372
    :cond_c
    const/16 v20, 0x0

    .line 373
    .line 374
    throw v20

    .line 375
    :cond_d
    const/4 v8, 0x0

    .line 376
    :goto_6
    if-eq v9, v3, :cond_e

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    :cond_e
    if-eqz v5, :cond_10

    .line 381
    .line 382
    const-string v3, "start_reconcile_layout"

    .line 383
    .line 384
    const-string v7, "start_create_layout"

    .line 385
    .line 386
    if-nez v17, :cond_f

    .line 387
    .line 388
    move-object v3, v7

    .line 389
    const/4 v7, 0x0

    .line 390
    goto :goto_7

    .line 391
    :cond_f
    const/4 v7, 0x1

    .line 392
    :goto_7
    invoke-interface {v5, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v3, v5

    .line 396
    move-object v9, v3

    .line 397
    goto :goto_9

    .line 398
    :cond_10
    if-nez v17, :cond_11

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    goto :goto_8

    .line 402
    :cond_11
    const/4 v7, 0x1

    .line 403
    :goto_8
    const/4 v3, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    :goto_9
    const/4 v10, 0x1

    .line 406
    if-eq v10, v7, :cond_14

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    invoke-static/range {v12 .. v19}, Lahs;->A(Lfhy;Lffx;IILffs;ZZLjava/lang/String;)Lfil;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    move v10, v14

    .line 419
    move v11, v15

    .line 420
    if-eqz v7, :cond_12

    .line 421
    .line 422
    invoke-virtual {v12}, Lfhy;->c()Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_12

    .line 427
    .line 428
    if-eqz v3, :cond_16

    .line 429
    .line 430
    const-string v8, "end_create_layout"

    .line 431
    .line 432
    invoke-interface {v3, v8}, Lfji;->c(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_12
    iget-object v8, v12, Lfhy;->b:Lfhx;

    .line 437
    .line 438
    if-eqz v8, :cond_13

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    iput-boolean v14, v8, Lfhx;->H:Z

    .line 442
    .line 443
    :cond_13
    const/16 v17, 0x0

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_14
    move v7, v14

    .line 447
    move v14, v10

    .line 448
    move v10, v7

    .line 449
    move v11, v15

    .line 450
    move-object/from16 v7, v16

    .line 451
    .line 452
    invoke-static {v12, v13, v7, v14, v8}, Lahs;->w(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lffx;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-object v15, v7, Lffx;->c:Lffs;

    .line 457
    .line 458
    invoke-virtual {v7}, Lffx;->i()Lfjo;

    .line 459
    .line 460
    .line 461
    move-result-object v16

    .line 462
    invoke-virtual {v12}, Lfhy;->a()Lfju;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Lfju;->f()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    move-object/from16 v14, v17

    .line 471
    .line 472
    move-object/from16 v17, v8

    .line 473
    .line 474
    invoke-static/range {v12 .. v18}, Lfil;->k(Lfhy;Lffx;Lfil;Lffs;Lfjo;Ljava/lang/String;Ljava/util/Set;)Lfil;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    move-object/from16 v17, v14

    .line 479
    .line 480
    :goto_a
    if-eqz v3, :cond_16

    .line 481
    .line 482
    const-string v8, "end_reconcile_layout"

    .line 483
    .line 484
    const-string v14, "end_create_layout"

    .line 485
    .line 486
    if-nez v17, :cond_15

    .line 487
    .line 488
    move-object v8, v14

    .line 489
    :cond_15
    invoke-interface {v3, v8}, Lfji;->c(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    :goto_b
    if-nez v7, :cond_17

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    goto :goto_d

    .line 496
    :cond_17
    invoke-virtual {v12}, Lfhy;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_18

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    goto :goto_e

    .line 504
    :cond_18
    if-eqz v9, :cond_19

    .line 505
    .line 506
    const-string v3, "start_measure"

    .line 507
    .line 508
    invoke-interface {v9, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_19
    const/4 v9, 0x0

    .line 513
    :goto_c
    invoke-static {v12, v7, v10, v11}, Lahs;->E(Lfhy;Lfil;II)Lfid;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v9, :cond_1a

    .line 518
    .line 519
    const-string v7, "end_measure"

    .line 520
    .line 521
    invoke-interface {v9, v7}, Lfji;->c(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    :goto_d
    const/4 v7, 0x0

    .line 525
    :goto_e
    invoke-static {v7}, Lahs;->v(Lfil;)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_1d

    .line 530
    .line 531
    if-eqz v7, :cond_1c

    .line 532
    .line 533
    iput-object v7, v6, Lfhx;->o:Lfil;

    .line 534
    .line 535
    invoke-static {v7}, Lfhx;->f(Lfil;)Lfkl;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v6, Lfhx;->q:Lfkl;

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    iput-boolean v14, v6, Lfhx;->A:Z

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    iput-boolean v7, v6, Lfhx;->G:Z

    .line 546
    .line 547
    if-eqz v5, :cond_1b

    .line 548
    .line 549
    invoke-static {v5}, Loog;->u(Lfji;)V

    .line 550
    .line 551
    .line 552
    :cond_1b
    const/16 v20, 0x0

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_1c
    const/16 v20, 0x0

    .line 556
    .line 557
    throw v20

    .line 558
    :cond_1d
    const/16 v20, 0x0

    .line 559
    .line 560
    if-eqz v3, :cond_1e

    .line 561
    .line 562
    invoke-virtual {v3}, Lfid;->l()Lfil;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    goto :goto_f

    .line 567
    :cond_1e
    move-object/from16 v7, v20

    .line 568
    .line 569
    :goto_f
    iput-object v3, v6, Lfhx;->p:Lfid;

    .line 570
    .line 571
    iput-object v7, v6, Lfhx;->n:Lfil;

    .line 572
    .line 573
    invoke-static {v7}, Lfhx;->f(Lfil;)Lfkl;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iput-object v3, v6, Lfhx;->q:Lfkl;

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    iput-boolean v14, v6, Lfhx;->A:Z

    .line 581
    .line 582
    if-eqz v5, :cond_1f

    .line 583
    .line 584
    const-string v3, "start_collect_results"

    .line 585
    .line 586
    invoke-interface {v5, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_1f
    invoke-static {v13, v6}, Lfhx;->k(Lffx;Lfhx;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12}, Lfhy;->b()V

    .line 593
    .line 594
    .line 595
    if-eqz v5, :cond_20

    .line 596
    .line 597
    const-string v3, "end_collect_results"

    .line 598
    .line 599
    invoke-interface {v5, v3}, Lfji;->c(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Lffx;->n()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v7, v13, Lffx;->e:Lfkt;

    .line 607
    .line 608
    invoke-static {v4, v3, v5, v7}, Lahs;->N(Loog;Ljava/lang/String;Lfji;Lfkt;)Lfji;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v3}, Loog;->u(Lfji;)V

    .line 613
    .line 614
    .line 615
    :cond_20
    sget-object v3, Lfol;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 616
    .line 617
    const-wide/16 v4, 0x1

    .line 618
    .line 619
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljpd;->bd()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_21

    .line 627
    .line 628
    sget-object v3, Lfol;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 629
    .line 630
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 631
    .line 632
    .line 633
    :cond_21
    sget-boolean v3, Lflv;->i:Z

    .line 634
    .line 635
    if-eqz v3, :cond_22

    .line 636
    .line 637
    invoke-static {v2, v1}, Lfgv;->b(ILandroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    :cond_22
    :goto_10
    iget-object v1, v0, Lfgj;->a:Lfgk;

    .line 641
    .line 642
    monitor-enter v1

    .line 643
    :try_start_3
    iget-boolean v0, v1, Lfgk;->m:Z

    .line 644
    .line 645
    if-eqz v0, :cond_23

    .line 646
    .line 647
    monitor-exit v1

    .line 648
    move-object/from16 v6, v20

    .line 649
    .line 650
    goto :goto_11

    .line 651
    :cond_23
    monitor-exit v1

    .line 652
    :goto_11
    return-object v6

    .line 653
    :goto_12
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 654
    throw v0

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    goto :goto_12

    .line 657
    :goto_13
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 658
    throw v0

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    goto :goto_13

    .line 661
    :goto_14
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 662
    throw v0

    .line 663
    :catchall_3
    move-exception v0

    .line 664
    goto :goto_14
.end method
