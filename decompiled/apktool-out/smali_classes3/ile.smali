.class public final synthetic Lile;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lili;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic g:I

.field public final synthetic h:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lili;Landroid/content/Context;IILjava/util/List;Landroid/os/Bundle;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lile;->a:Lili;

    .line 5
    .line 6
    iput-object p2, p0, Lile;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lile;->c:I

    .line 9
    .line 10
    iput p4, p0, Lile;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lile;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lile;->f:Landroid/os/Bundle;

    .line 15
    .line 16
    iput p7, p0, Lile;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lile;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmht;

    .line 6
    .line 7
    new-instance v4, Landroid/widget/RemoteViews;

    .line 8
    .line 9
    iget-object v3, v0, Lile;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v5, 0x7f0e004f

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v2, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v5, 0x7f071148

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-double v5, v2

    .line 33
    iget v2, v1, Lmht;->a:I

    .line 34
    .line 35
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 36
    .line 37
    mul-double/2addr v5, v7

    .line 38
    double-to-int v5, v5

    .line 39
    sub-int/2addr v2, v5

    .line 40
    iget v1, v1, Lmht;->b:I

    .line 41
    .line 42
    iget v5, v0, Lile;->c:I

    .line 43
    .line 44
    div-int v5, v1, v5

    .line 45
    .line 46
    iget v6, v0, Lile;->d:I

    .line 47
    .line 48
    div-int/2addr v2, v6

    .line 49
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x1

    .line 58
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 59
    .line 60
    invoke-static {v7, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    int-to-float v1, v1

    .line 65
    div-float/2addr v1, v6

    .line 66
    float-to-double v9, v1

    .line 67
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v6, v9, v11

    .line 73
    .line 74
    iget-object v10, v0, Lile;->a:Lili;

    .line 75
    .line 76
    const v12, 0x7f0b0ece

    .line 77
    .line 78
    .line 79
    const v13, 0x7f0b00ee

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x5

    .line 83
    if-lez v6, :cond_8

    .line 84
    .line 85
    move/from16 p1, v8

    .line 86
    .line 87
    const/high16 v16, 0x42c20000    # 97.0f

    .line 88
    .line 89
    const/high16 v17, 0x41800000    # 16.0f

    .line 90
    .line 91
    const/4 v11, 0x4

    .line 92
    const v8, 0x7f0b06b8

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x42920000    # 73.0f

    .line 96
    .line 97
    const v14, 0x7f0b0928

    .line 98
    .line 99
    .line 100
    const v6, 0x7f0b07ab

    .line 101
    .line 102
    .line 103
    if-ne v5, v7, :cond_0

    .line 104
    .line 105
    const/high16 v15, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    mul-float v15, v1, p1

    .line 112
    .line 113
    invoke-static {v4, v12, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 114
    .line 115
    .line 116
    mul-float v15, v1, v18

    .line 117
    .line 118
    invoke-static {v4, v13, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v13, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 122
    .line 123
    .line 124
    const/high16 v18, 0x42d20000    # 105.0f

    .line 125
    .line 126
    mul-float v13, v1, v18

    .line 127
    .line 128
    invoke-static {v4, v6, v11, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x43170000    # 151.0f

    .line 132
    .line 133
    mul-float/2addr v11, v1

    .line 134
    invoke-static {v4, v6, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v8, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 138
    .line 139
    .line 140
    mul-float v11, v1, v16

    .line 141
    .line 142
    invoke-static {v4, v8, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v14, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v14, v15, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 149
    .line 150
    .line 151
    mul-float v1, v1, v17

    .line 152
    .line 153
    invoke-static {v4, v14, v9, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 158
    .line 159
    const/4 v13, 0x2

    .line 160
    if-eq v5, v13, :cond_1

    .line 161
    .line 162
    const/4 v13, 0x3

    .line 163
    if-eq v5, v13, :cond_1

    .line 164
    .line 165
    if-lt v5, v11, :cond_2

    .line 166
    .line 167
    const/high16 v13, 0x43320000    # 178.0f

    .line 168
    .line 169
    invoke-static {v4, v12, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 170
    .line 171
    .line 172
    const/high16 v13, 0x43120000    # 146.0f

    .line 173
    .line 174
    const v15, 0x7f0b00ee

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v15, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v15, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 181
    .line 182
    .line 183
    move/from16 v13, v18

    .line 184
    .line 185
    invoke-static {v4, v6, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 186
    .line 187
    .line 188
    const/high16 v13, 0x43320000    # 178.0f

    .line 189
    .line 190
    invoke-static {v4, v6, v11, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 191
    .line 192
    .line 193
    const/high16 v11, 0x41000000    # 8.0f

    .line 194
    .line 195
    invoke-static {v4, v6, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v8, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 199
    .line 200
    .line 201
    const/high16 v11, 0x42a80000    # 84.0f

    .line 202
    .line 203
    invoke-static {v4, v8, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v14, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v14, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 210
    .line 211
    .line 212
    move/from16 v1, v17

    .line 213
    .line 214
    invoke-static {v4, v14, v9, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    const/high16 v13, 0x42b80000    # 92.0f

    .line 219
    .line 220
    invoke-static {v4, v12, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 221
    .line 222
    .line 223
    const v15, 0x7f0b00ee

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v15, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v15, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v6, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v6, v11, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 236
    .line 237
    .line 238
    const/high16 v11, 0x430a0000    # 138.0f

    .line 239
    .line 240
    invoke-static {v4, v6, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v8, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 244
    .line 245
    .line 246
    const/high16 v11, 0x42a80000    # 84.0f

    .line 247
    .line 248
    invoke-static {v4, v8, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v14, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v14, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/widget/RemoteViews;IFI)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-static {v4, v14, v9, v1, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 260
    .line 261
    .line 262
    :cond_2
    :goto_0
    const/16 v1, 0x8

    .line 263
    .line 264
    if-ge v2, v9, :cond_6

    .line 265
    .line 266
    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 267
    .line 268
    .line 269
    if-ne v5, v7, :cond_3

    .line 270
    .line 271
    move/from16 v8, v16

    .line 272
    .line 273
    invoke-static {v4, v6, v9, v8, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_3
    const/4 v13, 0x2

    .line 278
    if-eq v5, v13, :cond_4

    .line 279
    .line 280
    const/4 v13, 0x3

    .line 281
    if-ne v5, v13, :cond_5

    .line 282
    .line 283
    :cond_4
    const/high16 v11, 0x42a80000    # 84.0f

    .line 284
    .line 285
    invoke-static {v4, v6, v9, v11, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_1
    const/4 v6, 0x0

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    const/4 v6, 0x0

    .line 291
    invoke-virtual {v4, v8, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 292
    .line 293
    .line 294
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 295
    .line 296
    const v8, 0x7f0b0edb

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v8}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 300
    .line 301
    .line 302
    if-gtz v5, :cond_7

    .line 303
    .line 304
    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_7
    iget-object v1, v0, Lile;->e:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v4, v8, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Landroid/widget/RemoteViews;

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    const v13, 0x7f0e0480

    .line 320
    .line 321
    .line 322
    invoke-direct {v6, v11, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    const v11, 0x7f0b0de1

    .line 326
    .line 327
    .line 328
    const/high16 v13, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-static {v6, v11, v7, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 331
    .line 332
    .line 333
    const/4 v15, 0x3

    .line 334
    invoke-static {v6, v11, v15, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v3, v2, v14, v6}, Lili;->e(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v8, v6}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 346
    .line 347
    .line 348
    if-eq v5, v7, :cond_9

    .line 349
    .line 350
    new-instance v1, Landroid/widget/RemoteViews;

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const v6, 0x7f0e0480

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    const/high16 v5, 0x42880000    # 68.0f

    .line 363
    .line 364
    invoke-static {v1, v11, v5, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IFI)V

    .line 365
    .line 366
    .line 367
    const/4 v15, 0x3

    .line 368
    invoke-static {v1, v11, v15, v13, v7}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/RemoteViews;IIFI)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v3, v2, v14, v1}, Lili;->e(Landroid/content/Context;ILjava/util/ArrayList;Landroid/widget/RemoteViews;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_8
    new-instance v4, Landroid/widget/RemoteViews;

    .line 379
    .line 380
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const v2, 0x7f0e0051

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_3
    iget v6, v0, Lile;->g:I

    .line 391
    .line 392
    if-ne v6, v9, :cond_a

    .line 393
    .line 394
    sget-object v0, Lahvq;->a:Lahuz;

    .line 395
    .line 396
    iget-object v2, v10, Lili;->a:Likj;

    .line 397
    .line 398
    iget-object v5, v10, Lili;->b:Likg;

    .line 399
    .line 400
    const v8, 0x7f0808c1

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x1

    .line 404
    const v6, 0x7f140b5c

    .line 405
    .line 406
    .line 407
    const v7, 0x7f140b55

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v2 .. v9}, Likj;->e(Landroid/content/Context;Landroid/widget/RemoteViews;Likg;IIIZ)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_a
    iget-object v5, v0, Lile;->f:Landroid/os/Bundle;

    .line 415
    .line 416
    iget-object v2, v10, Lili;->a:Likj;

    .line 417
    .line 418
    iget-object v7, v10, Lili;->b:Likg;

    .line 419
    .line 420
    const/4 v8, 0x1

    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-virtual/range {v2 .. v9}, Likj;->d(Landroid/content/Context;Landroid/widget/RemoteViews;Landroid/os/Bundle;ILikg;ZZ)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v10, Lili;->c:Lwiy;

    .line 426
    .line 427
    const/16 v2, 0x80

    .line 428
    .line 429
    const-wide/32 v5, 0x2bbe287

    .line 430
    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    invoke-virtual {v1, v2, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_b

    .line 438
    .line 439
    invoke-virtual {v7, v3}, Likg;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v4, v12, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    iget-object v0, v0, Lile;->h:Landroid/graphics/Bitmap;

    .line 447
    .line 448
    if-eqz v0, :cond_c

    .line 449
    .line 450
    const v15, 0x7f0b00ee

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v15, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    :goto_4
    return-object v4
.end method
