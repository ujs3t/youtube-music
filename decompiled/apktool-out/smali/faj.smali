.class public final Lfaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesg;


# static fields
.field public static final a:Lesd;

.field public static final b:Lesd;

.field private static final c:Ljava/util/List;


# instance fields
.field private final d:Lfah;

.field private final e:Leuu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lfae;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lfae;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lesd;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lfaj;->a:Lesd;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lfae;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lfae;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lesd;

    .line 35
    .line 36
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0, v1}, Lesd;-><init>(Ljava/lang/String;Ljava/lang/Object;Lesc;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lfaj;->b:Lesd;

    .line 42
    .line 43
    const-string v0, "TP1A"

    .line 44
    .line 45
    const-string v1, "TD1A.220804.031"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lfaj;->c:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Leuu;Lfah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfaj;->e:Leuu;

    .line 5
    .line 6
    iput-object p2, p0, Lfaj;->d:Lfah;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILese;)Leum;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lfaj;->a:Lesd;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v7, v5, v7

    .line 26
    .line 27
    if-gez v7, :cond_0

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    cmp-long v7, v5, v7

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 38
    .line 39
    invoke-static {v5, v6, v1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    sget-object v7, Lfaj;->b:Lesd;

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    :cond_1
    sget-object v8, Lezb;->g:Lesd;

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Lese;->b(Lesd;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lezb;

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    sget-object v4, Lezb;->f:Lezb;

    .line 73
    .line 74
    :cond_2
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 75
    .line 76
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v9, 0x1d

    .line 80
    .line 81
    :try_start_0
    iget-object v10, v0, Lfaj;->d:Lfah;

    .line 82
    .line 83
    invoke-interface {v10, v8, v1}, Lfah;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 96
    .line 97
    const-string v13, ".+_cheets|cheets_.+"

    .line 98
    .line 99
    invoke-virtual {v11, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    const/16 v11, 0xc

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v8, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const-string v13, "video/webm"

    .line 112
    .line 113
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    new-instance v11, Landroid/media/MediaExtractor;

    .line 120
    .line 121
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_2
    invoke-interface {v10, v11, v1}, Lfah;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v10, 0x0

    .line 132
    :goto_0
    if-ge v10, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v11, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const-string v14, "mime"

    .line 139
    .line 140
    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string v14, "video/x-vnd.on2.vp8"

    .line 145
    .line 146
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    if-nez v13, :cond_3

    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    :try_start_3
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v1, "Cannot decode VP8 video on CrOS."

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :catchall_0
    move-object v11, v12

    .line 167
    :catchall_1
    if-eqz v11, :cond_5

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 170
    .line 171
    .line 172
    :cond_5
    const/16 v10, 0x18

    .line 173
    .line 174
    const/high16 v1, -0x80000000

    .line 175
    .line 176
    if-eq v2, v1, :cond_7

    .line 177
    .line 178
    if-eq v3, v1, :cond_7

    .line 179
    .line 180
    sget-object v1, Lezb;->e:Lezb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 181
    .line 182
    if-eq v4, v1, :cond_7

    .line 183
    .line 184
    const/16 v1, 0x12

    .line 185
    .line 186
    :try_start_4
    invoke-virtual {v8, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/16 v11, 0x13

    .line 195
    .line 196
    invoke-virtual {v8, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-virtual {v8, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const/16 v14, 0x5a

    .line 213
    .line 214
    if-eq v13, v14, :cond_6

    .line 215
    .line 216
    const/16 v14, 0x10e

    .line 217
    .line 218
    if-eq v13, v14, :cond_6

    .line 219
    .line 220
    move/from16 v18, v11

    .line 221
    .line 222
    move v11, v1

    .line 223
    move/from16 v1, v18

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v4, v11, v1, v2, v3}, Lezb;->a(IIII)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v3, v11

    .line 230
    mul-float/2addr v3, v2

    .line 231
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v1, v1

    .line 236
    mul-float/2addr v2, v1

    .line 237
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 238
    .line 239
    .line 240
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    move-wide/from16 v18, v5

    .line 242
    .line 243
    move v5, v3

    .line 244
    move-wide/from16 v2, v18

    .line 245
    .line 246
    move v6, v1

    .line 247
    move v4, v7

    .line 248
    move-object v1, v8

    .line 249
    :try_start_5
    invoke-static/range {v1 .. v6}, Lfaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 253
    goto :goto_1

    .line 254
    :catchall_2
    :cond_7
    move-wide v2, v5

    .line 255
    move v4, v7

    .line 256
    move-object v1, v8

    .line 257
    :catchall_3
    move-object v11, v12

    .line 258
    :goto_1
    if-nez v11, :cond_8

    .line 259
    .line 260
    :try_start_6
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :cond_8
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 265
    .line 266
    const-string v3, "Pixel"

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v3, 0x21

    .line 273
    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    if-ne v2, v3, :cond_9

    .line 279
    .line 280
    sget-object v2, Lfaj;->c:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_c

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    sget-object v4, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_a

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v4, 0x1e

    .line 310
    .line 311
    if-lt v2, v4, :cond_c

    .line 312
    .line 313
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 314
    .line 315
    if-ge v2, v3, :cond_c

    .line 316
    .line 317
    :cond_a
    const/16 v2, 0x24

    .line 318
    .line 319
    :try_start_7
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const/16 v3, 0x23

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x7

    .line 338
    const/4 v5, 0x6

    .line 339
    if-eq v2, v4, :cond_b

    .line 340
    .line 341
    if-ne v2, v5, :cond_c

    .line 342
    .line 343
    :cond_b
    if-ne v3, v5, :cond_c

    .line 344
    .line 345
    invoke-virtual {v1, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 354
    .line 355
    .line 356
    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 357
    const/16 v3, 0xb4

    .line 358
    .line 359
    if-ne v2, v3, :cond_c

    .line 360
    .line 361
    :try_start_8
    new-instance v2, Landroid/graphics/Matrix;

    .line 362
    .line 363
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    const/high16 v4, 0x40000000    # 2.0f

    .line 372
    .line 373
    div-float/2addr v3, v4

    .line 374
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    int-to-float v5, v5

    .line 379
    div-float/2addr v5, v4

    .line 380
    const/high16 v4, 0x43340000    # 180.0f

    .line 381
    .line 382
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    const/16 v17, 0x1

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    move-object/from16 v16, v2

    .line 398
    .line 399
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 400
    .line 401
    .line 402
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 403
    :catch_0
    :cond_c
    if-eqz v11, :cond_e

    .line 404
    .line 405
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    if-lt v2, v9, :cond_d

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_d
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 414
    .line 415
    .line 416
    :goto_3
    iget-object v0, v0, Lfaj;->e:Leuu;

    .line 417
    .line 418
    invoke-static {v11, v0}, Leyl;->f(Landroid/graphics/Bitmap;Leuu;)Leyl;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :cond_e
    :try_start_9
    new-instance v0, Lfai;

    .line 424
    .line 425
    invoke-direct {v0}, Lfai;-><init>()V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    goto :goto_4

    .line 431
    :catchall_5
    move-exception v0

    .line 432
    move-object v1, v8

    .line 433
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 434
    .line 435
    if-lt v2, v9, :cond_f

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_f
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 442
    .line 443
    .line 444
    :goto_5
    throw v0
.end method

.method public final b(Ljava/lang/Object;Lese;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
