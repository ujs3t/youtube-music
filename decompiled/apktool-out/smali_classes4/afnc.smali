.class public final Lafnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lmif;

.field private final d:Landroid/content/Context;

.field private final e:Lwiy;

.field private final f:Laixm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafnc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmif;Landroid/content/Context;Laixm;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafnc;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lafnc;->c:Lmif;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lafnc;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lafnc;->f:Laixm;

    .line 14
    .line 15
    iput-object p5, p0, Lafnc;->e:Lwiy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "image"

    .line 6
    .line 7
    sget-object v3, Laqyw;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Laqyw;

    .line 14
    .line 15
    iget v4, v3, Laqyw;->c:I

    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    const-string v6, "resolve"

    .line 20
    .line 21
    const-string v7, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 22
    .line 23
    const-string v8, "ShareImageCommandResolver.java"

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    and-int/lit8 v9, v4, 0x10

    .line 28
    .line 29
    if-nez v9, :cond_0

    .line 30
    .line 31
    sget-object v0, Lafnc;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lahuf;

    .line 38
    .line 39
    const/16 v1, 0x3e

    .line 40
    .line 41
    invoke-interface {v0, v7, v6, v1, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v1, "Either Image bytes or Image File Name must be supplied."

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    and-int/lit8 v9, v4, 0x2

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    iget-object v9, v3, Laqyw;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v9, 0x0

    .line 61
    :goto_0
    const-string v11, "image_share"

    .line 62
    .line 63
    const-string v12, "image/png"

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    if-eqz v5, :cond_8

    .line 67
    .line 68
    iget-object v4, v3, Laqyw;->d:Lajjv;

    .line 69
    .line 70
    invoke-static {v4}, Lnug;->r(Lajjv;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "ShareImageCommandResolver.java"

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    sget-object v0, Lafnc;->a:Lahui;

    .line 79
    .line 80
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lahuf;

    .line 85
    .line 86
    const-string v4, "getImageUriFromImageBytes"

    .line 87
    .line 88
    const/16 v11, 0x90

    .line 89
    .line 90
    invoke-interface {v0, v7, v4, v11, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lahuf;

    .line 95
    .line 96
    const-string v4, "Failed to create bitmap from image bytes."

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v14, v12

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_2
    iget v15, v3, Laqyw;->f:I

    .line 105
    .line 106
    invoke-static {v15}, La;->bU(I)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-nez v15, :cond_3

    .line 111
    .line 112
    move v15, v14

    .line 113
    :cond_3
    add-int/lit8 v15, v15, -0x1

    .line 114
    .line 115
    if-eq v15, v14, :cond_4

    .line 116
    .line 117
    const-string v10, ".png"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v10, ".jpg"

    .line 121
    .line 122
    :goto_1
    if-eq v15, v14, :cond_5

    .line 123
    .line 124
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 128
    .line 129
    :goto_2
    :try_start_0
    iget-object v14, v1, Lafnc;->b:Landroid/app/Activity;

    .line 130
    .line 131
    new-instance v13, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-direct {v13, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 144
    if-nez v11, :cond_6

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object/from16 v21, v0

    .line 152
    .line 153
    move-object/from16 v20, v5

    .line 154
    .line 155
    move-object v14, v12

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    :goto_3
    :try_start_2
    iget-object v11, v1, Lafnc;->c:Lmif;

    .line 158
    .line 159
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    .line 160
    .line 161
    .line 162
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 163
    move-object v14, v12

    .line 164
    :try_start_3
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v5, Ljava/io/File;

    .line 186
    .line 187
    invoke-direct {v5, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ljava/io/FileOutputStream;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct {v0, v5, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0x64

    .line 197
    .line 198
    invoke-virtual {v4, v15, v10, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lafnc;->b:Landroid/app/Activity;

    .line 205
    .line 206
    invoke-static {v0}, Lnug;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v0, v4, v5}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_7

    .line 215
    :catch_1
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :catch_2
    move-exception v0

    .line 218
    move-object/from16 v20, v5

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_3
    move-exception v0

    .line 222
    move-object/from16 v20, v5

    .line 223
    .line 224
    move-object v14, v12

    .line 225
    :goto_4
    move-object/from16 v21, v0

    .line 226
    .line 227
    :goto_5
    sget-object v0, Lafnc;->a:Lahui;

    .line 228
    .line 229
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    const-string v18, "getImageUriFromImageBytes"

    .line 234
    .line 235
    const/16 v19, 0x9f

    .line 236
    .line 237
    const-string v16, "Failed to cache image share file."

    .line 238
    .line 239
    const-string v17, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 240
    .line 241
    invoke-static/range {v15 .. v21}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    const/4 v0, 0x0

    .line 245
    :goto_7
    iget v4, v3, Laqyw;->f:I

    .line 246
    .line 247
    invoke-static {v4}, La;->bU(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    :cond_7
    add-int/lit8 v4, v4, -0x1

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    if-ne v4, v5, :cond_a

    .line 258
    .line 259
    const-string v14, "image/jpeg"

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_8
    move-object v14, v12

    .line 263
    and-int/lit8 v4, v4, 0x10

    .line 264
    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    iget-object v0, v3, Laqyw;->g:Ljava/lang/String;

    .line 268
    .line 269
    :try_start_5
    new-instance v4, Ljava/io/File;

    .line 270
    .line 271
    new-instance v5, Ljava/io/File;

    .line 272
    .line 273
    iget-object v10, v1, Lafnc;->d:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-direct {v5, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lafnc;->b:Landroid/app/Activity;

    .line 286
    .line 287
    invoke-static {v0}, Lnug;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v0, v5, v4}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 295
    goto :goto_8

    .line 296
    :catch_4
    move-exception v0

    .line 297
    move-object/from16 v21, v0

    .line 298
    .line 299
    sget-object v0, Lafnc;->a:Lahui;

    .line 300
    .line 301
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    const/16 v19, 0xb0

    .line 306
    .line 307
    const-string v20, "ShareImageCommandResolver.java"

    .line 308
    .line 309
    const-string v16, "Failed to get URI for image share image."

    .line 310
    .line 311
    const-string v17, "com/google/android/libraries/youtube/share/endpoint/ShareImageCommandResolver"

    .line 312
    .line 313
    const-string v18, "getUriForInternalStorageImage"

    .line 314
    .line 315
    invoke-static/range {v15 .. v21}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_9
    const/4 v0, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    :cond_a
    :goto_8
    if-nez v0, :cond_b

    .line 323
    .line 324
    sget-object v0, Lafnc;->a:Lahui;

    .line 325
    .line 326
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lahuf;

    .line 331
    .line 332
    const/16 v1, 0x4e

    .line 333
    .line 334
    invoke-interface {v0, v7, v6, v1, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lahuf;

    .line 339
    .line 340
    const-string v1, "Image Uri is null."

    .line 341
    .line 342
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_b
    iget v4, v3, Laqyw;->c:I

    .line 347
    .line 348
    and-int/lit8 v5, v4, 0x20

    .line 349
    .line 350
    if-nez v5, :cond_c

    .line 351
    .line 352
    and-int/lit16 v4, v4, 0x100

    .line 353
    .line 354
    if-nez v4, :cond_c

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    goto :goto_a

    .line 358
    :cond_c
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lajkt;

    .line 363
    .line 364
    sget-object v5, Laqyw;->b:Lajkx;

    .line 365
    .line 366
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v6, Laqyw;

    .line 376
    .line 377
    iget v7, v6, Laqyw;->c:I

    .line 378
    .line 379
    and-int/lit8 v7, v7, -0x2

    .line 380
    .line 381
    iput v7, v6, Laqyw;->c:I

    .line 382
    .line 383
    sget-object v7, Laqyw;->a:Laqyw;

    .line 384
    .line 385
    iget-object v7, v7, Laqyw;->d:Lajjv;

    .line 386
    .line 387
    iput-object v7, v6, Laqyw;->d:Lajjv;

    .line 388
    .line 389
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Laqyw;

    .line 394
    .line 395
    invoke-virtual {v4, v5, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v2, Lalac;->c:Lajjv;

    .line 399
    .line 400
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v4, Lajkt;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v3, Lalac;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v5, v3, Lalac;->b:I

    .line 411
    .line 412
    const/16 v22, 0x1

    .line 413
    .line 414
    or-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    iput v5, v3, Lalac;->b:I

    .line 417
    .line 418
    iput-object v2, v3, Lalac;->c:Lajjv;

    .line 419
    .line 420
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lalac;

    .line 425
    .line 426
    iget-object v3, v1, Lafnc;->f:Laixm;

    .line 427
    .line 428
    new-instance v4, Landroid/content/Intent;

    .line 429
    .line 430
    iget-object v3, v3, Laixm;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Landroid/content/Context;

    .line 433
    .line 434
    const-class v5, Lcom/google/android/libraries/youtube/share/endpoint/ShareLoggingBroadcastReceiver;

    .line 435
    .line 436
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v5, "YTShare_Logging_Share_Intent_Endpoint_Byte_Array"

    .line 444
    .line 445
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    const/16 v5, 0x1f

    .line 452
    .line 453
    if-lt v4, v5, :cond_d

    .line 454
    .line 455
    const/high16 v10, 0x2000000

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    const/4 v10, 0x0

    .line 459
    :goto_9
    const/high16 v4, 0x8000000

    .line 460
    .line 461
    or-int/2addr v10, v4

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x1

    .line 464
    invoke-static {v3, v4, v2, v10, v5}, Lqse;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_11

    .line 469
    .line 470
    :goto_a
    new-instance v3, Landroid/content/Intent;

    .line 471
    .line 472
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string v4, "android.intent.action.SEND"

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-string v4, "android.intent.extra.STREAM"

    .line 481
    .line 482
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lafnc;->e:Lwiy;

    .line 486
    .line 487
    const-wide/32 v4, 0x2bbaf3b

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x2

    .line 491
    const/4 v7, 0x1

    .line 492
    invoke-virtual {v0, v6, v4, v5, v7}, Lwiy;->l(IJZ)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_e

    .line 497
    .line 498
    invoke-virtual {v3, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    :cond_e
    invoke-virtual {v3, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    if-eqz v9, :cond_f

    .line 505
    .line 506
    const-string v0, "android.intent.extra.TEXT"

    .line 507
    .line 508
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    :cond_f
    if-nez v2, :cond_10

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-static {v3, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v1, v1, Lafnc;->b:Landroid/app/Activity;

    .line 519
    .line 520
    invoke-static {v1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_10
    const-string v0, ""

    .line 525
    .line 526
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v3, v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v1, v1, Lafnc;->b:Landroid/app/Activity;

    .line 535
    .line 536
    invoke-static {v1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 537
    .line 538
    .line 539
    :goto_b
    return-void

    .line 540
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    const-string v1, "Failed to create pending intent."

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0
.end method
