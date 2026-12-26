.class public final Lafne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laded;

.field private final d:Laixg;

.field private final e:Laypa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafne;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laypa;Laixg;Laded;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafne;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lafne;->e:Laypa;

    .line 10
    .line 11
    iput-object p3, p0, Lafne;->d:Laixg;

    .line 12
    .line 13
    iput-object p4, p0, Lafne;->c:Laded;

    .line 14
    .line 15
    return-void
.end method

.method private static final d(Lajjv;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lajjv;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v0, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Larjg;->b:Lajkx;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Larjg;

    .line 12
    .line 13
    iget v0, v2, Larjg;->c:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    const-string v3, "resolve"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v11, "ShareStoriesCommand.java"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Larjg;->l:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 29
    .line 30
    new-instance v7, Ljava/io/File;

    .line 31
    .line 32
    iget-object v8, v1, Lafne;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "image_share"

    .line 39
    .line 40
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    sget-object v0, Lafne;->a:Lahui;

    .line 65
    .line 66
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v16, 0xa7

    .line 71
    .line 72
    const-string v17, "ShareStoriesCommand.java"

    .line 73
    .line 74
    const-string v13, "Failed to get URI for lyrics share image."

    .line 75
    .line 76
    const-string v14, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 77
    .line 78
    const-string v15, "getBitmapWithStickerImageFileName"

    .line 79
    .line 80
    invoke-static/range {v12 .. v18}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    move-object v15, v5

    .line 84
    :goto_0
    if-nez v15, :cond_2

    .line 85
    .line 86
    sget-object v0, Lafne;->a:Lahui;

    .line 87
    .line 88
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lahuf;

    .line 93
    .line 94
    const/16 v1, 0x3b

    .line 95
    .line 96
    invoke-interface {v0, v4, v3, v1, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lahuf;

    .line 101
    .line 102
    const-string v1, "Failed to get Bitmap from Sticker Image File Name."

    .line 103
    .line 104
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    move-object v15, v5

    .line 109
    :cond_2
    :try_start_1
    iget v0, v2, Larjg;->g:I

    .line 110
    .line 111
    invoke-static {v0}, La;->cb(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v5, 0x1

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    move v0, v5

    .line 119
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 120
    .line 121
    if-eq v0, v5, :cond_16

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-eq v0, v5, :cond_10

    .line 125
    .line 126
    const/4 v6, 0x3

    .line 127
    if-eq v0, v6, :cond_a

    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    if-eq v0, v6, :cond_4

    .line 131
    .line 132
    sget-object v0, Lafne;->a:Lahui;

    .line 133
    .line 134
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lahuf;

    .line 139
    .line 140
    const/16 v1, 0x94

    .line 141
    .line 142
    invoke-interface {v0, v4, v3, v1, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lahuf;

    .line 147
    .line 148
    const-string v1, "Unknown story share target."

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    iget v0, v2, Larjg;->c:I

    .line 155
    .line 156
    and-int/lit8 v3, v0, 0x1

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v0, v1, Lafne;->c:Laded;

    .line 161
    .line 162
    iget-object v1, v2, Larjg;->h:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 165
    .line 166
    iget v4, v2, Larjg;->d:I

    .line 167
    .line 168
    if-ne v4, v5, :cond_5

    .line 169
    .line 170
    iget-object v4, v2, Larjg;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lajjv;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    sget-object v4, Lajjv;->d:Lajjv;

    .line 176
    .line 177
    :goto_1
    invoke-static {v4}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v2, v2, Larjg;->f:Lajjv;

    .line 182
    .line 183
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v1, v3, v4, v2}, Laded;->v(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    and-int/lit16 v0, v0, 0x80

    .line 192
    .line 193
    iget-object v1, v1, Lafne;->c:Laded;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v0, v2, Larjg;->h:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 200
    .line 201
    iget v4, v2, Larjg;->d:I

    .line 202
    .line 203
    if-ne v4, v5, :cond_7

    .line 204
    .line 205
    iget-object v2, v2, Larjg;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lajjv;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    sget-object v2, Lajjv;->d:Lajjv;

    .line 211
    .line 212
    :goto_2
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0, v3, v2, v15}, Laded;->v(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    iget-object v0, v2, Larjg;->h:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 226
    .line 227
    iget v4, v2, Larjg;->d:I

    .line 228
    .line 229
    if-ne v4, v5, :cond_9

    .line 230
    .line 231
    iget-object v2, v2, Larjg;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lajjv;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    sget-object v2, Lajjv;->d:Lajjv;

    .line 237
    .line 238
    :goto_3
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v0, v3, v2}, Laded;->u(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v1, v0}, Laded;->w(Landroid/content/Intent;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    iget v0, v2, Larjg;->c:I

    .line 251
    .line 252
    and-int/lit8 v3, v0, 0x1

    .line 253
    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    iget-object v0, v1, Lafne;->d:Laixg;

    .line 257
    .line 258
    iget-object v1, v2, Larjg;->h:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 261
    .line 262
    iget v4, v2, Larjg;->d:I

    .line 263
    .line 264
    if-ne v4, v5, :cond_b

    .line 265
    .line 266
    iget-object v4, v2, Larjg;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Lajjv;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    sget-object v4, Lajjv;->d:Lajjv;

    .line 272
    .line 273
    :goto_4
    invoke-static {v4}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v2, v2, Larjg;->f:Lajjv;

    .line 278
    .line 279
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v1, v3, v4, v2}, Laixg;->l(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    and-int/lit16 v0, v0, 0x80

    .line 288
    .line 289
    iget-object v1, v1, Lafne;->d:Laixg;

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    iget-object v0, v2, Larjg;->h:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 296
    .line 297
    iget v4, v2, Larjg;->d:I

    .line 298
    .line 299
    if-ne v4, v5, :cond_d

    .line 300
    .line 301
    iget-object v2, v2, Larjg;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lajjv;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_d
    sget-object v2, Lajjv;->d:Lajjv;

    .line 307
    .line 308
    :goto_5
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v3, v2, v15}, Laixg;->l(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_e
    iget-object v0, v2, Larjg;->h:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v3, v2, Larjg;->i:Ljava/lang/String;

    .line 322
    .line 323
    iget v4, v2, Larjg;->d:I

    .line 324
    .line 325
    if-ne v4, v5, :cond_f

    .line 326
    .line 327
    iget-object v2, v2, Larjg;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lajjv;

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_f
    sget-object v2, Lajjv;->d:Lajjv;

    .line 333
    .line 334
    :goto_6
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v0, v3, v2}, Laixg;->k(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Laixg;->m(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_10
    iget v0, v2, Larjg;->c:I

    .line 347
    .line 348
    and-int/lit8 v3, v0, 0x1

    .line 349
    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    iget-object v12, v1, Lafne;->e:Laypa;

    .line 353
    .line 354
    iget-object v13, v2, Larjg;->h:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v14, v2, Larjg;->i:Ljava/lang/String;

    .line 357
    .line 358
    iget v0, v2, Larjg;->d:I

    .line 359
    .line 360
    if-ne v0, v5, :cond_11

    .line 361
    .line 362
    iget-object v0, v2, Larjg;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lajjv;

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_11
    sget-object v0, Lajjv;->d:Lajjv;

    .line 368
    .line 369
    :goto_7
    invoke-static {v0}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    iget-object v0, v2, Larjg;->f:Lajjv;

    .line 374
    .line 375
    invoke-static {v0}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    iget v0, v2, Larjg;->j:F

    .line 380
    .line 381
    float-to-double v0, v0

    .line 382
    iget v2, v2, Larjg;->k:F

    .line 383
    .line 384
    float-to-double v2, v2

    .line 385
    move-wide/from16 v17, v0

    .line 386
    .line 387
    move-wide/from16 v19, v2

    .line 388
    .line 389
    invoke-virtual/range {v12 .. v20}, Laypa;->h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;DD)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_12
    and-int/lit16 v0, v0, 0x80

    .line 394
    .line 395
    iget-object v12, v1, Lafne;->e:Laypa;

    .line 396
    .line 397
    if-eqz v0, :cond_14

    .line 398
    .line 399
    iget-object v13, v2, Larjg;->h:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v14, v2, Larjg;->i:Ljava/lang/String;

    .line 402
    .line 403
    iget v0, v2, Larjg;->d:I

    .line 404
    .line 405
    if-ne v0, v5, :cond_13

    .line 406
    .line 407
    iget-object v0, v2, Larjg;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lajjv;

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_13
    sget-object v0, Lajjv;->d:Lajjv;

    .line 413
    .line 414
    :goto_8
    invoke-static {v0}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget v1, v2, Larjg;->j:F

    .line 422
    .line 423
    float-to-double v3, v1

    .line 424
    iget v1, v2, Larjg;->k:F

    .line 425
    .line 426
    float-to-double v1, v1

    .line 427
    move-wide/from16 v19, v1

    .line 428
    .line 429
    move-wide/from16 v17, v3

    .line 430
    .line 431
    move-object/from16 v16, v15

    .line 432
    .line 433
    move-object v15, v0

    .line 434
    invoke-virtual/range {v12 .. v20}, Laypa;->h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;DD)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_14
    iget-object v0, v2, Larjg;->h:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v1, v2, Larjg;->i:Ljava/lang/String;

    .line 441
    .line 442
    iget v3, v2, Larjg;->d:I

    .line 443
    .line 444
    if-ne v3, v5, :cond_15

    .line 445
    .line 446
    iget-object v2, v2, Larjg;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lajjv;

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_15
    sget-object v2, Lajjv;->d:Lajjv;

    .line 452
    .line 453
    :goto_9
    invoke-static {v2}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string v3, "snapchat://creativekit/preview/1"

    .line 458
    .line 459
    invoke-static {v1, v3, v0}, Laypa;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v12, v0, v2}, Laypa;->f(Landroid/content/Intent;Landroid/graphics/Bitmap;)V

    .line 464
    .line 465
    .line 466
    const-string v1, "YTM_SHARE_TO_SNAPCHAT_PREVIEW"

    .line 467
    .line 468
    invoke-virtual {v12, v0, v1}, Laypa;->i(Landroid/content/Intent;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_16
    iget v0, v2, Larjg;->c:I

    .line 473
    .line 474
    and-int/lit16 v0, v0, 0x80

    .line 475
    .line 476
    iget-object v3, v1, Lafne;->e:Laypa;

    .line 477
    .line 478
    if-eqz v0, :cond_17

    .line 479
    .line 480
    iget-object v13, v2, Larjg;->h:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v14, v2, Larjg;->i:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget v0, v2, Larjg;->j:F

    .line 488
    .line 489
    float-to-double v0, v0

    .line 490
    iget v2, v2, Larjg;->k:F

    .line 491
    .line 492
    float-to-double v4, v2

    .line 493
    move-wide/from16 v16, v0

    .line 494
    .line 495
    move-object v12, v3

    .line 496
    move-wide/from16 v18, v4

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v19}, Laypa;->g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;DD)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_17
    iget-object v4, v2, Larjg;->h:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v5, v2, Larjg;->i:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v0, v2, Larjg;->f:Lajjv;

    .line 507
    .line 508
    invoke-static {v0}, Lafne;->d(Lajjv;)Landroid/graphics/Bitmap;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget v0, v2, Larjg;->j:F

    .line 513
    .line 514
    float-to-double v7, v0

    .line 515
    iget v0, v2, Larjg;->k:F

    .line 516
    .line 517
    float-to-double v9, v0

    .line 518
    invoke-virtual/range {v3 .. v10}, Laypa;->g(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;DD)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :catch_1
    move-exception v0

    .line 523
    move-object v12, v0

    .line 524
    sget-object v0, Lafne;->a:Lahui;

    .line 525
    .line 526
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v9, "resolve"

    .line 531
    .line 532
    const/16 v10, 0x97

    .line 533
    .line 534
    const-string v7, "Unable to create share intent."

    .line 535
    .line 536
    const-string v8, "com/google/android/libraries/youtube/share/endpoint/ShareStoriesCommand"

    .line 537
    .line 538
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_a
    return-void
.end method
