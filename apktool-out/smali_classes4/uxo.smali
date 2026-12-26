.class public final synthetic Luxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Luxw;


# direct methods
.method public synthetic constructor <init>(Luxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxo;->a:Luxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luxo;->a:Luxw;

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/16 v2, 0x116

    .line 10
    .line 11
    const/16 v3, 0x46

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_10

    .line 21
    .line 22
    new-instance v5, Lahmz;

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    invoke-direct {v5, v6}, Lahmu;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Luxw;->n()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Luxw;->j:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v19

    .line 37
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_d

    .line 42
    .line 43
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Luzv;

    .line 48
    .line 49
    iget-object v0, v8, Luzv;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v0, Luzw;->a:Luzw;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v12, Luzw;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v0, v12, Luzw;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v1, Luxw;->e:Luww;

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Luww;->a(Landroid/net/Uri;)Lvpd;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_9

    .line 84
    .line 85
    invoke-virtual {v12}, Lvpd;->l()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, v1, Luxw;->a:Luxl;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcd;->requireActivity()Lcg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v13, v12, Lvpd;->n:Lvpc;

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-nez v13, :cond_0

    .line 101
    .line 102
    sget-object v0, Lakxl;->d:Lakxl;

    .line 103
    .line 104
    const-string v13, "ImageProjectState: commitFinalOutputs called without staging state"

    .line 105
    .line 106
    invoke-virtual {v12, v0, v13, v14}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-virtual {v12}, Lvpd;->m()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-virtual {v12}, Lvpd;->i()Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v13, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_1

    .line 123
    .line 124
    sget-object v0, Lakxl;->d:Lakxl;

    .line 125
    .line 126
    const-string v13, "ImageProjectState: commitFinalOutputs failed to rename staging file"

    .line 127
    .line 128
    invoke-virtual {v12, v0, v13, v14}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, v1, Luxw;->h:Laalz;

    .line 132
    .line 133
    invoke-static {}, Laaly;->a()Laalx;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v14, Lakxl;->d:Lakxl;

    .line 138
    .line 139
    invoke-virtual {v13, v14}, Laalx;->d(Lakxl;)V

    .line 140
    .line 141
    .line 142
    iput v3, v13, Laalx;->i:I

    .line 143
    .line 144
    iput v2, v13, Laalx;->h:I

    .line 145
    .line 146
    const-string v14, "Error committing final outputs"

    .line 147
    .line 148
    invoke-virtual {v13, v14}, Laalx;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Laalx;->a()Laaly;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-interface {v0, v13}, Laalz;->a(Laaly;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_1
    iget-object v13, v12, Lvpd;->o:Lwiy;

    .line 161
    .line 162
    const/16 v15, 0x38

    .line 163
    .line 164
    move/from16 p0, v6

    .line 165
    .line 166
    const-wide/32 v6, 0x2ba1a18

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v15, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_2

    .line 174
    .line 175
    invoke-virtual {v12}, Lvpd;->t()Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_2

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move/from16 v16, v4

    .line 185
    .line 186
    :goto_2
    const/16 v2, 0x36

    .line 187
    .line 188
    move-object/from16 v18, v8

    .line 189
    .line 190
    const-wide/32 v8, 0x2b9dfd7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v2, v8, v9, v4}, Lwiy;->l(IJZ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v12}, Lvpd;->u()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    if-nez v16, :cond_4

    .line 206
    .line 207
    iget-object v2, v12, Lvpd;->c:Lqxn;

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    iput-boolean v4, v12, Lvpd;->l:Z

    .line 212
    .line 213
    :try_start_0
    invoke-virtual {v13, v15, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_3

    .line 218
    .line 219
    iget-object v6, v12, Lvpd;->d:Lvoy;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v6, v6, Lvoy;->a:Landroid/net/Uri;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-virtual {v12}, Lvpd;->i()Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Luhx;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :goto_3
    invoke-virtual {v12, v0, v6, v4}, Lvpd;->b(Landroid/content/Context;Landroid/net/Uri;Z)Lqxt;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v6, Lqxn;

    .line 244
    .line 245
    iget-object v2, v2, Lqxn;->a:Lqxo;

    .line 246
    .line 247
    invoke-direct {v6, v2, v0}, Lqxn;-><init>(Lqxo;Lqxt;)V

    .line 248
    .line 249
    .line 250
    iput-object v6, v12, Lvpd;->c:Lqxn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catch_0
    move-exception v0

    .line 254
    sget-object v2, Lakxl;->d:Lakxl;

    .line 255
    .line 256
    const-string v6, "ImageProjectState: commitFinalOutputs failed to get metadata of image"

    .line 257
    .line 258
    invoke-virtual {v12, v2, v6, v0}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_4
    iget-object v0, v12, Lvpd;->n:Lvpc;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lvpc;->a:Lalur;

    .line 267
    .line 268
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v12, Lvpd;->k:Lj$/util/Optional;

    .line 273
    .line 274
    iget-object v0, v12, Lvpd;->c:Lqxn;

    .line 275
    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    iget-object v2, v12, Lvpd;->n:Lvpc;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v2, v2, Lvpc;->b:Luty;

    .line 284
    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    iget v6, v2, Luty;->d:F

    .line 288
    .line 289
    iget v7, v2, Luty;->b:F

    .line 290
    .line 291
    float-to-double v7, v7

    .line 292
    float-to-double v3, v6

    .line 293
    invoke-virtual {v0, v7, v8, v3, v4}, Lqxn;->f(DD)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v12, Lvpd;->c:Lqxn;

    .line 297
    .line 298
    iget v3, v2, Luty;->c:F

    .line 299
    .line 300
    iget v2, v2, Luty;->a:F

    .line 301
    .line 302
    float-to-double v6, v2

    .line 303
    float-to-double v2, v3

    .line 304
    invoke-virtual {v0, v6, v7, v2, v3}, Lqxn;->e(DD)V

    .line 305
    .line 306
    .line 307
    :cond_5
    iput-object v14, v12, Lvpd;->n:Lvpc;

    .line 308
    .line 309
    invoke-virtual {v12}, Lvpd;->i()Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v2, v1, Luxw;->a:Luxl;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcd;->requireActivity()Lcg;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2}, Lcd;->requireActivity()Lcg;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lnug;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v3, v2, v0}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v2, Luzw;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Luzw;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v11, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v0, Luzw;

    .line 353
    .line 354
    const/4 v2, 0x1

    .line 355
    iput-boolean v2, v0, Luzw;->g:Z

    .line 356
    .line 357
    invoke-virtual {v1, v12}, Luxw;->e(Lvpd;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    :goto_5
    move/from16 p0, v6

    .line 362
    .line 363
    move-object/from16 v18, v8

    .line 364
    .line 365
    :goto_6
    iget-object v0, v12, Lvpd;->k:Lj$/util/Optional;

    .line 366
    .line 367
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_7

    .line 372
    .line 373
    iget-object v0, v12, Lvpd;->k:Lj$/util/Optional;

    .line 374
    .line 375
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lalur;

    .line 380
    .line 381
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v2, Luzw;

    .line 387
    .line 388
    iput-object v0, v2, Luzw;->f:Lalur;

    .line 389
    .line 390
    iget v0, v2, Luzw;->b:I

    .line 391
    .line 392
    or-int/lit8 v0, v0, 0x2

    .line 393
    .line 394
    iput v0, v2, Luzw;->b:I

    .line 395
    .line 396
    :cond_7
    iget-object v0, v12, Lvpd;->c:Lqxn;

    .line 397
    .line 398
    if-eqz v0, :cond_8

    .line 399
    .line 400
    iget-object v2, v1, Luxw;->k:Luwz;

    .line 401
    .line 402
    iget-boolean v2, v2, Luwz;->l:Z

    .line 403
    .line 404
    if-nez v2, :cond_8

    .line 405
    .line 406
    sget v2, Luvh;->a:I

    .line 407
    .line 408
    new-instance v2, Lutx;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lqxn;->b()D

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    double-to-float v3, v3

    .line 418
    invoke-virtual {v2, v3}, Lutx;->c(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Lqxn;->d()D

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    double-to-float v3, v3

    .line 426
    invoke-virtual {v2, v3}, Lutx;->e(F)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lqxn;->c()D

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    double-to-float v3, v3

    .line 434
    invoke-virtual {v2, v3}, Lutx;->d(F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lqxn;->a()D

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    double-to-float v0, v3

    .line 442
    invoke-virtual {v2, v0}, Lutx;->b(F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lutx;->a()Luty;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Luvh;->a(Luty;)Lamnm;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v2, Luzw;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iput-object v0, v2, Luzw;->e:Lamnm;

    .line 464
    .line 465
    iget v0, v2, Luzw;->b:I

    .line 466
    .line 467
    const/16 v17, 0x1

    .line 468
    .line 469
    or-int/lit8 v0, v0, 0x1

    .line 470
    .line 471
    iput v0, v2, Luzw;->b:I

    .line 472
    .line 473
    :cond_8
    invoke-virtual {v12}, Lvpd;->f()Lajjv;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_a

    .line 478
    .line 479
    invoke-virtual {v12}, Lvpd;->f()Lajjv;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 487
    .line 488
    .line 489
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 490
    .line 491
    check-cast v2, Luzw;

    .line 492
    .line 493
    iget v3, v2, Luzw;->b:I

    .line 494
    .line 495
    or-int/lit8 v3, v3, 0x4

    .line 496
    .line 497
    iput v3, v2, Luzw;->b:I

    .line 498
    .line 499
    iput-object v0, v2, Luzw;->h:Lajjv;

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_9
    move/from16 p0, v6

    .line 503
    .line 504
    move-object/from16 v18, v8

    .line 505
    .line 506
    :cond_a
    :goto_7
    iget-object v0, v11, Lajkr;->instance:Lajkz;

    .line 507
    .line 508
    check-cast v0, Luzw;

    .line 509
    .line 510
    iget-object v0, v0, Luzw;->d:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v0}, La;->aa(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_c

    .line 517
    .line 518
    move-object/from16 v2, v18

    .line 519
    .line 520
    iget-object v0, v2, Luzv;->d:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v0}, La;->aa(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_b

    .line 527
    .line 528
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_8

    .line 533
    :cond_b
    iget-object v0, v2, Luzv;->d:Ljava/lang/String;

    .line 534
    .line 535
    :goto_8
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 539
    .line 540
    check-cast v2, Luzw;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iput-object v0, v2, Luzw;->d:Ljava/lang/String;

    .line 546
    .line 547
    :cond_c
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Luzw;

    .line 552
    .line 553
    invoke-virtual {v5, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    const/16 v2, 0x116

    .line 557
    .line 558
    const/16 v3, 0x46

    .line 559
    .line 560
    move/from16 v6, p0

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_d
    invoke-virtual {v1}, Luxw;->l()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_e

    .line 570
    .line 571
    iget-object v0, v1, Luxw;->K:Lwiy;

    .line 572
    .line 573
    const-wide/32 v2, 0x2bba495

    .line 574
    .line 575
    .line 576
    const/4 v4, 0x1

    .line 577
    invoke-virtual {v0, v4, v2, v3}, Lwiy;->h(IJ)Lajqq;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v0, v0, Lajqq;->b:Lajlq;

    .line 582
    .line 583
    invoke-interface {v0}, Lajlq;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-lez v0, :cond_e

    .line 588
    .line 589
    iget-object v0, v1, Luxw;->t:Lj$/util/Optional;

    .line 590
    .line 591
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 592
    .line 593
    .line 594
    :cond_e
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v2, v1, Luxw;->F:Luxv;

    .line 599
    .line 600
    if-eqz v2, :cond_f

    .line 601
    .line 602
    check-cast v2, Lvob;

    .line 603
    .line 604
    iget-boolean v3, v2, Lvob;->l:Z

    .line 605
    .line 606
    if-nez v3, :cond_f

    .line 607
    .line 608
    const/4 v4, 0x1

    .line 609
    iput-boolean v4, v2, Lvob;->l:Z

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Lvob;->g(Z)V

    .line 612
    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-virtual {v0, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Luzw;

    .line 620
    .line 621
    iget-object v3, v3, Luzw;->d:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iput-object v3, v2, Lvob;->h:Landroid/net/Uri;

    .line 628
    .line 629
    iget-object v3, v2, Lvob;->m:Lyfn;

    .line 630
    .line 631
    iget-object v4, v2, Lvob;->i:Lasgl;

    .line 632
    .line 633
    iget-object v4, v4, Lasgl;->e:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v5, v2, Lvob;->h:Landroid/net/Uri;

    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v4, v5}, Lyfn;->h(Ljava/lang/String;Landroid/net/Uri;)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v2, Lvob;->d:Luww;

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    invoke-virtual {v0, v13}, Lahne;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Luzw;

    .line 651
    .line 652
    iget-object v0, v0, Luzw;->c:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v2, v2, Luww;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Ljava/util/HashMap;

    .line 661
    .line 662
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_f
    const/4 v13, 0x0

    .line 667
    :goto_9
    iput-boolean v13, v1, Luxw;->x:Z

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_10
    iget-object v0, v1, Luxw;->h:Laalz;

    .line 671
    .line 672
    invoke-static {}, Laaly;->a()Laalx;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    sget-object v3, Lakxl;->d:Lakxl;

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Laalx;->d(Lakxl;)V

    .line 679
    .line 680
    .line 681
    const/16 v9, 0x46

    .line 682
    .line 683
    iput v9, v2, Laalx;->i:I

    .line 684
    .line 685
    const/16 v3, 0x116

    .line 686
    .line 687
    iput v3, v2, Laalx;->h:I

    .line 688
    .line 689
    const-string v3, "Error saving edits"

    .line 690
    .line 691
    invoke-virtual {v2, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-interface {v0, v2}, Laalz;->a(Laaly;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Luxw;->n()V

    .line 702
    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    iput-boolean v13, v1, Luxw;->x:Z

    .line 706
    .line 707
    :goto_a
    return-void
.end method
