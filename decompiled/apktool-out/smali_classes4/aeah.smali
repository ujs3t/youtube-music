.class public final Laeah;
.super Lfjs;
.source "PG"


# instance fields
.field a:Laxpa;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field b:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Lnuh;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Latzx;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Laypa;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Suspense"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;Laean;Ljava/lang/String;Lajjv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lffx;->c:Lffs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laftp;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object p2, v1, p1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-object p3, v1, p1

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "updateState:Suspense.updateCurrentElement"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lffx;->z(Laftp;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final aF(Lffx;)Laeag;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Laeag;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final G(Lffx;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Laeah;->aF(Lffx;)Laeag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lhfc;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lhfc;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lhfc;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v5, Lmse;

    .line 23
    .line 24
    iget-object v8, v0, Laeah;->q:Latzx;

    .line 25
    .line 26
    iget-object v12, v0, Laeah;->b:Lnuc;

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    invoke-virtual {v7, v5}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lmse;

    .line 35
    .line 36
    iget-object v9, v0, Laeah;->r:Laypa;

    .line 37
    .line 38
    iget-boolean v6, v0, Laeah;->d:Z

    .line 39
    .line 40
    iget-boolean v10, v0, Laeah;->e:Z

    .line 41
    .line 42
    iget-boolean v11, v0, Laeah;->f:Z

    .line 43
    .line 44
    iget-object v13, v0, Laeah;->g:Lnvs;

    .line 45
    .line 46
    iget-object v0, v0, Laeah;->a:Laxpa;

    .line 47
    .line 48
    invoke-static {v8}, Laerr;->b(Latzx;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eqz v15, :cond_0

    .line 54
    .line 55
    invoke-static {v8}, Laerr;->c(Latzx;)Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_2

    .line 60
    .line 61
    sget-object v0, Latsj;->p:Latsj;

    .line 62
    .line 63
    new-array v5, v14, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v6, "SuspenseType missing config keys for multi-config."

    .line 66
    .line 67
    invoke-interface {v13, v0, v12, v6, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_0
    iget-object v14, v8, Latzx;->c:Larng;

    .line 73
    .line 74
    if-nez v14, :cond_1

    .line 75
    .line 76
    sget-object v14, Larng;->a:Larng;

    .line 77
    .line 78
    :cond_1
    iget v14, v14, Larng;->b:I

    .line 79
    .line 80
    and-int/lit8 v14, v14, 0x8

    .line 81
    .line 82
    if-eqz v14, :cond_18

    .line 83
    .line 84
    :cond_2
    invoke-static {v8, v15}, Labos;->p(Latzx;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v14, v5}, Labos;->n(Ljava/lang/String;Lmse;)Laece;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object/from16 v16, v0

    .line 93
    .line 94
    if-eqz v15, :cond_3

    .line 95
    .line 96
    invoke-static {v14, v8, v5, v9, v6}, Laerr;->K(Ljava/lang/String;Latzx;Laece;Laypa;Z)Larng;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, v8, Latzx;->c:Larng;

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Larng;->a:Larng;

    .line 106
    .line 107
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 108
    .line 109
    sget-object v0, Latsj;->o:Latsj;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v6, "SuspenseType missing active config."

    .line 115
    .line 116
    invoke-interface {v13, v0, v12, v6, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_5
    move-object/from16 v17, v14

    .line 122
    .line 123
    if-eqz v15, :cond_6

    .line 124
    .line 125
    iget-object v14, v0, Larng;->e:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v14, v8, Latzx;->c:Larng;

    .line 129
    .line 130
    if-nez v14, :cond_7

    .line 131
    .line 132
    sget-object v14, Larng;->a:Larng;

    .line 133
    .line 134
    :cond_7
    iget-object v14, v14, Larng;->h:Ljava/lang/String;

    .line 135
    .line 136
    :goto_1
    invoke-static {v0, v9, v5, v10}, Labos;->x(Larng;Laypa;Laece;Z)Lajjv;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    sget-object v0, Latsj;->p:Latsj;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    new-array v5, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string v6, "Invalid Suspense parameters (dataKey or dataEntries)."

    .line 148
    .line 149
    invoke-interface {v13, v0, v12, v6, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v14}, Laypa;->x(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_8
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 158
    .line 159
    if-nez v15, :cond_d

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    iget v0, v5, Laece;->c:I

    .line 164
    .line 165
    and-int/lit8 v0, v0, 0x4

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object v0, v5, Laece;->g:Lajnc;

    .line 170
    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    sget-object v0, Lajnc;->a:Lajnc;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    iget-object v0, v8, Latzx;->c:Larng;

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    sget-object v0, Larng;->a:Larng;

    .line 181
    .line 182
    :cond_a
    iget-object v0, v0, Larng;->l:Larnk;

    .line 183
    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    sget-object v0, Larnk;->a:Larnk;

    .line 187
    .line 188
    :cond_b
    iget-object v0, v0, Larnk;->d:Lajnc;

    .line 189
    .line 190
    if-nez v0, :cond_c

    .line 191
    .line 192
    sget-object v0, Lajnc;->a:Lajnc;

    .line 193
    .line 194
    :cond_c
    :goto_2
    move-object/from16 v18, v0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_d
    const/16 v18, 0x0

    .line 198
    .line 199
    :goto_3
    new-instance v0, Lawof;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    move/from16 v21, v11

    .line 205
    .line 206
    move-object/from16 v11, v16

    .line 207
    .line 208
    if-eqz v15, :cond_e

    .line 209
    .line 210
    invoke-static {v8, v5, v9}, Laerr;->J(Latzx;Laece;Laypa;)Lahnj;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    goto :goto_4

    .line 215
    :cond_e
    sget-object v16, Lahso;->b:Lahnj;

    .line 216
    .line 217
    :goto_4
    if-eqz v15, :cond_16

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Lahnj;->d()Lahmw;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    move/from16 v20, v6

    .line 224
    .line 225
    invoke-static/range {v19 .. v19}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v7, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-virtual {v6, v8}, Lahne;->C(I)Lahtt;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-virtual/range {v25 .. v25}, Lahts;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_14

    .line 252
    .line 253
    invoke-virtual/range {v25 .. v25}, Lahts;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast v8, Larng;

    .line 261
    .line 262
    iget-object v8, v8, Larng;->g:Lajlq;

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v26

    .line 268
    :goto_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    if-eqz v22, :cond_13

    .line 273
    .line 274
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Larnn;

    .line 279
    .line 280
    iget v8, v6, Larnn;->c:I

    .line 281
    .line 282
    move-object/from16 v23, v9

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    if-ne v8, v9, :cond_12

    .line 286
    .line 287
    if-ne v8, v9, :cond_f

    .line 288
    .line 289
    iget-object v8, v6, Larnn;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Larnk;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_f
    sget-object v8, Larnk;->a:Larnk;

    .line 295
    .line 296
    :goto_7
    iget-object v8, v8, Larnk;->c:Ljava/lang/String;

    .line 297
    .line 298
    move/from16 v24, v10

    .line 299
    .line 300
    iget v10, v6, Larnn;->c:I

    .line 301
    .line 302
    if-ne v10, v9, :cond_10

    .line 303
    .line 304
    iget-object v6, v6, Larnn;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v6, Larnk;

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_10
    sget-object v6, Larnk;->a:Larnk;

    .line 310
    .line 311
    :goto_8
    iget-object v6, v6, Larnk;->d:Lajnc;

    .line 312
    .line 313
    if-nez v6, :cond_11

    .line 314
    .line 315
    sget-object v6, Lajnc;->a:Lajnc;

    .line 316
    .line 317
    :cond_11
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_12
    move/from16 v24, v10

    .line 322
    .line 323
    :goto_9
    move-object/from16 v9, v23

    .line 324
    .line 325
    move/from16 v10, v24

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_13
    goto :goto_5

    .line 329
    :cond_14
    move-object/from16 v23, v9

    .line 330
    .line 331
    move/from16 v24, v10

    .line 332
    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    iget-object v6, v5, Laece;->j:Lajlq;

    .line 336
    .line 337
    invoke-interface {v6}, Lajlq;->size()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-lez v6, :cond_17

    .line 342
    .line 343
    iget-object v5, v5, Laece;->j:Lajlq;

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_17

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Laecc;

    .line 360
    .line 361
    iget-object v8, v6, Laecc;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v6, v6, Laecc;->d:Lajnc;

    .line 364
    .line 365
    if-nez v6, :cond_15

    .line 366
    .line 367
    sget-object v6, Lajnc;->a:Lajnc;

    .line 368
    .line 369
    :cond_15
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_16
    move/from16 v20, v6

    .line 374
    .line 375
    move-object/from16 v19, v8

    .line 376
    .line 377
    move-object/from16 v23, v9

    .line 378
    .line 379
    move/from16 v24, v10

    .line 380
    .line 381
    new-instance v7, Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    :cond_17
    new-instance v6, Laean;

    .line 387
    .line 388
    move-object v10, v13

    .line 389
    move-object/from16 v13, v17

    .line 390
    .line 391
    move-object/from16 v8, v19

    .line 392
    .line 393
    move/from16 v19, v20

    .line 394
    .line 395
    move-object/from16 v9, v23

    .line 396
    .line 397
    move/from16 v20, v24

    .line 398
    .line 399
    move-object/from16 v17, v7

    .line 400
    .line 401
    move-object/from16 v7, p1

    .line 402
    .line 403
    invoke-direct/range {v6 .. v21}, Laean;-><init>(Lffx;Latzx;Laypa;Lnvs;Laxpa;Lnuc;Ljava/lang/String;Ljava/lang/String;ZLahnj;Ljava/util/Map;Lajnc;ZZZ)V

    .line 404
    .line 405
    .line 406
    iput-object v6, v4, Lhfc;->a:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_18
    sget-object v0, Latsj;->p:Latsj;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    new-array v5, v5, [Ljava/lang/Object;

    .line 415
    .line 416
    const-string v6, "SuspenseType missing componentKey."

    .line 417
    .line 418
    invoke-interface {v13, v0, v12, v6, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_b
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lawof;

    .line 424
    .line 425
    iput-object v0, v1, Laeag;->a:Lawof;

    .line 426
    .line 427
    iget-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lajjv;

    .line 430
    .line 431
    iput-object v0, v1, Laeag;->b:Lajjv;

    .line 432
    .line 433
    iget-object v0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Laean;

    .line 436
    .line 437
    iput-object v0, v1, Laeag;->c:Laean;

    .line 438
    .line 439
    return-void
.end method

.method public final I(Lffx;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lmse;

    .line 6
    .line 7
    invoke-static {v1}, Laeah;->aF(Lffx;)Laeag;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Laeah;->q:Latzx;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lmse;

    .line 18
    .line 19
    iget-object v5, v0, Laeah;->r:Laypa;

    .line 20
    .line 21
    iget-object v6, v0, Laeah;->c:Lnuh;

    .line 22
    .line 23
    iget-boolean v7, v0, Laeah;->d:Z

    .line 24
    .line 25
    iget-boolean v0, v0, Laeah;->e:Z

    .line 26
    .line 27
    iget-object v8, v3, Laeag;->a:Lawof;

    .line 28
    .line 29
    iget-object v9, v3, Laeag;->b:Lajjv;

    .line 30
    .line 31
    iget-object v3, v3, Laeag;->c:Laean;

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v12, v3, Laean;->h:Z

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    move v12, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v12, 0x0

    .line 43
    :goto_0
    invoke-static {v4, v12}, Labos;->q(Latzx;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_1f

    .line 48
    .line 49
    iput-object v1, v3, Laean;->a:Lffx;

    .line 50
    .line 51
    invoke-static {v4, v12}, Labos;->p(Latzx;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v13, v2}, Labos;->n(Ljava/lang/String;Lmse;)Laece;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    invoke-static {v13, v4, v2, v5, v7}, Laerr;->K(Ljava/lang/String;Latzx;Laece;Laypa;Z)Larng;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v7, v4, Latzx;->c:Larng;

    .line 67
    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    sget-object v7, Larng;->a:Larng;

    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz v7, :cond_1f

    .line 73
    .line 74
    if-eqz v12, :cond_3

    .line 75
    .line 76
    iget-object v4, v7, Larng;->e:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v4, v4, Latzx;->c:Larng;

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    sget-object v4, Larng;->a:Larng;

    .line 84
    .line 85
    :cond_4
    iget-object v4, v4, Larng;->h:Ljava/lang/String;

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v3, v13, v4}, Laean;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Laean;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v14, v3, Laean;->i:Lahnj;

    .line 97
    .line 98
    invoke-virtual {v14}, Lahnj;->d()Lahmw;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    new-instance v15, Lxva;

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v10, 0x6

    .line 107
    invoke-direct {v15, v3, v13, v10}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v15}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/16 v16, 0x0

    .line 115
    .line 116
    :goto_3
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget v10, v2, Laece;->c:I

    .line 119
    .line 120
    and-int/lit8 v10, v10, 0x8

    .line 121
    .line 122
    if-nez v10, :cond_7

    .line 123
    .line 124
    :cond_6
    invoke-static {v7}, Laerr;->a(Larng;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    move v10, v11

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move/from16 v10, v16

    .line 133
    .line 134
    :goto_4
    invoke-static {v7, v5, v2, v0}, Labos;->x(Larng;Laypa;Laece;Z)Lajjv;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v9, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_8

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Laypa;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v1, v3, v4, v13}, Laeah;->aE(Lffx;Laean;Ljava/lang/String;Lajjv;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_8
    const/4 v1, 0x0

    .line 154
    if-nez v12, :cond_9

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Laypa;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v7, "suspense_placeholder_data_key"

    .line 161
    .line 162
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1d

    .line 167
    .line 168
    invoke-virtual {v3, v4, v1}, Laean;->d(Ljava/lang/String;Lamel;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_9
    new-instance v9, Ldyy;

    .line 174
    .line 175
    const/16 v12, 0xf

    .line 176
    .line 177
    invoke-direct {v9, v3, v4, v12}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget v4, v7, Larng;->b:I

    .line 184
    .line 185
    and-int/lit8 v4, v4, 0x8

    .line 186
    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    iget-object v4, v7, Larng;->h:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    iget-object v4, v7, Larng;->e:Ljava/lang/String;

    .line 193
    .line 194
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget v12, v7, Larng;->c:I

    .line 198
    .line 199
    const/4 v13, 0x5

    .line 200
    if-ne v12, v13, :cond_1a

    .line 201
    .line 202
    iget-object v12, v7, Larng;->g:Lajlq;

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_b

    .line 209
    .line 210
    new-instance v4, Laesq;

    .line 211
    .line 212
    invoke-direct {v4, v1}, Laesq;-><init>(Larnn;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_b
    iget-object v12, v7, Larng;->g:Lajlq;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object v14, v1

    .line 227
    move/from16 v13, v16

    .line 228
    .line 229
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_d

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    move-object v1, v15

    .line 240
    check-cast v1, Larnn;

    .line 241
    .line 242
    iget v1, v1, Larnn;->c:I

    .line 243
    .line 244
    if-ne v1, v11, :cond_c

    .line 245
    .line 246
    if-nez v13, :cond_e

    .line 247
    .line 248
    move v13, v11

    .line 249
    move-object v14, v15

    .line 250
    :cond_c
    goto :goto_6

    .line 251
    :cond_d
    if-nez v13, :cond_f

    .line 252
    .line 253
    :cond_e
    const/4 v14, 0x0

    .line 254
    :cond_f
    check-cast v14, Larnn;

    .line 255
    .line 256
    if-nez v14, :cond_10

    .line 257
    .line 258
    sget-object v4, Laesr;->a:Laesr;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    iget v1, v14, Larnn;->c:I

    .line 262
    .line 263
    if-ne v1, v11, :cond_11

    .line 264
    .line 265
    iget-object v1, v14, Larnn;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lapnf;

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_11
    sget-object v1, Lapnf;->a:Lapnf;

    .line 271
    .line 272
    :goto_7
    iget v1, v1, Lapnf;->c:I

    .line 273
    .line 274
    invoke-static {v1}, La;->bU(I)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_12

    .line 279
    .line 280
    move v1, v11

    .line 281
    :cond_12
    add-int/lit8 v1, v1, -0x1

    .line 282
    .line 283
    const/4 v12, 0x2

    .line 284
    if-eqz v1, :cond_13

    .line 285
    .line 286
    if-ne v1, v12, :cond_14

    .line 287
    .line 288
    :cond_13
    move v10, v11

    .line 289
    :cond_14
    iget v1, v14, Larnn;->f:I

    .line 290
    .line 291
    invoke-static {v1}, Larnm;->a(I)Larnm;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-nez v13, :cond_15

    .line 296
    .line 297
    sget-object v13, Larnm;->a:Larnm;

    .line 298
    .line 299
    :cond_15
    sget-object v15, Larnm;->c:Larnm;

    .line 300
    .line 301
    if-eq v13, v15, :cond_18

    .line 302
    .line 303
    new-array v12, v12, [Larnm;

    .line 304
    .line 305
    sget-object v13, Larnm;->a:Larnm;

    .line 306
    .line 307
    aput-object v13, v12, v16

    .line 308
    .line 309
    sget-object v15, Larnm;->b:Larnm;

    .line 310
    .line 311
    aput-object v15, v12, v11

    .line 312
    .line 313
    invoke-static {v1}, Larnm;->a(I)Larnm;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    move-object v13, v1

    .line 320
    :cond_16
    invoke-static {v12, v13}, Lauya;->au([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_17

    .line 325
    .line 326
    const-string v1, "suspense_content_data_key"

    .line 327
    .line 328
    invoke-virtual {v5, v4, v1}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_18

    .line 333
    .line 334
    :cond_17
    move/from16 v11, v16

    .line 335
    .line 336
    :cond_18
    if-eqz v10, :cond_19

    .line 337
    .line 338
    if-eqz v11, :cond_19

    .line 339
    .line 340
    new-instance v4, Laesq;

    .line 341
    .line 342
    invoke-direct {v4, v14}, Laesq;-><init>(Larnn;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_19
    sget-object v4, Laesr;->a:Laesr;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_1a
    sget-object v4, Laesr;->a:Laesr;

    .line 350
    .line 351
    :goto_8
    instance-of v1, v4, Laesr;

    .line 352
    .line 353
    if-nez v1, :cond_1d

    .line 354
    .line 355
    instance-of v1, v4, Laesq;

    .line 356
    .line 357
    if-eqz v1, :cond_1c

    .line 358
    .line 359
    check-cast v4, Laesq;

    .line 360
    .line 361
    iget-object v1, v4, Laesq;->a:Larnn;

    .line 362
    .line 363
    if-eqz v1, :cond_1b

    .line 364
    .line 365
    invoke-static {v5, v7, v1}, Labpp;->P(Laypa;Larng;Larnn;)V

    .line 366
    .line 367
    .line 368
    :cond_1b
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_1c
    new-instance v0, Laxpg;

    .line 373
    .line 374
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_1d
    :goto_9
    if-eqz v3, :cond_1f

    .line 379
    .line 380
    if-eqz v0, :cond_1e

    .line 381
    .line 382
    invoke-virtual {v3}, Laean;->k()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2, v8, v6}, Laean;->i(Laece;Lawof;Lnuh;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_1e
    invoke-virtual {v3, v2, v8, v6}, Laean;->i(Laece;Lawof;Lnuh;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Laean;->k()V

    .line 393
    .line 394
    .line 395
    :cond_1f
    :goto_a
    return-void
.end method

.method public final K(Lffx;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lmse;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Laeah;->aF(Lffx;)Laeag;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Laeah;->q:Latzx;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lmse;

    .line 18
    .line 19
    iget-object v4, v0, Laeah;->r:Laypa;

    .line 20
    .line 21
    iget-boolean v0, v0, Laeah;->d:Z

    .line 22
    .line 23
    iget-object v5, v2, Laeag;->a:Lawof;

    .line 24
    .line 25
    iget-object v2, v2, Laeag;->c:Laean;

    .line 26
    .line 27
    invoke-static {v3}, Laerr;->b(Latzx;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v3, v6}, Labos;->q(Latzx;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_18

    .line 36
    .line 37
    invoke-static {v3, v6}, Labos;->p(Latzx;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Laypa;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-nez v8, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Laean;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Laean;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move-object v8, v7

    .line 66
    :cond_2
    :goto_1
    if-eqz v1, :cond_12

    .line 67
    .line 68
    sget-object v9, Laece;->a:Laece;

    .line 69
    .line 70
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v8, :cond_a

    .line 75
    .line 76
    invoke-virtual {v4, v8}, Laypa;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v11, Laece;

    .line 88
    .line 89
    iget v12, v11, Laece;->c:I

    .line 90
    .line 91
    or-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    iput v12, v11, Laece;->c:I

    .line 94
    .line 95
    iput-object v10, v11, Laece;->d:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast v10, Laece;

    .line 103
    .line 104
    iget v11, v10, Laece;->c:I

    .line 105
    .line 106
    or-int/lit8 v11, v11, 0x8

    .line 107
    .line 108
    iput v11, v10, Laece;->c:I

    .line 109
    .line 110
    iput-object v8, v10, Laece;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v8}, Laypa;->r(Ljava/lang/String;)Lahne;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/4 v12, 0x0

    .line 121
    :goto_2
    if-ge v12, v11, :cond_6

    .line 122
    .line 123
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v8, v13}, Laypa;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Lajjv;

    .line 134
    .line 135
    if-eqz v14, :cond_5

    .line 136
    .line 137
    sget-object v15, Laecd;->a:Laecd;

    .line 138
    .line 139
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    move/from16 p0, v0

    .line 147
    .line 148
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v0, Laecd;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-object/from16 p1, v5

    .line 156
    .line 157
    iget v5, v0, Laecd;->b:I

    .line 158
    .line 159
    or-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    iput v5, v0, Laecd;->b:I

    .line 162
    .line 163
    iput-object v13, v0, Laecd;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v0, Laecd;

    .line 171
    .line 172
    iget v5, v0, Laecd;->b:I

    .line 173
    .line 174
    or-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    iput v5, v0, Laecd;->b:I

    .line 177
    .line 178
    iput-object v14, v0, Laecd;->d:Lajjv;

    .line 179
    .line 180
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v9, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v0, Laece;

    .line 186
    .line 187
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Laecd;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v13, v0, Laece;->e:Lajlq;

    .line 197
    .line 198
    invoke-interface {v13}, Lajlq;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-nez v14, :cond_4

    .line 203
    .line 204
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iput-object v13, v0, Laece;->e:Lajlq;

    .line 209
    .line 210
    :cond_4
    iget-object v0, v0, Laece;->e:Lajlq;

    .line 211
    .line 212
    invoke-interface {v0, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move/from16 p0, v0

    .line 217
    .line 218
    move-object/from16 p1, v5

    .line 219
    .line 220
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 221
    .line 222
    move/from16 v0, p0

    .line 223
    .line 224
    move-object/from16 v5, p1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    move/from16 p0, v0

    .line 228
    .line 229
    move-object/from16 p1, v5

    .line 230
    .line 231
    invoke-virtual {v4, v8}, Laypa;->t(Ljava/lang/String;)Larni;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    if-nez v6, :cond_9

    .line 238
    .line 239
    iget-object v5, v3, Latzx;->c:Larng;

    .line 240
    .line 241
    if-nez v5, :cond_7

    .line 242
    .line 243
    sget-object v5, Larng;->a:Larng;

    .line 244
    .line 245
    :cond_7
    iget v8, v5, Larng;->c:I

    .line 246
    .line 247
    const/4 v10, 0x5

    .line 248
    if-ne v8, v10, :cond_8

    .line 249
    .line 250
    iget-object v5, v5, Larng;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Larni;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    sget-object v5, Larni;->a:Larni;

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v0, v5}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_b

    .line 262
    .line 263
    :cond_9
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v5, Laece;

    .line 269
    .line 270
    iput-object v0, v5, Laece;->f:Larni;

    .line 271
    .line 272
    iget v0, v5, Laece;->c:I

    .line 273
    .line 274
    or-int/lit8 v0, v0, 0x2

    .line 275
    .line 276
    iput v0, v5, Laece;->c:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    move/from16 p0, v0

    .line 280
    .line 281
    move-object/from16 p1, v5

    .line 282
    .line 283
    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    .line 284
    .line 285
    invoke-virtual {v2}, Laean;->b()Lajnc;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    const/4 v0, 0x0

    .line 291
    :goto_6
    if-nez v6, :cond_10

    .line 292
    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    iget-object v5, v3, Latzx;->c:Larng;

    .line 296
    .line 297
    if-nez v5, :cond_d

    .line 298
    .line 299
    sget-object v5, Larng;->a:Larng;

    .line 300
    .line 301
    :cond_d
    iget-object v5, v5, Larng;->l:Larnk;

    .line 302
    .line 303
    if-nez v5, :cond_e

    .line 304
    .line 305
    sget-object v5, Larnk;->a:Larnk;

    .line 306
    .line 307
    :cond_e
    iget-object v5, v5, Larnk;->d:Lajnc;

    .line 308
    .line 309
    if-nez v5, :cond_f

    .line 310
    .line 311
    sget-object v5, Lajnc;->a:Lajnc;

    .line 312
    .line 313
    :cond_f
    sget-object v8, Lajoh;->a:Lajnc;

    .line 314
    .line 315
    invoke-static {v0, v5}, Lajog;->a(Lajnc;Lajnc;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_10

    .line 320
    .line 321
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast v5, Laece;

    .line 327
    .line 328
    iput-object v0, v5, Laece;->g:Lajnc;

    .line 329
    .line 330
    iget v0, v5, Laece;->c:I

    .line 331
    .line 332
    or-int/lit8 v0, v0, 0x4

    .line 333
    .line 334
    iput v0, v5, Laece;->c:I

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_10
    if-eqz v6, :cond_11

    .line 338
    .line 339
    if-eqz v2, :cond_11

    .line 340
    .line 341
    invoke-virtual {v2, v9}, Laean;->n(Lajkr;)V

    .line 342
    .line 343
    .line 344
    :cond_11
    :goto_7
    sget-object v0, Lmxw;->a:Lmxw;

    .line 345
    .line 346
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lajkt;

    .line 351
    .line 352
    sget-object v5, Laece;->b:Lajkx;

    .line 353
    .line 354
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Laece;

    .line 359
    .line 360
    invoke-virtual {v0, v5, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lmxw;

    .line 368
    .line 369
    invoke-virtual {v1, v7, v0}, Lmse;->f(Ljava/lang/String;Lmxw;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    move/from16 p0, v0

    .line 374
    .line 375
    move-object/from16 p1, v5

    .line 376
    .line 377
    :goto_8
    if-eqz v2, :cond_14

    .line 378
    .line 379
    if-eqz p0, :cond_13

    .line 380
    .line 381
    invoke-virtual {v2, v7}, Laean;->f(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_13
    invoke-virtual {v2}, Laean;->e()V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_14
    if-eqz v6, :cond_16

    .line 390
    .line 391
    iget-object v0, v3, Latzx;->d:Lajlq;

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_17

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Larng;

    .line 408
    .line 409
    if-eqz p0, :cond_15

    .line 410
    .line 411
    iget-object v1, v1, Larng;->e:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v2, v4, Laypa;->b:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    iget-object v2, v4, Laypa;->a:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    iget-object v1, v4, Laypa;->c:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_15
    iget-object v1, v1, Larng;->e:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4, v1}, Laypa;->x(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_a
    goto :goto_9

    .line 435
    :cond_16
    invoke-virtual {v4, v7}, Laypa;->x(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lawof;->c()V

    .line 439
    .line 440
    .line 441
    :cond_18
    return-void
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Laeag;

    .line 2
    .line 3
    check-cast p2, Laeag;

    .line 4
    .line 5
    iget-object p0, p1, Laeag;->a:Lawof;

    .line 6
    .line 7
    iput-object p0, p2, Laeag;->a:Lawof;

    .line 8
    .line 9
    iget-object p0, p1, Laeag;->b:Lajjv;

    .line 10
    .line 11
    iput-object p0, p2, Laeag;->b:Lajjv;

    .line 12
    .line 13
    iget-object p0, p1, Laeag;->c:Laean;

    .line 14
    .line 15
    iput-object p0, p2, Laeag;->c:Laean;

    .line 16
    .line 17
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lffx;)Lffs;
    .locals 8

    .line 1
    const-class v0, Lnvh;

    .line 2
    .line 3
    invoke-static {p1}, Laeah;->aF(Lffx;)Laeag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v4, p0, Laeah;->b:Lnuc;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lnvh;

    .line 14
    .line 15
    const-class p0, Lnux;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lnux;

    .line 22
    .line 23
    const-class p0, Lawof;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lawof;

    .line 30
    .line 31
    iget-object p0, v1, Laeag;->b:Lajjv;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lajjv;->d:Lajjv;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v3, p1

    .line 42
    invoke-interface/range {v2 .. v7}, Lnvh;->b(Lffx;Lnuc;[BLnux;Lawof;)Lffs;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laeah;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Laeag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
