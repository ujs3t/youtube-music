.class public final synthetic Lizu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lizu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lizu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lizu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lizu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lizu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lizu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lizu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lizu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lizu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lizu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lizu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lizu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lizu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmxk;Latvf;Lntl;I)V
    .locals 0

    .line 16
    iput p4, p0, Lizu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lizu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lizu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lygk;Lusw;Landroid/content/ContentResolver;I)V
    .locals 0

    .line 17
    iput p4, p0, Lizu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lizu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lizu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lizu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lizu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v0, v4

    .line 18
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    iget-object v5, p0, Lizu;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Luty;

    .line 43
    .line 44
    iget v6, v5, Luty;->a:F

    .line 45
    .line 46
    iget v7, v5, Luty;->b:F

    .line 47
    .line 48
    iget v8, v5, Luty;->c:F

    .line 49
    .line 50
    iget v5, v5, Luty;->d:F

    .line 51
    .line 52
    new-instance v9, Landroid/graphics/Rect;

    .line 53
    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float v5, v10, v5

    .line 57
    .line 58
    mul-float/2addr v0, v5

    .line 59
    sub-float/2addr v10, v8

    .line 60
    mul-float/2addr v3, v10

    .line 61
    mul-float/2addr v2, v7

    .line 62
    mul-float/2addr v1, v6

    .line 63
    float-to-int v1, v1

    .line 64
    float-to-int v2, v2

    .line 65
    float-to-int v3, v3

    .line 66
    float-to-int v0, v0

    .line 67
    invoke-direct {v9, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :pswitch_0
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lygk;

    .line 85
    .line 86
    iget-object v0, v0, Lygk;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lutc;

    .line 89
    .line 90
    invoke-virtual {v0}, Lutc;->t()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    iget-object v2, p0, Lizu;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lusw;

    .line 101
    .line 102
    iget-object v2, v2, Lusw;->b:Landroid/net/Uri;

    .line 103
    .line 104
    const/16 v3, 0x1d

    .line 105
    .line 106
    if-lt v1, v3, :cond_2

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    :try_start_1
    check-cast p0, Landroid/content/ContentResolver;

    .line 111
    .line 112
    invoke-static {p0, v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Luqd;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    invoke-static {p0}, Lzl;->m(Landroid/graphics/Bitmap;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {p0, v6, v6, v0, v1}, Lzl;->l(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eq v0, p0, :cond_0

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 148
    .line 149
    .line 150
    :cond_0
    move-object p0, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    check-cast p0, Landroid/content/ContentResolver;

    .line 153
    .line 154
    invoke-static {p0, v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    check-cast p0, Landroid/content/ContentResolver;

    .line 164
    .line 165
    invoke-static {p0, v2}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object p0, v0

    .line 172
    sget-object v0, Laamb;->a:Laamb;

    .line 173
    .line 174
    sget-object v1, Laama;->f:Laama;

    .line 175
    .line 176
    const-string v2, "[ShortsCreation][Android][Camera]Failed loading image"

    .line 177
    .line 178
    invoke-static {v0, v1, v2, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object p0, v5

    .line 182
    :cond_3
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    return-object v4

    .line 187
    :pswitch_1
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;

    .line 194
    .line 195
    iget-object v2, p0, Lizu;->c:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/List;

    .line 202
    .line 203
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lvjw;

    .line 206
    .line 207
    iget-object p0, p0, Lvjw;->e:Lahne;

    .line 208
    .line 209
    invoke-virtual {p0}, Lahne;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eq v3, v4, :cond_4

    .line 218
    .line 219
    move v7, v6

    .line 220
    :cond_4
    invoke-static {v7}, Lahxw;->bD(Z)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lahnh;

    .line 224
    .line 225
    invoke-direct {v3, v1}, Lahnh;-><init>(I)V

    .line 226
    .line 227
    .line 228
    move v1, v6

    .line 229
    :goto_1
    invoke-virtual {p0}, Lahne;->size()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-ge v1, v4, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lakjw;

    .line 240
    .line 241
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lvlc;

    .line 246
    .line 247
    invoke-virtual {v3, v4, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    invoke-virtual {v3, v6}, Lahnh;->d(Z)Lahnj;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance v4, Lvll;

    .line 258
    .line 259
    invoke-direct {v4, v0, p0}, Lvll;-><init>(Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;Lahnj;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :pswitch_2
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    new-instance v2, Licz;

    .line 274
    .line 275
    const/4 v3, 0x5

    .line 276
    invoke-direct {v2, v0, v1, v3}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 284
    .line 285
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lahnz;

    .line 290
    .line 291
    return-object v4

    .line 292
    :pswitch_3
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v1, p0, Lizu;->a:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 297
    .line 298
    sget-object v2, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 299
    .line 300
    :try_start_2
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-static {v0}, Ltef;->c(Ljava/lang/Integer;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0}, Lthd;->aU(I)Lauj;

    .line 311
    .line 312
    .line 313
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    check-cast v1, Ltzn;

    .line 317
    .line 318
    invoke-static {v1, p0}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->l(Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 324
    .line 325
    check-cast v1, Ltzn;

    .line 326
    .line 327
    invoke-static {v1, p0}, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->l(Ltzn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :pswitch_4
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lj$/util/Optional;

    .line 338
    .line 339
    iget-object v4, p0, Lizu;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {v4, v0}, Lsuw;->f(Lj$/util/Optional;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-interface {v4}, Lsuw;->i()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ljava/lang/String;

    .line 356
    .line 357
    sget-object v8, Lamsg;->a:Lamsg;

    .line 358
    .line 359
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    sget-object v9, Lanlc;->a:Lanlc;

    .line 364
    .line 365
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v10, Lanlc;

    .line 375
    .line 376
    iget v11, v10, Lanlc;->b:I

    .line 377
    .line 378
    or-int/2addr v11, v7

    .line 379
    iput v11, v10, Lanlc;->b:I

    .line 380
    .line 381
    iput-object v6, v10, Lanlc;->e:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v6, Lanlc;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput v2, v6, Lanlc;->c:I

    .line 394
    .line 395
    iput-object p0, v6, Lanlc;->d:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Lajkr;->bx(Lajkr;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object p0, v8, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast p0, Lamsg;

    .line 406
    .line 407
    iget v2, p0, Lamsg;->b:I

    .line 408
    .line 409
    or-int/lit8 v2, v2, 0x10

    .line 410
    .line 411
    iput v2, p0, Lamsg;->b:I

    .line 412
    .line 413
    iput-object v5, p0, Lamsg;->d:Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v4, v0}, Lsuw;->k(Lj$/util/Optional;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v0, Lamsg;

    .line 425
    .line 426
    iget v2, v0, Lamsg;->b:I

    .line 427
    .line 428
    or-int/lit8 v2, v2, 0x40

    .line 429
    .line 430
    iput v2, v0, Lamsg;->b:I

    .line 431
    .line 432
    iput-boolean p0, v0, Lamsg;->f:Z

    .line 433
    .line 434
    const-string p0, "00000000-0000-0000-0000-000000000000"

    .line 435
    .line 436
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 441
    .line 442
    .line 443
    iget-object v0, v8, Lajkr;->instance:Lajkz;

    .line 444
    .line 445
    check-cast v0, Lamsg;

    .line 446
    .line 447
    if-eq v7, p0, :cond_6

    .line 448
    .line 449
    const/4 p0, 0x6

    .line 450
    goto :goto_2

    .line 451
    :cond_6
    move p0, v7

    .line 452
    :goto_2
    add-int/lit8 p0, p0, -0x1

    .line 453
    .line 454
    iput p0, v0, Lamsg;->e:I

    .line 455
    .line 456
    iget p0, v0, Lamsg;->b:I

    .line 457
    .line 458
    or-int/2addr p0, v3

    .line 459
    iput p0, v0, Lamsg;->b:I

    .line 460
    .line 461
    invoke-interface {v4}, Lsuw;->c()Lj$/util/Optional;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    new-instance v0, Lilj;

    .line 466
    .line 467
    invoke-direct {v0, v8, v1}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-ne v7, v1, :cond_7

    .line 475
    .line 476
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget-object v0, v0, Lilj;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lajkr;

    .line 483
    .line 484
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v0, Lamsg;

    .line 490
    .line 491
    iget v1, v0, Lamsg;->b:I

    .line 492
    .line 493
    or-int/lit16 v1, v1, 0x80

    .line 494
    .line 495
    iput v1, v0, Lamsg;->b:I

    .line 496
    .line 497
    check-cast p0, Ljava/lang/String;

    .line 498
    .line 499
    iput-object p0, v0, Lamsg;->g:Ljava/lang/String;

    .line 500
    .line 501
    :cond_7
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 502
    .line 503
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 511
    .line 512
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 513
    .line 514
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lamsg;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iput-object v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->i:Lamsg;

    .line 524
    .line 525
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 526
    .line 527
    or-int/lit16 v1, v1, 0x100

    .line 528
    .line 529
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 530
    .line 531
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 536
    .line 537
    return-object v4

    .line 538
    :pswitch_5
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Laasd;

    .line 541
    .line 542
    iget-object v1, v0, Laasd;->b:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-interface {v1}, Lwir;->d()Lakzi;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v1, v1, Lakzi;->n:Laond;

    .line 549
    .line 550
    if-nez v1, :cond_8

    .line 551
    .line 552
    sget-object v1, Laond;->a:Laond;

    .line 553
    .line 554
    :cond_8
    sget-object v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 555
    .line 556
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-boolean v3, v1, Laond;->i:Z

    .line 561
    .line 562
    if-eqz v3, :cond_9

    .line 563
    .line 564
    iget-boolean v3, v1, Laond;->h:Z

    .line 565
    .line 566
    if-eqz v3, :cond_9

    .line 567
    .line 568
    iget-object v0, v0, Laasd;->a:Laxpa;

    .line 569
    .line 570
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lrvv;

    .line 575
    .line 576
    invoke-interface {v0}, Lrvv;->a()Lapgc;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 581
    .line 582
    .line 583
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 584
    .line 585
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 586
    .line 587
    iget v0, v0, Lapgc;->g:I

    .line 588
    .line 589
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->S:I

    .line 590
    .line 591
    iget v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 592
    .line 593
    const/high16 v4, 0x10000

    .line 594
    .line 595
    or-int/2addr v0, v4

    .line 596
    iput v0, v3, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 597
    .line 598
    :cond_9
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lahhs;

    .line 605
    .line 606
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_a

    .line 611
    .line 612
    iget-boolean v3, v1, Laond;->m:Z

    .line 613
    .line 614
    if-eqz v3, :cond_a

    .line 615
    .line 616
    iget-boolean v3, v1, Laond;->j:Z

    .line 617
    .line 618
    if-eqz v3, :cond_a

    .line 619
    .line 620
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/Long;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    const-wide/16 v5, 0x400

    .line 631
    .line 632
    div-long/2addr v3, v5

    .line 633
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 637
    .line 638
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 639
    .line 640
    iget v5, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 641
    .line 642
    const/high16 v6, 0x20000

    .line 643
    .line 644
    or-int/2addr v5, v6

    .line 645
    iput v5, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 646
    .line 647
    iput-wide v3, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->T:J

    .line 648
    .line 649
    :cond_a
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Lahhs;

    .line 656
    .line 657
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_b

    .line 662
    .line 663
    iget-boolean v0, v1, Laond;->m:Z

    .line 664
    .line 665
    if-eqz v0, :cond_b

    .line 666
    .line 667
    iget-boolean v0, v1, Laond;->p:Z

    .line 668
    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    check-cast p0, Ljava/lang/Long;

    .line 676
    .line 677
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v0

    .line 681
    const-wide/32 v3, 0x100000

    .line 682
    .line 683
    .line 684
    div-long/2addr v0, v3

    .line 685
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 686
    .line 687
    .line 688
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 689
    .line 690
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 691
    .line 692
    iget v3, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 693
    .line 694
    const/high16 v4, 0x10000000

    .line 695
    .line 696
    or-int/2addr v3, v4

    .line 697
    iput v3, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 698
    .line 699
    long-to-int v0, v0

    .line 700
    iput v0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->aa:I

    .line 701
    .line 702
    :cond_b
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 703
    .line 704
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 714
    .line 715
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iput-object v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 725
    .line 726
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 727
    .line 728
    or-int/2addr v1, v7

    .line 729
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 730
    .line 731
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 736
    .line 737
    return-object v4

    .line 738
    :pswitch_6
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 741
    .line 742
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Lqvy;

    .line 745
    .line 746
    iget-object p0, p0, Lqvy;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 747
    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    check-cast v0, [Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :pswitch_7
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 758
    .line 759
    iget-object v1, p0, Lizu;->a:Ljava/lang/Object;

    .line 760
    .line 761
    iget-object p0, p0, Lizu;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Ltiv;

    .line 764
    .line 765
    iget-object p0, p0, Ltiv;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Lhkr;

    .line 768
    .line 769
    check-cast v1, Landroid/net/Uri;

    .line 770
    .line 771
    invoke-virtual {p0, v1, v0}, Lhkr;->u(Landroid/net/Uri;Lqtn;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    return-object v4

    .line 776
    :pswitch_8
    new-instance v0, Ltiv;

    .line 777
    .line 778
    invoke-direct {v0}, Ltiv;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string v1, "reference"

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ltiv;->y(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-wide/16 v1, 0x1

    .line 787
    .line 788
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    new-array v2, v7, [Ljava/lang/Object;

    .line 793
    .line 794
    aput-object v1, v2, v6

    .line 795
    .line 796
    const-string v1, "& ? = 0"

    .line 797
    .line 798
    invoke-virtual {v0, v1, v2}, Ltiv;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Ltiv;->x()Lqsd;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, p0, Lizu;->c:Ljava/lang/Object;

    .line 806
    .line 807
    const-string v2, "thread_id"

    .line 808
    .line 809
    check-cast v1, [Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v0, v2, v1}, Lpjb;->d(Lqsd;Ljava/lang/String;[Ljava/lang/String;)Lahne;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-object v1, p0, Lizu;->a:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Loom;

    .line 818
    .line 819
    iget-object v1, v1, Loom;->a:Ljava/lang/Object;

    .line 820
    .line 821
    iget-object p0, p0, Lizu;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lpoy;

    .line 824
    .line 825
    check-cast v1, Lpiz;

    .line 826
    .line 827
    invoke-virtual {v1, p0, v0}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    return-object v4

    .line 832
    :pswitch_9
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 833
    .line 834
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 835
    .line 836
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast p0, Loom;

    .line 839
    .line 840
    check-cast v1, Lpoy;

    .line 841
    .line 842
    check-cast v0, [Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {p0, v1, v0}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    return-object v4

    .line 849
    :pswitch_a
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 850
    .line 851
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lafdh;

    .line 854
    .line 855
    iget-object v1, v1, Lafdh;->h:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Ljava/util/HashMap;

    .line 858
    .line 859
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_c

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 870
    .line 871
    return-object v4

    .line 872
    :cond_c
    iget-object v4, p0, Lizu;->c:Ljava/lang/Object;

    .line 873
    .line 874
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    return-object v4

    .line 878
    :pswitch_b
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Loky;

    .line 885
    .line 886
    iget-object v4, v0, Loky;->c:Ljava/lang/String;

    .line 887
    .line 888
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lokn;

    .line 895
    .line 896
    if-eqz v0, :cond_d

    .line 897
    .line 898
    iget-object p0, v0, Lokn;->e:Ljava/lang/String;

    .line 899
    .line 900
    invoke-static {v4, p0}, Lnuf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    return-object v4

    .line 905
    :cond_d
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lokk;

    .line 908
    .line 909
    iget v0, p0, Lokk;->b:I

    .line 910
    .line 911
    and-int/2addr v0, v3

    .line 912
    if-eqz v0, :cond_1d

    .line 913
    .line 914
    iget-object p0, p0, Lokk;->i:Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v4, p0}, Lnuf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    return-object v4

    .line 921
    :pswitch_c
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 922
    .line 923
    iget-object v1, p0, Lizu;->a:Ljava/lang/Object;

    .line 924
    .line 925
    iget-object p0, p0, Lizu;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p0, Ltzn;

    .line 928
    .line 929
    iget-object p0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Labvg;

    .line 932
    .line 933
    check-cast v1, Lodh;

    .line 934
    .line 935
    check-cast v0, [B

    .line 936
    .line 937
    invoke-virtual {p0, v1, v5, v0}, Labvg;->s(Lodh;[B[B)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_6

    .line 941
    .line 942
    :pswitch_d
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Laart;

    .line 945
    .line 946
    iget-object v1, v0, Laart;->d:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Llea;

    .line 949
    .line 950
    invoke-virtual {v1}, Llea;->a()Labeq;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-nez v1, :cond_e

    .line 955
    .line 956
    iget-object p0, v0, Laart;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Loog;

    .line 959
    .line 960
    const/16 v0, 0x3a9c

    .line 961
    .line 962
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 963
    .line 964
    .line 965
    return-object v4

    .line 966
    :cond_e
    iget-object v2, p0, Lizu;->c:Ljava/lang/Object;

    .line 967
    .line 968
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Landroid/content/Context;

    .line 971
    .line 972
    check-cast v2, Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v1, p0, v2, v5, v5}, Labeq;->m(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    if-nez v5, :cond_1c

    .line 979
    .line 980
    iget-object p0, v0, Laart;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Loog;

    .line 983
    .line 984
    const/16 v0, 0x3aa0

    .line 985
    .line 986
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 987
    .line 988
    .line 989
    return-object v4

    .line 990
    :pswitch_e
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 991
    .line 992
    iget-object v1, p0, Lizu;->a:Ljava/lang/Object;

    .line 993
    .line 994
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 995
    .line 996
    instance-of v2, p0, Lnxy;

    .line 997
    .line 998
    if-eqz v2, :cond_f

    .line 999
    .line 1000
    check-cast p0, Lnxy;

    .line 1001
    .line 1002
    check-cast v0, Lntl;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lntl;->f()Lnxx;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v1, Lmlr;

    .line 1009
    .line 1010
    invoke-interface {p0, v1, v0}, Lnxy;->d(Lmlr;Lnxx;)Lawmt;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    return-object v4

    .line 1015
    :cond_f
    instance-of v2, p0, Lntm;

    .line 1016
    .line 1017
    if-eqz v2, :cond_10

    .line 1018
    .line 1019
    check-cast p0, Lntm;

    .line 1020
    .line 1021
    check-cast v1, Lmlr;

    .line 1022
    .line 1023
    check-cast v0, Lntl;

    .line 1024
    .line 1025
    invoke-interface {p0, v1, v0}, Lntm;->e(Lmlr;Lntl;)Lawmt;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    return-object v4

    .line 1030
    :cond_10
    new-instance p0, Ljava/lang/Error;

    .line 1031
    .line 1032
    const-string v0, "Unknown extensionHandler type"

    .line 1033
    .line 1034
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    return-object v4

    .line 1042
    :pswitch_f
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    sget-object v1, Laurz;->d:Lmlm;

    .line 1045
    .line 1046
    check-cast v0, Lmlr;

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Laurz;

    .line 1053
    .line 1054
    if-nez v0, :cond_11

    .line 1055
    .line 1056
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    const-string v0, "PerformOnceCommand extension missing."

    .line 1059
    .line 1060
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    return-object v4

    .line 1068
    :cond_11
    iget-object v1, v0, Lausb;->f:Ljava/lang/String;

    .line 1069
    .line 1070
    const-wide/16 v5, 0x8

    .line 1071
    .line 1072
    if-nez v1, :cond_13

    .line 1073
    .line 1074
    iget-wide v8, v0, Lmlr;->c:J

    .line 1075
    .line 1076
    add-long/2addr v8, v5

    .line 1077
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    and-int/2addr v1, v7

    .line 1082
    if-eqz v1, :cond_12

    .line 1083
    .line 1084
    sget-object v1, Lausb;->e:Lmlx;

    .line 1085
    .line 1086
    iget v1, v1, Lmlx;->b:I

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Lmlr;->aq(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    iput-object v1, v0, Lausb;->f:Ljava/lang/String;

    .line 1093
    .line 1094
    goto :goto_3

    .line 1095
    :cond_12
    iput-object v4, v0, Lausb;->f:Ljava/lang/String;

    .line 1096
    .line 1097
    :cond_13
    :goto_3
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    iget-object v4, v0, Lausb;->f:Ljava/lang/String;

    .line 1100
    .line 1101
    iget-wide v8, v0, Lmlr;->c:J

    .line 1102
    .line 1103
    add-long/2addr v8, v5

    .line 1104
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 1105
    .line 1106
    .line 1107
    move-result v8

    .line 1108
    and-int/2addr v8, v7

    .line 1109
    if-eqz v8, :cond_14

    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-nez v8, :cond_14

    .line 1116
    .line 1117
    move-object v8, v1

    .line 1118
    check-cast v8, Lmxk;

    .line 1119
    .line 1120
    iget-object v8, v8, Lmxk;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 1121
    .line 1122
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->contains(Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    if-eqz v8, :cond_14

    .line 1127
    .line 1128
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    return-object v4

    .line 1133
    :cond_14
    check-cast v1, Lmxk;

    .line 1134
    .line 1135
    iget-object v8, v1, Lmxk;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 1136
    .line 1137
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->insert(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v1, Lmxk;->b:Lavrw;

    .line 1141
    .line 1142
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Lnto;

    .line 1147
    .line 1148
    iget-object v4, v0, Lausb;->g:Lmlr;

    .line 1149
    .line 1150
    if-nez v4, :cond_16

    .line 1151
    .line 1152
    iget-wide v8, v0, Lmlr;->c:J

    .line 1153
    .line 1154
    add-long/2addr v8, v5

    .line 1155
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    and-int/2addr v4, v2

    .line 1160
    if-eqz v4, :cond_16

    .line 1161
    .line 1162
    new-instance v2, Lmlr;

    .line 1163
    .line 1164
    sget-boolean v4, Lausb;->a:Z

    .line 1165
    .line 1166
    if-eq v7, v4, :cond_15

    .line 1167
    .line 1168
    const/16 v3, 0xc

    .line 1169
    .line 1170
    :cond_15
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 1171
    .line 1172
    invoke-virtual {v0, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v2, v0, Lausb;->g:Lmlr;

    .line 1180
    .line 1181
    :cond_16
    iget-object v2, v0, Lausb;->g:Lmlr;

    .line 1182
    .line 1183
    if-nez v2, :cond_17

    .line 1184
    .line 1185
    sget-object v0, Laujj;->a:Lmlr;

    .line 1186
    .line 1187
    goto :goto_4

    .line 1188
    :cond_17
    iget-object v0, v0, Lausb;->g:Lmlr;

    .line 1189
    .line 1190
    :goto_4
    if-nez v0, :cond_18

    .line 1191
    .line 1192
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    return-object v4

    .line 1197
    :cond_18
    iget-object p0, p0, Lizu;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast p0, Lntl;

    .line 1200
    .line 1201
    invoke-interface {v1, v0, p0, v7}, Lnto;->g(Lmlr;Lntl;I)Lawmt;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    if-nez v4, :cond_1d

    .line 1206
    .line 1207
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    return-object v4

    .line 1212
    :pswitch_10
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lmxk;

    .line 1215
    .line 1216
    iget-object v1, v0, Lmxk;->b:Lavrw;

    .line 1217
    .line 1218
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Lnto;

    .line 1223
    .line 1224
    iget-object v2, p0, Lizu;->c:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Latvf;

    .line 1227
    .line 1228
    iget v3, v2, Latvf;->c:I

    .line 1229
    .line 1230
    and-int/2addr v3, v7

    .line 1231
    if-eqz v3, :cond_19

    .line 1232
    .line 1233
    iget-object v3, v2, Latvf;->d:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-nez v3, :cond_19

    .line 1240
    .line 1241
    iget-object v3, v0, Lmxk;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 1242
    .line 1243
    iget-object v4, v2, Latvf;->d:Ljava/lang/String;

    .line 1244
    .line 1245
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->contains(Ljava/lang/String;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-eqz v3, :cond_19

    .line 1250
    .line 1251
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    return-object v4

    .line 1256
    :cond_19
    iget-object v0, v0, Lmxk;->a:Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;

    .line 1257
    .line 1258
    iget-object v3, v2, Latvf;->d:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/elements/interfaces/PerformOnceCommandController;->insert(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v2, Latvf;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 1264
    .line 1265
    if-nez v0, :cond_1a

    .line 1266
    .line 1267
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    :cond_1a
    iget-object p0, p0, Lizu;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast p0, Lntl;

    .line 1274
    .line 1275
    invoke-interface {v1, v0, p0, v7}, Lnto;->c(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)Lawmt;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    return-object v4

    .line 1280
    :pswitch_11
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Llrq;

    .line 1283
    .line 1284
    iget-object v0, v0, Llrq;->a:Lahio;

    .line 1285
    .line 1286
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Llts;

    .line 1291
    .line 1292
    iget-object v1, p0, Lizu;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Landroid/net/Uri;

    .line 1297
    .line 1298
    check-cast v1, Landroid/net/Uri;

    .line 1299
    .line 1300
    invoke-virtual {v0, p0, v1}, Llts;->d(Landroid/net/Uri;Landroid/net/Uri;)Llwf;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p0

    .line 1304
    invoke-static {p0}, Lmkf;->E(Llwf;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    check-cast v4, Ljava/lang/Void;

    .line 1309
    .line 1310
    return-object v4

    .line 1311
    :pswitch_12
    iget-object v0, p0, Lizu;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-lez v0, :cond_1b

    .line 1324
    .line 1325
    iget-object v0, p0, Lizu;->a:Ljava/lang/Object;

    .line 1326
    .line 1327
    iget-object p0, p0, Lizu;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    invoke-static {}, Lizv;->b()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v1

    .line 1333
    check-cast p0, Lizv;

    .line 1334
    .line 1335
    check-cast v0, Landroid/net/Uri;

    .line 1336
    .line 1337
    invoke-virtual {p0, v0, v1, v2}, Lizv;->O(Landroid/net/Uri;J)V

    .line 1338
    .line 1339
    .line 1340
    move v6, v7

    .line 1341
    :cond_1b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    goto :goto_7

    .line 1346
    :pswitch_13
    iget-object v0, p0, Lizu;->b:Ljava/lang/Object;

    .line 1347
    .line 1348
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Landroid/database/Cursor;

    .line 1353
    .line 1354
    iget-object v1, p0, Lizu;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Ljava/util/Map;

    .line 1361
    .line 1362
    iget-object p0, p0, Lizu;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast p0, Lizv;

    .line 1365
    .line 1366
    iget-object v2, p0, Lizv;->f:Laxpa;

    .line 1367
    .line 1368
    new-instance v3, Ljqj;

    .line 1369
    .line 1370
    new-instance v4, Lixk;

    .line 1371
    .line 1372
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    check-cast v2, Lwni;

    .line 1377
    .line 1378
    invoke-interface {v2}, Lwni;->c()Lwnh;

    .line 1379
    .line 1380
    .line 1381
    iget-object p0, p0, Lizv;->b:Landroid/content/Context;

    .line 1382
    .line 1383
    invoke-direct {v4, p0, v1, v6}, Lixk;-><init>(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v3, v0, v4}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 1387
    .line 1388
    .line 1389
    :try_start_3
    invoke-static {v3}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1393
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_7

    .line 1397
    :catchall_1
    move-exception v0

    .line 1398
    move-object p0, v0

    .line 1399
    invoke-static {v3}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 1400
    .line 1401
    .line 1402
    throw p0

    .line 1403
    :goto_5
    :try_start_4
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 1404
    .line 1405
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 1406
    .line 1407
    move-object v5, v4

    .line 1408
    check-cast v5, Landroid/graphics/Bitmap;

    .line 1409
    .line 1410
    invoke-static {v5, v2, v3, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    check-cast p0, Lvpd;

    .line 1415
    .line 1416
    invoke-virtual {p0}, Lvpd;->y()Z

    .line 1417
    .line 1418
    .line 1419
    move-result p0

    .line 1420
    if-eqz p0, :cond_1c

    .line 1421
    .line 1422
    if-eq v5, v4, :cond_1c

    .line 1423
    .line 1424
    move-object p0, v4

    .line 1425
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1426
    .line 1427
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1428
    .line 1429
    .line 1430
    :cond_1c
    :goto_6
    move-object v4, v5

    .line 1431
    goto :goto_7

    .line 1432
    :catch_1
    move-exception v0

    .line 1433
    move-object p0, v0

    .line 1434
    move-object v11, p0

    .line 1435
    sget-object p0, Lvpd;->a:Lahui;

    .line 1436
    .line 1437
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    const/16 v9, 0x2f4

    .line 1442
    .line 1443
    const-string v10, "ImageProjectState.java"

    .line 1444
    .line 1445
    const-string v6, "Illegal arguments for cropping the image"

    .line 1446
    .line 1447
    const-string v7, "com/google/android/libraries/youtube/creation/projectstate/ImageProjectState"

    .line 1448
    .line 1449
    const-string v8, "cropBitmap"

    .line 1450
    .line 1451
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_1d
    :goto_7
    return-object v4

    .line 1455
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
