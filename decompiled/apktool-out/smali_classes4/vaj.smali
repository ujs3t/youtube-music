.class public final synthetic Lvaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lvaq;

.field public final synthetic b:Lvbh;


# direct methods
.method public synthetic constructor <init>(Lvaq;Lvbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvaj;->a:Lvaq;

    .line 5
    .line 6
    iput-object p2, p0, Lvaj;->b:Lvbh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lvao;

    .line 2
    .line 3
    iget-object v0, p0, Lvaj;->b:Lvbh;

    .line 4
    .line 5
    iget-object v1, v0, Lvbh;->c:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lvaj;->a:Lvaq;

    .line 17
    .line 18
    iget-boolean v1, p1, Lvao;->e:Z

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lvaq;->j:Lusz;

    .line 25
    .line 26
    iget-object v1, p1, Lvao;->c:Lavok;

    .line 27
    .line 28
    iget-wide v4, v1, Lavok;->e:J

    .line 29
    .line 30
    iget-object v1, p1, Lvao;->a:Lj$/util/Optional;

    .line 31
    .line 32
    iget-object v6, p1, Lvao;->k:Landroid/util/Size;

    .line 33
    .line 34
    iget-object v7, p0, Lvaq;->h:Luva;

    .line 35
    .line 36
    invoke-interface {v7, v1, v6}, Luva;->B(Lj$/util/Optional;Landroid/util/Size;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v7, Lrid;

    .line 41
    .line 42
    const/16 v8, 0x13

    .line 43
    .line 44
    invoke-direct {v7, v6, v8}, Lrid;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v8, 0x1

    .line 52
    if-ne v8, v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Luup;

    .line 59
    .line 60
    iget-object v6, v1, Luup;->c:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget-object v1, v1, Luup;->d:Landroid/graphics/Matrix;

    .line 63
    .line 64
    new-instance v9, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v9, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v10, "calculateVideoRelativeMatrix"

    .line 79
    .line 80
    const-string v11, "com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil"

    .line 81
    .line 82
    const-string v12, "VideoInteractionRegionMatrixUtil.java"

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Luti;->a:Lahui;

    .line 87
    .line 88
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lahuf;

    .line 93
    .line 94
    const/16 v6, 0x105

    .line 95
    .line 96
    invoke-interface {v1, v11, v10, v6, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lahuf;

    .line 101
    .line 102
    const-string v6, "calculateVideoRelativeMatrix: Failed to invert matrix"

    .line 103
    .line 104
    invoke-interface {v1, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_1
    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    iget v13, v9, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    invoke-virtual {v6, v1, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    sget-object v1, Luti;->a:Lahui;

    .line 124
    .line 125
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lahuf;

    .line 130
    .line 131
    const/16 v6, 0x10a

    .line 132
    .line 133
    invoke-interface {v1, v11, v10, v6, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lahuf;

    .line 138
    .line 139
    const-string v6, "calculateVideoRelativeMatrix: Failed to translate matrix to local top left"

    .line 140
    .line 141
    invoke-interface {v1, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v6, v1, v9}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    sget-object v1, Luti;->a:Lahui;

    .line 164
    .line 165
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lahuf;

    .line 170
    .line 171
    const/16 v6, 0x110

    .line 172
    .line 173
    invoke-interface {v1, v11, v10, v6, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lahuf;

    .line 178
    .line 179
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale up matrix from unit rect to local bounds"

    .line 180
    .line 181
    invoke-interface {v1, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    iget-object v1, v7, Lrid;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/util/Size;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    int-to-float v1, v1

    .line 203
    const/high16 v9, 0x3f800000    # 1.0f

    .line 204
    .line 205
    div-float v7, v9, v7

    .line 206
    .line 207
    div-float/2addr v9, v1

    .line 208
    invoke-virtual {v6, v7, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_4

    .line 213
    .line 214
    sget-object v1, Luti;->a:Lahui;

    .line 215
    .line 216
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lahuf;

    .line 221
    .line 222
    const/16 v6, 0x116

    .line 223
    .line 224
    invoke-interface {v1, v11, v10, v6, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lahuf;

    .line 229
    .line 230
    const-string v6, "calculateVideoRelativeMatrix: Failed to scale down matrix to normalized video frame"

    .line 231
    .line 232
    invoke-interface {v1, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_0

    .line 240
    :cond_4
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-ne v8, v6, :cond_6

    .line 249
    .line 250
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v6, 0x9

    .line 255
    .line 256
    new-array v7, v6, [F

    .line 257
    .line 258
    check-cast v1, Landroid/graphics/Matrix;

    .line 259
    .line 260
    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lajqf;->a:Lajqf;

    .line 264
    .line 265
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v9, Lajqf;

    .line 275
    .line 276
    iget v10, v9, Lajqf;->b:I

    .line 277
    .line 278
    or-int/2addr v10, v2

    .line 279
    iput v10, v9, Lajqf;->b:I

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    iput v2, v9, Lajqf;->d:I

    .line 283
    .line 284
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v9, Lajqf;

    .line 290
    .line 291
    iget v10, v9, Lajqf;->b:I

    .line 292
    .line 293
    or-int/2addr v10, v8

    .line 294
    iput v10, v9, Lajqf;->b:I

    .line 295
    .line 296
    iput v2, v9, Lajqf;->c:I

    .line 297
    .line 298
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v2, Lajqf;

    .line 304
    .line 305
    iput v8, v2, Lajqf;->f:I

    .line 306
    .line 307
    iget v9, v2, Lajqf;->b:I

    .line 308
    .line 309
    or-int/lit8 v9, v9, 0x4

    .line 310
    .line 311
    iput v9, v2, Lajqf;->b:I

    .line 312
    .line 313
    new-instance v2, Laiel;

    .line 314
    .line 315
    invoke-direct {v2, v7, v3, v6}, Laiel;-><init>([FII)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lajkr;->ay(Ljava/lang/Iterable;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lajqf;

    .line 326
    .line 327
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_6
    invoke-virtual {v0, v4, v5, v1}, Lusz;->n(JLj$/util/Optional;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Lusz;->s(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_7
    iget-object v1, p1, Lvao;->c:Lavok;

    .line 339
    .line 340
    iget-object v4, v1, Lavok;->i:Lajkg;

    .line 341
    .line 342
    if-nez v4, :cond_8

    .line 343
    .line 344
    sget-object v4, Lajkg;->a:Lajkg;

    .line 345
    .line 346
    :cond_8
    iget-object v5, p0, Lvaq;->j:Lusz;

    .line 347
    .line 348
    invoke-static {v4}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-wide v6, v1, Lavok;->e:J

    .line 353
    .line 354
    iget-object v8, v1, Lavok;->j:Lajkg;

    .line 355
    .line 356
    if-nez v8, :cond_9

    .line 357
    .line 358
    sget-object v8, Lajkg;->a:Lajkg;

    .line 359
    .line 360
    :cond_9
    invoke-static {v8}, Lahxw;->aG(Lajkg;)Lj$/time/Duration;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v4, v8}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v5, v6, v7, v4, v8}, Lusz;->o(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 369
    .line 370
    .line 371
    iget-wide v6, v1, Lavok;->e:J

    .line 372
    .line 373
    iget-boolean v0, v0, Lvbh;->e:Z

    .line 374
    .line 375
    invoke-virtual {v5, v6, v7, v3, v0}, Lusz;->m(JZZ)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v2}, Lusz;->s(I)V

    .line 379
    .line 380
    .line 381
    :goto_1
    iget-object v0, p1, Lvao;->g:Lahnz;

    .line 382
    .line 383
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_a

    .line 388
    .line 389
    iget-object v0, p0, Lvaq;->j:Lusz;

    .line 390
    .line 391
    sget-object v1, Lavhw;->a:Lavhw;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lusz;->l(Lavhw;)V

    .line 394
    .line 395
    .line 396
    :cond_a
    iget-object p1, p1, Lvao;->h:Lj$/util/Optional;

    .line 397
    .line 398
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_b

    .line 403
    .line 404
    iget-object p1, p0, Lvaq;->j:Lusz;

    .line 405
    .line 406
    sget-object v0, Lavhs;->a:Lavhs;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lusz;->k(Lavhs;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iput-object p1, p0, Lvaq;->b:Lj$/util/Optional;

    .line 416
    .line 417
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
