.class final Laeas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvf;


# instance fields
.field final synthetic a:Ladyk;

.field final synthetic b:Lxth;

.field final synthetic c:Laeau;


# direct methods
.method public constructor <init>(Laeau;Ladyk;Lxth;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laeas;->a:Ladyk;

    .line 2
    .line 3
    iput-object p3, p0, Laeas;->b:Lxth;

    .line 4
    .line 5
    iput-object p1, p0, Laeas;->c:Laeau;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laeas;->a:Ladyk;

    .line 2
    .line 3
    iget-object v1, v0, Ladyk;->b:Lanhj;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lanhj;->a:Lanhj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    :cond_1
    sget-object p2, Lanhg;->a:Lanhg;

    .line 22
    .line 23
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lanhg;

    .line 33
    .line 34
    iget v3, v2, Lanhg;->b:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    or-int/2addr v3, v4

    .line 38
    iput v3, v2, Lanhg;->b:I

    .line 39
    .line 40
    iput-boolean v4, v2, Lanhg;->c:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v2, Lanhj;

    .line 48
    .line 49
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lanhg;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p2, v2, Lanhj;->x:Lanhg;

    .line 59
    .line 60
    iget p2, v2, Lanhj;->d:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x8

    .line 63
    .line 64
    iput p2, v2, Lanhj;->d:I

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Laeas;->c:Laeau;

    .line 69
    .line 70
    iget-object p2, p2, Laeau;->a:Lwiy;

    .line 71
    .line 72
    const/16 v2, 0x9e

    .line 73
    .line 74
    const-wide/32 v5, 0x2bb3ed4

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p2, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v5, 0x2

    .line 95
    new-array v6, v5, [I

    .line 96
    .line 97
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 98
    .line 99
    .line 100
    aget v3, v6, v3

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    div-float/2addr v3, v7

    .line 109
    aget v6, v6, v4

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    int-to-float v6, v6

    .line 115
    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    .line 116
    .line 117
    div-float/2addr v6, v7

    .line 118
    const/high16 v7, 0x3f000000    # 0.5f

    .line 119
    .line 120
    add-float/2addr v6, v7

    .line 121
    float-to-int v6, v6

    .line 122
    add-float/2addr v3, v7

    .line 123
    float-to-int v3, v3

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    int-to-float p2, p2

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-float v7, v7

    .line 136
    new-instance v8, Landroid/graphics/Matrix;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-direct {v8, v9}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    instance-of v9, p1, Landroid/view/View;

    .line 150
    .line 151
    if-eqz v9, :cond_3

    .line 152
    .line 153
    check-cast p1, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_2

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-direct {p1, v9, v9, p2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sget-object v7, Lanic;->a:Lanic;

    .line 195
    .line 196
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    .line 201
    .line 202
    div-float/2addr p2, v8

    .line 203
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v8, Lanic;

    .line 213
    .line 214
    iget v9, v8, Lanic;->b:I

    .line 215
    .line 216
    or-int/lit8 v9, v9, 0x4

    .line 217
    .line 218
    iput v9, v8, Lanic;->b:I

    .line 219
    .line 220
    iput p2, v8, Lanic;->e:I

    .line 221
    .line 222
    iget p2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 223
    .line 224
    div-float/2addr p1, p2

    .line 225
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 230
    .line 231
    .line 232
    iget-object p2, v7, Lajkr;->instance:Lajkz;

    .line 233
    .line 234
    check-cast p2, Lanic;

    .line 235
    .line 236
    iget v2, p2, Lanic;->b:I

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x8

    .line 239
    .line 240
    iput v2, p2, Lanic;->b:I

    .line 241
    .line 242
    iput p1, p2, Lanic;->f:I

    .line 243
    .line 244
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object p1, v7, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast p1, Lanic;

    .line 250
    .line 251
    iget p2, p1, Lanic;->b:I

    .line 252
    .line 253
    or-int/2addr p2, v4

    .line 254
    iput p2, p1, Lanic;->b:I

    .line 255
    .line 256
    iput v3, p1, Lanic;->c:I

    .line 257
    .line 258
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object p1, v7, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast p1, Lanic;

    .line 264
    .line 265
    iget p2, p1, Lanic;->b:I

    .line 266
    .line 267
    or-int/2addr p2, v5

    .line 268
    iput p2, p1, Lanic;->b:I

    .line 269
    .line 270
    iput v6, p1, Lanic;->d:I

    .line 271
    .line 272
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lanic;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    int-to-float p2, p2

    .line 287
    iget v8, v2, Landroid/util/DisplayMetrics;->density:F

    .line 288
    .line 289
    div-float/2addr p2, v8

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    int-to-float p1, p1

    .line 298
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 299
    .line 300
    div-float/2addr p1, v2

    .line 301
    sget-object v2, Lanic;->a:Lanic;

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 308
    .line 309
    .line 310
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 311
    .line 312
    check-cast v8, Lanic;

    .line 313
    .line 314
    iget v9, v8, Lanic;->b:I

    .line 315
    .line 316
    or-int/lit8 v9, v9, 0x4

    .line 317
    .line 318
    iput v9, v8, Lanic;->b:I

    .line 319
    .line 320
    add-float/2addr p2, v7

    .line 321
    float-to-int p2, p2

    .line 322
    iput p2, v8, Lanic;->e:I

    .line 323
    .line 324
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast p2, Lanic;

    .line 330
    .line 331
    iget v8, p2, Lanic;->b:I

    .line 332
    .line 333
    or-int/lit8 v8, v8, 0x8

    .line 334
    .line 335
    iput v8, p2, Lanic;->b:I

    .line 336
    .line 337
    add-float/2addr p1, v7

    .line 338
    float-to-int p1, p1

    .line 339
    iput p1, p2, Lanic;->f:I

    .line 340
    .line 341
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 342
    .line 343
    .line 344
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 345
    .line 346
    check-cast p1, Lanic;

    .line 347
    .line 348
    iget p2, p1, Lanic;->b:I

    .line 349
    .line 350
    or-int/2addr p2, v4

    .line 351
    iput p2, p1, Lanic;->b:I

    .line 352
    .line 353
    iput v3, p1, Lanic;->c:I

    .line 354
    .line 355
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast p1, Lanic;

    .line 361
    .line 362
    iget p2, p1, Lanic;->b:I

    .line 363
    .line 364
    or-int/2addr p2, v5

    .line 365
    iput p2, p1, Lanic;->b:I

    .line 366
    .line 367
    iput v6, p1, Lanic;->d:I

    .line 368
    .line 369
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lanic;

    .line 374
    .line 375
    :goto_2
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 376
    .line 377
    .line 378
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 379
    .line 380
    check-cast p2, Lanhj;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object p1, p2, Lanhj;->y:Lanic;

    .line 386
    .line 387
    iget p1, p2, Lanhj;->d:I

    .line 388
    .line 389
    or-int/lit16 p1, p1, 0x80

    .line 390
    .line 391
    iput p1, p2, Lanhj;->d:I

    .line 392
    .line 393
    :cond_5
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lanhj;

    .line 398
    .line 399
    iget-object p2, v0, Ladyk;->a:Lxsv;

    .line 400
    .line 401
    iget-object p0, p0, Laeas;->b:Lxth;

    .line 402
    .line 403
    invoke-interface {p2, p0, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method
