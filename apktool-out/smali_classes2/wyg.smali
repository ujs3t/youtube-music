.class public final synthetic Lwyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwyl;

.field public final synthetic b:Ltvy;

.field public final synthetic c:Lcom/google/protobuf/MessageLite;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lahio;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ltwe;

.field public final synthetic i:Lwxu;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Laxtf;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lwyl;Ltvy;Lcom/google/protobuf/MessageLite;Ljava/util/List;Lahio;JZLtwe;Lwxu;IZIZLaxtf;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwyg;->a:Lwyl;

    .line 5
    .line 6
    iput-object p2, p0, Lwyg;->b:Ltvy;

    .line 7
    .line 8
    iput-object p3, p0, Lwyg;->c:Lcom/google/protobuf/MessageLite;

    .line 9
    .line 10
    iput-object p4, p0, Lwyg;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwyg;->e:Lahio;

    .line 13
    .line 14
    iput-wide p6, p0, Lwyg;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lwyg;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lwyg;->h:Ltwe;

    .line 19
    .line 20
    iput-object p10, p0, Lwyg;->i:Lwxu;

    .line 21
    .line 22
    iput p11, p0, Lwyg;->j:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lwyg;->k:Z

    .line 25
    .line 26
    iput p13, p0, Lwyg;->l:I

    .line 27
    .line 28
    iput-boolean p14, p0, Lwyg;->m:Z

    .line 29
    .line 30
    iput-object p15, p0, Lwyg;->n:Laxtf;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lwyg;->o:Ljava/util/List;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lwyg;->p:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwyg;->c:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    iget-object v2, v0, Lwyg;->b:Ltvy;

    .line 6
    .line 7
    iget-object v3, v0, Lwyg;->a:Lwyl;

    .line 8
    .line 9
    iget-object v4, v3, Lwyl;->d:Lwxp;

    .line 10
    .line 11
    invoke-virtual {v4}, Lwwa;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    iget-object v5, v2, Ltvy;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v8, v3, Lwyl;->c:Ltdw;

    .line 21
    .line 22
    invoke-interface {v8, v1}, Ltdw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lamsm;

    .line 27
    .line 28
    iget-object v9, v3, Lwyl;->i:Lwiy;

    .line 29
    .line 30
    const/16 v10, 0x23

    .line 31
    .line 32
    const-wide/32 v11, 0x2b91fbd

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10, v11, v12, v7}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 40
    .line 41
    iget-object v9, v3, Lwyl;->b:Lmif;

    .line 42
    .line 43
    invoke-static {v5, v8, v9, v7}, Lzyb;->ct(Ljava/util/Map;Lamsm;Lmif;Z)Ltvf;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v3, v8}, Lwyl;->b(Ljava/util/Map;Lwyl;Lamsm;)Ltvf;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_3

    .line 56
    .line 57
    iget-object v8, v3, Lwyl;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lwxs;

    .line 74
    .line 75
    invoke-interface {v8, v1}, Lwxs;->e(Lcom/google/protobuf/MessageLite;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-interface {v8, v1}, Lwxs;->c(Lcom/google/protobuf/MessageLite;)Lamsm;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v3, v8}, Lwyl;->b(Ljava/util/Map;Lwyl;Lamsm;)Ltvf;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_3

    .line 93
    .line 94
    :cond_1
    goto :goto_0

    .line 95
    :cond_2
    const/4 v8, 0x0

    .line 96
    :cond_3
    :goto_1
    if-eqz v8, :cond_4

    .line 97
    .line 98
    iget-object v5, v0, Lwyg;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    new-instance v9, Ltve;

    .line 107
    .line 108
    invoke-direct {v9, v8}, Ltve;-><init>(Ltvf;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v5}, Ltve;->c(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ltve;->a()Ltvf;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_4
    iget-wide v9, v0, Lwyg;->f:J

    .line 119
    .line 120
    iget-object v5, v0, Lwyg;->e:Lahio;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Lwyl;->a(Lahio;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    sub-long/2addr v11, v9

    .line 127
    long-to-int v9, v11

    .line 128
    int-to-long v13, v9

    .line 129
    cmp-long v10, v11, v13

    .line 130
    .line 131
    if-nez v10, :cond_1c

    .line 132
    .line 133
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1b

    .line 144
    .line 145
    iget-boolean v5, v0, Lwyg;->g:Z

    .line 146
    .line 147
    if-nez v5, :cond_1b

    .line 148
    .line 149
    iget v5, v0, Lwyg;->l:I

    .line 150
    .line 151
    iget-boolean v10, v0, Lwyg;->k:Z

    .line 152
    .line 153
    iget v11, v0, Lwyg;->j:I

    .line 154
    .line 155
    iget-object v12, v0, Lwyg;->i:Lwxu;

    .line 156
    .line 157
    iget-object v3, v3, Lwyl;->h:Laxpf;

    .line 158
    .line 159
    invoke-interface {v3}, Laxpf;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lzyb;

    .line 164
    .line 165
    iget-object v3, v4, Lwwa;->v:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Lwww;->a()Lwwv;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iput-object v3, v13, Lwwv;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v13, v5}, Lwwv;->z(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lwwa;->i()Lahne;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v13, v3}, Lwwv;->u(Lahne;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lwwa;->v()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v13, v3}, Lwwv;->q(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v10}, Lwwv;->r(Z)V

    .line 191
    .line 192
    .line 193
    iget-wide v3, v12, Lwxu;->c:J

    .line 194
    .line 195
    invoke-virtual {v13, v3, v4}, Lwwv;->w(J)V

    .line 196
    .line 197
    .line 198
    iget v3, v12, Lwxu;->d:I

    .line 199
    .line 200
    invoke-virtual {v13, v3}, Lwwv;->y(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v9}, Lwwv;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v11}, Lwwv;->x(I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v12, Lwxu;->e:Lajjv;

    .line 210
    .line 211
    iput-object v3, v13, Lwwv;->c:Lajjv;

    .line 212
    .line 213
    sget-object v3, Lagwj;->d:Lagwi;

    .line 214
    .line 215
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lagxt;

    .line 220
    .line 221
    iget-object v4, v4, Lagxt;->c:Lagxx;

    .line 222
    .line 223
    invoke-static {v4}, Lagzj;->a(Lagxx;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_5

    .line 228
    .line 229
    invoke-interface {v4}, Lagxx;->f()Ljava/util/UUID;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    const/4 v4, 0x0

    .line 235
    :goto_2
    if-eqz v4, :cond_6

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move v4, v7

    .line 240
    :goto_3
    invoke-virtual {v13, v4}, Lwwv;->s(Z)V

    .line 241
    .line 242
    .line 243
    if-nez v4, :cond_7

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    move-object/from16 v25, v2

    .line 248
    .line 249
    move/from16 v24, v5

    .line 250
    .line 251
    move-object/from16 v23, v8

    .line 252
    .line 253
    move-object/from16 v20, v12

    .line 254
    .line 255
    const/16 v16, 0x1

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lagxt;

    .line 269
    .line 270
    iget-object v11, v11, Lagxt;->c:Lagxx;

    .line 271
    .line 272
    instance-of v11, v11, Lagwx;

    .line 273
    .line 274
    const/4 v14, -0x1

    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lagxt;

    .line 282
    .line 283
    iget-object v11, v11, Lagxt;->c:Lagxx;

    .line 284
    .line 285
    check-cast v11, Lagwx;

    .line 286
    .line 287
    invoke-virtual {v3}, Lagwi;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lagxt;

    .line 292
    .line 293
    iget-object v3, v3, Lagxt;->c:Lagxx;

    .line 294
    .line 295
    check-cast v3, Lagwx;

    .line 296
    .line 297
    invoke-virtual {v3}, Lagwx;->b()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    const/high16 v15, -0x80000000

    .line 302
    .line 303
    if-ne v3, v15, :cond_8

    .line 304
    .line 305
    sget-object v3, Lahsj;->a:Lahne;

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_8
    iget-object v11, v11, Lagwx;->a:Lagzm;

    .line 312
    .line 313
    iget-object v11, v11, Lagzm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Lagzl;

    .line 320
    .line 321
    invoke-virtual {v11, v3}, Lagzl;->e(I)[Lagzl;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    array-length v15, v11

    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    new-array v9, v15, [I

    .line 329
    .line 330
    new-array v6, v15, [I

    .line 331
    .line 332
    invoke-static {v9, v14}, Ljava/util/Arrays;->fill([II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v14}, Ljava/util/Arrays;->fill([II)V

    .line 336
    .line 337
    .line 338
    move/from16 v17, v7

    .line 339
    .line 340
    :goto_4
    if-ge v7, v15, :cond_b

    .line 341
    .line 342
    aget-object v18, v11, v7

    .line 343
    .line 344
    invoke-virtual/range {v18 .. v18}, Lagzl;->a()I

    .line 345
    .line 346
    .line 347
    move-result v19

    .line 348
    sub-int v19, v19, v3

    .line 349
    .line 350
    if-ltz v19, :cond_a

    .line 351
    .line 352
    invoke-virtual/range {v18 .. v18}, Lagzl;->d()Z

    .line 353
    .line 354
    .line 355
    move-result v18

    .line 356
    if-eqz v18, :cond_a

    .line 357
    .line 358
    aget v10, v9, v19

    .line 359
    .line 360
    if-eq v10, v14, :cond_9

    .line 361
    .line 362
    aput v10, v6, v7

    .line 363
    .line 364
    :cond_9
    aput v7, v9, v19

    .line 365
    .line 366
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_b
    new-array v3, v15, [I

    .line 370
    .line 371
    invoke-static {v3, v14}, Ljava/util/Arrays;->fill([II)V

    .line 372
    .line 373
    .line 374
    new-instance v7, Lahmz;

    .line 375
    .line 376
    const/4 v10, 0x4

    .line 377
    invoke-direct {v7, v10}, Lahmu;-><init>(I)V

    .line 378
    .line 379
    .line 380
    aput v17, v3, v17

    .line 381
    .line 382
    move/from16 v10, v17

    .line 383
    .line 384
    move/from16 v19, v10

    .line 385
    .line 386
    :goto_5
    if-ge v10, v15, :cond_e

    .line 387
    .line 388
    move-object/from16 v20, v3

    .line 389
    .line 390
    aget v3, v20, v10

    .line 391
    .line 392
    if-eq v3, v14, :cond_e

    .line 393
    .line 394
    aget-object v14, v11, v3

    .line 395
    .line 396
    move/from16 v22, v3

    .line 397
    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    invoke-virtual {v14}, Lagzl;->a()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    move-object/from16 v23, v6

    .line 405
    .line 406
    sget-object v6, Lahso;->b:Lahnj;

    .line 407
    .line 408
    invoke-virtual {v14, v3, v6, v6}, Lagzl;->f(ILjava/util/Map;Ljava/util/Map;)Lagxd;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-object v6, v14, Lagzl;->g:Lagxj;

    .line 413
    .line 414
    invoke-virtual {v14}, Lagzl;->b()Lagxj;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {v6, v14}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    new-instance v14, Lagxe;

    .line 423
    .line 424
    invoke-direct {v14, v3, v6}, Lagxe;-><init>(Lagxd;Lagxj;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v14}, Lahmz;->g(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    move-object/from16 v23, v6

    .line 432
    .line 433
    :goto_6
    aget v3, v9, v22

    .line 434
    .line 435
    const/4 v6, -0x1

    .line 436
    if-eq v3, v6, :cond_d

    .line 437
    .line 438
    :goto_7
    if-eq v3, v6, :cond_d

    .line 439
    .line 440
    add-int/lit8 v19, v19, 0x1

    .line 441
    .line 442
    aput v3, v20, v19

    .line 443
    .line 444
    aget v3, v23, v3

    .line 445
    .line 446
    const/4 v6, -0x1

    .line 447
    goto :goto_7

    .line 448
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 449
    .line 450
    move-object/from16 v3, v20

    .line 451
    .line 452
    move-object/from16 v6, v23

    .line 453
    .line 454
    const/4 v14, -0x1

    .line 455
    goto :goto_5

    .line 456
    :cond_e
    invoke-virtual {v7}, Lahmz;->f()Lahne;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move/from16 v7, v17

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_f
    const/16 v16, 0x1

    .line 464
    .line 465
    sget-object v3, Lahsj;->a:Lahne;

    .line 466
    .line 467
    :goto_8
    invoke-virtual {v3, v7}, Lahne;->C(I)Lahtt;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lahts;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v20

    .line 478
    const-string v7, "fut tasks count"

    .line 479
    .line 480
    const-string v9, "fut elements count"

    .line 481
    .line 482
    const-string v10, "fut entities count"

    .line 483
    .line 484
    const-string v11, "fut tasks size"

    .line 485
    .line 486
    const-string v21, "fut elements size"

    .line 487
    .line 488
    const-string v15, "fut entities size"

    .line 489
    .line 490
    const-string v3, "fut size"

    .line 491
    .line 492
    const-string v6, "fut tasks"

    .line 493
    .line 494
    move-object/from16 v22, v1

    .line 495
    .line 496
    const-string v1, "fut elements"

    .line 497
    .line 498
    move-object/from16 v23, v8

    .line 499
    .line 500
    const-string v8, "fut entities"

    .line 501
    .line 502
    move/from16 v24, v5

    .line 503
    .line 504
    const-string v5, "parseFut"

    .line 505
    .line 506
    if-eqz v20, :cond_13

    .line 507
    .line 508
    invoke-virtual/range {v19 .. v19}, Lahts;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v20

    .line 516
    .line 517
    check-cast v0, Lagxe;

    .line 518
    .line 519
    move-object/from16 v20, v12

    .line 520
    .line 521
    iget-object v12, v0, Lagxe;->a:Lagxd;

    .line 522
    .line 523
    move-object/from16 v25, v2

    .line 524
    .line 525
    iget v2, v12, Lagxd;->e:I

    .line 526
    .line 527
    move-object/from16 v26, v13

    .line 528
    .line 529
    const/4 v13, -0x1

    .line 530
    if-eq v2, v13, :cond_12

    .line 531
    .line 532
    iget-object v2, v12, Lagxd;->c:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-wide v13, v12, Lagxd;->g:J

    .line 538
    .line 539
    long-to-int v12, v13

    .line 540
    move-wide/from16 v27, v13

    .line 541
    .line 542
    int-to-long v13, v12

    .line 543
    cmp-long v13, v27, v13

    .line 544
    .line 545
    if-nez v13, :cond_11

    .line 546
    .line 547
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    sget-object v13, Lwyd;->a:Lwyd;

    .line 552
    .line 553
    new-instance v14, Lwyc;

    .line 554
    .line 555
    invoke-direct {v14, v13}, Lwyc;-><init>(Laxte;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v4, v2, v12, v14}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lagxe;->b:Lagxj;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    sparse-switch v12, :sswitch_data_0

    .line 568
    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :sswitch_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_10

    .line 577
    .line 578
    sget-object v1, Lwxi;->b:Lahxw;

    .line 579
    .line 580
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    new-instance v2, Lwyc;

    .line 589
    .line 590
    invoke-direct {v2, v13}, Lwyc;-><init>(Laxte;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v21

    .line 594
    .line 595
    invoke-static {v4, v12, v1, v2}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v1, Lwxi;->f:Lahxw;

    .line 599
    .line 600
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v1, Lwyc;

    .line 609
    .line 610
    invoke-direct {v1, v13}, Lwyc;-><init>(Laxte;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v4, v9, v0, v1}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_10

    .line 622
    .line 623
    sget-object v1, Lwxi;->a:Lahxw;

    .line 624
    .line 625
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Lwyc;

    .line 634
    .line 635
    invoke-direct {v1, v13}, Lwyc;-><init>(Laxte;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v4, v3, v0, v1}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    goto :goto_a

    .line 642
    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_10

    .line 647
    .line 648
    sget-object v1, Lwxi;->c:Lahxw;

    .line 649
    .line 650
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    new-instance v2, Lwyc;

    .line 659
    .line 660
    invoke-direct {v2, v13}, Lwyc;-><init>(Laxte;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v15, v1, v2}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    sget-object v1, Lwxi;->e:Lahxw;

    .line 667
    .line 668
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lwyc;

    .line 677
    .line 678
    invoke-direct {v1, v13}, Lwyc;-><init>(Laxte;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v4, v10, v0, v1}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :sswitch_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_10

    .line 690
    .line 691
    sget-object v1, Lwxi;->d:Lahxw;

    .line 692
    .line 693
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    new-instance v2, Lwyc;

    .line 702
    .line 703
    invoke-direct {v2, v13}, Lwyc;-><init>(Laxte;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v4, v11, v1, v2}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    sget-object v1, Lwxi;->g:Lahxw;

    .line 710
    .line 711
    invoke-static {v0, v1}, Lzyb;->cX(Lagxj;Lahxw;)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v1, Lwyc;

    .line 720
    .line 721
    invoke-direct {v1, v13}, Lwyc;-><init>(Laxte;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v4, v7, v0, v1}, Lj$/util/Map$-EL;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    :cond_10
    :goto_a
    move-object/from16 v12, v20

    .line 728
    .line 729
    move-object/from16 v1, v22

    .line 730
    .line 731
    move-object/from16 v8, v23

    .line 732
    .line 733
    move/from16 v5, v24

    .line 734
    .line 735
    move-object/from16 v2, v25

    .line 736
    .line 737
    move-object/from16 v13, v26

    .line 738
    .line 739
    goto/16 :goto_9

    .line 740
    .line 741
    :cond_11
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 742
    .line 743
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 748
    .line 749
    const-string v1, "span has to be child or grandchild of parseNetworkResponseAsync span"

    .line 750
    .line 751
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_13
    move-object/from16 v25, v2

    .line 756
    .line 757
    move-object/from16 v20, v12

    .line 758
    .line 759
    move-object/from16 v12, v21

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v4, v5, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-virtual {v13, v2}, Lwwv;->k(I)V

    .line 778
    .line 779
    .line 780
    const-string v2, "processFutAsync"

    .line 781
    .line 782
    invoke-static {v4, v2, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v13, v2}, Lwwv;->l(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v4, v8, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-virtual {v13, v2}, Lwwv;->f(I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljava/lang/Number;

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-virtual {v13, v1}, Lwwv;->c(I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v4, v6, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    invoke-virtual {v13, v1}, Lwwv;->o(I)V

    .line 832
    .line 833
    .line 834
    const-string v1, "fut entity mutation"

    .line 835
    .line 836
    invoke-static {v4, v1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Ljava/lang/Number;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-virtual {v13, v1}, Lwwv;->j(I)V

    .line 847
    .line 848
    .line 849
    const-string v1, "fut entity mutation persistent commit async"

    .line 850
    .line 851
    invoke-static {v4, v1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    const-string v2, "fut entity mutation persistent future"

    .line 862
    .line 863
    invoke-static {v4, v2, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    add-int/2addr v1, v2

    .line 874
    invoke-virtual {v13, v1}, Lwwv;->i(I)V

    .line 875
    .line 876
    .line 877
    const-string v1, "fut entity mutation in memory commit async"

    .line 878
    .line 879
    invoke-static {v4, v1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const-string v2, "fut entity mutation in memory future"

    .line 890
    .line 891
    invoke-static {v4, v2, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Ljava/lang/Number;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    add-int/2addr v1, v2

    .line 902
    invoke-virtual {v13, v1}, Lwwv;->h(I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v3, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    invoke-virtual {v13, v1}, Lwwv;->m(I)V

    .line 916
    .line 917
    .line 918
    invoke-static {v4, v15, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    invoke-virtual {v13, v1}, Lwwv;->g(I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v4, v12, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Ljava/lang/Number;

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-virtual {v13, v1}, Lwwv;->d(I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v4, v11, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-virtual {v13, v1}, Lwwv;->p(I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v4, v10, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-virtual {v13, v1}, Lwwv;->e(I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v4, v9, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Ljava/lang/Number;

    .line 975
    .line 976
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    invoke-virtual {v13, v1}, Lwwv;->b(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v4, v7, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ljava/lang/Number;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-virtual {v13, v0}, Lwwv;->n(I)V

    .line 994
    .line 995
    .line 996
    :goto_b
    invoke-virtual {v13}, Lwwv;->a()Lwww;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    move-object/from16 v9, v25

    .line 1001
    .line 1002
    instance-of v2, v9, Ltvk;

    .line 1003
    .line 1004
    if-eqz v2, :cond_14

    .line 1005
    .line 1006
    check-cast v9, Ltvk;

    .line 1007
    .line 1008
    move-object/from16 v1, v20

    .line 1009
    .line 1010
    iget-object v1, v1, Lwxu;->b:Lamsm;

    .line 1011
    .line 1012
    iget v1, v1, Lamsm;->o:I

    .line 1013
    .line 1014
    sget-object v3, Layjn;->a:Layjn;

    .line 1015
    .line 1016
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    iget-wide v6, v0, Lwww;->a:J

    .line 1021
    .line 1022
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1026
    .line 1027
    check-cast v4, Layjn;

    .line 1028
    .line 1029
    iget v8, v4, Layjn;->b:I

    .line 1030
    .line 1031
    or-int/lit8 v8, v8, 0x1

    .line 1032
    .line 1033
    iput v8, v4, Layjn;->b:I

    .line 1034
    .line 1035
    iput-wide v6, v4, Layjn;->c:J

    .line 1036
    .line 1037
    iget v4, v0, Lwww;->w:I

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1043
    .line 1044
    check-cast v6, Layjn;

    .line 1045
    .line 1046
    iget v7, v6, Layjn;->b:I

    .line 1047
    .line 1048
    const/high16 v8, 0x100000

    .line 1049
    .line 1050
    or-int/2addr v7, v8

    .line 1051
    iput v7, v6, Layjn;->b:I

    .line 1052
    .line 1053
    iput v4, v6, Layjn;->w:I

    .line 1054
    .line 1055
    iget v4, v0, Lwww;->c:I

    .line 1056
    .line 1057
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1058
    .line 1059
    .line 1060
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1061
    .line 1062
    check-cast v6, Layjn;

    .line 1063
    .line 1064
    iget v7, v6, Layjn;->b:I

    .line 1065
    .line 1066
    const/16 v18, 0x4

    .line 1067
    .line 1068
    or-int/lit8 v7, v7, 0x4

    .line 1069
    .line 1070
    iput v7, v6, Layjn;->b:I

    .line 1071
    .line 1072
    iput v4, v6, Layjn;->e:I

    .line 1073
    .line 1074
    iget v4, v0, Lwww;->d:I

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1077
    .line 1078
    .line 1079
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1080
    .line 1081
    check-cast v6, Layjn;

    .line 1082
    .line 1083
    iget v7, v6, Layjn;->b:I

    .line 1084
    .line 1085
    or-int/lit8 v7, v7, 0x8

    .line 1086
    .line 1087
    iput v7, v6, Layjn;->b:I

    .line 1088
    .line 1089
    iput v4, v6, Layjn;->f:I

    .line 1090
    .line 1091
    iget-boolean v4, v0, Lwww;->f:Z

    .line 1092
    .line 1093
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1097
    .line 1098
    check-cast v6, Layjn;

    .line 1099
    .line 1100
    iget v7, v6, Layjn;->b:I

    .line 1101
    .line 1102
    const/high16 v8, 0x80000

    .line 1103
    .line 1104
    or-int/2addr v7, v8

    .line 1105
    iput v7, v6, Layjn;->b:I

    .line 1106
    .line 1107
    iput-boolean v4, v6, Layjn;->v:Z

    .line 1108
    .line 1109
    iget v4, v0, Lwww;->g:I

    .line 1110
    .line 1111
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1115
    .line 1116
    check-cast v6, Layjn;

    .line 1117
    .line 1118
    iget v7, v6, Layjn;->b:I

    .line 1119
    .line 1120
    or-int/lit8 v7, v7, 0x20

    .line 1121
    .line 1122
    iput v7, v6, Layjn;->b:I

    .line 1123
    .line 1124
    iput v4, v6, Layjn;->h:I

    .line 1125
    .line 1126
    iget v4, v0, Lwww;->b:I

    .line 1127
    .line 1128
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1129
    .line 1130
    .line 1131
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1132
    .line 1133
    check-cast v6, Layjn;

    .line 1134
    .line 1135
    iget v7, v6, Layjn;->b:I

    .line 1136
    .line 1137
    or-int/lit8 v7, v7, 0x2

    .line 1138
    .line 1139
    iput v7, v6, Layjn;->b:I

    .line 1140
    .line 1141
    iput v4, v6, Layjn;->d:I

    .line 1142
    .line 1143
    iget v4, v0, Lwww;->h:I

    .line 1144
    .line 1145
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1146
    .line 1147
    .line 1148
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1149
    .line 1150
    check-cast v6, Layjn;

    .line 1151
    .line 1152
    iget v7, v6, Layjn;->b:I

    .line 1153
    .line 1154
    or-int/lit8 v7, v7, 0x40

    .line 1155
    .line 1156
    iput v7, v6, Layjn;->b:I

    .line 1157
    .line 1158
    iput v4, v6, Layjn;->i:I

    .line 1159
    .line 1160
    iget v4, v0, Lwww;->i:I

    .line 1161
    .line 1162
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1163
    .line 1164
    .line 1165
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1166
    .line 1167
    check-cast v6, Layjn;

    .line 1168
    .line 1169
    iget v7, v6, Layjn;->b:I

    .line 1170
    .line 1171
    or-int/lit16 v7, v7, 0x80

    .line 1172
    .line 1173
    iput v7, v6, Layjn;->b:I

    .line 1174
    .line 1175
    iput v4, v6, Layjn;->j:I

    .line 1176
    .line 1177
    iget v4, v0, Lwww;->j:I

    .line 1178
    .line 1179
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1180
    .line 1181
    .line 1182
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1183
    .line 1184
    check-cast v6, Layjn;

    .line 1185
    .line 1186
    iget v7, v6, Layjn;->b:I

    .line 1187
    .line 1188
    or-int/lit16 v7, v7, 0x100

    .line 1189
    .line 1190
    iput v7, v6, Layjn;->b:I

    .line 1191
    .line 1192
    iput v4, v6, Layjn;->k:I

    .line 1193
    .line 1194
    iget v4, v0, Lwww;->k:I

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1197
    .line 1198
    .line 1199
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1200
    .line 1201
    check-cast v6, Layjn;

    .line 1202
    .line 1203
    iget v7, v6, Layjn;->b:I

    .line 1204
    .line 1205
    const/high16 v8, 0x10000

    .line 1206
    .line 1207
    or-int/2addr v7, v8

    .line 1208
    iput v7, v6, Layjn;->b:I

    .line 1209
    .line 1210
    iput v4, v6, Layjn;->s:I

    .line 1211
    .line 1212
    iget v4, v0, Lwww;->l:I

    .line 1213
    .line 1214
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1215
    .line 1216
    .line 1217
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1218
    .line 1219
    check-cast v6, Layjn;

    .line 1220
    .line 1221
    iget v7, v6, Layjn;->b:I

    .line 1222
    .line 1223
    const/high16 v8, 0x20000

    .line 1224
    .line 1225
    or-int/2addr v7, v8

    .line 1226
    iput v7, v6, Layjn;->b:I

    .line 1227
    .line 1228
    iput v4, v6, Layjn;->t:I

    .line 1229
    .line 1230
    iget v4, v0, Lwww;->m:I

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1233
    .line 1234
    .line 1235
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1236
    .line 1237
    check-cast v6, Layjn;

    .line 1238
    .line 1239
    iget v7, v6, Layjn;->b:I

    .line 1240
    .line 1241
    const/high16 v8, 0x40000

    .line 1242
    .line 1243
    or-int/2addr v7, v8

    .line 1244
    iput v7, v6, Layjn;->b:I

    .line 1245
    .line 1246
    iput v4, v6, Layjn;->u:I

    .line 1247
    .line 1248
    iget v4, v0, Lwww;->n:I

    .line 1249
    .line 1250
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1251
    .line 1252
    .line 1253
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1254
    .line 1255
    check-cast v6, Layjn;

    .line 1256
    .line 1257
    iget v7, v6, Layjn;->b:I

    .line 1258
    .line 1259
    or-int/lit16 v7, v7, 0x200

    .line 1260
    .line 1261
    iput v7, v6, Layjn;->b:I

    .line 1262
    .line 1263
    iput v4, v6, Layjn;->l:I

    .line 1264
    .line 1265
    iget v4, v0, Lwww;->o:I

    .line 1266
    .line 1267
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1271
    .line 1272
    check-cast v6, Layjn;

    .line 1273
    .line 1274
    iget v7, v6, Layjn;->b:I

    .line 1275
    .line 1276
    or-int/lit16 v7, v7, 0x400

    .line 1277
    .line 1278
    iput v7, v6, Layjn;->b:I

    .line 1279
    .line 1280
    iput v4, v6, Layjn;->m:I

    .line 1281
    .line 1282
    iget v4, v0, Lwww;->p:I

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1285
    .line 1286
    .line 1287
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1288
    .line 1289
    check-cast v6, Layjn;

    .line 1290
    .line 1291
    iget v7, v6, Layjn;->b:I

    .line 1292
    .line 1293
    or-int/lit16 v7, v7, 0x800

    .line 1294
    .line 1295
    iput v7, v6, Layjn;->b:I

    .line 1296
    .line 1297
    iput v4, v6, Layjn;->n:I

    .line 1298
    .line 1299
    iget v4, v0, Lwww;->q:I

    .line 1300
    .line 1301
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1302
    .line 1303
    .line 1304
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1305
    .line 1306
    check-cast v6, Layjn;

    .line 1307
    .line 1308
    iget v7, v6, Layjn;->b:I

    .line 1309
    .line 1310
    or-int/lit16 v7, v7, 0x1000

    .line 1311
    .line 1312
    iput v7, v6, Layjn;->b:I

    .line 1313
    .line 1314
    iput v4, v6, Layjn;->o:I

    .line 1315
    .line 1316
    iget v4, v0, Lwww;->s:I

    .line 1317
    .line 1318
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1319
    .line 1320
    .line 1321
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1322
    .line 1323
    check-cast v6, Layjn;

    .line 1324
    .line 1325
    iget v7, v6, Layjn;->b:I

    .line 1326
    .line 1327
    or-int/lit16 v7, v7, 0x2000

    .line 1328
    .line 1329
    iput v7, v6, Layjn;->b:I

    .line 1330
    .line 1331
    iput v4, v6, Layjn;->p:I

    .line 1332
    .line 1333
    iget v4, v0, Lwww;->r:I

    .line 1334
    .line 1335
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 1339
    .line 1340
    check-cast v6, Layjn;

    .line 1341
    .line 1342
    iget v7, v6, Layjn;->b:I

    .line 1343
    .line 1344
    or-int/lit16 v7, v7, 0x4000

    .line 1345
    .line 1346
    iput v7, v6, Layjn;->b:I

    .line 1347
    .line 1348
    iput v4, v6, Layjn;->q:I

    .line 1349
    .line 1350
    iget v0, v0, Lwww;->t:I

    .line 1351
    .line 1352
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1353
    .line 1354
    .line 1355
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1356
    .line 1357
    check-cast v4, Layjn;

    .line 1358
    .line 1359
    iget v6, v4, Layjn;->b:I

    .line 1360
    .line 1361
    const v7, 0x8000

    .line 1362
    .line 1363
    .line 1364
    or-int/2addr v6, v7

    .line 1365
    iput v6, v4, Layjn;->b:I

    .line 1366
    .line 1367
    iput v0, v4, Layjn;->r:I

    .line 1368
    .line 1369
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    check-cast v0, Layjn;

    .line 1377
    .line 1378
    sget-object v3, Layjy;->a:Layjy;

    .line 1379
    .line 1380
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1385
    .line 1386
    .line 1387
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1388
    .line 1389
    check-cast v4, Layjy;

    .line 1390
    .line 1391
    iput-object v0, v4, Layjy;->c:Layjn;

    .line 1392
    .line 1393
    iget v0, v4, Layjy;->b:I

    .line 1394
    .line 1395
    or-int/lit8 v0, v0, 0x1

    .line 1396
    .line 1397
    iput v0, v4, Layjy;->b:I

    .line 1398
    .line 1399
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 1403
    .line 1404
    check-cast v0, Layjy;

    .line 1405
    .line 1406
    iget v4, v0, Layjy;->b:I

    .line 1407
    .line 1408
    or-int/lit8 v4, v4, 0x2

    .line 1409
    .line 1410
    iput v4, v0, Layjy;->b:I

    .line 1411
    .line 1412
    iput v1, v0, Layjy;->d:I

    .line 1413
    .line 1414
    iget-wide v0, v9, Ltvk;->b:J

    .line 1415
    .line 1416
    iget-wide v6, v9, Ltvk;->a:J

    .line 1417
    .line 1418
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1419
    .line 1420
    .line 1421
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 1422
    .line 1423
    check-cast v4, Layjy;

    .line 1424
    .line 1425
    iget v8, v4, Layjy;->b:I

    .line 1426
    .line 1427
    or-int/lit8 v8, v8, 0x8

    .line 1428
    .line 1429
    iput v8, v4, Layjy;->b:I

    .line 1430
    .line 1431
    sub-long/2addr v0, v6

    .line 1432
    iput-wide v0, v4, Layjy;->f:J

    .line 1433
    .line 1434
    iget v0, v9, Ltvk;->c:I

    .line 1435
    .line 1436
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 1440
    .line 1441
    check-cast v1, Layjy;

    .line 1442
    .line 1443
    iget v2, v1, Layjy;->b:I

    .line 1444
    .line 1445
    const/16 v18, 0x4

    .line 1446
    .line 1447
    or-int/lit8 v2, v2, 0x4

    .line 1448
    .line 1449
    iput v2, v1, Layjy;->b:I

    .line 1450
    .line 1451
    iput v0, v1, Layjy;->e:I

    .line 1452
    .line 1453
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    check-cast v0, Layjy;

    .line 1461
    .line 1462
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v13, v0}, Lwwv;->t(Lahne;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v13}, Lwwv;->a()Lwww;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    :cond_14
    move-object/from16 v1, p0

    .line 1474
    .line 1475
    iget-object v2, v1, Lwyg;->h:Ltwe;

    .line 1476
    .line 1477
    const-class v3, Lwww;

    .line 1478
    .line 1479
    invoke-interface {v2, v3}, Ltwe;->r(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    check-cast v3, Lwww;

    .line 1484
    .line 1485
    if-eqz v3, :cond_1a

    .line 1486
    .line 1487
    iget v4, v3, Lwww;->x:I

    .line 1488
    .line 1489
    move/from16 v5, v24

    .line 1490
    .line 1491
    if-ne v4, v5, :cond_19

    .line 1492
    .line 1493
    iget-boolean v4, v1, Lwyg;->m:Z

    .line 1494
    .line 1495
    if-nez v4, :cond_19

    .line 1496
    .line 1497
    new-instance v4, Lwwv;

    .line 1498
    .line 1499
    invoke-direct {v4, v0}, Lwwv;-><init>(Lwww;)V

    .line 1500
    .line 1501
    .line 1502
    iget-boolean v5, v0, Lwww;->e:Z

    .line 1503
    .line 1504
    if-nez v5, :cond_15

    .line 1505
    .line 1506
    iget-boolean v5, v3, Lwww;->e:Z

    .line 1507
    .line 1508
    if-nez v5, :cond_15

    .line 1509
    .line 1510
    const/4 v9, 0x0

    .line 1511
    goto :goto_c

    .line 1512
    :cond_15
    move/from16 v9, v16

    .line 1513
    .line 1514
    :goto_c
    invoke-virtual {v4, v9}, Lwwv;->r(Z)V

    .line 1515
    .line 1516
    .line 1517
    iget-wide v5, v3, Lwww;->a:J

    .line 1518
    .line 1519
    iget-wide v7, v0, Lwww;->a:J

    .line 1520
    .line 1521
    add-long/2addr v5, v7

    .line 1522
    invoke-virtual {v4, v5, v6}, Lwwv;->w(J)V

    .line 1523
    .line 1524
    .line 1525
    iget v5, v3, Lwww;->w:I

    .line 1526
    .line 1527
    iget v6, v0, Lwww;->w:I

    .line 1528
    .line 1529
    add-int/2addr v5, v6

    .line 1530
    invoke-virtual {v4, v5}, Lwwv;->y(I)V

    .line 1531
    .line 1532
    .line 1533
    iget v5, v3, Lwww;->c:I

    .line 1534
    .line 1535
    iget v6, v0, Lwww;->c:I

    .line 1536
    .line 1537
    add-int/2addr v5, v6

    .line 1538
    invoke-virtual {v4, v5}, Lwwv;->v(I)V

    .line 1539
    .line 1540
    .line 1541
    iget v5, v3, Lwww;->d:I

    .line 1542
    .line 1543
    iget v6, v0, Lwww;->d:I

    .line 1544
    .line 1545
    add-int/2addr v5, v6

    .line 1546
    invoke-virtual {v4, v5}, Lwwv;->x(I)V

    .line 1547
    .line 1548
    .line 1549
    iget v5, v3, Lwww;->b:I

    .line 1550
    .line 1551
    iget v6, v0, Lwww;->b:I

    .line 1552
    .line 1553
    add-int/2addr v5, v6

    .line 1554
    invoke-virtual {v4, v5}, Lwwv;->l(I)V

    .line 1555
    .line 1556
    .line 1557
    iget v5, v3, Lwww;->g:I

    .line 1558
    .line 1559
    iget v6, v0, Lwww;->g:I

    .line 1560
    .line 1561
    add-int/2addr v5, v6

    .line 1562
    invoke-virtual {v4, v5}, Lwwv;->k(I)V

    .line 1563
    .line 1564
    .line 1565
    iget v5, v3, Lwww;->h:I

    .line 1566
    .line 1567
    iget v6, v0, Lwww;->h:I

    .line 1568
    .line 1569
    add-int/2addr v5, v6

    .line 1570
    invoke-virtual {v4, v5}, Lwwv;->c(I)V

    .line 1571
    .line 1572
    .line 1573
    iget v5, v3, Lwww;->i:I

    .line 1574
    .line 1575
    iget v6, v0, Lwww;->i:I

    .line 1576
    .line 1577
    add-int/2addr v5, v6

    .line 1578
    invoke-virtual {v4, v5}, Lwwv;->f(I)V

    .line 1579
    .line 1580
    .line 1581
    iget v5, v3, Lwww;->j:I

    .line 1582
    .line 1583
    iget v6, v0, Lwww;->j:I

    .line 1584
    .line 1585
    add-int/2addr v5, v6

    .line 1586
    invoke-virtual {v4, v5}, Lwwv;->o(I)V

    .line 1587
    .line 1588
    .line 1589
    iget v5, v3, Lwww;->k:I

    .line 1590
    .line 1591
    iget v6, v0, Lwww;->k:I

    .line 1592
    .line 1593
    add-int/2addr v5, v6

    .line 1594
    invoke-virtual {v4, v5}, Lwwv;->j(I)V

    .line 1595
    .line 1596
    .line 1597
    iget v5, v3, Lwww;->l:I

    .line 1598
    .line 1599
    iget v6, v0, Lwww;->l:I

    .line 1600
    .line 1601
    add-int/2addr v5, v6

    .line 1602
    invoke-virtual {v4, v5}, Lwwv;->i(I)V

    .line 1603
    .line 1604
    .line 1605
    iget v5, v3, Lwww;->m:I

    .line 1606
    .line 1607
    iget v6, v0, Lwww;->m:I

    .line 1608
    .line 1609
    add-int/2addr v5, v6

    .line 1610
    invoke-virtual {v4, v5}, Lwwv;->h(I)V

    .line 1611
    .line 1612
    .line 1613
    iget v5, v3, Lwww;->n:I

    .line 1614
    .line 1615
    iget v6, v0, Lwww;->n:I

    .line 1616
    .line 1617
    add-int/2addr v5, v6

    .line 1618
    invoke-virtual {v4, v5}, Lwwv;->m(I)V

    .line 1619
    .line 1620
    .line 1621
    iget v5, v3, Lwww;->o:I

    .line 1622
    .line 1623
    iget v6, v0, Lwww;->o:I

    .line 1624
    .line 1625
    add-int/2addr v5, v6

    .line 1626
    invoke-virtual {v4, v5}, Lwwv;->d(I)V

    .line 1627
    .line 1628
    .line 1629
    iget v5, v3, Lwww;->p:I

    .line 1630
    .line 1631
    iget v6, v0, Lwww;->p:I

    .line 1632
    .line 1633
    add-int/2addr v5, v6

    .line 1634
    invoke-virtual {v4, v5}, Lwwv;->g(I)V

    .line 1635
    .line 1636
    .line 1637
    iget v5, v3, Lwww;->r:I

    .line 1638
    .line 1639
    iget v6, v0, Lwww;->r:I

    .line 1640
    .line 1641
    add-int/2addr v5, v6

    .line 1642
    invoke-virtual {v4, v5}, Lwwv;->e(I)V

    .line 1643
    .line 1644
    .line 1645
    iget v5, v3, Lwww;->s:I

    .line 1646
    .line 1647
    iget v6, v0, Lwww;->s:I

    .line 1648
    .line 1649
    add-int/2addr v5, v6

    .line 1650
    invoke-virtual {v4, v5}, Lwwv;->b(I)V

    .line 1651
    .line 1652
    .line 1653
    iget v5, v3, Lwww;->t:I

    .line 1654
    .line 1655
    iget v6, v0, Lwww;->t:I

    .line 1656
    .line 1657
    add-int/2addr v5, v6

    .line 1658
    invoke-virtual {v4, v5}, Lwwv;->n(I)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v5, v0, Lwww;->B:Lajjv;

    .line 1662
    .line 1663
    if-nez v5, :cond_16

    .line 1664
    .line 1665
    iget-object v5, v3, Lwww;->B:Lajjv;

    .line 1666
    .line 1667
    :cond_16
    iput-object v5, v4, Lwwv;->c:Lajjv;

    .line 1668
    .line 1669
    iget-object v5, v3, Lwww;->C:Lahne;

    .line 1670
    .line 1671
    iget-object v0, v0, Lwww;->C:Lahne;

    .line 1672
    .line 1673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    if-nez v6, :cond_18

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v6

    .line 1689
    if-nez v6, :cond_17

    .line 1690
    .line 1691
    new-instance v6, Lahmz;

    .line 1692
    .line 1693
    const/4 v10, 0x4

    .line 1694
    invoke-direct {v6, v10}, Lahmu;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v5}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v6, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v4, v0}, Lwwv;->t(Lahne;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_d

    .line 1711
    :cond_17
    invoke-virtual {v4, v5}, Lwwv;->t(Lahne;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_18
    :goto_d
    invoke-virtual {v4}, Lwwv;->a()Lwww;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    :cond_19
    invoke-interface {v2, v3}, Ltwe;->ai(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_1a
    invoke-interface {v2, v0}, Ltwe;->ak(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_e

    .line 1725
    :cond_1b
    move-object/from16 v22, v1

    .line 1726
    .line 1727
    move-object/from16 v23, v8

    .line 1728
    .line 1729
    move-object v1, v0

    .line 1730
    :goto_e
    iget-object v0, v1, Lwyg;->p:Ljava/util/List;

    .line 1731
    .line 1732
    iget-object v2, v1, Lwyg;->o:Ljava/util/List;

    .line 1733
    .line 1734
    iget-object v1, v1, Lwyg;->n:Laxtf;

    .line 1735
    .line 1736
    new-instance v3, Ltwi;

    .line 1737
    .line 1738
    move-object/from16 v4, v22

    .line 1739
    .line 1740
    move-object/from16 v5, v23

    .line 1741
    .line 1742
    const/4 v6, 0x0

    .line 1743
    const/4 v7, 0x0

    .line 1744
    invoke-direct {v3, v4, v5, v6, v7}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v4, Ltux;

    .line 1748
    .line 1749
    invoke-direct {v4, v3}, Ltux;-><init>(Ltwi;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v1, v4, v2, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    return-object v0

    .line 1757
    :cond_1c
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 1758
    .line 1759
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    throw v0

    .line 1763
    :sswitch_data_0
    .sparse-switch
        -0x3d53dacd -> :sswitch_3
        -0x26290004 -> :sswitch_2
        0x46cc19d2 -> :sswitch_1
        0x56a37932 -> :sswitch_0
    .end sparse-switch
.end method
