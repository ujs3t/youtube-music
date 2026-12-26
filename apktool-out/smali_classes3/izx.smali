.class public final synthetic Lizx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lizx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lizx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lizx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lizx;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lubt;->a:Lahui;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Locale;

    .line 18
    .line 19
    check-cast v0, Landroid/speech/tts/TextToSpeech;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_c

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 28
    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Lrme;

    .line 38
    .line 39
    iget-object v7, v6, Lrme;->a:Lrat;

    .line 40
    .line 41
    instance-of v8, v7, Lrav;

    .line 42
    .line 43
    if-eqz v8, :cond_8

    .line 44
    .line 45
    :try_start_0
    move-object v6, v7

    .line 46
    check-cast v6, Lrav;

    .line 47
    .line 48
    iget-object v6, v6, Lrav;->a:Landroid/net/Uri;

    .line 49
    .line 50
    const-string v8, "r"

    .line 51
    .line 52
    check-cast v7, Lrav;

    .line 53
    .line 54
    invoke-virtual {v7}, Lrav;->a()Lqsj;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v0, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0, v6, v8, v7}, Lqsk;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Landroid/content/res/AssetFileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :try_start_1
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-array v8, v0, [B

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/io/FileInputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 78
    .line 79
    invoke-direct {v9, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lbeh;

    .line 83
    .line 84
    invoke-direct {v10, v9}, Lbeh;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lbeh;->o()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 95
    .line 96
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean v4, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 100
    .line 101
    invoke-static {v8, v3, v0, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    new-instance v11, Landroid/util/Size;

    .line 105
    .line 106
    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 107
    .line 108
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 109
    .line 110
    invoke-direct {v11, v12, v10}, Landroid/util/Size;-><init>(II)V

    .line 111
    .line 112
    .line 113
    if-eq v9, v2, :cond_0

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    if-ne v9, v2, :cond_1

    .line 118
    .line 119
    move v9, v2

    .line 120
    :cond_0
    new-instance v2, Landroid/util/Size;

    .line 121
    .line 122
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-direct {v2, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    move-object v11, v2

    .line 134
    :cond_1
    move-object v2, p0

    .line 135
    check-cast v2, Lrml;

    .line 136
    .line 137
    invoke-virtual {v2, v11}, Lrml;->s(Landroid/util/Size;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move-object v10, p0

    .line 145
    check-cast v10, Lrml;

    .line 146
    .line 147
    invoke-virtual {v10}, Lrml;->n()Landroid/util/Size;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    div-int/2addr v2, v10

    .line 156
    const/4 v10, 0x3

    .line 157
    if-le v0, v10, :cond_3

    .line 158
    .line 159
    aget-byte v10, v8, v3

    .line 160
    .line 161
    const/16 v11, 0x47

    .line 162
    .line 163
    if-ne v10, v11, :cond_3

    .line 164
    .line 165
    aget-byte v10, v8, v4

    .line 166
    .line 167
    const/16 v11, 0x49

    .line 168
    .line 169
    if-ne v10, v11, :cond_3

    .line 170
    .line 171
    aget-byte v1, v8, v1

    .line 172
    .line 173
    const/16 v10, 0x46

    .line 174
    .line 175
    if-ne v1, v10, :cond_3

    .line 176
    .line 177
    new-instance v1, Laywp;

    .line 178
    .line 179
    invoke-direct {v1}, Laywp;-><init>()V

    .line 180
    .line 181
    .line 182
    if-lez v2, :cond_2

    .line 183
    .line 184
    const v10, 0xffff

    .line 185
    .line 186
    .line 187
    if-gt v2, v10, :cond_2

    .line 188
    .line 189
    int-to-char v10, v2

    .line 190
    iput-char v10, v1, Laywp;->a:C

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iput-char v4, v1, Laywp;->a:C

    .line 194
    .line 195
    :goto_0
    new-instance v10, Laywn;

    .line 196
    .line 197
    new-instance v11, Laywq;

    .line 198
    .line 199
    invoke-direct {v11, v8}, Laywq;-><init>([B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v10, v11, v1}, Laywn;-><init>(Laywq;Laywp;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    move-object v10, v5

    .line 207
    :goto_1
    if-eqz v10, :cond_4

    .line 208
    .line 209
    iget-object v1, v10, Laywn;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 212
    .line 213
    invoke-virtual {v1}, Lpl/droidsonroids/gif/GifInfoHandle;->d()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-le v1, v4, :cond_4

    .line 218
    .line 219
    invoke-virtual {v10}, Laywn;->a()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-lez v1, :cond_4

    .line 224
    .line 225
    new-instance v0, Landroid/util/Size;

    .line 226
    .line 227
    invoke-virtual {v10}, Laywn;->e()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v10}, Laywn;->c()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 236
    .line 237
    .line 238
    move-object v1, p0

    .line 239
    check-cast v1, Lrml;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lrml;->s(Landroid/util/Size;)V

    .line 242
    .line 243
    .line 244
    check-cast p0, Lrme;

    .line 245
    .line 246
    invoke-virtual {p0, v10, v5}, Lrme;->f(Laywn;Landroid/graphics/Bitmap;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 251
    .line 252
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 253
    .line 254
    .line 255
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 256
    .line 257
    invoke-static {v8, v3, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v9}, Lrme;->k(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 266
    .line 267
    .line 268
    new-instance v0, Landroid/util/Size;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v0, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 279
    .line 280
    .line 281
    move-object v2, p0

    .line 282
    check-cast v2, Lrml;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lrml;->s(Landroid/util/Size;)V

    .line 285
    .line 286
    .line 287
    check-cast p0, Lrme;

    .line 288
    .line 289
    invoke-virtual {p0, v5, v1}, Lrme;->f(Laywn;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    :goto_2
    if-eqz v7, :cond_5

    .line 293
    .line 294
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 295
    .line 296
    .line 297
    :cond_5
    if-eqz v6, :cond_d

    .line 298
    .line 299
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 300
    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    if-eqz v7, :cond_6

    .line 307
    .line 308
    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    if-eqz v6, :cond_7

    .line 320
    .line 321
    :try_start_7
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 330
    :catch_0
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    sget-object v0, Lrme;->j:Lzvo;

    .line 333
    .line 334
    new-instance v1, Lrff;

    .line 335
    .line 336
    sget-object v2, Lrfg;->e:Lrfg;

    .line 337
    .line 338
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 339
    .line 340
    .line 341
    iput-object p0, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 342
    .line 343
    invoke-virtual {v1}, Lrff;->c()V

    .line 344
    .line 345
    .line 346
    new-array v0, v3, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string v2, "Failed to load image from Uri"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    const-string v1, "Failed to load image"

    .line 356
    .line 357
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_8
    iget-object p0, v6, Lrme;->a:Lrat;

    .line 362
    .line 363
    sget-object v0, Lrme;->j:Lzvo;

    .line 364
    .line 365
    new-instance v1, Lrff;

    .line 366
    .line 367
    sget-object v2, Lrfg;->e:Lrfg;

    .line 368
    .line 369
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Lrff;->c()V

    .line 373
    .line 374
    .line 375
    new-array v0, v4, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object p0, v0, v3

    .line 378
    .line 379
    const-string p0, "Failed to load image with unknown source: %s"

    .line 380
    .line 381
    invoke-virtual {v1, p0, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v0, "Failed to load image with unknown source"

    .line 387
    .line 388
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :pswitch_1
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lrlm;

    .line 397
    .line 398
    iget-object p0, p0, Lrlm;->h:Lj$/util/Optional;

    .line 399
    .line 400
    new-instance v1, Lref;

    .line 401
    .line 402
    const/16 v2, 0xe

    .line 403
    .line 404
    invoke-direct {v1, v0, v2}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ne v4, v0, :cond_d

    .line 412
    .line 413
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lqzn;

    .line 418
    .line 419
    iget-object v0, v1, Lref;->a:Ljava/lang/Object;

    .line 420
    .line 421
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 422
    .line 423
    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of(Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-static {p0}, Laica;->c(Lj$/util/stream/Stream;)Laica;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lnsp;->c(Laica;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :pswitch_2
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 440
    .line 441
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v1, p0

    .line 444
    check-cast v1, Lrli;

    .line 445
    .line 446
    iget-object v2, v1, Lrli;->l:Ljava/util/concurrent/BlockingDeque;

    .line 447
    .line 448
    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v1, v1, Lrli;->k:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v1

    .line 454
    :try_start_9
    check-cast p0, Lrli;

    .line 455
    .line 456
    invoke-virtual {p0}, Lrli;->n()V

    .line 457
    .line 458
    .line 459
    monitor-exit v1

    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 463
    throw p0

    .line 464
    :catchall_4
    move-exception v0

    .line 465
    move-object p0, v0

    .line 466
    goto :goto_5

    .line 467
    :pswitch_3
    iget-object v1, p0, Lizx;->a:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v2, v1

    .line 470
    check-cast v2, Lrht;

    .line 471
    .line 472
    iget-object v0, v2, Lrht;->x:Lrfp;

    .line 473
    .line 474
    iget-object v5, v2, Lrht;->o:Lrcq;

    .line 475
    .line 476
    iget-object v5, v5, Lrcq;->b:Lqxy;

    .line 477
    .line 478
    iget-object v6, v2, Lrht;->g:Lrhk;

    .line 479
    .line 480
    invoke-virtual {v6}, Lrhk;->a()Lj$/time/Duration;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v0, v5, v7}, Lrfp;->g(Lqxy;Lj$/time/Duration;)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lj$/time/Duration;

    .line 490
    .line 491
    invoke-virtual {v2, p0}, Lrht;->w(Lj$/time/Duration;)Lj$/time/Duration;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    iget-object p0, v2, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 498
    .line 499
    .line 500
    :try_start_a
    move-object p0, v1

    .line 501
    check-cast p0, Lrht;

    .line 502
    .line 503
    iget-object p0, p0, Lrht;->x:Lrfp;

    .line 504
    .line 505
    invoke-virtual {v6}, Lrhk;->a()Lj$/time/Duration;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v8, v5}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v5}, Lj$/time/Duration;->abs()Lj$/time/Duration;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {p0, v5}, Lrfp;->e(Lj$/time/Duration;)V

    .line 518
    .line 519
    .line 520
    move-object p0, v1

    .line 521
    check-cast p0, Lrht;

    .line 522
    .line 523
    iget-object p0, p0, Lrht;->d:Lrhf;

    .line 524
    .line 525
    invoke-virtual {p0}, Lrhf;->a()V

    .line 526
    .line 527
    .line 528
    move-object p0, v1

    .line 529
    check-cast p0, Lrht;

    .line 530
    .line 531
    iget-object p0, p0, Lrht;->i:Lrhq;

    .line 532
    .line 533
    iget-object v5, p0, Lrhq;->a:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v5
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 536
    :try_start_b
    iput-boolean v3, p0, Lrhq;->b:Z

    .line 537
    .line 538
    iput-boolean v3, p0, Lrhq;->d:Z

    .line 539
    .line 540
    iput-boolean v4, p0, Lrhq;->c:Z

    .line 541
    .line 542
    invoke-virtual {p0}, Lrhq;->b()V

    .line 543
    .line 544
    .line 545
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 546
    :try_start_c
    move-object p0, v1

    .line 547
    check-cast p0, Lrht;

    .line 548
    .line 549
    iget-object p0, p0, Lrht;->g:Lrhk;

    .line 550
    .line 551
    invoke-virtual {p0, v8}, Lrhk;->c(Lj$/time/Duration;)V

    .line 552
    .line 553
    .line 554
    move-object p0, v1

    .line 555
    check-cast p0, Lrht;

    .line 556
    .line 557
    iget-object p0, p0, Lrht;->B:Lrne;

    .line 558
    .line 559
    invoke-virtual {p0}, Lrne;->b()V

    .line 560
    .line 561
    .line 562
    move-object p0, v1

    .line 563
    check-cast p0, Lrht;

    .line 564
    .line 565
    iget-object p0, p0, Lrht;->A:Lrim;

    .line 566
    .line 567
    invoke-virtual {p0, v8}, Lrim;->jt(Lj$/time/Duration;)V

    .line 568
    .line 569
    .line 570
    move-object p0, v1

    .line 571
    check-cast p0, Lrht;

    .line 572
    .line 573
    iget-object p0, p0, Lrht;->B:Lrne;

    .line 574
    .line 575
    invoke-virtual {p0}, Lrne;->c()V

    .line 576
    .line 577
    .line 578
    move-object p0, v1

    .line 579
    check-cast p0, Lrht;

    .line 580
    .line 581
    iget-object p0, p0, Lrht;->u:Lrha;

    .line 582
    .line 583
    invoke-virtual {p0, v8}, Lrha;->a(Lj$/time/Duration;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    sget-object v5, Lrht;->a:Lj$/time/Duration;

    .line 588
    .line 589
    invoke-virtual {v5}, Lj$/time/Duration;->toNanos()J

    .line 590
    .line 591
    .line 592
    move-result-wide v5

    .line 593
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 594
    .line 595
    invoke-interface {p0, v5, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-object p0, v1

    .line 599
    check-cast p0, Lrht;

    .line 600
    .line 601
    iget-object p0, p0, Lrht;->B:Lrne;

    .line 602
    .line 603
    invoke-virtual {p0}, Lrne;->a()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 604
    .line 605
    .line 606
    iget-object p0, v2, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 609
    .line 610
    .line 611
    iget-object p0, v2, Lrht;->n:Landroid/os/Handler;

    .line 612
    .line 613
    new-instance v3, Lrgv;

    .line 614
    .line 615
    const/16 v4, 0x9

    .line 616
    .line 617
    invoke-direct {v3, v1, v4}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 621
    .line 622
    .line 623
    iget-object p0, v2, Lrht;->d:Lrhf;

    .line 624
    .line 625
    invoke-virtual {p0}, Lrhf;->c()V

    .line 626
    .line 627
    .line 628
    return-object v8

    .line 629
    :goto_6
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 630
    :try_start_e
    throw p0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 631
    :catchall_5
    move-exception v0

    .line 632
    move-object p0, v0

    .line 633
    goto :goto_6

    .line 634
    :catch_1
    move-exception v0

    .line 635
    move-object p0, v0

    .line 636
    :try_start_f
    sget-object v0, Lrht;->L:Lzvo;

    .line 637
    .line 638
    new-instance v5, Lrff;

    .line 639
    .line 640
    sget-object v6, Lrfg;->d:Lrfg;

    .line 641
    .line 642
    invoke-direct {v5, v0, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 643
    .line 644
    .line 645
    iput-object p0, v5, Lrff;->a:Ljava/lang/Throwable;

    .line 646
    .line 647
    invoke-virtual {v5}, Lrff;->c()V

    .line 648
    .line 649
    .line 650
    const-string v0, "Error seeking."

    .line 651
    .line 652
    new-array v3, v3, [Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v5, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object p0, v0, Ltoa;->c:Ljava/lang/Object;

    .line 662
    .line 663
    new-instance v3, Lqyb;

    .line 664
    .line 665
    invoke-direct {v3, v4}, Lqyb;-><init>(I)V

    .line 666
    .line 667
    .line 668
    iput-object v3, v0, Ltoa;->e:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-virtual {v0}, Ltoa;->e()Lqyg;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v1, Lrht;

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Lrht;->E(Lqyg;)V

    .line 677
    .line 678
    .line 679
    throw p0

    .line 680
    :catch_2
    move-exception v0

    .line 681
    move-object p0, v0

    .line 682
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 683
    :catchall_6
    move-exception v0

    .line 684
    move-object p0, v0

    .line 685
    iget-object v0, v2, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 688
    .line 689
    .line 690
    throw p0

    .line 691
    :pswitch_4
    sget v0, Lrhn;->c:I

    .line 692
    .line 693
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 694
    .line 695
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 698
    .line 699
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    return-object v8

    .line 707
    :pswitch_5
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 708
    .line 709
    move-object v1, v0

    .line 710
    check-cast v1, Lrbv;

    .line 711
    .line 712
    iget-object v1, v1, Lrbv;->c:Ljava/util/Map;

    .line 713
    .line 714
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lgol;

    .line 718
    .line 719
    const/16 v2, 0xb

    .line 720
    .line 721
    invoke-direct {v1, v0, v2}, Lgol;-><init>(Ljava/lang/Object;I)V

    .line 722
    .line 723
    .line 724
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 725
    .line 726
    invoke-static {p0, v1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_c

    .line 730
    .line 731
    :pswitch_6
    iget-object v1, p0, Lizx;->a:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lqvy;

    .line 734
    .line 735
    iget-object v0, v1, Lqvy;->d:Lhzd;

    .line 736
    .line 737
    invoke-virtual {v0}, Lhzd;->b()V

    .line 738
    .line 739
    .line 740
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 741
    .line 742
    :try_start_10
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 746
    iget-object p0, v1, Lqvy;->d:Lhzd;

    .line 747
    .line 748
    invoke-virtual {p0}, Lhzd;->a()V

    .line 749
    .line 750
    .line 751
    return-object v8

    .line 752
    :catchall_7
    move-exception v0

    .line 753
    move-object p0, v0

    .line 754
    iget-object v0, v1, Lqvy;->d:Lhzd;

    .line 755
    .line 756
    invoke-virtual {v0}, Lhzd;->a()V

    .line 757
    .line 758
    .line 759
    throw p0

    .line 760
    :pswitch_7
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 761
    .line 762
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 763
    .line 764
    :try_start_11
    new-instance v1, Ljava/io/File;

    .line 765
    .line 766
    move-object v2, p0

    .line 767
    check-cast v2, Lqrd;

    .line 768
    .line 769
    iget-object v2, v2, Lqrd;->b:Lahio;

    .line 770
    .line 771
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Ljava/lang/String;

    .line 776
    .line 777
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v1}, Laibp;->b(Ljava/io/File;)V

    .line 781
    .line 782
    .line 783
    const-string v2, "snapshot"

    .line 784
    .line 785
    const-string v6, ".pb"

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-static {v2, v6, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 792
    .line 793
    .line 794
    move-result-object v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5

    .line 795
    :try_start_12
    new-instance v6, Ljava/io/FileOutputStream;

    .line 796
    .line 797
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_3

    .line 798
    .line 799
    .line 800
    :try_start_13
    check-cast v0, Lajje;

    .line 801
    .line 802
    invoke-virtual {v0, v6}, Lajje;->writeTo(Ljava/io/OutputStream;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 813
    .line 814
    .line 815
    :try_start_14
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_d

    .line 823
    .line 824
    new-instance v0, Ljava/io/IOException;

    .line 825
    .line 826
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    new-instance v7, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v6, " could not be renamed to "

    .line 843
    .line 844
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3

    .line 858
    :catchall_8
    move-exception v0

    .line 859
    move-object v1, v0

    .line 860
    :try_start_15
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 861
    .line 862
    .line 863
    goto :goto_7

    .line 864
    :catchall_9
    move-exception v0

    .line 865
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    :goto_7
    throw v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3

    .line 869
    :catch_3
    move-exception v0

    .line 870
    goto :goto_8

    .line 871
    :catch_4
    move-exception v0

    .line 872
    :goto_8
    move-object v1, v0

    .line 873
    goto :goto_a

    .line 874
    :catch_5
    move-exception v0

    .line 875
    goto :goto_9

    .line 876
    :catch_6
    move-exception v0

    .line 877
    :goto_9
    move-object v1, v0

    .line 878
    move-object v2, v5

    .line 879
    :goto_a
    if-eqz v2, :cond_9

    .line 880
    .line 881
    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_7

    .line 882
    .line 883
    .line 884
    goto :goto_b

    .line 885
    :catch_7
    move-exception v0

    .line 886
    invoke-virtual {v1, v0}, Ljava/lang/Exception;->addSuppressed(Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    :cond_9
    :goto_b
    check-cast p0, Lqrd;

    .line 890
    .line 891
    iget-object v0, p0, Lqrd;->a:Lqnz;

    .line 892
    .line 893
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 894
    .line 895
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-object p0, p0, Lqrd;->c:Ljava/lang/String;

    .line 900
    .line 901
    new-array v4, v4, [Ljava/lang/Object;

    .line 902
    .line 903
    aput-object p0, v4, v3

    .line 904
    .line 905
    const-string p0, "Failed to update snapshot for %s flags may be stale."

    .line 906
    .line 907
    invoke-static {v2, v0, v1, p0, v4}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :pswitch_8
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 913
    .line 914
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast p0, Loom;

    .line 917
    .line 918
    check-cast v0, Lpoy;

    .line 919
    .line 920
    invoke-virtual {p0, v0}, Loom;->a(Lpoy;)Lahne;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    return-object v8

    .line 925
    :pswitch_9
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 926
    .line 927
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Ltul;

    .line 930
    .line 931
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object p0

    .line 937
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 938
    .line 939
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    return-object v8

    .line 944
    :pswitch_a
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 945
    .line 946
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Ltul;

    .line 949
    .line 950
    iget-object p0, p0, Ltul;->b:Ljava/lang/Object;

    .line 951
    .line 952
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result p0

    .line 956
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    return-object v8

    .line 961
    :pswitch_b
    iget-object v1, p0, Lizx;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Laart;

    .line 964
    .line 965
    iget-object v0, v1, Laart;->d:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Llea;

    .line 968
    .line 969
    invoke-virtual {v0}, Llea;->a()Labeq;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-nez v0, :cond_a

    .line 974
    .line 975
    iget-object p0, v1, Laart;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p0, Loog;

    .line 978
    .line 979
    const/16 v0, 0x3a9c

    .line 980
    .line 981
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 982
    .line 983
    .line 984
    const-string v8, ""

    .line 985
    .line 986
    return-object v8

    .line 987
    :cond_a
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v0, p0}, Labeq;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    if-nez v8, :cond_e

    .line 996
    .line 997
    iget-object p0, v1, Laart;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Loog;

    .line 1000
    .line 1001
    const/16 v0, 0x3a9e

    .line 1002
    .line 1003
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 1004
    .line 1005
    .line 1006
    const-string v8, ""

    .line 1007
    .line 1008
    return-object v8

    .line 1009
    :pswitch_c
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Llrq;

    .line 1012
    .line 1013
    iget-object v0, v0, Llrq;->a:Lahio;

    .line 1014
    .line 1015
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Llts;

    .line 1020
    .line 1021
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p0, Landroid/net/Uri;

    .line 1024
    .line 1025
    invoke-virtual {v0, p0}, Llts;->b(Landroid/net/Uri;)Llwf;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0

    .line 1029
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    check-cast v8, Ljava/lang/Void;

    .line 1034
    .line 1035
    return-object v8

    .line 1036
    :pswitch_d
    iget-object v1, p0, Lizx;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Llmq;

    .line 1041
    .line 1042
    invoke-virtual {p0}, Llmq;->C()Llnv;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    move-object v0, v1

    .line 1047
    check-cast v0, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {p0, v0}, Llnv;->h(Ljava/lang/String;)Llij;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p0

    .line 1053
    new-instance v8, Ljava/util/HashMap;

    .line 1054
    .line 1055
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    const-string v2, "platform"

    .line 1059
    .line 1060
    const-string v3, "android"

    .line 1061
    .line 1062
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "package_name"

    .line 1066
    .line 1067
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    const-string v1, "gmp_version"

    .line 1071
    .line 1072
    const-wide/32 v2, 0x30969

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    if-eqz p0, :cond_e

    .line 1083
    .line 1084
    invoke-virtual {p0}, Llij;->x()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    if-eqz v1, :cond_b

    .line 1089
    .line 1090
    const-string v2, "app_version"

    .line 1091
    .line 1092
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    :cond_b
    invoke-virtual {p0}, Llij;->b()J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v1

    .line 1099
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const-string v2, "app_version_int"

    .line 1104
    .line 1105
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p0}, Llij;->e()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v1

    .line 1112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    const-string v1, "dynamite_version"

    .line 1117
    .line 1118
    invoke-interface {v8, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    return-object v8

    .line 1122
    :pswitch_e
    iget-object v1, p0, Lizx;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    new-instance v8, Lfww;

    .line 1125
    .line 1126
    new-instance v3, Lizx;

    .line 1127
    .line 1128
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1129
    .line 1130
    invoke-direct {v3, p0, v1, v2}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v8, v3}, Lfww;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1134
    .line 1135
    .line 1136
    return-object v8

    .line 1137
    :pswitch_f
    iget-object v1, p0, Lizx;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    new-instance v8, Lfwr;

    .line 1140
    .line 1141
    new-instance v2, Lmxe;

    .line 1142
    .line 1143
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-direct {v2, p0, v1, v5}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v8, v2}, Lfwr;-><init>(Lmxe;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v8

    .line 1152
    :pswitch_10
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 1155
    .line 1156
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->K:Laxpa;

    .line 1157
    .line 1158
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lfh;

    .line 1163
    .line 1164
    iget-object v0, v0, Lfh;->a:Ljava/lang/Object;

    .line 1165
    .line 1166
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Landroid/app/Activity;

    .line 1169
    .line 1170
    check-cast v0, Lfh;

    .line 1171
    .line 1172
    invoke-static {p0, v0}, Lfh;->t(Landroid/app/Activity;Lfh;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_c

    .line 1176
    .line 1177
    :pswitch_11
    iget-object v0, p0, Lizx;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    iget-object p0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1180
    .line 1181
    :try_start_18
    move-object v1, p0

    .line 1182
    check-cast v1, Ljqa;

    .line 1183
    .line 1184
    iget-object v1, v1, Ljqa;->g:Lybh;

    .line 1185
    .line 1186
    check-cast p0, Ljqa;

    .line 1187
    .line 1188
    iget-object p0, p0, Ljqa;->c:Ljava/lang/String;

    .line 1189
    .line 1190
    check-cast v0, Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {v1, v0, p0, v5}, Lybh;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lanbe;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8
    :try_end_18
    .catch Lwzp; {:try_start_18 .. :try_end_18} :catch_8

    .line 1196
    return-object v8

    .line 1197
    :catch_8
    move-exception v0

    .line 1198
    move-object p0, v0

    .line 1199
    move-object v12, p0

    .line 1200
    sget-object p0, Ljqa;->a:Lahui;

    .line 1201
    .line 1202
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    sget-object v0, Lahvq;->a:Lahuz;

    .line 1207
    .line 1208
    const-string v1, "TastebuilderSearch"

    .line 1209
    .line 1210
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    const-string v7, "Error fetching tastebuilder search suggestions"

    .line 1215
    .line 1216
    const-string v8, "com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter"

    .line 1217
    .line 1218
    const-string v9, "fetchSearchResults"

    .line 1219
    .line 1220
    const/16 v10, 0x91

    .line 1221
    .line 1222
    const-string v11, "TastebuilderSearchPresenter.java"

    .line 1223
    .line 1224
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_c

    .line 1228
    .line 1229
    :pswitch_12
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    check-cast v0, Lahne;

    .line 1236
    .line 1237
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p0

    .line 1243
    check-cast p0, Lahne;

    .line 1244
    .line 1245
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p0

    .line 1249
    new-instance v3, Liyx;

    .line 1250
    .line 1251
    const/16 v4, 0xf

    .line 1252
    .line 1253
    invoke-direct {v3, v4}, Liyx;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v4, Lhxr;

    .line 1257
    .line 1258
    invoke-direct {v4, v2}, Lhxr;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 1266
    .line 1267
    invoke-static {v2, v5}, Lj$/util/stream/Collectors;->mapping(Ljava/util/function/Function;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-static {v3, v4, v2}, Lj$/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;Ljava/util/function/Supplier;Lj$/util/stream/Collector;)Lj$/util/stream/Collector;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    check-cast p0, Ljava/util/Map;

    .line 1280
    .line 1281
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    new-instance v2, Lizs;

    .line 1286
    .line 1287
    invoke-direct {v2, p0, v1}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p0

    .line 1294
    invoke-interface {p0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    check-cast v8, Lahne;

    .line 1299
    .line 1300
    goto :goto_d

    .line 1301
    :pswitch_13
    iget-object v0, p0, Lizx;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Ljaf;

    .line 1308
    .line 1309
    if-eqz v0, :cond_d

    .line 1310
    .line 1311
    iget-object p0, p0, Lizx;->b:Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    check-cast p0, Lahne;

    .line 1318
    .line 1319
    new-instance v1, Ljae;

    .line 1320
    .line 1321
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    iget-wide v2, v0, Ljaf;->a:J

    .line 1325
    .line 1326
    invoke-virtual {v1, v2, v3}, Ljae;->b(J)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v0, v0, Ljaf;->b:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Ljae;->c(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, p0}, Ljae;->d(Lahne;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Ljae;->a()Ljaf;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    goto :goto_d

    .line 1342
    :cond_c
    sget-object p0, Lubt;->a:Lahui;

    .line 1343
    .line 1344
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p0

    .line 1348
    check-cast p0, Lahuf;

    .line 1349
    .line 1350
    const-string v0, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 1351
    .line 1352
    const-string v1, "setLanguage"

    .line 1353
    .line 1354
    const/16 v2, 0xf8

    .line 1355
    .line 1356
    const-string v3, "TextToSpeechController.java"

    .line 1357
    .line 1358
    invoke-interface {p0, v0, v1, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p0

    .line 1362
    check-cast p0, Lahuf;

    .line 1363
    .line 1364
    const-string v0, "TTS Locale is not available"

    .line 1365
    .line 1366
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_d
    :goto_c
    move-object v8, v5

    .line 1370
    :cond_e
    :goto_d
    return-object v8

    .line 1371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
