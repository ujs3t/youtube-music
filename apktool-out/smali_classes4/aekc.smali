.class public final Laekc;
.super Laeju;
.source "PG"


# instance fields
.field private a:Landroid/support/constraint/ConstraintLayout;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:[I

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;


# virtual methods
.method protected final d(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    new-instance v0, Laekb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/support/constraint/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {p1, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/support/constraint/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 19
    .line 20
    return-object p0
.end method

.method protected final e(Landroid/content/Context;Laelo;)Laejz;
    .locals 0

    .line 1
    new-instance p0, Laeka;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Laejz;-><init>(Landroid/content/Context;Laelo;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final f(ILaelf;Laekf;)V
    .locals 2

    .line 1
    new-array p1, p1, [I

    .line 2
    .line 3
    iput-object p1, p0, Laekc;->g:[I

    .line 4
    .line 5
    iget p1, p3, Laekf;->c:I

    .line 6
    .line 7
    const-string v0, "grid_row_presenter_horizontal_row_padding"

    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Laelf;->b(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Laekc;->b:I

    .line 14
    .line 15
    const-string p1, "grid_row_presenter_top_padding"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, p1, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Laekc;->d:I

    .line 23
    .line 24
    iget p1, p3, Laekf;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Laelf;->b(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Laekc;->c:I

    .line 31
    .line 32
    const-string p1, "grid_row_presenter_bottom_padding"

    .line 33
    .line 34
    iget v0, p3, Laekf;->b:I

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0}, Laelf;->b(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Laekc;->e:I

    .line 41
    .line 42
    iget p1, p3, Laekf;->e:I

    .line 43
    .line 44
    iput p1, p0, Laekc;->f:I

    .line 45
    .line 46
    return-void
.end method

.method protected final g(Laelf;Laekf;)V
    .locals 10

    .line 1
    new-instance p1, Laf;

    .line 2
    .line 3
    invoke-direct {p1}, Laf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Laf;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lad;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    new-instance v8, Lae;

    .line 46
    .line 47
    invoke-direct {v8}, Lae;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lae;

    .line 58
    .line 59
    iput v6, v7, Lae;->d:I

    .line 60
    .line 61
    iget v6, v5, Lad;->d:I

    .line 62
    .line 63
    iput v6, v7, Lae;->h:I

    .line 64
    .line 65
    iget v6, v5, Lad;->e:I

    .line 66
    .line 67
    iput v6, v7, Lae;->i:I

    .line 68
    .line 69
    iget v6, v5, Lad;->f:I

    .line 70
    .line 71
    iput v6, v7, Lae;->j:I

    .line 72
    .line 73
    iget v6, v5, Lad;->g:I

    .line 74
    .line 75
    iput v6, v7, Lae;->k:I

    .line 76
    .line 77
    iget v6, v5, Lad;->h:I

    .line 78
    .line 79
    iput v6, v7, Lae;->l:I

    .line 80
    .line 81
    iget v6, v5, Lad;->i:I

    .line 82
    .line 83
    iput v6, v7, Lae;->m:I

    .line 84
    .line 85
    iget v6, v5, Lad;->j:I

    .line 86
    .line 87
    iput v6, v7, Lae;->n:I

    .line 88
    .line 89
    iget v6, v5, Lad;->k:I

    .line 90
    .line 91
    iput v6, v7, Lae;->o:I

    .line 92
    .line 93
    iget v6, v5, Lad;->l:I

    .line 94
    .line 95
    iput v6, v7, Lae;->p:I

    .line 96
    .line 97
    iget v6, v5, Lad;->m:I

    .line 98
    .line 99
    iput v6, v7, Lae;->q:I

    .line 100
    .line 101
    iget v6, v5, Lad;->n:I

    .line 102
    .line 103
    iput v6, v7, Lae;->r:I

    .line 104
    .line 105
    iget v6, v5, Lad;->o:I

    .line 106
    .line 107
    iput v6, v7, Lae;->s:I

    .line 108
    .line 109
    iget v6, v5, Lad;->p:I

    .line 110
    .line 111
    iput v6, v7, Lae;->t:I

    .line 112
    .line 113
    iget v6, v5, Lad;->w:F

    .line 114
    .line 115
    iput v6, v7, Lae;->u:F

    .line 116
    .line 117
    iget v6, v5, Lad;->x:F

    .line 118
    .line 119
    iput v6, v7, Lae;->v:F

    .line 120
    .line 121
    iget-object v6, v5, Lad;->y:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v6, v7, Lae;->w:Ljava/lang/String;

    .line 124
    .line 125
    iget v6, v5, Lad;->K:I

    .line 126
    .line 127
    iput v6, v7, Lae;->x:I

    .line 128
    .line 129
    iget v6, v5, Lad;->L:I

    .line 130
    .line 131
    iput v6, v7, Lae;->y:I

    .line 132
    .line 133
    iget v6, v5, Lad;->M:I

    .line 134
    .line 135
    iput v6, v7, Lae;->z:I

    .line 136
    .line 137
    iget v6, v5, Lad;->c:F

    .line 138
    .line 139
    iput v6, v7, Lae;->g:F

    .line 140
    .line 141
    iget v6, v5, Lad;->a:I

    .line 142
    .line 143
    iput v6, v7, Lae;->e:I

    .line 144
    .line 145
    iget v6, v5, Lad;->b:I

    .line 146
    .line 147
    iput v6, v7, Lae;->f:I

    .line 148
    .line 149
    iget v6, v5, Lad;->width:I

    .line 150
    .line 151
    iput v6, v7, Lae;->b:I

    .line 152
    .line 153
    iget v6, v5, Lad;->height:I

    .line 154
    .line 155
    iput v6, v7, Lae;->c:I

    .line 156
    .line 157
    iget v6, v5, Lad;->leftMargin:I

    .line 158
    .line 159
    iput v6, v7, Lae;->A:I

    .line 160
    .line 161
    iget v6, v5, Lad;->rightMargin:I

    .line 162
    .line 163
    iput v6, v7, Lae;->B:I

    .line 164
    .line 165
    iget v6, v5, Lad;->topMargin:I

    .line 166
    .line 167
    iput v6, v7, Lae;->C:I

    .line 168
    .line 169
    iget v6, v5, Lad;->bottomMargin:I

    .line 170
    .line 171
    iput v6, v7, Lae;->D:I

    .line 172
    .line 173
    iget v6, v5, Lad;->B:F

    .line 174
    .line 175
    iput v6, v7, Lae;->N:F

    .line 176
    .line 177
    iget v6, v5, Lad;->A:F

    .line 178
    .line 179
    iput v6, v7, Lae;->O:F

    .line 180
    .line 181
    iget v6, v5, Lad;->D:I

    .line 182
    .line 183
    iput v6, v7, Lae;->Q:I

    .line 184
    .line 185
    iget v6, v5, Lad;->C:I

    .line 186
    .line 187
    iput v6, v7, Lae;->P:I

    .line 188
    .line 189
    iget v6, v5, Lad;->E:I

    .line 190
    .line 191
    iput v6, v7, Lae;->ad:I

    .line 192
    .line 193
    iget v6, v5, Lad;->F:I

    .line 194
    .line 195
    iput v6, v7, Lae;->ae:I

    .line 196
    .line 197
    iget v6, v5, Lad;->I:I

    .line 198
    .line 199
    iput v6, v7, Lae;->af:I

    .line 200
    .line 201
    iget v6, v5, Lad;->J:I

    .line 202
    .line 203
    iput v6, v7, Lae;->ag:I

    .line 204
    .line 205
    iget v6, v5, Lad;->G:I

    .line 206
    .line 207
    iput v6, v7, Lae;->ah:I

    .line 208
    .line 209
    iget v6, v5, Lad;->H:I

    .line 210
    .line 211
    iput v6, v7, Lae;->ai:I

    .line 212
    .line 213
    invoke-virtual {v5}, Lad;->getMarginEnd()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v7, Lae;->E:I

    .line 218
    .line 219
    invoke-virtual {v5}, Lad;->getMarginStart()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iput v5, v7, Lae;->F:I

    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v7, Lae;->G:I

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v7, Lae;->R:F

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iput v5, v7, Lae;->U:F

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getRotationY()F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    iput v5, v7, Lae;->V:F

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iput v5, v7, Lae;->W:F

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iput v5, v7, Lae;->X:F

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iput v5, v7, Lae;->Y:F

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iput v5, v7, Lae;->Z:F

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iput v5, v7, Lae;->aa:F

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iput v5, v7, Lae;->ab:F

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v7, Lae;->ac:F

    .line 290
    .line 291
    iget-boolean v5, v7, Lae;->S:Z

    .line 292
    .line 293
    if-eqz v5, :cond_1

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v7, Lae;->T:F

    .line 300
    .line 301
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_2
    iget-object p2, p0, Laekc;->h:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    const/4 v0, 0x6

    .line 312
    invoke-virtual {p1, p2, v0, v2, v0}, Laf;->b(IIII)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Laekc;->h:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    iget v1, p0, Laekc;->b:I

    .line 322
    .line 323
    invoke-virtual {p1, p2, v0, v1}, Laf;->d(III)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Laekc;->i:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    const/4 v1, 0x7

    .line 333
    invoke-virtual {p1, p2, v1, v2, v1}, Laf;->b(IIII)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Laekc;->i:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    iget v3, p0, Laekc;->c:I

    .line 343
    .line 344
    invoke-virtual {p1, p2, v1, v3}, Laf;->d(III)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Laekc;->g:[I

    .line 348
    .line 349
    array-length v3, p2

    .line 350
    const/4 v4, 0x1

    .line 351
    if-ne v3, v4, :cond_3

    .line 352
    .line 353
    aget p2, p2, v2

    .line 354
    .line 355
    iget-object v3, p0, Laekc;->h:Landroid/view/View;

    .line 356
    .line 357
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {p1, p2, v0, v3, v0}, Laf;->b(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object p2, p0, Laekc;->g:[I

    .line 365
    .line 366
    aget p2, p2, v2

    .line 367
    .line 368
    iget-object v3, p0, Laekc;->i:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {p1, p2, v1, v3, v1}, Laf;->b(IIII)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_3
    iget-object p2, p0, Laekc;->h:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    iget-object v3, p0, Laekc;->i:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget-object v5, p0, Laekc;->g:[I

    .line 391
    .line 392
    array-length v6, v5

    .line 393
    const/4 v7, 0x2

    .line 394
    if-lt v6, v7, :cond_6

    .line 395
    .line 396
    aget v7, v5, v2

    .line 397
    .line 398
    invoke-virtual {p1, v7}, Laf;->a(I)Lae;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iput v2, v7, Lae;->P:I

    .line 403
    .line 404
    aget v7, v5, v2

    .line 405
    .line 406
    invoke-virtual {p1, v7, v0, p2, v0}, Laf;->e(IIII)V

    .line 407
    .line 408
    .line 409
    :goto_1
    if-ge v4, v6, :cond_4

    .line 410
    .line 411
    aget p2, v5, v4

    .line 412
    .line 413
    add-int/lit8 v7, v4, -0x1

    .line 414
    .line 415
    aget v8, v5, v7

    .line 416
    .line 417
    invoke-virtual {p1, p2, v0, v8, v1}, Laf;->e(IIII)V

    .line 418
    .line 419
    .line 420
    aget p2, v5, v7

    .line 421
    .line 422
    aget v7, v5, v4

    .line 423
    .line 424
    invoke-virtual {p1, p2, v1, v7, v0}, Laf;->e(IIII)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 431
    .line 432
    aget p2, v5, v6

    .line 433
    .line 434
    invoke-virtual {p1, p2, v1, v3, v1}, Laf;->e(IIII)V

    .line 435
    .line 436
    .line 437
    :goto_2
    move p2, v2

    .line 438
    :goto_3
    iget-object v3, p0, Laekc;->g:[I

    .line 439
    .line 440
    array-length v4, v3

    .line 441
    if-ge p2, v4, :cond_5

    .line 442
    .line 443
    aget v3, v3, p2

    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    invoke-virtual {p1, v3, v4, v2, v4}, Laf;->b(IIII)V

    .line 447
    .line 448
    .line 449
    iget-object v3, p0, Laekc;->g:[I

    .line 450
    .line 451
    aget v3, v3, p2

    .line 452
    .line 453
    const/4 v5, 0x4

    .line 454
    invoke-virtual {p1, v3, v5, v2, v5}, Laf;->b(IIII)V

    .line 455
    .line 456
    .line 457
    iget-object v3, p0, Laekc;->g:[I

    .line 458
    .line 459
    aget v3, v3, p2

    .line 460
    .line 461
    invoke-virtual {p1, v3}, Laf;->a(I)Lae;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/4 v6, 0x0

    .line 466
    iput v6, v3, Lae;->v:F

    .line 467
    .line 468
    iget-object v3, p0, Laekc;->g:[I

    .line 469
    .line 470
    array-length v3, v3

    .line 471
    iget v6, p0, Laekc;->f:I

    .line 472
    .line 473
    invoke-static {p2, v3, v6}, Laekm;->c(III)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iget-object v6, p0, Laekc;->g:[I

    .line 478
    .line 479
    array-length v7, v6

    .line 480
    iget v8, p0, Laekc;->f:I

    .line 481
    .line 482
    invoke-static {p2, v7, v8}, Laekm;->b(III)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    iget v8, p0, Laekc;->d:I

    .line 487
    .line 488
    iget v9, p0, Laekc;->e:I

    .line 489
    .line 490
    aget v6, v6, p2

    .line 491
    .line 492
    invoke-virtual {p1, v6, v0, v3}, Laf;->d(III)V

    .line 493
    .line 494
    .line 495
    iget-object v3, p0, Laekc;->g:[I

    .line 496
    .line 497
    aget v3, v3, p2

    .line 498
    .line 499
    invoke-virtual {p1, v3, v1, v7}, Laf;->d(III)V

    .line 500
    .line 501
    .line 502
    iget-object v3, p0, Laekc;->g:[I

    .line 503
    .line 504
    aget v3, v3, p2

    .line 505
    .line 506
    invoke-virtual {p1, v3, v4, v8}, Laf;->d(III)V

    .line 507
    .line 508
    .line 509
    iget-object v3, p0, Laekc;->g:[I

    .line 510
    .line 511
    aget v3, v3, p2

    .line 512
    .line 513
    invoke-virtual {p1, v3, v5, v9}, Laf;->d(III)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 p2, p2, 0x1

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_5
    iget-object p0, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 520
    .line 521
    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Laf;

    .line 522
    .line 523
    return-void

    .line 524
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    const-string p1, "must have 2 or more widgets in a chain"

    .line 527
    .line 528
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p0
.end method

.method protected final h(Landroid/view/View;Laekf;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lad;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lad;

    .line 11
    .line 12
    iget v1, v0, Lad;->width:I

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput v2, v0, Lad;->width:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Laekc;->g:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aput v1, v0, p3

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    new-instance p3, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Laekc;->h:Landroid/view/View;

    .line 39
    .line 40
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Laekc;->h:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p3, v1}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Laekc;->h:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 63
    .line 64
    iget-object v1, p0, Laekc;->h:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p3, v1}, Landroid/support/constraint/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    move p3, v2

    .line 70
    :cond_1
    iget-object v1, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Landroid/support/constraint/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget p2, p2, Laekf;->a:I

    .line 76
    .line 77
    add-int/lit8 p2, p2, -0x1

    .line 78
    .line 79
    if-ne p3, p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Laekc;->i:Landroid/view/View;

    .line 91
    .line 92
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Laekc;->i:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Laekc;->i:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Laekc;->a:Landroid/support/constraint/ConstraintLayout;

    .line 115
    .line 116
    iget-object p0, p0, Laekc;->i:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/support/constraint/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
