.class public final synthetic Lovv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lovw;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lauqf;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lovw;Landroid/content/Context;Lauqf;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovv;->a:Lovw;

    .line 5
    .line 6
    iput-object p2, p0, Lovv;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lovv;->c:Lauqf;

    .line 9
    .line 10
    iput p4, p0, Lovv;->d:I

    .line 11
    .line 12
    iput p5, p0, Lovv;->e:I

    .line 13
    .line 14
    iput p6, p0, Lovv;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Lmlr;->c:J

    .line 8
    .line 9
    const-wide/16 v3, 0x7f

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v3, Landroid/util/Size;

    .line 17
    .line 18
    iget v2, v0, Lovv;->d:I

    .line 19
    .line 20
    iget v4, v0, Lovv;->e:I

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lovv;->a:Lovw;

    .line 26
    .line 27
    iget-object v2, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_44

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget v6, v0, Lovv;->f:I

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v7, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v6, v7, :cond_44

    .line 52
    .line 53
    :cond_1
    iget-object v7, v0, Lovv;->c:Lauqf;

    .line 54
    .line 55
    invoke-virtual {v5, v7, v3}, Lovw;->t(Lauqf;Landroid/util/Size;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    monitor-enter v5

    .line 65
    :try_start_0
    iget-object v0, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v6, v0, :cond_2

    .line 72
    .line 73
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 74
    .line 75
    :cond_2
    monitor-exit v5

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    if-nez v1, :cond_5

    .line 85
    .line 86
    monitor-enter v5

    .line 87
    :try_start_1
    iput-object v7, v5, Lovw;->e:Lauqf;

    .line 88
    .line 89
    iput-object v3, v5, Lovw;->f:Landroid/util/Size;

    .line 90
    .line 91
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw v0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_3
    iget-object v8, v5, Lovw;->c:Lovy;

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Lovy;->f()V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v10, v0, Lovv;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v7}, Lauqh;->K()Laupv;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v10, v11}, Lovm;->c(Landroid/content/Context;Laupv;)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v13, 0x3

    .line 120
    const-wide/16 v17, 0x55

    .line 121
    .line 122
    const-wide/16 v19, 0x8

    .line 123
    .line 124
    if-eqz v12, :cond_26

    .line 125
    .line 126
    invoke-static {v10, v12}, Lovm;->b(Landroid/content/Context;I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_26

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    :goto_4
    invoke-virtual {v11}, Laupv;->F()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-ge v0, v14, :cond_7

    .line 138
    .line 139
    invoke-virtual {v11, v0}, Laupv;->J(I)Laupz;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v14}, Laupz;->H()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_7

    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Lovy;->c()V

    .line 158
    .line 159
    .line 160
    :cond_8
    iget v0, v5, Lowl;->y:I

    .line 161
    .line 162
    iget v8, v5, Lowl;->w:I

    .line 163
    .line 164
    sub-int/2addr v0, v8

    .line 165
    iget v8, v5, Lovw;->i:I

    .line 166
    .line 167
    sub-int v8, v0, v8

    .line 168
    .line 169
    iget v14, v5, Lovw;->k:I

    .line 170
    .line 171
    sub-int/2addr v8, v14

    .line 172
    iget v14, v5, Lowl;->z:I

    .line 173
    .line 174
    iget v15, v5, Lowl;->x:I

    .line 175
    .line 176
    sub-int/2addr v14, v15

    .line 177
    iget v15, v5, Lovw;->j:I

    .line 178
    .line 179
    sub-int v15, v14, v15

    .line 180
    .line 181
    iget v4, v5, Lovw;->l:I

    .line 182
    .line 183
    sub-int v4, v15, v4

    .line 184
    .line 185
    if-lez v8, :cond_9

    .line 186
    .line 187
    move v0, v8

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    if-gtz v0, :cond_a

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    :cond_a
    :goto_5
    if-gtz v4, :cond_c

    .line 193
    .line 194
    if-lez v14, :cond_b

    .line 195
    .line 196
    move v4, v14

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    const/4 v4, 0x0

    .line 199
    :cond_c
    :goto_6
    invoke-virtual {v11}, Laupv;->L()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eq v8, v13, :cond_d

    .line 204
    .line 205
    invoke-virtual {v11}, Laupv;->L()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eq v8, v2, :cond_d

    .line 210
    .line 211
    invoke-virtual {v11}, Laupv;->L()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/4 v13, 0x5

    .line 216
    if-ne v8, v13, :cond_e

    .line 217
    .line 218
    :cond_d
    if-lez v0, :cond_e

    .line 219
    .line 220
    if-lez v4, :cond_e

    .line 221
    .line 222
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    move v4, v0

    .line 227
    :cond_e
    sget-object v8, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 228
    .line 229
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v13, 0x1e

    .line 232
    .line 233
    if-lt v8, v13, :cond_18

    .line 234
    .line 235
    sget-boolean v8, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 236
    .line 237
    if-nez v8, :cond_10

    .line 238
    .line 239
    sget-object v8, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->d:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-enter v8

    .line 242
    :try_start_3
    sget-boolean v13, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 243
    .line 244
    if-nez v13, :cond_f

    .line 245
    .line 246
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_f

    .line 251
    .line 252
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    sget-object v14, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->b:Landroid/content/ComponentCallbacks2;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 259
    .line 260
    .line 261
    sput-boolean v2, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->c:Z

    .line 262
    .line 263
    :cond_f
    monitor-exit v8

    .line 264
    goto :goto_8

    .line 265
    :goto_7
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    throw v0

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    goto :goto_7

    .line 269
    :cond_10
    :goto_8
    if-lez v0, :cond_18

    .line 270
    .line 271
    if-lez v4, :cond_18

    .line 272
    .line 273
    new-instance v8, Landroid/util/TypedValue;

    .line 274
    .line 275
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v13, v12, v8, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 283
    .line 284
    .line 285
    iget-object v13, v8, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 286
    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    const/4 v15, 0x4

    .line 294
    if-lt v14, v15, :cond_11

    .line 295
    .line 296
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    add-int/lit8 v14, v14, -0x4

    .line 301
    .line 302
    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    const/16 v15, 0x2e

    .line 307
    .line 308
    if-ne v14, v15, :cond_11

    .line 309
    .line 310
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    add-int/lit8 v14, v14, -0x3

    .line 315
    .line 316
    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    const/16 v15, 0x78

    .line 321
    .line 322
    if-ne v14, v15, :cond_11

    .line 323
    .line 324
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    add-int/lit8 v14, v14, -0x2

    .line 329
    .line 330
    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    const/16 v15, 0x6d

    .line 335
    .line 336
    if-ne v14, v15, :cond_11

    .line 337
    .line 338
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    add-int/lit8 v14, v14, -0x1

    .line 343
    .line 344
    invoke-interface {v13, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    const/16 v14, 0x6c

    .line 349
    .line 350
    if-eq v13, v14, :cond_12

    .line 351
    .line 352
    :cond_11
    const/4 v2, 0x0

    .line 353
    :cond_12
    if-nez v2, :cond_17

    .line 354
    .line 355
    if-eqz v12, :cond_17

    .line 356
    .line 357
    new-instance v2, Lowh;

    .line 358
    .line 359
    invoke-direct {v2, v12, v0, v4}, Lowh;-><init>(III)V

    .line 360
    .line 361
    .line 362
    sget-object v8, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 363
    .line 364
    invoke-virtual {v8, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 369
    .line 370
    if-eqz v8, :cond_13

    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_c

    .line 385
    :cond_13
    :try_start_4
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 390
    .line 391
    .line 392
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 393
    if-eqz v8, :cond_16

    .line 394
    .line 395
    :try_start_5
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 400
    .line 401
    .line 402
    move-result v21

    .line 403
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 404
    .line 405
    .line 406
    move-result-wide v22

    .line 407
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 408
    .line 409
    .line 410
    move-result-wide v24

    .line 411
    move/from16 v26, v0

    .line 412
    .line 413
    move/from16 v27, v4

    .line 414
    .line 415
    invoke-static/range {v21 .. v27}, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->nativeDecodeResource(IJJII)Landroid/hardware/HardwareBuffer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_14

    .line 420
    .line 421
    invoke-static {v0, v9}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/HardwareBuffer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 426
    .line 427
    .line 428
    if-nez v4, :cond_15

    .line 429
    .line 430
    :cond_14
    :try_start_6
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_15
    :try_start_7
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 435
    .line 436
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-direct {v0, v13, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 444
    .line 445
    .line 446
    :try_start_8
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object v4, v0

    .line 452
    :try_start_9
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :catchall_4
    move-exception v0

    .line 457
    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :goto_9
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 461
    :catch_0
    :cond_16
    :goto_a
    move-object v0, v9

    .line 462
    :goto_b
    if-eqz v0, :cond_18

    .line 463
    .line 464
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/image/fetcher/ImageResourceFetcher;->a:Landroid/util/LruCache;

    .line 465
    .line 466
    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_c

    .line 482
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    :cond_18
    move-object v0, v9

    .line 486
    :goto_c
    if-nez v0, :cond_19

    .line 487
    .line 488
    invoke-virtual {v10, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_19
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 493
    .line 494
    if-eqz v0, :cond_1d

    .line 495
    .line 496
    iget-object v2, v5, Lovw;->c:Lovy;

    .line 497
    .line 498
    if-eqz v2, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 501
    .line 502
    .line 503
    invoke-interface {v2}, Lovy;->d()V

    .line 504
    .line 505
    .line 506
    :cond_1a
    iget-object v2, v7, Lauqh;->j:Lmlr;

    .line 507
    .line 508
    if-nez v2, :cond_1b

    .line 509
    .line 510
    iget-wide v12, v7, Lmlr;->c:J

    .line 511
    .line 512
    add-long v12, v12, v19

    .line 513
    .line 514
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    and-int/lit16 v2, v2, 0x80

    .line 519
    .line 520
    if-eqz v2, :cond_1c

    .line 521
    .line 522
    :cond_1b
    iget-object v2, v5, Lovw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v7}, Lauqh;->L()Lmlr;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {}, Lotp;->b()Loto;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v8}, Loto;->a()Lotp;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-interface {v2, v4, v8}, Lotn;->f(Lmlr;Lotp;)V

    .line 541
    .line 542
    .line 543
    :cond_1c
    iget-object v2, v5, Lovw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-static {v0, v11, v2, v4}, Lnwf;->a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0, v11}, Lnwf;->b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    :cond_1d
    if-eqz v1, :cond_21

    .line 555
    .line 556
    monitor-enter v5

    .line 557
    :try_start_b
    iget-object v1, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_20

    .line 564
    .line 565
    iget-object v1, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-ne v6, v1, :cond_20

    .line 572
    .line 573
    iput-object v7, v5, Lovw;->e:Lauqf;

    .line 574
    .line 575
    iput-object v3, v5, Lovw;->f:Landroid/util/Size;

    .line 576
    .line 577
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 578
    .line 579
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-wide v1, v1, Lmlr;->c:J

    .line 584
    .line 585
    add-long v1, v1, v17

    .line 586
    .line 587
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_1e

    .line 592
    .line 593
    iget-object v1, v5, Lovw;->o:Lovx;

    .line 594
    .line 595
    if-eqz v1, :cond_1e

    .line 596
    .line 597
    invoke-virtual {v5, v1}, Lovw;->o(Lovx;)V

    .line 598
    .line 599
    .line 600
    iput-object v9, v5, Lovw;->o:Lovx;

    .line 601
    .line 602
    :cond_1e
    iput-object v0, v5, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    iput-object v10, v5, Lovw;->q:Landroid/widget/ImageView$ScaleType;

    .line 605
    .line 606
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 607
    invoke-static {}, Lqtj;->g()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_1f

    .line 612
    .line 613
    iget-object v1, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-ne v6, v1, :cond_25

    .line 620
    .line 621
    invoke-virtual {v5, v0, v10}, Lovw;->k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1f
    iget-object v1, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-nez v1, :cond_25

    .line 632
    .line 633
    iget-object v1, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-ne v6, v1, :cond_25

    .line 640
    .line 641
    new-instance v4, Lhk;

    .line 642
    .line 643
    const/4 v9, 0x6

    .line 644
    move-object v7, v0

    .line 645
    move-object v8, v10

    .line 646
    invoke-direct/range {v4 .. v9}, Lhk;-><init>(Lovw;ILandroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v4}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 650
    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_20
    :try_start_c
    monitor-exit v5

    .line 654
    return-void

    .line 655
    :goto_d
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 656
    throw v0

    .line 657
    :catchall_5
    move-exception v0

    .line 658
    goto :goto_d

    .line 659
    :cond_21
    move-object v6, v0

    .line 660
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-wide v0, v0, Lmlr;->c:J

    .line 665
    .line 666
    add-long v0, v0, v17

    .line 667
    .line 668
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_23

    .line 673
    .line 674
    monitor-enter v5

    .line 675
    :try_start_d
    iget-object v0, v5, Lovw;->o:Lovx;

    .line 676
    .line 677
    if-eqz v0, :cond_22

    .line 678
    .line 679
    invoke-virtual {v5, v0}, Lovw;->o(Lovx;)V

    .line 680
    .line 681
    .line 682
    iput-object v9, v5, Lovw;->o:Lovx;

    .line 683
    .line 684
    :cond_22
    monitor-exit v5

    .line 685
    goto :goto_f

    .line 686
    :goto_e
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 687
    throw v0

    .line 688
    :catchall_6
    move-exception v0

    .line 689
    goto :goto_e

    .line 690
    :cond_23
    :goto_f
    invoke-static {}, Lqtj;->g()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_24

    .line 695
    .line 696
    invoke-virtual {v5, v6, v10}, Lovw;->k(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_24
    iget-object v0, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-nez v0, :cond_25

    .line 707
    .line 708
    new-instance v4, Llld;

    .line 709
    .line 710
    const/16 v8, 0xf

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    move-object v7, v10

    .line 714
    invoke-direct/range {v4 .. v9}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v4}, Lqtj;->e(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    :cond_25
    :goto_10
    iget-object v0, v5, Lovw;->c:Lovy;

    .line 721
    .line 722
    if-eqz v0, :cond_44

    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 725
    .line 726
    .line 727
    invoke-interface {v0}, Lovy;->e()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_26
    invoke-virtual {v7}, Lauqh;->F()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_27

    .line 736
    .line 737
    invoke-virtual {v7}, Lauqh;->I()Laupv;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    goto :goto_11

    .line 742
    :cond_27
    move-object v8, v9

    .line 743
    :goto_11
    invoke-virtual {v7}, Lauqh;->G()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_28

    .line 748
    .line 749
    invoke-virtual {v7}, Lauqh;->J()Laupv;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    goto :goto_12

    .line 754
    :cond_28
    move-object v13, v9

    .line 755
    :goto_12
    :try_start_e
    iget-object v14, v5, Lovw;->t:Ldia;

    .line 756
    .line 757
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v16
    :try_end_e
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_e .. :try_end_e} :catch_2

    .line 765
    move-object v12, v8

    .line 766
    :try_start_f
    invoke-static/range {v10 .. v16}, Lowa;->d(Landroid/content/Context;Laupv;Laupv;Laupv;Ldia;II)Lovz;

    .line 767
    .line 768
    .line 769
    move-result-object v0
    :try_end_f
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_f .. :try_end_f} :catch_1

    .line 770
    move-object v8, v12

    .line 771
    goto :goto_14

    .line 772
    :catch_1
    move-exception v0

    .line 773
    move-object v8, v12

    .line 774
    goto :goto_13

    .line 775
    :catch_2
    move-exception v0

    .line 776
    :goto_13
    iget-object v12, v5, Lovw;->a:Lowk;

    .line 777
    .line 778
    sget-object v14, Latsj;->u:Latsj;

    .line 779
    .line 780
    const-string v15, "Error creating image request."

    .line 781
    .line 782
    invoke-interface {v12, v14, v15, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 783
    .line 784
    .line 785
    move-object v0, v9

    .line 786
    :goto_14
    if-nez v0, :cond_2b

    .line 787
    .line 788
    if-eqz v1, :cond_44

    .line 789
    .line 790
    monitor-enter v5

    .line 791
    :try_start_10
    iget-object v0, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_2a

    .line 798
    .line 799
    iget-object v0, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-ne v6, v0, :cond_2a

    .line 806
    .line 807
    iget-object v0, v5, Lovw;->d:Landroid/graphics/drawable/Drawable;

    .line 808
    .line 809
    if-nez v0, :cond_29

    .line 810
    .line 811
    iget-object v0, v5, Lovw;->o:Lovx;

    .line 812
    .line 813
    if-nez v0, :cond_29

    .line 814
    .line 815
    iput-object v7, v5, Lovw;->e:Lauqf;

    .line 816
    .line 817
    :cond_29
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 818
    .line 819
    :cond_2a
    monitor-exit v5

    .line 820
    return-void

    .line 821
    :goto_15
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 822
    throw v0

    .line 823
    :catchall_7
    move-exception v0

    .line 824
    goto :goto_15

    .line 825
    :cond_2b
    invoke-virtual {v11}, Laupv;->H()Z

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    if-eqz v12, :cond_2c

    .line 830
    .line 831
    invoke-virtual {v11}, Laupv;->K()Lmlr;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    sget-object v14, Laugu;->d:Lmlm;

    .line 836
    .line 837
    invoke-virtual {v12, v14}, Lmlr;->aJ(Lmlm;)Z

    .line 838
    .line 839
    .line 840
    move-result v15

    .line 841
    if-eqz v15, :cond_2c

    .line 842
    .line 843
    invoke-virtual {v12, v14}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    check-cast v12, Laugu;

    .line 848
    .line 849
    goto :goto_16

    .line 850
    :cond_2c
    move-object v12, v9

    .line 851
    :goto_16
    iget-object v14, v0, Lovz;->a:Leqs;

    .line 852
    .line 853
    if-eqz v12, :cond_2e

    .line 854
    .line 855
    invoke-virtual {v12}, Laugw;->F()Z

    .line 856
    .line 857
    .line 858
    move-result v21

    .line 859
    if-eqz v21, :cond_2e

    .line 860
    .line 861
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 862
    .line 863
    const-wide/16 v21, 0xc

    .line 864
    .line 865
    const/16 v15, 0x1f

    .line 866
    .line 867
    if-lt v4, v15, :cond_2d

    .line 868
    .line 869
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    move-object/from16 v16, v3

    .line 874
    .line 875
    iget-wide v2, v4, Lmlr;->c:J

    .line 876
    .line 877
    const-wide/16 v23, 0x65

    .line 878
    .line 879
    add-long v2, v2, v23

    .line 880
    .line 881
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_2f

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_2d
    move-object/from16 v16, v3

    .line 889
    .line 890
    :goto_17
    invoke-virtual {v12}, Laugw;->J()Lmlr;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    iget-wide v2, v2, Lmlr;->c:J

    .line 895
    .line 896
    add-long v2, v2, v21

    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const v3, 0x3c23d70a    # 0.01f

    .line 908
    .line 909
    .line 910
    cmpl-float v3, v2, v3

    .line 911
    .line 912
    if-lez v3, :cond_2f

    .line 913
    .line 914
    iget-object v3, v5, Lovw;->a:Lowk;

    .line 915
    .line 916
    new-instance v4, Lovj;

    .line 917
    .line 918
    invoke-virtual {v11}, Laupv;->L()I

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    iget v15, v5, Lovw;->m:F

    .line 923
    .line 924
    mul-float/2addr v2, v15

    .line 925
    invoke-direct {v4, v10, v3, v12, v2}, Lovj;-><init>(Landroid/content/Context;Lowk;IF)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v14, v4}, Lfcp;->M(Lesi;)Lfcp;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    check-cast v14, Leqs;

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_2e
    move-object/from16 v16, v3

    .line 936
    .line 937
    const-wide/16 v21, 0xc

    .line 938
    .line 939
    :cond_2f
    :goto_18
    iget-wide v2, v7, Lmlr;->c:J

    .line 940
    .line 941
    add-long v2, v2, v19

    .line 942
    .line 943
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    and-int/lit8 v2, v2, 0x8

    .line 948
    .line 949
    if-eqz v2, :cond_35

    .line 950
    .line 951
    iget-wide v2, v7, Lauqh;->c:J

    .line 952
    .line 953
    sget-boolean v4, Lauqh;->a:Z

    .line 954
    .line 955
    const/4 v15, 0x1

    .line 956
    if-eq v15, v4, :cond_30

    .line 957
    .line 958
    const-wide/16 v21, 0x18

    .line 959
    .line 960
    :cond_30
    add-long v2, v2, v21

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    const/4 v3, 0x2

    .line 968
    if-eqz v2, :cond_32

    .line 969
    .line 970
    if-eq v2, v15, :cond_31

    .line 971
    .line 972
    if-ne v2, v3, :cond_33

    .line 973
    .line 974
    const/4 v4, 0x3

    .line 975
    goto :goto_19

    .line 976
    :cond_31
    move v4, v3

    .line 977
    goto :goto_19

    .line 978
    :cond_32
    const/4 v4, 0x1

    .line 979
    :cond_33
    :goto_19
    if-nez v4, :cond_34

    .line 980
    .line 981
    const/4 v4, 0x1

    .line 982
    :cond_34
    add-int/lit8 v4, v4, -0x1

    .line 983
    .line 984
    if-eqz v4, :cond_35

    .line 985
    .line 986
    if-eq v4, v3, :cond_35

    .line 987
    .line 988
    new-instance v2, Lfdj;

    .line 989
    .line 990
    const/16 v3, 0xc8

    .line 991
    .line 992
    invoke-direct {v2, v3}, Lfdj;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Lfdj;->b()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Lfdj;->a()Lfdk;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    new-instance v3, Lfar;

    .line 1003
    .line 1004
    invoke-direct {v3}, Leqw;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iput-object v2, v3, Leqw;->a:Lfdq;

    .line 1008
    .line 1009
    invoke-virtual {v14, v3}, Leqs;->m(Leqw;)Leqs;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v14

    .line 1013
    :cond_35
    monitor-enter v5

    .line 1014
    :try_start_11
    iget-object v2, v5, Lovw;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-nez v2, :cond_43

    .line 1021
    .line 1022
    if-eqz v1, :cond_36

    .line 1023
    .line 1024
    iget-object v1, v5, Lovw;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-ne v6, v1, :cond_43

    .line 1031
    .line 1032
    iput-object v7, v5, Lovw;->e:Lauqf;

    .line 1033
    .line 1034
    move-object/from16 v3, v16

    .line 1035
    .line 1036
    iput-object v3, v5, Lovw;->f:Landroid/util/Size;

    .line 1037
    .line 1038
    iput-object v9, v5, Lovw;->g:Lauqf;

    .line 1039
    .line 1040
    iput-object v9, v5, Lovw;->p:Landroid/graphics/drawable/Drawable;

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_36
    move-object/from16 v3, v16

    .line 1044
    .line 1045
    :goto_1a
    iput-object v10, v5, Lovw;->n:Landroid/content/Context;

    .line 1046
    .line 1047
    iget-object v1, v5, Lovw;->o:Lovx;

    .line 1048
    .line 1049
    new-instance v24, Lovx;

    .line 1050
    .line 1051
    iget-object v6, v5, Lovw;->c:Lovy;

    .line 1052
    .line 1053
    iget-object v0, v0, Lovz;->b:Laupz;

    .line 1054
    .line 1055
    invoke-virtual {v7}, Lauqh;->L()Lmlr;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v25

    .line 1059
    iget-object v4, v7, Lauqh;->k:Lmlr;

    .line 1060
    .line 1061
    if-nez v4, :cond_38

    .line 1062
    .line 1063
    iget-wide v9, v7, Lmlr;->c:J

    .line 1064
    .line 1065
    const-wide/16 v21, 0x9

    .line 1066
    .line 1067
    add-long v9, v9, v21

    .line 1068
    .line 1069
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    const/4 v15, 0x1

    .line 1074
    and-int/2addr v9, v15

    .line 1075
    if-eqz v9, :cond_38

    .line 1076
    .line 1077
    new-instance v9, Lmlr;

    .line 1078
    .line 1079
    sget-boolean v10, Lauqh;->a:Z

    .line 1080
    .line 1081
    if-eq v15, v10, :cond_37

    .line 1082
    .line 1083
    const/16 v10, 0x2c

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_37
    const/16 v10, 0x48

    .line 1087
    .line 1088
    :goto_1b
    sget-object v12, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 1089
    .line 1090
    invoke-virtual {v7, v10, v12}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-direct {v9, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v9, v7, Lauqh;->k:Lmlr;

    .line 1098
    .line 1099
    :cond_38
    iget-object v9, v7, Lauqh;->k:Lmlr;

    .line 1100
    .line 1101
    if-nez v9, :cond_39

    .line 1102
    .line 1103
    move-object v9, v11

    .line 1104
    sget-object v11, Laujj;->a:Lmlr;

    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_39
    move-object v9, v11

    .line 1108
    iget-object v11, v7, Lauqh;->k:Lmlr;

    .line 1109
    .line 1110
    :goto_1c
    invoke-virtual {v7}, Lauqh;->M()I

    .line 1111
    .line 1112
    .line 1113
    move-result v12

    .line 1114
    iget-object v10, v7, Lauqh;->i:Lmlr;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1115
    .line 1116
    if-nez v10, :cond_3b

    .line 1117
    .line 1118
    move-object v10, v5

    .line 1119
    :try_start_12
    iget-wide v4, v7, Lmlr;->c:J

    .line 1120
    .line 1121
    add-long v4, v4, v19

    .line 1122
    .line 1123
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    and-int/lit8 v4, v4, 0x40

    .line 1128
    .line 1129
    if-eqz v4, :cond_3c

    .line 1130
    .line 1131
    new-instance v4, Lmlr;

    .line 1132
    .line 1133
    sget-boolean v5, Lauqh;->a:Z

    .line 1134
    .line 1135
    const/4 v15, 0x1

    .line 1136
    if-eq v15, v5, :cond_3a

    .line 1137
    .line 1138
    const/16 v5, 0x24

    .line 1139
    .line 1140
    goto :goto_1d

    .line 1141
    :cond_3a
    const/16 v5, 0x38

    .line 1142
    .line 1143
    :goto_1d
    sget-object v15, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 1144
    .line 1145
    invoke-virtual {v7, v5, v15}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    invoke-direct {v4, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1150
    .line 1151
    .line 1152
    iput-object v4, v7, Lauqh;->i:Lmlr;

    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_3b
    move-object v10, v5

    .line 1156
    :cond_3c
    :goto_1e
    iget-object v4, v7, Lauqh;->i:Lmlr;

    .line 1157
    .line 1158
    move-object v5, v9

    .line 1159
    move-object v9, v13

    .line 1160
    if-nez v4, :cond_3d

    .line 1161
    .line 1162
    sget-object v13, Laujj;->a:Lmlr;

    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :cond_3d
    iget-object v13, v7, Lauqh;->i:Lmlr;

    .line 1166
    .line 1167
    :goto_1f
    iget-object v4, v7, Lauqh;->h:Lmlr;

    .line 1168
    .line 1169
    if-nez v4, :cond_3f

    .line 1170
    .line 1171
    move-object/from16 v21, v3

    .line 1172
    .line 1173
    iget-wide v2, v7, Lmlr;->c:J

    .line 1174
    .line 1175
    add-long v2, v2, v19

    .line 1176
    .line 1177
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    const/16 v19, 0x20

    .line 1182
    .line 1183
    and-int/lit8 v2, v2, 0x20

    .line 1184
    .line 1185
    if-eqz v2, :cond_40

    .line 1186
    .line 1187
    new-instance v2, Lmlr;

    .line 1188
    .line 1189
    sget-boolean v3, Lauqh;->a:Z

    .line 1190
    .line 1191
    const/4 v4, 0x1

    .line 1192
    if-eq v4, v3, :cond_3e

    .line 1193
    .line 1194
    const/16 v3, 0x20

    .line 1195
    .line 1196
    goto :goto_20

    .line 1197
    :cond_3e
    const/16 v3, 0x30

    .line 1198
    .line 1199
    :goto_20
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 1200
    .line 1201
    invoke-virtual {v7, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v2, v7, Lauqh;->h:Lmlr;

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_3f
    move-object/from16 v21, v3

    .line 1212
    .line 1213
    :cond_40
    :goto_21
    iget-object v2, v7, Lauqh;->h:Lmlr;

    .line 1214
    .line 1215
    move-object v3, v14

    .line 1216
    if-nez v2, :cond_41

    .line 1217
    .line 1218
    sget-object v14, Laujj;->a:Lmlr;

    .line 1219
    .line 1220
    goto :goto_22

    .line 1221
    :cond_41
    iget-object v14, v7, Lauqh;->h:Lmlr;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1222
    .line 1223
    :goto_22
    move-object v4, v10

    .line 1224
    move-object/from16 v2, v24

    .line 1225
    .line 1226
    :try_start_13
    iget-object v15, v4, Lovw;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 1227
    .line 1228
    move-object v7, v0

    .line 1229
    move-object v0, v3

    .line 1230
    move-object/from16 v3, v21

    .line 1231
    .line 1232
    move-object/from16 v10, v25

    .line 1233
    .line 1234
    invoke-direct/range {v2 .. v15}, Lovx;-><init>(Landroid/util/Size;Lovw;Laupv;Lovy;Laupz;Laupv;Laupv;Lmlr;Lmlr;ILmlr;Lmlr;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1235
    .line 1236
    .line 1237
    move-object v5, v4

    .line 1238
    :try_start_14
    iput-object v2, v5, Lovw;->o:Lovx;

    .line 1239
    .line 1240
    if-eqz v1, :cond_42

    .line 1241
    .line 1242
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    iget-wide v3, v3, Lmlr;->c:J

    .line 1247
    .line 1248
    add-long v3, v3, v17

    .line 1249
    .line 1250
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    if-eqz v3, :cond_42

    .line 1255
    .line 1256
    invoke-virtual {v5, v1}, Lovw;->o(Lovx;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    const/4 v4, 0x0

    .line 1264
    invoke-virtual {v0, v2, v4, v0, v1}, Leqs;->p(Lfdh;Lfcw;Lfcp;Ljava/util/concurrent/Executor;)V

    .line 1265
    .line 1266
    .line 1267
    monitor-exit v5

    .line 1268
    goto :goto_24

    .line 1269
    :catchall_8
    move-exception v0

    .line 1270
    move-object v5, v4

    .line 1271
    goto :goto_23

    .line 1272
    :catchall_9
    move-exception v0

    .line 1273
    move-object v5, v10

    .line 1274
    goto :goto_23

    .line 1275
    :cond_43
    monitor-exit v5

    .line 1276
    goto :goto_24

    .line 1277
    :goto_23
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1278
    throw v0

    .line 1279
    :catchall_a
    move-exception v0

    .line 1280
    goto :goto_23

    .line 1281
    :cond_44
    :goto_24
    return-void
.end method
