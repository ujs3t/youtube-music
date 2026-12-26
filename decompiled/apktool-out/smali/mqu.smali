.class public final synthetic Lmqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnto;

.field public final synthetic c:Lnzc;

.field public final synthetic d:Lnvs;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lawnu;

.field public final synthetic j:Lawnu;

.field public final synthetic k:Lnzq;

.field public final synthetic l:Lkqf;

.field public final synthetic m:Loog;


# direct methods
.method public synthetic constructor <init>(ZLnto;Loog;Lnzc;Lnvs;Lkqf;Lnzq;ZLjava/util/Map;ZZLawnu;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmqu;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmqu;->b:Lnto;

    .line 7
    .line 8
    iput-object p3, p0, Lmqu;->m:Loog;

    .line 9
    .line 10
    iput-object p4, p0, Lmqu;->c:Lnzc;

    .line 11
    .line 12
    iput-object p5, p0, Lmqu;->d:Lnvs;

    .line 13
    .line 14
    iput-object p6, p0, Lmqu;->l:Lkqf;

    .line 15
    .line 16
    iput-object p7, p0, Lmqu;->k:Lnzq;

    .line 17
    .line 18
    iput-boolean p8, p0, Lmqu;->e:Z

    .line 19
    .line 20
    iput-object p9, p0, Lmqu;->f:Ljava/util/Map;

    .line 21
    .line 22
    iput-boolean p10, p0, Lmqu;->g:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lmqu;->h:Z

    .line 25
    .line 26
    iput-object p12, p0, Lmqu;->i:Lawnu;

    .line 27
    .line 28
    iput-object p13, p0, Lmqu;->j:Lawnu;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 19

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-boolean v4, v0, Lmqu;->a:Z

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    check-cast v5, Lndd;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v4, Lndx;->T:Lmlm;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lmlr;->aJ(Lmlm;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lndx;

    .line 38
    .line 39
    invoke-interface {v3}, Lndx;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v18

    .line 43
    invoke-interface {v3}, Lndx;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-interface {v3}, Lndx;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-interface {v3}, Lndx;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    invoke-interface {v3}, Lndx;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    :goto_0
    iget-object v11, v0, Lmqu;->f:Ljava/util/Map;

    .line 68
    .line 69
    iget-boolean v12, v0, Lmqu;->e:Z

    .line 70
    .line 71
    iget-object v13, v0, Lmqu;->k:Lnzq;

    .line 72
    .line 73
    iget-object v14, v0, Lmqu;->l:Lkqf;

    .line 74
    .line 75
    iget-object v15, v0, Lmqu;->d:Lnvs;

    .line 76
    .line 77
    iget-object v6, v0, Lmqu;->c:Lnzc;

    .line 78
    .line 79
    iget-object v7, v0, Lmqu;->m:Loog;

    .line 80
    .line 81
    iget-object v4, v0, Lmqu;->b:Lnto;

    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-eqz v18, :cond_7

    .line 87
    .line 88
    new-instance v0, Lmqy;

    .line 89
    .line 90
    invoke-direct {v0}, Lmqy;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lmqv;

    .line 94
    .line 95
    invoke-direct {v8, v1, v0}, Lmqv;-><init>(Lffx;Lmqy;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v8, Lmqv;->a:Lmqy;

    .line 99
    .line 100
    iput-object v4, v0, Lmqy;->a:Lnto;

    .line 101
    .line 102
    iget-object v1, v8, Lmqv;->d:Ljava/util/BitSet;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v0, Lmqy;->c:Lndd;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lndd;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    invoke-interface {v5}, Lndd;->C()Lmlr;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v7, v4, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object/from16 v4, v16

    .line 130
    .line 131
    :goto_1
    iput-object v4, v0, Lmqy;->u:Loog;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Lndd;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-interface {v5}, Lndd;->D()Lmlr;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v7, v4, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object/from16 v4, v16

    .line 154
    .line 155
    :goto_2
    iput-object v4, v0, Lmqy;->v:Loog;

    .line 156
    .line 157
    const/16 v4, 0x9

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5}, Lndd;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v5}, Lndd;->B()Lmlr;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v7, v4, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object/from16 v4, v16

    .line 178
    .line 179
    :goto_3
    iput-object v4, v0, Lmqy;->t:Loog;

    .line 180
    .line 181
    const/4 v4, 0x7

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Lndd;->t()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-interface {v5}, Lndd;->F()Lmlr;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v7, v4, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object/from16 v4, v16

    .line 201
    .line 202
    :goto_4
    iput-object v4, v0, Lmqy;->w:Loog;

    .line 203
    .line 204
    const/16 v4, 0xa

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 207
    .line 208
    .line 209
    iput-object v6, v0, Lmqy;->q:Lnzc;

    .line 210
    .line 211
    const/16 v4, 0xc

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 214
    .line 215
    .line 216
    iput-object v15, v0, Lmqy;->f:Lnvs;

    .line 217
    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 220
    .line 221
    .line 222
    iput-object v14, v0, Lmqy;->s:Lkqf;

    .line 223
    .line 224
    const/4 v4, 0x5

    .line 225
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 226
    .line 227
    .line 228
    iput-object v13, v0, Lmqy;->r:Lnzq;

    .line 229
    .line 230
    const/4 v4, 0x2

    .line 231
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 232
    .line 233
    .line 234
    if-nez v12, :cond_6

    .line 235
    .line 236
    if-nez v17, :cond_6

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    goto :goto_5

    .line 240
    :cond_6
    const/4 v7, 0x1

    .line 241
    :goto_5
    iput-boolean v7, v0, Lmqy;->e:Z

    .line 242
    .line 243
    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    .line 244
    .line 245
    .line 246
    iput-object v2, v0, Lmqy;->b:Lnuc;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 250
    .line 251
    .line 252
    iput-object v11, v0, Lmqy;->g:Ljava/util/Map;

    .line 253
    .line 254
    const/16 v2, 0xb

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 257
    .line 258
    .line 259
    iput-boolean v3, v0, Lmqy;->d:Z

    .line 260
    .line 261
    move-object v10, v8

    .line 262
    return-object v10

    .line 263
    :cond_7
    new-instance v13, Lmqt;

    .line 264
    .line 265
    invoke-direct {v13}, Lmqt;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lmqr;

    .line 269
    .line 270
    invoke-direct {v10, v1, v13}, Lmqr;-><init>(Lffx;Lmqt;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v10, Lmqr;->a:Lmqt;

    .line 274
    .line 275
    iput-object v4, v1, Lmqt;->b:Lnto;

    .line 276
    .line 277
    iget-object v4, v10, Lmqr;->d:Ljava/util/BitSet;

    .line 278
    .line 279
    const/4 v13, 0x1

    .line 280
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v1, Lmqt;->e:Lndd;

    .line 284
    .line 285
    const/4 v13, 0x4

    .line 286
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Lndd;->q()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_8

    .line 294
    .line 295
    invoke-interface {v5}, Lndd;->C()Lmlr;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v7, v13, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move-object/from16 v13, v16

    .line 305
    .line 306
    :goto_6
    iput-object v13, v1, Lmqt;->z:Loog;

    .line 307
    .line 308
    const/16 v13, 0x8

    .line 309
    .line 310
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5}, Lndd;->r()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_9

    .line 318
    .line 319
    invoke-interface {v5}, Lndd;->D()Lmlr;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v7, v13, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    goto :goto_7

    .line 328
    :cond_9
    move-object/from16 v13, v16

    .line 329
    .line 330
    :goto_7
    iput-object v13, v1, Lmqt;->A:Loog;

    .line 331
    .line 332
    const/16 v13, 0x9

    .line 333
    .line 334
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Lndd;->p()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_a

    .line 342
    .line 343
    invoke-interface {v5}, Lndd;->B()Lmlr;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v7, v13, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    move-object/from16 v13, v16

    .line 353
    .line 354
    :goto_8
    iput-object v13, v1, Lmqt;->y:Loog;

    .line 355
    .line 356
    const/4 v13, 0x7

    .line 357
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->set(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Lndd;->t()Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    if-eqz v13, :cond_b

    .line 365
    .line 366
    invoke-interface {v5}, Lndd;->F()Lmlr;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v7, v5, v2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_9

    .line 375
    :cond_b
    move-object/from16 v5, v16

    .line 376
    .line 377
    :goto_9
    iput-object v5, v1, Lmqt;->B:Loog;

    .line 378
    .line 379
    const/16 v5, 0xa

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    .line 382
    .line 383
    .line 384
    iput-object v6, v1, Lmqt;->v:Lnzc;

    .line 385
    .line 386
    const/16 v5, 0xc

    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    .line 389
    .line 390
    .line 391
    iput-object v15, v1, Lmqt;->t:Lnvs;

    .line 392
    .line 393
    const/4 v5, 0x6

    .line 394
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    .line 395
    .line 396
    .line 397
    iput-object v14, v1, Lmqt;->x:Lkqf;

    .line 398
    .line 399
    const/4 v5, 0x3

    .line 400
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->set(I)V

    .line 401
    .line 402
    .line 403
    if-nez v12, :cond_c

    .line 404
    .line 405
    if-nez v17, :cond_c

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_c
    const/4 v6, 0x1

    .line 410
    :goto_a
    iget-object v5, v0, Lmqu;->j:Lawnu;

    .line 411
    .line 412
    iget-object v7, v0, Lmqu;->i:Lawnu;

    .line 413
    .line 414
    iget-boolean v12, v0, Lmqu;->h:Z

    .line 415
    .line 416
    iget-boolean v0, v0, Lmqu;->g:Z

    .line 417
    .line 418
    iput-boolean v6, v1, Lmqt;->q:Z

    .line 419
    .line 420
    iput-boolean v0, v1, Lmqt;->d:Z

    .line 421
    .line 422
    iput-object v2, v1, Lmqt;->c:Lnuc;

    .line 423
    .line 424
    const/4 v0, 0x2

    .line 425
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 426
    .line 427
    .line 428
    iput-object v11, v1, Lmqt;->u:Ljava/util/Map;

    .line 429
    .line 430
    const/16 v2, 0xb

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 433
    .line 434
    .line 435
    iput-boolean v9, v1, Lmqt;->r:Z

    .line 436
    .line 437
    iput-boolean v8, v1, Lmqt;->f:Z

    .line 438
    .line 439
    const/4 v0, 0x5

    .line 440
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 441
    .line 442
    .line 443
    iput-boolean v12, v1, Lmqt;->s:Z

    .line 444
    .line 445
    iput-boolean v3, v1, Lmqt;->g:Z

    .line 446
    .line 447
    iput-object v7, v1, Lmqt;->a:Lawnu;

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 451
    .line 452
    .line 453
    iput-object v5, v1, Lmqt;->w:Lawnu;

    .line 454
    .line 455
    const/16 v0, 0xd

    .line 456
    .line 457
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    .line 458
    .line 459
    .line 460
    return-object v10
.end method
