.class final Lvum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lupl;


# instance fields
.field final synthetic a:Lvuo;

.field private b:Lupi;

.field private c:Lvgx;


# direct methods
.method public constructor <init>(Lvuo;Lvgx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvum;->a:Lvuo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lvum;->b:Lupi;

    .line 8
    .line 9
    iput-object p2, p0, Lvum;->c:Lvgx;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lupj;
    .locals 1

    .line 1
    new-instance v0, Lvuk;

    .line 2
    .line 3
    iget-object p0, p0, Lvum;->a:Lvuo;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lvuk;-><init>(Lvuo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lupi;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvum;->b:Lupi;

    .line 2
    .line 3
    iget-object p1, p0, Lvum;->a:Lvuo;

    .line 4
    .line 5
    iget v0, p1, Lvuo;->P:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lvuo;->n(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvuo;->d()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lvum;->c:Lvgx;

    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvum;->b:Lupi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lupi;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lupi;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lvum;->b:Lupi;

    .line 6
    .line 7
    iget-object v1, v0, Lvum;->a:Lvuo;

    .line 8
    .line 9
    iget-object v3, v0, Lvum;->c:Lvgx;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v1, Lvuo;->O:Luvv;

    .line 16
    .line 17
    iget-object v4, v4, Luvv;->f:Luvu;

    .line 18
    .line 19
    iget-object v4, v4, Luvu;->f:Lj$/util/Optional;

    .line 20
    .line 21
    new-instance v5, Luox;

    .line 22
    .line 23
    const/16 v6, 0x9

    .line 24
    .line 25
    invoke-direct {v5, v3, v6}, Luox;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ne v2, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v5, Luox;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lvae;

    .line 41
    .line 42
    iget-object v4, v4, Lvae;->f:Lvbz;

    .line 43
    .line 44
    new-instance v6, Lvef;

    .line 45
    .line 46
    invoke-interface {v5}, Lvgx;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v6, v7, v8, v5}, Lvef;-><init>(JLjava/lang/Float;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lvbz;->l(Lvdr;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lvva;->a()Lvva;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_1
    iget-object v5, v1, Lvuo;->O:Luvv;

    .line 71
    .line 72
    iget-object v6, v5, Luvv;->c:Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 75
    .line 76
    iget-object v5, v5, Luvv;->f:Luvu;

    .line 77
    .line 78
    iget-object v5, v5, Luvu;->b:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/util/Size;

    .line 85
    .line 86
    sget v7, Lvva;->n:I

    .line 87
    .line 88
    sget-object v15, Lahsj;->a:Lahne;

    .line 89
    .line 90
    new-instance v7, Lsyp;

    .line 91
    .line 92
    invoke-direct {v7, v15, v15}, Lsyp;-><init>(Lahne;Lahne;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v3

    .line 96
    check-cast v7, Lvha;

    .line 97
    .line 98
    iget-object v8, v7, Lvha;->a:Lavok;

    .line 99
    .line 100
    iget v9, v8, Lavok;->c:I

    .line 101
    .line 102
    const/16 v10, 0x6e

    .line 103
    .line 104
    if-ne v9, v10, :cond_16

    .line 105
    .line 106
    iget-object v8, v8, Lavok;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Lavon;

    .line 109
    .line 110
    iget-object v7, v7, Lvha;->c:Lj$/util/Optional;

    .line 111
    .line 112
    sget-object v9, Lavnu;->a:Lavnu;

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lavnu;

    .line 119
    .line 120
    iget-object v9, v8, Lavon;->o:Larqd;

    .line 121
    .line 122
    if-nez v9, :cond_2

    .line 123
    .line 124
    sget-object v9, Larqd;->a:Larqd;

    .line 125
    .line 126
    :cond_2
    iget-object v9, v9, Larqd;->d:Larqb;

    .line 127
    .line 128
    if-nez v9, :cond_3

    .line 129
    .line 130
    sget-object v9, Larqb;->a:Larqb;

    .line 131
    .line 132
    :cond_3
    iget v9, v9, Larqb;->b:I

    .line 133
    .line 134
    and-int/lit8 v9, v9, 0x10

    .line 135
    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    iget-object v9, v8, Lavon;->o:Larqd;

    .line 139
    .line 140
    if-nez v9, :cond_4

    .line 141
    .line 142
    sget-object v9, Larqd;->a:Larqd;

    .line 143
    .line 144
    :cond_4
    iget-object v9, v9, Larqd;->d:Larqb;

    .line 145
    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    sget-object v9, Larqb;->a:Larqb;

    .line 149
    .line 150
    :cond_5
    iget v9, v9, Larqb;->g:I

    .line 151
    .line 152
    :cond_6
    iget-object v9, v8, Lavon;->o:Larqd;

    .line 153
    .line 154
    if-nez v9, :cond_7

    .line 155
    .line 156
    sget-object v10, Larqd;->a:Larqd;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    move-object v10, v9

    .line 160
    :goto_0
    iget-object v10, v10, Larqd;->d:Larqb;

    .line 161
    .line 162
    if-nez v10, :cond_8

    .line 163
    .line 164
    sget-object v10, Larqb;->a:Larqb;

    .line 165
    .line 166
    :cond_8
    iget v10, v10, Larqb;->h:F

    .line 167
    .line 168
    if-nez v9, :cond_9

    .line 169
    .line 170
    sget-object v9, Larqd;->a:Larqd;

    .line 171
    .line 172
    :cond_9
    iget-object v9, v9, Larqd;->e:Larqa;

    .line 173
    .line 174
    if-nez v9, :cond_a

    .line 175
    .line 176
    sget-object v9, Larqa;->a:Larqa;

    .line 177
    .line 178
    :cond_a
    iget v10, v9, Larqa;->b:I

    .line 179
    .line 180
    and-int/lit8 v11, v10, 0x1

    .line 181
    .line 182
    if-eqz v11, :cond_b

    .line 183
    .line 184
    iget v11, v9, Larqa;->c:I

    .line 185
    .line 186
    :cond_b
    and-int/lit8 v11, v10, 0x2

    .line 187
    .line 188
    if-eqz v11, :cond_c

    .line 189
    .line 190
    iget v11, v9, Larqa;->d:I

    .line 191
    .line 192
    :cond_c
    and-int/lit8 v10, v10, 0x4

    .line 193
    .line 194
    if-eqz v10, :cond_d

    .line 195
    .line 196
    iget v9, v9, Larqa;->e:I

    .line 197
    .line 198
    :cond_d
    iget v12, v7, Lavnu;->d:F

    .line 199
    .line 200
    iget v10, v8, Lavon;->b:I

    .line 201
    .line 202
    and-int/lit8 v10, v10, 0x40

    .line 203
    .line 204
    if-eqz v10, :cond_e

    .line 205
    .line 206
    iget v10, v8, Lavon;->i:F

    .line 207
    .line 208
    cmpl-float v0, v10, v0

    .line 209
    .line 210
    if-lez v0, :cond_e

    .line 211
    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    if-lez v6, :cond_e

    .line 215
    .line 216
    invoke-static {v10, v5}, Lnso;->g(FLandroid/util/Size;)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0, v6}, Lnso;->h(FI)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    :cond_e
    new-instance v0, Lvva;

    .line 225
    .line 226
    iget-object v4, v7, Lavnu;->h:Ljava/lang/String;

    .line 227
    .line 228
    iget v6, v8, Lavon;->h:I

    .line 229
    .line 230
    invoke-static {v6}, Lavhg;->a(I)Lavhg;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v6, :cond_f

    .line 235
    .line 236
    sget-object v6, Lavhg;->a:Lavhg;

    .line 237
    .line 238
    :cond_f
    invoke-static {v6}, Lutf;->a(Lavhg;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget-object v10, v8, Lavon;->g:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v10}, Lutf;->d(Ljava/lang/String;)Lavqd;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget v11, v7, Lavnu;->f:I

    .line 249
    .line 250
    invoke-static {v11}, Lauxx;->P(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_10

    .line 255
    .line 256
    move v11, v2

    .line 257
    :cond_10
    iget v9, v8, Lavon;->d:I

    .line 258
    .line 259
    iget v13, v7, Lavnu;->g:I

    .line 260
    .line 261
    invoke-static {v13}, La;->cb(I)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_11

    .line 266
    .line 267
    const/4 v15, 0x3

    .line 268
    if-ne v14, v15, :cond_11

    .line 269
    .line 270
    iget v10, v8, Lavon;->f:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_11
    iget v10, v8, Lavon;->e:I

    .line 274
    .line 275
    :goto_1
    invoke-static {v13}, La;->cb(I)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    move v15, v12

    .line 280
    if-nez v13, :cond_12

    .line 281
    .line 282
    move v12, v2

    .line 283
    goto :goto_2

    .line 284
    :cond_12
    move v12, v13

    .line 285
    :goto_2
    iget-object v13, v7, Lavnu;->e:Ljava/lang/String;

    .line 286
    .line 287
    iget v2, v7, Lavnu;->i:I

    .line 288
    .line 289
    invoke-static {v2}, La;->bW(I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_13

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    :cond_13
    iget-object v7, v7, Lavnu;->j:Lajlq;

    .line 297
    .line 298
    sget-object v16, Lasio;->a:Lasio;

    .line 299
    .line 300
    iget v14, v8, Lavon;->b:I

    .line 301
    .line 302
    and-int/lit16 v14, v14, 0x2000

    .line 303
    .line 304
    if-eqz v14, :cond_15

    .line 305
    .line 306
    iget-object v14, v8, Lavon;->p:Larpz;

    .line 307
    .line 308
    if-nez v14, :cond_14

    .line 309
    .line 310
    sget-object v14, Larpz;->a:Larpz;

    .line 311
    .line 312
    :cond_14
    iget v14, v14, Larpz;->f:I

    .line 313
    .line 314
    :cond_15
    move-object v14, v8

    .line 315
    move v8, v15

    .line 316
    move-object v15, v7

    .line 317
    move v7, v11

    .line 318
    const/4 v11, 0x0

    .line 319
    move/from16 v18, v2

    .line 320
    .line 321
    move-object v2, v0

    .line 322
    move-object v0, v14

    .line 323
    move/from16 v14, v18

    .line 324
    .line 325
    invoke-direct/range {v2 .. v15}, Lvva;-><init>(Lvgx;Ljava/lang/String;ILavqd;IFIIZILjava/lang/String;ILjava/util/List;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v0, Lavon;->c:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, v2, Lvva;->e:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v3, v2, Lvva;->d:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_1e

    .line 339
    .line 340
    iput-object v0, v2, Lvva;->d:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_16
    const/16 v0, 0x65

    .line 344
    .line 345
    if-ne v9, v0, :cond_17

    .line 346
    .line 347
    iget-object v0, v8, Lavok;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lavog;

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_17
    sget-object v0, Lavog;->a:Lavog;

    .line 353
    .line 354
    :goto_3
    new-instance v2, Lvva;

    .line 355
    .line 356
    iget-object v4, v0, Lavog;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget v5, v0, Lavog;->i:I

    .line 359
    .line 360
    invoke-static {v5}, Lavhg;->a(I)Lavhg;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v5, :cond_18

    .line 365
    .line 366
    sget-object v5, Lavhg;->a:Lavhg;

    .line 367
    .line 368
    :cond_18
    invoke-static {v5}, Lutf;->a(Lavhg;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iget v6, v0, Lavog;->h:I

    .line 373
    .line 374
    invoke-static {v6}, Lavqd;->a(I)Lavqd;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-nez v6, :cond_19

    .line 379
    .line 380
    sget-object v6, Lavqd;->at:Lavqd;

    .line 381
    .line 382
    :cond_19
    iget v7, v0, Lavog;->j:I

    .line 383
    .line 384
    invoke-static {v7}, Lauxx;->P(I)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_1a

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    :cond_1a
    iget v8, v0, Lavog;->d:F

    .line 392
    .line 393
    iget-object v9, v0, Lavog;->e:Lajqd;

    .line 394
    .line 395
    if-nez v9, :cond_1b

    .line 396
    .line 397
    sget-object v9, Lajqd;->a:Lajqd;

    .line 398
    .line 399
    :cond_1b
    invoke-static {v9}, Lutf;->b(Lajqd;)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    iget-object v10, v0, Lavog;->f:Lajqd;

    .line 404
    .line 405
    if-nez v10, :cond_1c

    .line 406
    .line 407
    sget-object v10, Lajqd;->a:Lajqd;

    .line 408
    .line 409
    :cond_1c
    invoke-static {v10}, Lutf;->b(Lajqd;)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    iget-boolean v11, v0, Lavog;->k:Z

    .line 414
    .line 415
    iget v12, v0, Lavog;->l:I

    .line 416
    .line 417
    invoke-static {v12}, La;->cb(I)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-nez v12, :cond_1d

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    :cond_1d
    iget-object v13, v0, Lavog;->m:Ljava/lang/String;

    .line 425
    .line 426
    sget-object v0, Lasio;->a:Lasio;

    .line 427
    .line 428
    const/4 v14, 0x2

    .line 429
    invoke-direct/range {v2 .. v15}, Lvva;-><init>(Lvgx;Ljava/lang/String;ILavqd;IFIIZILjava/lang/String;ILjava/util/List;)V

    .line 430
    .line 431
    .line 432
    :cond_1e
    :goto_4
    iput-object v2, v1, Lvuo;->H:Lvva;

    .line 433
    .line 434
    iget-object v0, v1, Lvuo;->H:Lvva;

    .line 435
    .line 436
    iget-object v0, v0, Lvva;->d:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iget-boolean v2, v1, Lvuo;->K:Z

    .line 443
    .line 444
    if-eqz v2, :cond_20

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    if-eqz v0, :cond_1f

    .line 448
    .line 449
    iput-object v14, v1, Lvuo;->L:Lalac;

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_1f
    iput-object v14, v1, Lvuo;->L:Lalac;

    .line 453
    .line 454
    :cond_20
    :goto_5
    invoke-virtual {v1, v0}, Lvuo;->m(Z)V

    .line 455
    .line 456
    .line 457
    return-void
.end method
