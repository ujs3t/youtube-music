.class public final Lmwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lahhs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lmwx;->a:Z

    .line 17
    .line 18
    return-void
.end method

.method private final e(FLandroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmwx;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    return p1
.end method

.method private static f(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 p0, 0x6

    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/4 p0, 0x5

    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/4 p0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const/4 p0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    const/4 p0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :pswitch_5
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lnfq;->ae:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    check-cast v1, Lnfq;

    .line 6
    .line 7
    invoke-interface/range {p6 .. p6}, Lnvg;->a()Lffp;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1}, Lnfq;->a()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpl-float v4, v3, v4

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lffp;->n(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1}, Lnfq;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x42c80000    # 100.0f

    .line 28
    .line 29
    const-wide/16 v5, 0xc

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Lnfq;->E()Lmlr;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lnfq;->E()Lmlr;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-eq v3, v7, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lnfq;->E()Lmlr;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-wide v9, v3, Lmlr;->c:J

    .line 62
    .line 63
    add-long/2addr v9, v5

    .line 64
    invoke-static {v9, v10, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v9, v2, Lffp;->c:Lhez;

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lhez;->h(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, v3}, Lffp;->v(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v1}, Lnfq;->E()Lmlr;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-wide v9, v3, Lmlr;->c:J

    .line 87
    .line 88
    add-long/2addr v9, v5

    .line 89
    invoke-static {v9, v10, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    mul-float/2addr v3, v4

    .line 98
    invoke-virtual {v2, v3}, Lffp;->u(F)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    invoke-interface {v1}, Lnfq;->g()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Lnfq;->b()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v3}, Lffp;->O(F)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v1}, Lnfq;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Lnfq;->d()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2, v3}, Lffp;->P(F)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-interface {v1}, Lnfq;->y()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    const/4 v9, 0x3

    .line 134
    if-eq v3, v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2, v7}, Lffp;->U(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v2, v9}, Lffp;->U(I)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-interface {v1}, Lnfq;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    invoke-interface {v1}, Lnfq;->K()Lmlr;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    add-int/lit8 v10, v10, -0x1

    .line 164
    .line 165
    if-eq v10, v7, :cond_6

    .line 166
    .line 167
    iget-wide v10, v3, Lmlr;->c:J

    .line 168
    .line 169
    add-long/2addr v10, v5

    .line 170
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2, v3}, Lffp;->k(F)Lffp;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-wide v10, v3, Lmlr;->c:J

    .line 183
    .line 184
    add-long/2addr v10, v5

    .line 185
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    mul-float/2addr v3, v4

    .line 194
    invoke-virtual {v2, v3}, Lffp;->W(F)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_2
    invoke-interface {v1}, Lnfq;->i()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-interface {v1}, Lnfq;->F()Lmlr;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    add-int/lit8 v10, v10, -0x1

    .line 218
    .line 219
    if-eq v10, v7, :cond_8

    .line 220
    .line 221
    iget-wide v10, v3, Lmlr;->c:J

    .line 222
    .line 223
    add-long/2addr v10, v5

    .line 224
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2, v3}, Lffp;->x(F)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    iget-wide v10, v3, Lmlr;->c:J

    .line 237
    .line 238
    add-long/2addr v10, v5

    .line 239
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    mul-float/2addr v3, v4

    .line 248
    invoke-virtual {v2, v3}, Lffp;->y(F)V

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_3
    invoke-interface {v1}, Lnfq;->l()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    invoke-interface {v1}, Lnfq;->H()Lmlr;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    add-int/lit8 v10, v10, -0x1

    .line 272
    .line 273
    if-eq v10, v7, :cond_a

    .line 274
    .line 275
    iget-wide v10, v3, Lmlr;->c:J

    .line 276
    .line 277
    add-long/2addr v10, v5

    .line 278
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iget-object v10, v2, Lffp;->c:Lhez;

    .line 287
    .line 288
    invoke-virtual {v10, v3}, Lhez;->h(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v10, v2, Lffp;->b:Lffs;

    .line 293
    .line 294
    invoke-virtual {v10}, Lffs;->k()Lffo;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v10}, Lffo;->c()Lfhw;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lffm;

    .line 303
    .line 304
    iget v11, v10, Lffm;->a:I

    .line 305
    .line 306
    or-int/lit8 v11, v11, 0x10

    .line 307
    .line 308
    iput v11, v10, Lffm;->a:I

    .line 309
    .line 310
    iput v3, v10, Lffm;->f:I

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    iget-wide v10, v3, Lmlr;->c:J

    .line 314
    .line 315
    add-long/2addr v10, v5

    .line 316
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    mul-float/2addr v3, v4

    .line 325
    iget-object v10, v2, Lffp;->b:Lffs;

    .line 326
    .line 327
    invoke-virtual {v10}, Lffs;->k()Lffo;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Lffo;->c()Lfhw;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lffm;

    .line 336
    .line 337
    iget v11, v10, Lffm;->a:I

    .line 338
    .line 339
    or-int/lit8 v11, v11, 0x20

    .line 340
    .line 341
    iput v11, v10, Lffm;->a:I

    .line 342
    .line 343
    iput v3, v10, Lffm;->g:F

    .line 344
    .line 345
    :cond_b
    :goto_4
    invoke-interface {v1}, Lnfq;->k()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_d

    .line 350
    .line 351
    invoke-interface {v1}, Lnfq;->G()Lmlr;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_d

    .line 360
    .line 361
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    add-int/lit8 v10, v10, -0x1

    .line 366
    .line 367
    if-eq v10, v7, :cond_c

    .line 368
    .line 369
    iget-wide v10, v3, Lmlr;->c:J

    .line 370
    .line 371
    add-long/2addr v10, v5

    .line 372
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iget-object v10, v2, Lffp;->c:Lhez;

    .line 381
    .line 382
    invoke-virtual {v10, v3}, Lhez;->h(F)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    iget-object v10, v2, Lffp;->b:Lffs;

    .line 387
    .line 388
    invoke-virtual {v10}, Lffs;->k()Lffo;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10}, Lffo;->c()Lfhw;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lffm;

    .line 397
    .line 398
    iget v11, v10, Lffm;->a:I

    .line 399
    .line 400
    or-int/lit16 v11, v11, 0x400

    .line 401
    .line 402
    iput v11, v10, Lffm;->a:I

    .line 403
    .line 404
    iput v3, v10, Lffm;->l:I

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    iget-wide v10, v3, Lmlr;->c:J

    .line 408
    .line 409
    add-long/2addr v10, v5

    .line 410
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    mul-float/2addr v3, v4

    .line 419
    iget-object v10, v2, Lffp;->b:Lffs;

    .line 420
    .line 421
    invoke-virtual {v10}, Lffs;->k()Lffo;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v10}, Lffo;->c()Lfhw;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    check-cast v10, Lffm;

    .line 430
    .line 431
    iget v11, v10, Lffm;->a:I

    .line 432
    .line 433
    or-int/lit16 v11, v11, 0x800

    .line 434
    .line 435
    iput v11, v10, Lffm;->a:I

    .line 436
    .line 437
    iput v3, v10, Lffm;->m:F

    .line 438
    .line 439
    :cond_d
    :goto_5
    invoke-interface {v1}, Lnfq;->o()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-interface {v1}, Lnfq;->J()Lmlr;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_f

    .line 454
    .line 455
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    add-int/lit8 v10, v10, -0x1

    .line 460
    .line 461
    if-eq v10, v7, :cond_e

    .line 462
    .line 463
    iget-wide v10, v3, Lmlr;->c:J

    .line 464
    .line 465
    add-long/2addr v10, v5

    .line 466
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iget-object v10, v2, Lffp;->c:Lhez;

    .line 475
    .line 476
    invoke-virtual {v10, v3}, Lhez;->h(F)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v2, v3}, Lffp;->C(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_e
    iget-wide v10, v3, Lmlr;->c:J

    .line 485
    .line 486
    add-long/2addr v10, v5

    .line 487
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    mul-float/2addr v3, v4

    .line 496
    invoke-virtual {v2, v3}, Lffp;->B(F)V

    .line 497
    .line 498
    .line 499
    :cond_f
    :goto_6
    invoke-interface {v1}, Lnfq;->m()Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_11

    .line 504
    .line 505
    invoke-interface {v1}, Lnfq;->I()Lmlr;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, Lthd;->ei(Lmlr;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_11

    .line 514
    .line 515
    invoke-virtual {v3}, Lmlr;->aQ()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    add-int/lit8 v10, v10, -0x1

    .line 520
    .line 521
    if-eq v10, v7, :cond_10

    .line 522
    .line 523
    iget-wide v3, v3, Lmlr;->c:J

    .line 524
    .line 525
    add-long/2addr v3, v5

    .line 526
    invoke-static {v3, v4, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    iget-object v4, v2, Lffp;->c:Lhez;

    .line 535
    .line 536
    invoke-virtual {v4, v3}, Lhez;->h(F)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    invoke-virtual {v2, v3}, Lffp;->R(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_10
    iget-wide v10, v3, Lmlr;->c:J

    .line 545
    .line 546
    add-long/2addr v10, v5

    .line 547
    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    mul-float/2addr v3, v4

    .line 556
    iget-object v4, v2, Lffp;->b:Lffs;

    .line 557
    .line 558
    invoke-virtual {v4}, Lffs;->k()Lffo;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v4}, Lffo;->c()Lfhw;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lffm;

    .line 567
    .line 568
    iget v10, v4, Lffm;->a:I

    .line 569
    .line 570
    or-int/lit16 v10, v10, 0x200

    .line 571
    .line 572
    iput v10, v4, Lffm;->a:I

    .line 573
    .line 574
    iput v3, v4, Lffm;->k:F

    .line 575
    .line 576
    :cond_11
    :goto_7
    invoke-interface {v1}, Lnfq;->j()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_12

    .line 581
    .line 582
    invoke-interface {v1}, Lnfq;->A()Lnlo;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v4, Lmww;

    .line 587
    .line 588
    invoke-direct {v4, v2, v7}, Lmww;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v4}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    invoke-interface {v1}, Lnfq;->q()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_13

    .line 599
    .line 600
    invoke-interface {v1}, Lnfq;->C()Lnlo;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    new-instance v4, Lmsj;

    .line 605
    .line 606
    invoke-direct {v4, v2, v7}, Lmsj;-><init>(Lffp;I)V

    .line 607
    .line 608
    .line 609
    invoke-static {v3, v4}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    invoke-interface {v1}, Lnfq;->u()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const/4 v4, 0x1

    .line 617
    if-eq v3, v4, :cond_14

    .line 618
    .line 619
    invoke-static {v3}, Lmwx;->f(I)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v2, v3}, Lffp;->l(I)V

    .line 624
    .line 625
    .line 626
    :cond_14
    invoke-interface {v1}, Lnfq;->p()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_15

    .line 631
    .line 632
    invoke-interface {v1}, Lnfq;->B()Lnlo;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    new-instance v10, Lmww;

    .line 637
    .line 638
    invoke-direct {v10, v2, v8}, Lmww;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v10}, Lthd;->eg(Lnlo;Lnzs;)V

    .line 642
    .line 643
    .line 644
    :cond_15
    instance-of v3, v2, Lmpz;

    .line 645
    .line 646
    const/4 v10, 0x4

    .line 647
    if-nez v3, :cond_16

    .line 648
    .line 649
    instance-of v11, v2, Lmtf;

    .line 650
    .line 651
    if-eqz v11, :cond_2a

    .line 652
    .line 653
    :cond_16
    invoke-virtual {v2}, Lffp;->s()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v1}, Lnfq;->t()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    if-eq v11, v4, :cond_17

    .line 661
    .line 662
    invoke-interface {v1}, Lnfq;->t()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-static {v11}, Lmwx;->f(I)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    goto :goto_8

    .line 671
    :cond_17
    move v11, v8

    .line 672
    :goto_8
    invoke-interface {v1}, Lnfq;->s()I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-eq v12, v4, :cond_18

    .line 677
    .line 678
    invoke-interface {v1}, Lnfq;->s()I

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-static {v12}, Lmwx;->f(I)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    goto :goto_9

    .line 687
    :cond_18
    move v12, v8

    .line 688
    :goto_9
    invoke-interface {v1}, Lnfq;->w()I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    add-int/lit8 v13, v13, -0x1

    .line 693
    .line 694
    if-eqz v13, :cond_1b

    .line 695
    .line 696
    if-eq v13, v4, :cond_1a

    .line 697
    .line 698
    if-eq v13, v7, :cond_19

    .line 699
    .line 700
    move v13, v9

    .line 701
    goto :goto_a

    .line 702
    :cond_19
    move v13, v7

    .line 703
    goto :goto_a

    .line 704
    :cond_1a
    move v13, v4

    .line 705
    goto :goto_a

    .line 706
    :cond_1b
    move v13, v8

    .line 707
    :goto_a
    invoke-interface {v1}, Lnfq;->x()I

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    add-int/lit8 v14, v14, -0x1

    .line 712
    .line 713
    if-eqz v14, :cond_1f

    .line 714
    .line 715
    if-eq v14, v4, :cond_1f

    .line 716
    .line 717
    if-eq v14, v7, :cond_1e

    .line 718
    .line 719
    if-eq v14, v9, :cond_1d

    .line 720
    .line 721
    if-eq v14, v10, :cond_1c

    .line 722
    .line 723
    const/4 v15, 0x5

    .line 724
    if-eq v14, v15, :cond_20

    .line 725
    .line 726
    const/4 v15, 0x6

    .line 727
    goto :goto_b

    .line 728
    :cond_1c
    move v15, v10

    .line 729
    goto :goto_b

    .line 730
    :cond_1d
    move v15, v7

    .line 731
    goto :goto_b

    .line 732
    :cond_1e
    move v15, v9

    .line 733
    goto :goto_b

    .line 734
    :cond_1f
    move v15, v4

    .line 735
    :cond_20
    :goto_b
    if-eqz v3, :cond_27

    .line 736
    .line 737
    move-object v3, v2

    .line 738
    check-cast v3, Lmpz;

    .line 739
    .line 740
    if-eqz v11, :cond_21

    .line 741
    .line 742
    invoke-virtual {v3, v11}, Lmpz;->d(I)V

    .line 743
    .line 744
    .line 745
    :cond_21
    if-eqz v13, :cond_22

    .line 746
    .line 747
    invoke-virtual {v3, v13}, Lmpz;->h(I)V

    .line 748
    .line 749
    .line 750
    :cond_22
    invoke-virtual {v3, v15}, Lmpz;->f(I)V

    .line 751
    .line 752
    .line 753
    if-eqz v12, :cond_23

    .line 754
    .line 755
    invoke-virtual {v3, v12}, Lmpz;->c(I)V

    .line 756
    .line 757
    .line 758
    :cond_23
    invoke-interface {v1}, Lnfq;->f()Z

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    if-eqz v11, :cond_2a

    .line 763
    .line 764
    invoke-interface {v1}, Lnfq;->D()Lmlr;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    iget-boolean v12, v0, Lmwx;->a:Z

    .line 769
    .line 770
    if-eqz v12, :cond_24

    .line 771
    .line 772
    move-object/from16 v12, p1

    .line 773
    .line 774
    iget-object v12, v12, Lffx;->a:Landroid/content/Context;

    .line 775
    .line 776
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    goto :goto_c

    .line 785
    :cond_24
    const/4 v12, 0x0

    .line 786
    :goto_c
    iget-wide v13, v11, Lmlr;->c:J

    .line 787
    .line 788
    const-wide/16 v15, 0x8

    .line 789
    .line 790
    add-long v17, v13, v15

    .line 791
    .line 792
    invoke-static/range {v17 .. v18}, Llibcore/io/Memory;->peekByte(J)B

    .line 793
    .line 794
    .line 795
    move-result v17

    .line 796
    and-int/lit8 v17, v17, 0x1

    .line 797
    .line 798
    if-eqz v17, :cond_25

    .line 799
    .line 800
    add-long/2addr v13, v5

    .line 801
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-direct {v0, v5, v12}, Lmwx;->e(FLandroid/util/DisplayMetrics;)F

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    iget-object v6, v3, Lmpz;->a:Lmqa;

    .line 818
    .line 819
    iput-object v5, v6, Lmqa;->e:Ljava/lang/Float;

    .line 820
    .line 821
    :cond_25
    iget-wide v5, v11, Lmlr;->c:J

    .line 822
    .line 823
    add-long v13, v5, v15

    .line 824
    .line 825
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    and-int/2addr v13, v7

    .line 830
    if-eqz v13, :cond_26

    .line 831
    .line 832
    const-wide/16 v13, 0x10

    .line 833
    .line 834
    add-long/2addr v5, v13

    .line 835
    invoke-static {v5, v6, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    invoke-direct {v0, v5, v12}, Lmwx;->e(FLandroid/util/DisplayMetrics;)F

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    iget-object v6, v3, Lmpz;->a:Lmqa;

    .line 852
    .line 853
    iput-object v5, v6, Lmqa;->f:Ljava/lang/Float;

    .line 854
    .line 855
    :cond_26
    iget-wide v5, v11, Lmlr;->c:J

    .line 856
    .line 857
    add-long/2addr v15, v5

    .line 858
    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    and-int/2addr v11, v10

    .line 863
    if-eqz v11, :cond_2a

    .line 864
    .line 865
    const-wide/16 v13, 0x14

    .line 866
    .line 867
    add-long/2addr v5, v13

    .line 868
    invoke-static {v5, v6, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    invoke-direct {v0, v5, v12}, Lmwx;->e(FLandroid/util/DisplayMetrics;)F

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object v3, v3, Lmpz;->a:Lmqa;

    .line 885
    .line 886
    iput-object v0, v3, Lmqa;->d:Ljava/lang/Float;

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_27
    move-object v0, v2

    .line 890
    check-cast v0, Lmtf;

    .line 891
    .line 892
    if-eqz v11, :cond_28

    .line 893
    .line 894
    invoke-virtual {v0, v11}, Lmtf;->c(I)V

    .line 895
    .line 896
    .line 897
    :cond_28
    if-eqz v13, :cond_29

    .line 898
    .line 899
    invoke-virtual {v0, v13}, Lmtf;->f(I)V

    .line 900
    .line 901
    .line 902
    :cond_29
    invoke-virtual {v0, v15}, Lmtf;->e(I)V

    .line 903
    .line 904
    .line 905
    if-eqz v12, :cond_2a

    .line 906
    .line 907
    invoke-virtual {v0, v12}, Lmtf;->b(I)V

    .line 908
    .line 909
    .line 910
    :cond_2a
    :goto_d
    invoke-interface {v1}, Lnfq;->z()I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    add-int/lit8 v0, v0, -0x1

    .line 915
    .line 916
    if-eq v0, v4, :cond_2c

    .line 917
    .line 918
    if-eq v0, v7, :cond_2b

    .line 919
    .line 920
    if-eq v0, v9, :cond_2c

    .line 921
    .line 922
    if-eq v0, v10, :cond_2c

    .line 923
    .line 924
    sget-object v0, Lfvg;->a:Lfvg;

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Lffp;->A(Lfvg;)V

    .line 927
    .line 928
    .line 929
    goto :goto_e

    .line 930
    :cond_2b
    sget-object v0, Lfvg;->c:Lfvg;

    .line 931
    .line 932
    invoke-virtual {v2, v0}, Lffp;->A(Lfvg;)V

    .line 933
    .line 934
    .line 935
    goto :goto_e

    .line 936
    :cond_2c
    sget-object v0, Lfvg;->b:Lfvg;

    .line 937
    .line 938
    invoke-virtual {v2, v0}, Lffp;->A(Lfvg;)V

    .line 939
    .line 940
    .line 941
    :goto_e
    return-void
.end method

.method public final d(Lnvg;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lnvg;->a()Lffp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lffp;->P(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
