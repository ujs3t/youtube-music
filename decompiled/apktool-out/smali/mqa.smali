.class public final Lmqa;
.super Lfjs;
.source "PG"


# instance fields
.field A:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field a:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x6
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public d:Ljava/lang/Float;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public e:Ljava/lang/Float;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:Ljava/lang/Float;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field g:Lfgl;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Ljava/lang/String;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public s:Ljava/lang/Float;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public t:Ljava/lang/Float;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public u:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public v:Ljava/lang/Integer;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field w:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field x:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field y:I
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field z:I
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
    const-string v0, "Container"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static aE(Lffx;)Lmpz;
    .locals 2

    .line 1
    new-instance v0, Lmqa;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqa;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmpz;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lmpz;-><init>(Lffx;Lmqa;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method protected final aC(Lffx;)Lffs;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lnvj;

    .line 6
    .line 7
    iget v3, v0, Lmqa;->A:I

    .line 8
    .line 9
    iget-object v4, v0, Lmqa;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lffx;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnvj;

    .line 16
    .line 17
    iget-object v5, v0, Lmqa;->b:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget v6, v0, Lmqa;->x:I

    .line 20
    .line 21
    iget v7, v0, Lmqa;->z:I

    .line 22
    .line 23
    iget v8, v0, Lmqa;->y:I

    .line 24
    .line 25
    iget v9, v0, Lmqa;->w:I

    .line 26
    .line 27
    iget-object v10, v0, Lmqa;->v:Ljava/lang/Integer;

    .line 28
    .line 29
    iget v11, v0, Lmqa;->u:F

    .line 30
    .line 31
    iget v12, v0, Lmqa;->r:F

    .line 32
    .line 33
    iget-object v13, v0, Lmqa;->s:Ljava/lang/Float;

    .line 34
    .line 35
    iget-object v14, v0, Lmqa;->t:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v15, v0, Lmqa;->q:Ljava/lang/String;

    .line 38
    .line 39
    move/from16 v16, v3

    .line 40
    .line 41
    iget-object v3, v0, Lmqa;->e:Ljava/lang/Float;

    .line 42
    .line 43
    move-object/from16 v17, v3

    .line 44
    .line 45
    iget-object v3, v0, Lmqa;->f:Ljava/lang/Float;

    .line 46
    .line 47
    move-object/from16 v18, v3

    .line 48
    .line 49
    iget-object v3, v0, Lmqa;->d:Ljava/lang/Float;

    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    iget-boolean v3, v0, Lmqa;->c:Z

    .line 54
    .line 55
    iget-object v0, v0, Lmqa;->g:Lfgl;

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    move/from16 v21, v3

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lffx;->h()Lfhy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v3, v3, Lfhy;->a:Lcom/facebook/litho/ComponentTree;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v3, v20

    .line 73
    .line 74
    :goto_0
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->o(Lfgl;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/facebook/litho/ComponentTree;->i(Lfgl;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v3, v16, -0x1

    .line 83
    .line 84
    if-eqz v16, :cond_16

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    move-object/from16 v16, v4

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-eq v3, v0, :cond_4

    .line 91
    .line 92
    if-eq v3, v4, :cond_3

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    if-eq v3, v4, :cond_2

    .line 96
    .line 97
    sget v3, Lffl;->g:I

    .line 98
    .line 99
    new-instance v3, Lffk;

    .line 100
    .line 101
    new-instance v4, Lffl;

    .line 102
    .line 103
    invoke-direct {v4}, Lffl;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v1, v4}, Lffk;-><init>(Lffx;Lffl;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget v3, Lfjn;->g:I

    .line 111
    .line 112
    new-instance v3, Lfjm;

    .line 113
    .line 114
    new-instance v4, Lfjn;

    .line 115
    .line 116
    invoke-direct {v4}, Lfjn;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v1, v4}, Lfjm;-><init>(Lffx;Lfjn;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lfjm;->aa()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget v3, Lfjn;->g:I

    .line 127
    .line 128
    new-instance v3, Lfjm;

    .line 129
    .line 130
    new-instance v4, Lfjn;

    .line 131
    .line 132
    invoke-direct {v4}, Lfjn;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v1, v4}, Lfjm;-><init>(Lffx;Lfjn;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    sget v3, Lffl;->g:I

    .line 140
    .line 141
    new-instance v3, Lffk;

    .line 142
    .line 143
    new-instance v4, Lffl;

    .line 144
    .line 145
    invoke-direct {v4}, Lffl;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v1, v4}, Lffk;-><init>(Lffx;Lffl;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v3, Lffk;->a:Lffl;

    .line 152
    .line 153
    iput-boolean v0, v4, Lffl;->b:Z

    .line 154
    .line 155
    :goto_1
    if-eqz v16, :cond_5

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_5

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    check-cast v16, Lffs;

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v16}, Lffs;->l()Lffs;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v3, v0}, Lffq;->f(Lffs;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3, v6}, Lffq;->d(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v3, v7}, Lffq;->h(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v8, :cond_8

    .line 192
    .line 193
    invoke-virtual {v3, v8}, Lffq;->g(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Lffq;->c(I)V

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v17, :cond_a

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-virtual {v3, v4, v0}, Lffq;->i(IF)V

    .line 209
    .line 210
    .line 211
    :cond_a
    if-eqz v18, :cond_b

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/4 v4, 0x2

    .line 218
    invoke-virtual {v3, v4, v0}, Lffq;->i(IF)V

    .line 219
    .line 220
    .line 221
    :cond_b
    if-eqz v19, :cond_c

    .line 222
    .line 223
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-virtual {v3, v4, v0}, Lffq;->i(IF)V

    .line 229
    .line 230
    .line 231
    :cond_c
    if-eqz v15, :cond_d

    .line 232
    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    iput-object v15, v2, Lnvj;->c:Ljava/lang/String;

    .line 236
    .line 237
    :cond_d
    if-eqz v5, :cond_e

    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lffp;->o(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    const/high16 v0, 0x3f000000    # 0.5f

    .line 243
    .line 244
    cmpl-float v0, v11, v0

    .line 245
    .line 246
    if-lez v0, :cond_15

    .line 247
    .line 248
    sget v0, Lffl;->g:I

    .line 249
    .line 250
    new-instance v0, Lffk;

    .line 251
    .line 252
    new-instance v2, Lffl;

    .line 253
    .line 254
    invoke-direct {v2}, Lffl;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v1, v2}, Lffk;-><init>(Lffx;Lffl;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lffk;->j(Lffp;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lfou;

    .line 264
    .line 265
    invoke-direct {v2}, Lfou;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v4, Lfot;

    .line 269
    .line 270
    invoke-direct {v4, v1, v2}, Lfot;-><init>(Lffx;Lfou;)V

    .line 271
    .line 272
    .line 273
    if-eqz v10, :cond_f

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    goto :goto_3

    .line 280
    :cond_f
    const/high16 v2, 0x37000000

    .line 281
    .line 282
    :goto_3
    iget-object v6, v4, Lfot;->a:Lfou;

    .line 283
    .line 284
    iput v2, v6, Lfou;->f:I

    .line 285
    .line 286
    const/high16 v2, 0x3000000

    .line 287
    .line 288
    iput v2, v6, Lfou;->d:I

    .line 289
    .line 290
    iput v12, v6, Lfou;->a:F

    .line 291
    .line 292
    iput v11, v6, Lfou;->e:F

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v2}, Lffp;->U(I)V

    .line 296
    .line 297
    .line 298
    const/16 v2, 0x9

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-virtual {v4, v2, v10}, Lffp;->T(II)V

    .line 302
    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x4

    .line 306
    if-nez v13, :cond_13

    .line 307
    .line 308
    if-nez v14, :cond_12

    .line 309
    .line 310
    float-to-double v13, v11

    .line 311
    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    .line 312
    .line 313
    mul-double/2addr v15, v13

    .line 314
    const/4 v8, 0x7

    .line 315
    const/high16 v17, 0x40000000    # 2.0f

    .line 316
    .line 317
    if-eqz v21, :cond_11

    .line 318
    .line 319
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    double-to-int v0, v6

    .line 324
    invoke-virtual {v3, v8, v0}, Lffp;->Q(II)V

    .line 325
    .line 326
    .line 327
    div-float v11, v11, v17

    .line 328
    .line 329
    float-to-double v6, v11

    .line 330
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    double-to-int v0, v10

    .line 335
    const/4 v10, 0x2

    .line 336
    invoke-virtual {v3, v10, v0}, Lffp;->Q(II)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v10

    .line 343
    double-to-int v0, v10

    .line 344
    invoke-virtual {v3, v9, v0}, Lffp;->Q(II)V

    .line 345
    .line 346
    .line 347
    instance-of v0, v5, Lmxu;

    .line 348
    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    check-cast v5, Lmxu;

    .line 352
    .line 353
    iget v0, v5, Lmxu;->a:I

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_10
    const/4 v0, 0x0

    .line 357
    :goto_4
    new-instance v5, Lffk;

    .line 358
    .line 359
    new-instance v10, Lffl;

    .line 360
    .line 361
    invoke-direct {v10}, Lffl;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-direct {v5, v1, v10}, Lffk;-><init>(Lffx;Lffl;)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lftj;

    .line 368
    .line 369
    invoke-direct {v10}, Lftj;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v11, Lfti;

    .line 373
    .line 374
    invoke-direct {v11, v1, v10}, Lfti;-><init>(Lffx;Lftj;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    double-to-int v1, v13

    .line 382
    invoke-virtual {v11, v8, v1}, Lffp;->Q(II)V

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v6

    .line 389
    double-to-int v1, v6

    .line 390
    const/4 v10, 0x2

    .line 391
    invoke-virtual {v11, v10, v1}, Lffp;->Q(II)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    double-to-int v1, v6

    .line 399
    invoke-virtual {v11, v9, v1}, Lffp;->Q(II)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v11, Lfti;->a:Lftj;

    .line 403
    .line 404
    iput v0, v1, Lftj;->a:I

    .line 405
    .line 406
    iput v12, v1, Lftj;->b:F

    .line 407
    .line 408
    const/4 v0, 0x3

    .line 409
    invoke-virtual {v11, v0}, Lffp;->U(I)V

    .line 410
    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    invoke-virtual {v11, v2, v10}, Lffp;->T(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v11}, Lffk;->j(Lffp;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v3}, Lffk;->j(Lffp;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v4}, Lffk;->j(Lffp;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v5, Lffk;->a:Lffl;

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_11
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    double-to-int v2, v2

    .line 433
    invoke-virtual {v0, v8, v2}, Lffp;->Q(II)V

    .line 434
    .line 435
    .line 436
    div-float v11, v11, v17

    .line 437
    .line 438
    float-to-double v2, v11

    .line 439
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    double-to-int v2, v2

    .line 444
    const/4 v10, 0x2

    .line 445
    invoke-virtual {v0, v10, v2}, Lffp;->Q(II)V

    .line 446
    .line 447
    .line 448
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    double-to-int v2, v2

    .line 453
    invoke-virtual {v0, v9, v2}, Lffp;->Q(II)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_12
    move v2, v8

    .line 458
    goto :goto_5

    .line 459
    :cond_13
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    :goto_5
    if-eqz v14, :cond_14

    .line 464
    .line 465
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    :cond_14
    invoke-static {v11, v2}, Lfov;->b(FF)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/4 v5, 0x1

    .line 474
    invoke-virtual {v0, v5, v3}, Lffp;->Q(II)V

    .line 475
    .line 476
    .line 477
    invoke-static {v11, v2}, Lfov;->c(FF)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    const/4 v5, 0x3

    .line 482
    invoke-virtual {v0, v5, v3}, Lffp;->Q(II)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v8}, Lfov;->d(FF)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    const/4 v10, 0x2

    .line 490
    invoke-virtual {v0, v10, v3}, Lffp;->Q(II)V

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v8}, Lfov;->a(FF)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-virtual {v0, v9, v3}, Lffp;->Q(II)V

    .line 498
    .line 499
    .line 500
    iput v2, v6, Lfou;->b:F

    .line 501
    .line 502
    iput v8, v6, Lfou;->c:F

    .line 503
    .line 504
    :goto_6
    new-instance v2, Lffk;

    .line 505
    .line 506
    new-instance v3, Lffl;

    .line 507
    .line 508
    invoke-direct {v3}, Lffl;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-direct {v2, v1, v3}, Lffk;-><init>(Lffx;Lffl;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v0}, Lffk;->j(Lffp;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lffk;->j(Lffp;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v2, Lffk;->a:Lffl;

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_15
    invoke-virtual {v3}, Lffq;->a()Lffs;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_7
    return-object v0

    .line 528
    :cond_16
    throw v20
.end method
