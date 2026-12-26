.class public final Lhbj;
.super Lmuh;
.source "PG"


# instance fields
.field a:Lmui;

.field b:I

.field c:Leum;

.field final d:F

.field final e:Landroid/graphics/Path;

.field final f:Landroid/graphics/Path;

.field final g:Landroid/graphics/Path;

.field h:I

.field private final u:Landroid/content/Context;

.field private final v:Landroid/util/DisplayMetrics;

.field private final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FZLandroid/content/Context;Landroid/util/DisplayMetrics;Lnvs;)V
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    sget-object v8, Lahgb;->a:Lahgb;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    move v6, p4

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lmuh;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;FIFZLnvs;Lahhs;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lhbj;->b:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lhbj;->h:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhbj;->w:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lhbj;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lhbj;->f:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lhbj;->g:Landroid/graphics/Path;

    .line 48
    .line 49
    iput-object p5, p0, Lhbj;->u:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p6, p0, Lhbj;->v:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iput p3, p0, Lhbj;->d:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lapcz;Lwiy;)V
    .locals 13

    .line 1
    iget v0, p1, Lapcz;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_11

    .line 7
    .line 8
    iget-object v0, p1, Lapcz;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Latsc;

    .line 11
    .line 12
    iget-object v4, p0, Lhbj;->v:Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    iget-object v12, p0, Lmmb;->o:Lnvs;

    .line 15
    .line 16
    iget-object v5, v0, Latsc;->d:Lajlh;

    .line 17
    .line 18
    invoke-interface {v5}, Lajlh;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    sget-object v0, Latsj;->p:Latsj;

    .line 26
    .line 27
    sget-object v3, Lnuc;->a:Lnuc;

    .line 28
    .line 29
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v5, "MusicThumbnailImageProcessorUtil Linear Gradient colors is null and linear gradient cannot be applied"

    .line 32
    .line 33
    invoke-interface {v12, v0, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    iget-object v5, v0, Latsc;->d:Lajlh;

    .line 38
    .line 39
    invoke-interface {v5}, Lajlh;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v5, v3, :cond_1

    .line 44
    .line 45
    sget-object v0, Latsj;->o:Latsj;

    .line 46
    .line 47
    sget-object v3, Lnuc;->a:Lnuc;

    .line 48
    .line 49
    new-array v4, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v5, "MusicThumbnailImageProcessorUtil There should be minimum 2 colors to apply linear gradient"

    .line 52
    .line 53
    invoke-interface {v12, v0, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget v5, v0, Latsc;->b:I

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    if-ne v5, v7, :cond_5

    .line 61
    .line 62
    if-ne v5, v7, :cond_2

    .line 63
    .line 64
    iget-object v5, v0, Latsc;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Latsb;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v5, Latsb;->a:Latsb;

    .line 70
    .line 71
    :goto_0
    iget v5, v5, Latsb;->b:I

    .line 72
    .line 73
    and-int/2addr v5, v3

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move v5, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v5, v2

    .line 79
    :goto_1
    iget v8, v0, Latsc;->b:I

    .line 80
    .line 81
    if-ne v8, v7, :cond_4

    .line 82
    .line 83
    iget-object v8, v0, Latsc;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Latsb;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object v8, Latsb;->a:Latsb;

    .line 89
    .line 90
    :goto_2
    iget v8, v8, Latsb;->b:I

    .line 91
    .line 92
    and-int/2addr v8, v2

    .line 93
    if-eq v5, v8, :cond_5

    .line 94
    .line 95
    sget-object v0, Latsj;->p:Latsj;

    .line 96
    .line 97
    sget-object v3, Lnuc;->a:Lnuc;

    .line 98
    .line 99
    new-array v4, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string v5, "MusicThumbnailImageProcessorUtil LinearGradient line should have both start and end values to apply linear gradient"

    .line 102
    .line 103
    invoke-interface {v12, v0, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    move-object v5, v6

    .line 107
    goto/16 :goto_a

    .line 108
    .line 109
    :cond_5
    iget-object v5, v0, Latsc;->e:Lajlg;

    .line 110
    .line 111
    invoke-interface {v5}, Lajlg;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-lez v5, :cond_6

    .line 116
    .line 117
    iget-object v5, v0, Latsc;->e:Lajlg;

    .line 118
    .line 119
    invoke-interface {v5}, Lajlg;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    new-array v10, v5, [F

    .line 124
    .line 125
    move v5, v1

    .line 126
    :goto_4
    iget-object v8, v0, Latsc;->e:Lajlg;

    .line 127
    .line 128
    invoke-interface {v8}, Lajlg;->size()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-ge v5, v8, :cond_7

    .line 133
    .line 134
    iget-object v8, v0, Latsc;->e:Lajlg;

    .line 135
    .line 136
    invoke-interface {v8, v5}, Lajlg;->f(I)F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    aput v8, v10, v5

    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v10, v6

    .line 146
    :cond_7
    iget-object v5, v0, Latsc;->d:Lajlh;

    .line 147
    .line 148
    invoke-interface {v5}, Lajlh;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    new-array v9, v5, [I

    .line 153
    .line 154
    iget-object v5, v0, Latsc;->d:Lajlh;

    .line 155
    .line 156
    invoke-interface {v5}, Lajlh;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/lit8 v5, v5, -0x1

    .line 161
    .line 162
    move v8, v1

    .line 163
    :goto_5
    if-ltz v5, :cond_8

    .line 164
    .line 165
    iget-object v11, v0, Latsc;->d:Lajlh;

    .line 166
    .line 167
    invoke-interface {v11, v5}, Lajlh;->f(I)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    aput v11, v9, v8

    .line 172
    .line 173
    add-int/lit8 v5, v5, -0x1

    .line 174
    .line 175
    add-int/2addr v8, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    iget v5, v0, Latsc;->b:I

    .line 178
    .line 179
    if-ne v5, v7, :cond_9

    .line 180
    .line 181
    iget-object v5, v0, Latsc;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Latsb;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    sget-object v5, Latsb;->a:Latsb;

    .line 187
    .line 188
    :goto_6
    iget v7, v5, Latsb;->b:I

    .line 189
    .line 190
    and-int/lit8 v8, v7, 0x1

    .line 191
    .line 192
    if-eqz v8, :cond_f

    .line 193
    .line 194
    and-int/2addr v7, v3

    .line 195
    if-eqz v7, :cond_f

    .line 196
    .line 197
    iget-object v6, v5, Latsb;->c:Latvg;

    .line 198
    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    sget-object v6, Latvg;->a:Latvg;

    .line 202
    .line 203
    :cond_a
    iget v6, v6, Latvg;->c:F

    .line 204
    .line 205
    iget-object v7, v5, Latsb;->c:Latvg;

    .line 206
    .line 207
    if-nez v7, :cond_b

    .line 208
    .line 209
    sget-object v7, Latvg;->a:Latvg;

    .line 210
    .line 211
    :cond_b
    iget v7, v7, Latvg;->d:F

    .line 212
    .line 213
    iget-object v8, v5, Latsb;->d:Latvg;

    .line 214
    .line 215
    if-nez v8, :cond_c

    .line 216
    .line 217
    sget-object v11, Latvg;->a:Latvg;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_c
    move-object v11, v8

    .line 221
    :goto_7
    iget v11, v11, Latvg;->c:F

    .line 222
    .line 223
    if-nez v8, :cond_d

    .line 224
    .line 225
    sget-object v8, Latvg;->a:Latvg;

    .line 226
    .line 227
    :cond_d
    iget v8, v8, Latvg;->d:F

    .line 228
    .line 229
    iget v5, v5, Latsb;->e:I

    .line 230
    .line 231
    invoke-static {v5}, La;->bU(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    if-ne v5, v3, :cond_e

    .line 238
    .line 239
    move v5, v7

    .line 240
    new-instance v7, Landroid/graphics/PointF;

    .line 241
    .line 242
    invoke-static {v2, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-direct {v7, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Landroid/graphics/PointF;

    .line 254
    .line 255
    invoke-static {v2, v11, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v2, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-direct {v6, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    move v11, v3

    .line 267
    goto :goto_8

    .line 268
    :cond_e
    move v5, v7

    .line 269
    new-instance v7, Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-direct {v7, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Landroid/graphics/PointF;

    .line 275
    .line 276
    invoke-direct {v6, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    move v11, v2

    .line 280
    goto :goto_8

    .line 281
    :cond_f
    move v11, v2

    .line 282
    move-object v7, v6

    .line 283
    :goto_8
    new-instance v5, Lmui;

    .line 284
    .line 285
    iget v3, v0, Latsc;->b:I

    .line 286
    .line 287
    const/4 v4, 0x3

    .line 288
    if-ne v3, v4, :cond_10

    .line 289
    .line 290
    iget-object v0, v0, Latsc;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    goto :goto_9

    .line 299
    :cond_10
    const/4 v0, 0x0

    .line 300
    :goto_9
    move-object v8, v6

    .line 301
    move v6, v0

    .line 302
    invoke-direct/range {v5 .. v12}, Lmui;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILnvs;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    iput-object v5, p0, Lhbj;->a:Lmui;

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_11
    if-ne v0, v2, :cond_12

    .line 309
    .line 310
    iget-object v0, p1, Lapcz;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, p0, Lhbj;->b:I

    .line 319
    .line 320
    :cond_12
    :goto_b
    iget v0, p1, Lapcz;->b:I

    .line 321
    .line 322
    and-int/lit8 v3, v0, 0x2

    .line 323
    .line 324
    if-eqz v3, :cond_14

    .line 325
    .line 326
    iget v3, p1, Lapcz;->f:I

    .line 327
    .line 328
    invoke-static {v3}, La;->cf(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_13

    .line 333
    .line 334
    move v3, v2

    .line 335
    :cond_13
    iput v3, p0, Lhbj;->h:I

    .line 336
    .line 337
    :cond_14
    and-int/2addr v0, v2

    .line 338
    if-eqz v0, :cond_16

    .line 339
    .line 340
    iget-object p1, p1, Lapcz;->e:Latrz;

    .line 341
    .line 342
    if-nez p1, :cond_15

    .line 343
    .line 344
    sget-object p1, Latrz;->a:Latrz;

    .line 345
    .line 346
    :cond_15
    iget-object v0, p0, Lhbj;->v:Landroid/util/DisplayMetrics;

    .line 347
    .line 348
    iget p1, p1, Latrz;->b:F

    .line 349
    .line 350
    invoke-static {v2, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iget-object v3, p0, Lhbj;->u:Landroid/content/Context;

    .line 355
    .line 356
    invoke-static {}, Lnuc;->b()Lnua;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1}, Lnua;->a()Lnuc;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v5, p0, Lmmb;->o:Lnvs;

    .line 365
    .line 366
    const/16 p1, 0x96

    .line 367
    .line 368
    const-wide/32 v8, 0x2b62609

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, p1, v8, v9, v1}, Lwiy;->l(IJZ)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    new-instance v2, Lnrn;

    .line 376
    .line 377
    const/4 v6, 0x3

    .line 378
    const/4 v9, 0x0

    .line 379
    invoke-direct/range {v2 .. v9}, Lnrn;-><init>(Landroid/content/Context;Lnuc;Lnvs;IFZZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance p2, Leyl;

    .line 387
    .line 388
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    new-instance v1, Leuv;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-direct {p2, v0, v1}, Leyl;-><init>(Landroid/graphics/Bitmap;Leuu;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iget-object v1, p0, Lmmb;->m:Landroid/graphics/Bitmap;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v2, p1, p2, v0, v1}, Leym;->b(Landroid/content/Context;Leum;II)Leum;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lhbj;->c:Leum;

    .line 415
    .line 416
    :cond_16
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lmuh;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhbj;->c:Leum;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhbj;->a:Lmui;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lhbj;->b:I

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhbj;->w:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lhbj;->d:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lhbj;->g:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lhbj;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lhbj;->f:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lhbj;->k:Landroid/graphics/RectF;

    .line 44
    .line 45
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 46
    .line 47
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 48
    .line 49
    .line 50
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v4, v5, v1, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lhbj;->h:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lhbj;->g:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lhbj;->k:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v3, v4

    .line 82
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-float/2addr v2, v4

    .line 87
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, Lhbj;->c:Leum;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Leum;->c()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iget-object v3, p0, Lhbj;->k:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lhbj;->a:Lmui;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lhbj;->k:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p0}, Lhbj;->getLayoutDirection()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x1

    .line 126
    if-eq v3, v4, :cond_4

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    :cond_4
    iget-boolean v3, p0, Lmmb;->n:Z

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4, v3}, Lmui;->d(Landroid/graphics/RectF;ZZ)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lhbj;->a:Lmui;

    .line 135
    .line 136
    iget-object v1, v1, Lmui;->a:Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    iget v1, p0, Lhbj;->b:I

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    iget-object p0, p0, Lhbj;->k:Landroid/graphics/RectF;

    .line 152
    .line 153
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method
