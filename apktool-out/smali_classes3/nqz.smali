.class public final synthetic Lnqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ltiv;


# direct methods
.method public synthetic constructor <init>(Ltiv;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqz;->e:Ltiv;

    .line 5
    .line 6
    iput-object p2, p0, Lnqz;->a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 7
    .line 8
    iput-object p3, p0, Lnqz;->b:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lnqz;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-object p5, p0, Lnqz;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnqz;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p1, :cond_f

    .line 4
    .line 5
    iget-object p1, p0, Lnqz;->d:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-lez v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-lez v7, :cond_2

    .line 43
    .line 44
    new-array v3, v3, [I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lnqy;->e(Landroid/view/View;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v8, p0, Lnqz;->c:Landroid/graphics/Rect;

    .line 56
    .line 57
    new-instance v9, Landroid/graphics/Rect;

    .line 58
    .line 59
    aget v4, v3, v4

    .line 60
    .line 61
    aget v10, v3, v5

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    add-int/2addr v11, v4

    .line 68
    aget v3, v3, v5

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v3, v2

    .line 75
    invoke-direct {v9, v4, v10, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iget v3, v8, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v4, v8, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int/2addr v3, v4

    .line 94
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v0, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v8, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    new-instance v3, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    .line 140
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 145
    .line 146
    iget v5, v8, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    sub-int/2addr v4, v5

    .line 149
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    sub-int/2addr v5, v8

    .line 154
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v0, v4, v5, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v5, Landroid/graphics/Canvas;

    .line 167
    .line 168
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 174
    .line 175
    sub-int/2addr v8, v10

    .line 176
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 179
    .line 180
    sub-int/2addr v3, v9

    .line 181
    int-to-float v8, v8

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-virtual {v5, v4, v8, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v2, v6

    .line 188
    :goto_1
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_f

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_e

    .line 206
    .line 207
    sget-object p1, Latzt;->a:Latzt;

    .line 208
    .line 209
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_2
    iget-object v2, p0, Lnqz;->e:Ltiv;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/util/Map$Entry;

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Landroid/graphics/Bitmap;

    .line 246
    .line 247
    iget-object v9, v2, Ltiv;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_4

    .line 256
    .line 257
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Landroid/graphics/Bitmap;

    .line 262
    .line 263
    sget v10, Lnqy;->a:I

    .line 264
    .line 265
    invoke-virtual {v9, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_a

    .line 270
    .line 271
    :cond_4
    sget v9, Lnqy;->a:I

    .line 272
    .line 273
    if-eqz v7, :cond_7

    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    int-to-float v9, v9

    .line 280
    const/high16 v10, 0x3f000000    # 0.5f

    .line 281
    .line 282
    mul-float/2addr v9, v10

    .line 283
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    int-to-float v11, v11

    .line 292
    mul-float/2addr v11, v10

    .line 293
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-lez v9, :cond_7

    .line 298
    .line 299
    if-lez v10, :cond_7

    .line 300
    .line 301
    :try_start_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    if-ne v9, v11, :cond_5

    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    if-ne v10, v11, :cond_5

    .line 312
    .line 313
    move-object v9, v7

    .line 314
    goto :goto_3

    .line 315
    :catch_0
    move-exception v9

    .line 316
    move-object v10, v9

    .line 317
    goto :goto_4

    .line 318
    :cond_5
    :try_start_2
    invoke-static {v7, v9, v10, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 319
    .line 320
    .line 321
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    :goto_3
    :try_start_3
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 323
    .line 324
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 325
    .line 326
    .line 327
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 328
    .line 329
    const/16 v12, 0x64

    .line 330
    .line 331
    invoke-virtual {v9, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 342
    .line 343
    .line 344
    if-eqz v9, :cond_8

    .line 345
    .line 346
    if-eq v9, v7, :cond_8

    .line 347
    .line 348
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :catch_1
    move-exception v10

    .line 353
    goto :goto_5

    .line 354
    :catchall_0
    move-exception p0

    .line 355
    move-object v9, v6

    .line 356
    goto :goto_6

    .line 357
    :catch_2
    move-exception v10

    .line 358
    :goto_4
    move-object v9, v6

    .line 359
    :goto_5
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 360
    .line 361
    .line 362
    if-eqz v9, :cond_7

    .line 363
    .line 364
    if-eq v9, v7, :cond_7

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catchall_1
    move-exception p0

    .line 368
    :goto_6
    if-eqz v9, :cond_6

    .line 369
    .line 370
    if-eq v9, v7, :cond_6

    .line 371
    .line 372
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 373
    .line 374
    .line 375
    :cond_6
    throw p0

    .line 376
    :catch_3
    move-object v9, v6

    .line 377
    :catch_4
    if-eqz v9, :cond_7

    .line 378
    .line 379
    if-eq v9, v7, :cond_7

    .line 380
    .line 381
    :goto_7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 382
    .line 383
    .line 384
    :cond_7
    move-object v11, v6

    .line 385
    :cond_8
    :goto_8
    if-eqz v11, :cond_a

    .line 386
    .line 387
    sget-object v9, Latzs;->a:Latzs;

    .line 388
    .line 389
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v10, Latzs;

    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget v12, v10, Latzs;->b:I

    .line 404
    .line 405
    or-int/2addr v12, v3

    .line 406
    iput v12, v10, Latzs;->b:I

    .line 407
    .line 408
    iput-object v8, v10, Latzs;->d:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v11}, Lajjv;->v([B)Lajjv;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 415
    .line 416
    .line 417
    iget-object v11, v9, Lajkr;->instance:Lajkz;

    .line 418
    .line 419
    check-cast v11, Latzs;

    .line 420
    .line 421
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget v12, v11, Latzs;->b:I

    .line 425
    .line 426
    or-int/2addr v12, v5

    .line 427
    iput v12, v11, Latzs;->b:I

    .line 428
    .line 429
    iput-object v10, v11, Latzs;->c:Lajjv;

    .line 430
    .line 431
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Latzs;

    .line 436
    .line 437
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v10, p1, Lajkr;->instance:Lajkz;

    .line 441
    .line 442
    check-cast v10, Latzt;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v11, v10, Latzt;->b:Lajlq;

    .line 448
    .line 449
    invoke-interface {v11}, Lajlq;->e()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-nez v12, :cond_9

    .line 454
    .line 455
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iput-object v11, v10, Latzt;->b:Lajlq;

    .line 460
    .line 461
    :cond_9
    iget-object v10, v10, Latzt;->b:Lajlq;

    .line 462
    .line 463
    invoke-interface {v10, v9}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    iget-object v9, v2, Ltiv;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v9, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    :cond_a
    iget-object v2, v2, Ltiv;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_b
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 486
    .line 487
    check-cast v1, Latzt;

    .line 488
    .line 489
    iget-object v1, v1, Latzt;->b:Lajlq;

    .line 490
    .line 491
    invoke-interface {v1}, Lajlq;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_e

    .line 496
    .line 497
    :goto_9
    iget-object v1, v2, Ltiv;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/16 v5, 0x40

    .line 506
    .line 507
    if-le v3, v5, :cond_d

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Ljava/lang/String;

    .line 514
    .line 515
    iget-object v5, v2, Ltiv;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v5, Ljava/util/HashMap;

    .line 518
    .line 519
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Landroid/graphics/Bitmap;

    .line 524
    .line 525
    if-eqz v6, :cond_c

    .line 526
    .line 527
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 528
    .line 529
    .line 530
    :cond_c
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_d
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Latzt;

    .line 542
    .line 543
    :cond_e
    if-eqz v6, :cond_f

    .line 544
    .line 545
    iget-object p0, p0, Lnqz;->a:Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 546
    .line 547
    invoke-virtual {v6}, Lajje;->toByteArray()[B

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->sendViewSnapshotList([B)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_f

    .line 556
    .line 557
    iget-object p0, v6, Latzt;->b:Lajlq;

    .line 558
    .line 559
    invoke-interface {p0}, Lajlq;->size()I

    .line 560
    .line 561
    .line 562
    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 563
    .line 564
    .line 565
    return-void
.end method
