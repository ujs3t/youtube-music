.class public final synthetic Lixo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lixq;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lixq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixo;->a:Lixq;

    .line 5
    .line 6
    iput-object p2, p0, Lixo;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lixo;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lixo;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object p5, p0, Lixo;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-boolean p6, p0, Lixo;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lixo;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lixo;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    iget-object v2, v0, Lixo;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object v3, v0, Lixo;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, v0, Lixo;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object v4, Lahsj;->a:Lahne;

    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-static {v3}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_1
    sget-object v3, Lahsj;->a:Lahne;

    .line 28
    .line 29
    :goto_1
    :try_start_2
    invoke-static {v2}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_2
    sget-object v2, Lahsj;->a:Lahne;

    .line 37
    .line 38
    :goto_2
    :try_start_3
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catch_3
    sget-object v1, Lahsj;->a:Lahne;

    .line 46
    .line 47
    :goto_3
    iget-boolean v5, v0, Lixo;->f:Z

    .line 48
    .line 49
    iget-object v6, v0, Lixo;->a:Lixq;

    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v8, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lixp;

    .line 62
    .line 63
    invoke-direct {v9, v6, v5}, Lixp;-><init>(Lixq;Z)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v13, 0x2

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Laoze;

    .line 93
    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    new-instance v14, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Laoze;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    iget-object v15, v6, Lixq;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v11}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    new-array v12, v13, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string v22, "num_songs"

    .line 114
    .line 115
    aput-object v22, v12, v16

    .line 116
    .line 117
    aput-object v20, v12, v17

    .line 118
    .line 119
    const v13, 0x7f14067a

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v13, v12}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v20

    .line 126
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const v13, 0x7f1402ad

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v21

    .line 137
    invoke-static {v11}, Lhfb;->k(Laoze;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move/from16 v13, v17

    .line 142
    .line 143
    invoke-static {v12, v13}, Lixq;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    invoke-virtual {v11}, Laoze;->getThumbnailDetails()Larsb;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const v12, 0x7f0805e5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v11, v12, v14}, Lixp;->a(Larsb;ILandroid/os/Bundle;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    invoke-virtual {v14}, Landroid/os/Bundle;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-ne v13, v11, :cond_0

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    :cond_0
    new-instance v11, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 166
    .line 167
    new-instance v17, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    move-object/from16 v24, v14

    .line 174
    .line 175
    invoke-direct/range {v17 .. v25}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v12, v17

    .line 179
    .line 180
    const/4 v13, 0x2

    .line 181
    invoke-direct {v11, v12, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    const v3, 0x7f080b4e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v3}, Lixq;->b(I)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v33

    .line 201
    iget-object v11, v6, Lixq;->d:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const v13, 0x7f140488

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v28

    .line 214
    sget-object v27, Lixq;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v11, v3}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v32

    .line 220
    new-instance v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 221
    .line 222
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 223
    .line 224
    const/16 v31, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v12, v26

    .line 236
    .line 237
    move-object/from16 v11, v27

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    invoke-direct {v3, v12, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Laoop;

    .line 273
    .line 274
    new-instance v11, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Laoop;->getTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v28

    .line 283
    invoke-virtual {v10}, Laoop;->getArtistDisplayName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v29

    .line 287
    iget-object v12, v6, Lixq;->d:Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const v13, 0x7f1402ad

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v30

    .line 300
    invoke-virtual {v10}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    move/from16 v13, v16

    .line 305
    .line 306
    invoke-static {v12, v13}, Lixq;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v27

    .line 310
    invoke-virtual {v10}, Laoop;->getThumbnailDetails()Larsb;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const v12, 0x7f0801ba

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v10, v12, v11}, Lixp;->a(Larsb;ILandroid/os/Bundle;)Landroid/net/Uri;

    .line 318
    .line 319
    .line 320
    move-result-object v32

    .line 321
    invoke-virtual {v11}, Landroid/os/Bundle;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    const/4 v13, 0x1

    .line 326
    if-ne v13, v10, :cond_3

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    :cond_3
    new-instance v10, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 330
    .line 331
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    move-object/from16 v33, v11

    .line 338
    .line 339
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v11, v26

    .line 343
    .line 344
    const/4 v13, 0x2

    .line 345
    invoke-direct {v10, v11, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_5

    .line 359
    .line 360
    const v2, 0x7f0809c9

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v2}, Lixq;->b(I)Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v33

    .line 367
    iget-object v10, v6, Lixq;->d:Landroid/content/Context;

    .line 368
    .line 369
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const v12, 0x7f140470

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v28

    .line 380
    sget-object v27, Lixq;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v10, v2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 383
    .line 384
    .line 385
    move-result-object v32

    .line 386
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 387
    .line 388
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v34, 0x0

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v11, v26

    .line 402
    .line 403
    move-object/from16 v10, v27

    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    invoke-direct {v2, v11, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_7

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Laopk;

    .line 439
    .line 440
    new-instance v10, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Laopk;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v28

    .line 449
    iget-object v11, v6, Lixq;->d:Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    const v13, 0x7f1402ad

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v30

    .line 462
    invoke-virtual {v3}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const/4 v13, 0x1

    .line 467
    invoke-static {v11, v13}, Lixq;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v27

    .line 471
    invoke-virtual {v3}, Laopk;->getThumbnailDetails()Larsb;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const v11, 0x7f08017f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v3, v11, v10}, Lixp;->a(Larsb;ILandroid/os/Bundle;)Landroid/net/Uri;

    .line 479
    .line 480
    .line 481
    move-result-object v32

    .line 482
    invoke-virtual {v10}, Landroid/os/Bundle;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-ne v13, v3, :cond_6

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    :cond_6
    new-instance v3, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 490
    .line 491
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v34, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    move-object/from16 v33, v10

    .line 500
    .line 501
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v10, v26

    .line 505
    .line 506
    const/4 v13, 0x2

    .line 507
    invoke-direct {v3, v10, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_8

    .line 519
    .line 520
    const v1, 0x7f080b80

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v1}, Lixq;->b(I)Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v33

    .line 527
    iget-object v3, v6, Lixq;->d:Landroid/content/Context;

    .line 528
    .line 529
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const v11, 0x7f140473

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v28

    .line 540
    sget-object v27, Lixq;->c:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v3, v1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 543
    .line 544
    .line 545
    move-result-object v32

    .line 546
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 547
    .line 548
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v34, 0x0

    .line 553
    .line 554
    const/16 v29, 0x0

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v10, v26

    .line 562
    .line 563
    move-object/from16 v3, v27

    .line 564
    .line 565
    const/4 v13, 0x1

    .line 566
    invoke-direct {v1, v10, v13}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_9

    .line 580
    .line 581
    invoke-static {}, Liwe;->r()Landroid/net/Uri;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const v2, 0x7f080714

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v2}, Lixq;->b(I)Landroid/os/Bundle;

    .line 593
    .line 594
    .line 595
    move-result-object v33

    .line 596
    iget-object v3, v6, Lixq;->d:Landroid/content/Context;

    .line 597
    .line 598
    const v10, 0x7f140589

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v28

    .line 605
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const/4 v12, 0x2

    .line 614
    new-array v10, v12, [Ljava/lang/Object;

    .line 615
    .line 616
    const-string v11, "num_songs"

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    aput-object v11, v10, v16

    .line 621
    .line 622
    const/4 v13, 0x1

    .line 623
    aput-object v4, v10, v13

    .line 624
    .line 625
    const v4, 0x7f14067a

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v4, v10}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v29

    .line 632
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const v10, 0x7f1402ad

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v30

    .line 643
    invoke-static {v1, v13}, Lixq;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v27

    .line 647
    invoke-static {v3, v2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 648
    .line 649
    .line 650
    move-result-object v32

    .line 651
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 652
    .line 653
    new-instance v26, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/16 v34, 0x0

    .line 658
    .line 659
    invoke-direct/range {v26 .. v34}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v2, v26

    .line 663
    .line 664
    const/4 v12, 0x2

    .line 665
    invoke-direct {v1, v2, v12}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_a

    .line 676
    .line 677
    sget-object v1, Lgzj;->d:Ljava/lang/String;

    .line 678
    .line 679
    invoke-interface {v8, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :cond_a
    if-eqz v5, :cond_c

    .line 683
    .line 684
    iget-object v1, v9, Lixp;->a:Lahnx;

    .line 685
    .line 686
    iget-object v2, v6, Lixq;->e:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    monitor-enter v2

    .line 693
    :try_start_4
    iget-wide v3, v6, Lixq;->i:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 694
    .line 695
    iget-wide v9, v0, Lixo;->g:J

    .line 696
    .line 697
    cmp-long v0, v9, v3

    .line 698
    .line 699
    if-lez v0, :cond_b

    .line 700
    .line 701
    :try_start_5
    iput-wide v9, v6, Lixq;->i:J

    .line 702
    .line 703
    iput-object v1, v6, Lixq;->h:Lahnz;

    .line 704
    .line 705
    iget-object v0, v6, Lixq;->g:Ljava/util/Set;

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 708
    .line 709
    .line 710
    :cond_b
    monitor-exit v2

    .line 711
    goto :goto_8

    .line 712
    :goto_7
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 713
    throw v0

    .line 714
    :catchall_0
    move-exception v0

    .line 715
    goto :goto_7

    .line 716
    :cond_c
    :goto_8
    return-object v8
.end method
