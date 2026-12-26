.class public final synthetic Ldfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldfc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ldfc;->$cid:I

    .line 2
    .line 3
    const-string v0, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 4
    .line 5
    const-string v1, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object p0, p1

    .line 13
    check-cast p0, Lawmt;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-object p0, Lhcs;->a:Lahui;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lahuf;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "updateDownloadedContainers$<anonymous>"

    .line 31
    .line 32
    const/16 v2, 0x139

    .line 33
    .line 34
    invoke-interface {p0, v1, p1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    const-string p1, "Failed to update downloaded playlist and album entities"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    sget-object p0, Lhcs;->a:Lahui;

    .line 51
    .line 52
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lahuf;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "addOrReplaceEntities$<anonymous>"

    .line 63
    .line 64
    const/16 v2, 0x42

    .line 65
    .line 66
    invoke-interface {p0, v1, p1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lahuf;

    .line 71
    .line 72
    const-string p1, "Failed to batch write entities"

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Laxpu;->a:Laxpu;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 81
    .line 82
    sget-object p0, Lhcs;->a:Lahui;

    .line 83
    .line 84
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "removeEntitiesByKeys$<anonymous>"

    .line 95
    .line 96
    const/16 v2, 0x5e

    .line 97
    .line 98
    invoke-interface {p0, v1, p1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const-string p1, "Failed to batch remove entities by keys"

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Laxpu;->a:Laxpu;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    .line 114
    sget-object p0, Lhcs;->a:Lahui;

    .line 115
    .line 116
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lahuf;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "updateDownloadedTracks$<anonymous>"

    .line 127
    .line 128
    const/16 v2, 0x118

    .line 129
    .line 130
    invoke-interface {p0, v1, p1, v2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lahuf;

    .line 135
    .line 136
    const-string p1, "Failed to update downloaded track entities"

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Laxpu;->a:Laxpu;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 145
    .line 146
    sget-object p0, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_5
    move-object p0, p1

    .line 150
    check-cast p0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 166
    .line 167
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Lebu;->e()V

    .line 172
    .line 173
    .line 174
    invoke-static {p0, p1}, Lapp/rive/v1/core/RiveSurface;->cppDeleteSurfaceNative(J)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Laxpu;->a:Laxpu;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    sget-object p0, Laxpu;->a:Laxpu;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_8
    check-cast p1, Ldiz;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string p0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p0, "transfer_dm2"

    .line 200
    .line 201
    :try_start_0
    invoke-interface {p1, v3, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_0
    invoke-interface {p1}, Ldig;->g()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_0

    .line 214
    .line 215
    invoke-interface {p1, v2}, Ldig;->j(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    invoke-interface {p1}, Ldig;->close()V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    invoke-interface {p1}, Ldig;->close()V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :pswitch_9
    check-cast p1, Ldiz;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string p0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :try_start_1
    invoke-interface {p0}, Ldig;->g()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_1

    .line 248
    .line 249
    invoke-interface {p0, v2}, Ldig;->a(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    long-to-int v2, v0

    .line 254
    :cond_1
    invoke-interface {p0}, Ldig;->close()V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :catchall_1
    move-exception p1

    .line 263
    invoke-interface {p0}, Ldig;->close()V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :pswitch_a
    check-cast p1, Ldws;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_b
    check-cast p1, Ldyg;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ldyg;->e()Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eq v3, p0, :cond_2

    .line 294
    .line 295
    const-string p0, "OneTime"

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_2
    const-string p0, "Periodic"

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    .line 302
    .line 303
    sget-object p0, Ldsc;->a:Ldsc;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    instance-of v0, p1, [Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v0, :cond_3

    .line 321
    .line 322
    check-cast p1, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string p0, " : "

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_d
    check-cast p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 353
    .line 354
    sget p0, Ldra;->a:I

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 364
    .line 365
    if-eqz p0, :cond_4

    .line 366
    .line 367
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 372
    .line 373
    if-nez p0, :cond_5

    .line 374
    .line 375
    :cond_4
    move v2, v3

    .line 376
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_e
    check-cast p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 382
    .line 383
    sget p0, Ldra;->a:I

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-ne p0, v3, :cond_6

    .line 393
    .line 394
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_6

    .line 403
    .line 404
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-nez p0, :cond_7

    .line 413
    .line 414
    :cond_6
    move v2, v3

    .line 415
    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    goto :goto_1

    .line 420
    :pswitch_f
    check-cast p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 421
    .line 422
    sget p0, Ldra;->a:I

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_8

    .line 436
    .line 437
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_9

    .line 446
    .line 447
    :cond_8
    move v2, v3

    .line 448
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    goto :goto_1

    .line 453
    :pswitch_10
    check-cast p1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 454
    .line 455
    sget p0, Ldra;->a:I

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eq p0, v3, :cond_a

    .line 465
    .line 466
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    const/4 p1, 0x2

    .line 471
    if-ne p0, p1, :cond_b

    .line 472
    .line 473
    :cond_a
    move v2, v3

    .line 474
    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    goto :goto_1

    .line 479
    :pswitch_11
    check-cast p1, Ldio;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-interface {p1}, Ldio;->f()V

    .line 485
    .line 486
    .line 487
    sget-object p0, Laxpu;->a:Laxpu;

    .line 488
    .line 489
    goto :goto_1

    .line 490
    :pswitch_12
    check-cast p1, Landroid/content/res/Resources;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 500
    .line 501
    and-int/lit8 p0, p0, 0x30

    .line 502
    .line 503
    const/16 p1, 0x20

    .line 504
    .line 505
    if-ne p0, p1, :cond_c

    .line 506
    .line 507
    move v2, v3

    .line 508
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    goto :goto_1

    .line 513
    :pswitch_13
    check-cast p1, Ldek;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    new-instance p0, Laxph;

    .line 519
    .line 520
    const-string p1, "An operation is not implemented."

    .line 521
    .line 522
    invoke-direct {p0, p1}, Laxph;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :goto_1
    return-object p0

    .line 527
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
