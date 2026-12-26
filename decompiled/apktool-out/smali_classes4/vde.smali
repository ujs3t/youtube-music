.class public final Lvde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdc;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lzy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvde;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lvde;->b:Lzy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvbz;Lavpe;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lavnj;->b:Lajkx;

    .line 8
    .line 9
    invoke-static {v2, v3}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lavnj;

    .line 14
    .line 15
    iget-object v3, v3, Lavnj;->c:Lajlq;

    .line 16
    .line 17
    iget v4, v2, Lavpe;->b:I

    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x1

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    and-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lvde;->b:Lzy;

    .line 34
    .line 35
    new-instance v3, Lvdf;

    .line 36
    .line 37
    iget-object v0, v0, Lzy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v0}, Lvdf;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1, v2}, Lvdf;->a(Lvbz;Lavpe;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    return v8

    .line 56
    :cond_0
    iget-object v4, v2, Lavpe;->f:Lajlq;

    .line 57
    .line 58
    sget-object v5, Lavnq;->b:Lajkx;

    .line 59
    .line 60
    invoke-static {v4, v5}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lavnq;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    new-instance v7, Lveq;

    .line 70
    .line 71
    invoke-direct {v7, v4, v6}, Lveq;-><init>(Lajkz;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Lvbz;->i(Lvdr;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v6

    .line 83
    :goto_0
    new-instance v7, Lahmz;

    .line 84
    .line 85
    const/4 v8, 0x4

    .line 86
    invoke-direct {v7, v8}, Lahmu;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lavni;

    .line 105
    .line 106
    iget-wide v11, v10, Lavni;->c:J

    .line 107
    .line 108
    invoke-static {v2, v11, v12}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    move v8, v6

    .line 119
    move v9, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_2
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lavok;

    .line 126
    .line 127
    iget v12, v10, Lavni;->b:I

    .line 128
    .line 129
    and-int/lit8 v12, v12, 0x2

    .line 130
    .line 131
    if-eqz v12, :cond_3

    .line 132
    .line 133
    iget-wide v12, v10, Lavni;->d:J

    .line 134
    .line 135
    invoke-static {v2, v12, v13}, Lvcg;->n(Lavpe;J)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :goto_2
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-ne v6, v13, :cond_6

    .line 149
    .line 150
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Lavmm;

    .line 155
    .line 156
    iget-wide v13, v12, Lavmm;->e:J

    .line 157
    .line 158
    iget v15, v12, Lavmm;->i:F

    .line 159
    .line 160
    iget v5, v12, Lavmm;->c:I

    .line 161
    .line 162
    const/16 v8, 0x64

    .line 163
    .line 164
    if-ne v5, v8, :cond_4

    .line 165
    .line 166
    iget-object v5, v12, Lavmm;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lavmn;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    sget-object v5, Lavmn;->a:Lavmn;

    .line 172
    .line 173
    :goto_3
    iget-object v5, v5, Lavmn;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, v12, Lavmm;->h:Lajkg;

    .line 176
    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    sget-object v8, Lajkg;->a:Lajkg;

    .line 180
    .line 181
    :cond_5
    new-instance v12, Lvdm;

    .line 182
    .line 183
    move/from16 v16, v6

    .line 184
    .line 185
    new-instance v6, Lvdk;

    .line 186
    .line 187
    invoke-direct {v6, v5, v8}, Lvdk;-><init>(Ljava/lang/String;Lajkg;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v12, v13, v14, v15, v5}, Lvdm;-><init>(JFLj$/util/Optional;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move/from16 v16, v6

    .line 203
    .line 204
    :goto_4
    iget-object v5, v0, Lvde;->a:Landroid/content/Context;

    .line 205
    .line 206
    iget v6, v2, Lavpe;->b:I

    .line 207
    .line 208
    and-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    move/from16 v8, v16

    .line 211
    .line 212
    if-eq v8, v6, :cond_7

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    move v6, v8

    .line 217
    :goto_5
    iget-boolean v10, v10, Lavni;->e:Z

    .line 218
    .line 219
    invoke-static {v5, v11, v12, v6, v10}, Lvdn;->d(Landroid/content/Context;Lavok;Lj$/util/Optional;ZZ)Lvdr;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v7, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    move v6, v8

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    move v8, v6

    .line 230
    new-instance v3, Lvdp;

    .line 231
    .line 232
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-direct {v3, v5}, Lvdp;-><init>(Lahne;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lvbz;->i(Lvdr;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iget-object v5, v2, Lavpe;->f:Lajlq;

    .line 244
    .line 245
    sget-object v6, Lavnh;->b:Lajkx;

    .line 246
    .line 247
    invoke-static {v5, v6}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lavnh;

    .line 252
    .line 253
    new-instance v6, Lvfd;

    .line 254
    .line 255
    invoke-direct {v6, v5}, Lvfd;-><init>(Lavnh;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6}, Lvbz;->i(Lvdr;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    new-instance v6, Lahmz;

    .line 263
    .line 264
    const/4 v7, 0x4

    .line 265
    invoke-direct {v6, v7}, Lahmu;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iget-object v7, v2, Lavpe;->m:Lajlq;

    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lavmv;

    .line 285
    .line 286
    new-instance v11, Lvem;

    .line 287
    .line 288
    iget-object v12, v10, Lavmv;->e:Lavmp;

    .line 289
    .line 290
    if-nez v12, :cond_9

    .line 291
    .line 292
    sget-object v12, Lavmp;->a:Lavmp;

    .line 293
    .line 294
    :cond_9
    iget-wide v13, v10, Lavmv;->c:J

    .line 295
    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    iget-wide v14, v10, Lavmv;->d:J

    .line 301
    .line 302
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    iget-object v14, v0, Lvde;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-direct {v11, v12, v13, v10, v14}, Lvem;-><init>(Lavmp;Ljava/lang/Long;Ljava/lang/Long;Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_a
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v6, Lvce;

    .line 327
    .line 328
    const/16 v7, 0x9

    .line 329
    .line 330
    invoke-direct {v6, v1, v7}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v2}, Lvcg;->f(Lavpe;)Lahne;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move v11, v8

    .line 346
    const/4 v10, 0x0

    .line 347
    :goto_8
    if-ge v10, v7, :cond_d

    .line 348
    .line 349
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lavok;

    .line 354
    .line 355
    iget-wide v12, v12, Lavok;->e:J

    .line 356
    .line 357
    invoke-static {v2, v12, v13}, Laayo;->cj(Lavpe;J)Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    add-int/lit8 v14, v10, 0x1

    .line 374
    .line 375
    if-eqz v13, :cond_c

    .line 376
    .line 377
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v13

    .line 387
    invoke-static {v2, v13, v14}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    :try_start_0
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_b

    .line 396
    .line 397
    new-instance v14, Lvdg;

    .line 398
    .line 399
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    check-cast v13, Lavok;

    .line 404
    .line 405
    new-instance v15, Lvcu;

    .line 406
    .line 407
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-direct {v14, v13, v15}, Lvdg;-><init>(Lavok;Lvcn;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lvbz;->c()Lavpe;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v14, v13}, Lvdg;->b(Lavpe;)Lvdr;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-virtual {v1, v13}, Lvbz;->i(Lvdr;)Z

    .line 422
    .line 423
    .line 424
    move-result v13
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    and-int/2addr v11, v13

    .line 426
    :cond_b
    goto :goto_9

    .line 427
    :catch_0
    const/4 v11, 0x0

    .line 428
    goto :goto_a

    .line 429
    :cond_c
    move v10, v14

    .line 430
    goto :goto_8

    .line 431
    :cond_d
    :goto_a
    iget v6, v2, Lavpe;->b:I

    .line 432
    .line 433
    and-int/lit8 v6, v6, 0x10

    .line 434
    .line 435
    if-eqz v6, :cond_e

    .line 436
    .line 437
    new-instance v6, Lvej;

    .line 438
    .line 439
    iget v2, v2, Lavpe;->l:I

    .line 440
    .line 441
    invoke-direct {v6, v2}, Lvej;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v6}, Lvbz;->i(Lvdr;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    goto :goto_b

    .line 449
    :cond_e
    move v1, v8

    .line 450
    :goto_b
    if-eqz v3, :cond_f

    .line 451
    .line 452
    if-nez v9, :cond_f

    .line 453
    .line 454
    if-eqz v4, :cond_f

    .line 455
    .line 456
    if-eqz v5, :cond_f

    .line 457
    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    if-eqz v11, :cond_f

    .line 461
    .line 462
    if-nez v1, :cond_10

    .line 463
    .line 464
    :cond_f
    const/4 v8, 0x0

    .line 465
    :cond_10
    return v8
.end method
