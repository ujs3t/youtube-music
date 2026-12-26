.class public final synthetic Ldfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldfl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldfl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldfl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lawa;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljnf;

    .line 18
    .line 19
    iget-object p0, p0, Ljnf;->e:Lbgk;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbgk;->G()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ligc;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ligc;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eq p1, v4, :cond_1

    .line 43
    .line 44
    if-ne p1, v1, :cond_0

    .line 45
    .line 46
    move v3, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p0, Laxpg;

    .line 49
    .line 50
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    move v3, v4

    .line 55
    :cond_2
    :goto_0
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lhhx;

    .line 58
    .line 59
    iget-object p0, p0, Lhhx;->c:Lavrw;

    .line 60
    .line 61
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Laczi;

    .line 66
    .line 67
    iget-object p0, p0, Laczi;->e:Lfh;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lfc;

    .line 75
    .line 76
    iget v1, p1, Lfc;->i:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_5

    .line 79
    .line 80
    iput v3, p1, Lfc;->i:I

    .line 81
    .line 82
    iget-object p1, p1, Lfc;->c:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_0
    move-object v1, p0

    .line 86
    check-cast v1, Lfc;

    .line 87
    .line 88
    iget-object v1, v1, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    :goto_1
    if-ltz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Leo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :try_start_1
    invoke-interface {v0, v3}, Leo;->c(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :catch_0
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :try_start_2
    check-cast p0, Lfc;

    .line 110
    .line 111
    iget-object p0, p0, Lfc;->d:Landroid/os/RemoteCallbackList;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 114
    .line 115
    .line 116
    monitor-exit p1

    .line 117
    goto :goto_3

    .line 118
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object p0, Lhhx;->a:Lahui;

    .line 124
    .line 125
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string p1, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionShuffleStateAdapter"

    .line 130
    .line 131
    const-string v0, "updateMediaSession"

    .line 132
    .line 133
    const/16 v1, 0x6a

    .line 134
    .line 135
    const-string v2, "MediaSessionShuffleStateAdapter.kt"

    .line 136
    .line 137
    invoke-interface {p0, p1, v0, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lahuf;

    .line 142
    .line 143
    const-string p1, "attempted to update shuffle state but media session was null: %d"

    .line 144
    .line 145
    invoke-interface {p0, p1, v3}, Lahuf;->u(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    sget-object v2, Laxpu;->a:Laxpu;

    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_1
    check-cast p1, Landroidx/work/impl/WorkDatabase;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Ldyg;->b:Lwa;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->y()Ldxq;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v4, "SELECT * FROM workspec"

    .line 170
    .line 171
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ldia;

    .line 177
    .line 178
    iget-object p0, p0, Ldia;->a:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    const-string v4, " WHERE id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-lez v4, :cond_7

    .line 196
    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    move v6, v3

    .line 203
    :goto_4
    if-ge v6, v4, :cond_6

    .line 204
    .line 205
    const-string v7, "?"

    .line 206
    .line 207
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const-string v6, ","

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    const/16 v10, 0x3e

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-static/range {v5 .. v10}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_7
    const-string v4, "))"

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    :cond_8
    const/16 p0, 0x3b

    .line 236
    .line 237
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    new-instance p0, Ldih;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-array v3, v3, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {p0, v2, v1}, Ldih;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, p0}, Ldxq;->a(Ldin;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {v0, p0}, Lwa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_2
    check-cast p1, Ldiz;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 273
    .line 274
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :try_start_3
    check-cast p0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-interface {p1}, Ldig;->g()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_9

    .line 295
    .line 296
    invoke-interface {p1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    invoke-interface {p1}, Ldig;->close()V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    invoke-interface {p1}, Ldig;->close()V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :pswitch_3
    check-cast p1, Ldiz;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 320
    .line 321
    const-string v0, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :try_start_4
    check-cast p0, Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 333
    .line 334
    .line 335
    invoke-interface {p1}, Ldig;->close()V

    .line 336
    .line 337
    .line 338
    sget-object v2, Laxpu;->a:Laxpu;

    .line 339
    .line 340
    return-object v2

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    invoke-interface {p1}, Ldig;->close()V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :pswitch_4
    check-cast p1, Ldiz;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 353
    .line 354
    const-string v0, "SELECT state FROM workspec WHERE id=?"

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :try_start_5
    check-cast p0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ldig;->g()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_b

    .line 370
    .line 371
    invoke-interface {p1, v3}, Ldig;->l(I)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    move-object p0, v2

    .line 378
    goto :goto_6

    .line 379
    :cond_a
    invoke-interface {p1, v3}, Ldig;->a(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    long-to-int p0, v0

    .line 384
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    :goto_6
    if-eqz p0, :cond_b

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-static {p0}, Lavy;->h(I)Ldte;

    .line 395
    .line 396
    .line 397
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 398
    :cond_b
    invoke-interface {p1}, Ldig;->close()V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    move-object p0, v0

    .line 404
    invoke-interface {p1}, Ldig;->close()V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :pswitch_5
    check-cast p1, Ldiz;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 414
    .line 415
    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :try_start_6
    check-cast p0, Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Ldig;->g()Z

    .line 427
    .line 428
    .line 429
    invoke-static {p1}, Lakg;->j(Ldiz;)I

    .line 430
    .line 431
    .line 432
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 433
    invoke-interface {v1}, Ldig;->close()V

    .line 434
    .line 435
    .line 436
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    return-object v2

    .line 441
    :catchall_4
    move-exception v0

    .line 442
    move-object p0, v0

    .line 443
    invoke-interface {v1}, Ldig;->close()V

    .line 444
    .line 445
    .line 446
    throw p0

    .line 447
    :pswitch_6
    check-cast p1, Ldiz;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 453
    .line 454
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :try_start_7
    check-cast p0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-interface {v1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Ldig;->g()Z

    .line 466
    .line 467
    .line 468
    invoke-static {p1}, Lakg;->j(Ldiz;)I

    .line 469
    .line 470
    .line 471
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 472
    invoke-interface {v1}, Ldig;->close()V

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    return-object v2

    .line 480
    :catchall_5
    move-exception v0

    .line 481
    move-object p0, v0

    .line 482
    invoke-interface {v1}, Ldig;->close()V

    .line 483
    .line 484
    .line 485
    throw p0

    .line 486
    :pswitch_7
    check-cast p1, Ldiz;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 492
    .line 493
    const-string v0, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    :try_start_8
    check-cast p0, Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    :goto_7
    invoke-interface {p1}, Ldig;->g()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_c

    .line 514
    .line 515
    invoke-interface {p1, v3}, Ldig;->m(I)[B

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    sget-object v0, Ldsc;->a:Ldsc;

    .line 520
    .line 521
    invoke-static {p0}, Lauj;->e([B)Ldsc;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_c
    invoke-interface {p1}, Ldig;->close()V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :catchall_6
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    invoke-interface {p1}, Ldig;->close()V

    .line 536
    .line 537
    .line 538
    throw p0

    .line 539
    :pswitch_8
    check-cast p1, Ldiz;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 545
    .line 546
    const-string v0, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 547
    .line 548
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    :try_start_9
    check-cast p0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 558
    .line 559
    .line 560
    invoke-interface {p1}, Ldig;->close()V

    .line 561
    .line 562
    .line 563
    sget-object v2, Laxpu;->a:Laxpu;

    .line 564
    .line 565
    return-object v2

    .line 566
    :catchall_7
    move-exception v0

    .line 567
    move-object p0, v0

    .line 568
    invoke-interface {p1}, Ldig;->close()V

    .line 569
    .line 570
    .line 571
    throw p0

    .line 572
    :pswitch_9
    check-cast p1, Ldiz;

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 578
    .line 579
    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 580
    .line 581
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    :try_start_a
    check-cast p0, Ljava/lang/String;

    .line 586
    .line 587
    invoke-interface {v1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ldig;->g()Z

    .line 591
    .line 592
    .line 593
    invoke-static {p1}, Lakg;->j(Ldiz;)I

    .line 594
    .line 595
    .line 596
    move-result p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 597
    invoke-interface {v1}, Ldig;->close()V

    .line 598
    .line 599
    .line 600
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    return-object v2

    .line 605
    :catchall_8
    move-exception v0

    .line 606
    move-object p0, v0

    .line 607
    invoke-interface {v1}, Ldig;->close()V

    .line 608
    .line 609
    .line 610
    throw p0

    .line 611
    :pswitch_a
    check-cast p1, Ldiz;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 617
    .line 618
    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 619
    .line 620
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    :try_start_b
    check-cast p0, Ljava/lang/String;

    .line 625
    .line 626
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-instance v2, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-interface {p1}, Ldig;->g()Z

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    if-eqz p0, :cond_d

    .line 639
    .line 640
    invoke-interface {p1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_d
    invoke-interface {p1}, Ldig;->close()V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :catchall_9
    move-exception v0

    .line 653
    move-object p0, v0

    .line 654
    invoke-interface {p1}, Ldig;->close()V

    .line 655
    .line 656
    .line 657
    throw p0

    .line 658
    :pswitch_b
    check-cast p1, Ldiz;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 664
    .line 665
    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    :try_start_c
    check-cast p0, Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    :goto_9
    invoke-interface {p1}, Ldig;->g()Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-eqz p0, :cond_e

    .line 686
    .line 687
    invoke-interface {p1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-interface {p1, v4}, Ldig;->a(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    long-to-int v0, v0

    .line 696
    invoke-static {v0}, Lavy;->h(I)Ldte;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v1, Ldye;

    .line 701
    .line 702
    invoke-direct {v1, p0, v0}, Ldye;-><init>(Ljava/lang/String;Ldte;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 706
    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_e
    invoke-interface {p1}, Ldig;->close()V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :catchall_a
    move-exception v0

    .line 714
    move-object p0, v0

    .line 715
    invoke-interface {p1}, Ldig;->close()V

    .line 716
    .line 717
    .line 718
    throw p0

    .line 719
    :pswitch_c
    check-cast p1, Ldiz;

    .line 720
    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 725
    .line 726
    const-string v0, "DELETE FROM workspec WHERE id=?"

    .line 727
    .line 728
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    :try_start_d
    check-cast p0, Ljava/lang/String;

    .line 733
    .line 734
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 738
    .line 739
    .line 740
    invoke-interface {p1}, Ldig;->close()V

    .line 741
    .line 742
    .line 743
    sget-object v2, Laxpu;->a:Laxpu;

    .line 744
    .line 745
    return-object v2

    .line 746
    :catchall_b
    move-exception v0

    .line 747
    move-object p0, v0

    .line 748
    invoke-interface {p1}, Ldig;->close()V

    .line 749
    .line 750
    .line 751
    throw p0

    .line 752
    :pswitch_d
    check-cast p1, Ldiz;

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 758
    .line 759
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    .line 760
    .line 761
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    :try_start_e
    check-cast p0, Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 771
    .line 772
    .line 773
    invoke-interface {p1}, Ldig;->close()V

    .line 774
    .line 775
    .line 776
    sget-object v2, Laxpu;->a:Laxpu;

    .line 777
    .line 778
    return-object v2

    .line 779
    :catchall_c
    move-exception v0

    .line 780
    move-object p0, v0

    .line 781
    invoke-interface {p1}, Ldig;->close()V

    .line 782
    .line 783
    .line 784
    throw p0

    .line 785
    :pswitch_e
    check-cast p1, Ldiz;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 791
    .line 792
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 793
    .line 794
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    :try_start_f
    check-cast p0, Ljava/lang/String;

    .line 799
    .line 800
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-interface {p1}, Ldig;->g()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 804
    .line 805
    .line 806
    invoke-interface {p1}, Ldig;->close()V

    .line 807
    .line 808
    .line 809
    sget-object v2, Laxpu;->a:Laxpu;

    .line 810
    .line 811
    return-object v2

    .line 812
    :catchall_d
    move-exception v0

    .line 813
    move-object p0, v0

    .line 814
    invoke-interface {p1}, Ldig;->close()V

    .line 815
    .line 816
    .line 817
    throw p0

    .line 818
    :pswitch_f
    check-cast p1, Ldiz;

    .line 819
    .line 820
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 824
    .line 825
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 826
    .line 827
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    :try_start_10
    check-cast p0, Ljava/lang/String;

    .line 832
    .line 833
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {p1}, Ldig;->g()Z

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    if-eqz p0, :cond_f

    .line 841
    .line 842
    invoke-interface {p1, v3}, Ldig;->l(I)Z

    .line 843
    .line 844
    .line 845
    move-result p0

    .line 846
    if-nez p0, :cond_f

    .line 847
    .line 848
    invoke-interface {p1, v3}, Ldig;->a(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 856
    :cond_f
    invoke-interface {p1}, Ldig;->close()V

    .line 857
    .line 858
    .line 859
    return-object v2

    .line 860
    :catchall_e
    move-exception v0

    .line 861
    move-object p0, v0

    .line 862
    invoke-interface {p1}, Ldig;->close()V

    .line 863
    .line 864
    .line 865
    throw p0

    .line 866
    :pswitch_10
    check-cast p1, Ldiz;

    .line 867
    .line 868
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 872
    .line 873
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 874
    .line 875
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 876
    .line 877
    .line 878
    move-result-object p1

    .line 879
    :try_start_11
    check-cast p0, Ljava/lang/String;

    .line 880
    .line 881
    invoke-interface {p1, v4, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    :goto_a
    invoke-interface {p1}, Ldig;->g()Z

    .line 890
    .line 891
    .line 892
    move-result p0

    .line 893
    if-eqz p0, :cond_10

    .line 894
    .line 895
    invoke-interface {p1, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_10
    invoke-interface {p1}, Ldig;->close()V

    .line 904
    .line 905
    .line 906
    return-object v2

    .line 907
    :catchall_f
    move-exception v0

    .line 908
    move-object p0, v0

    .line 909
    invoke-interface {p1}, Ldig;->close()V

    .line 910
    .line 911
    .line 912
    throw p0

    .line 913
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Ljav;

    .line 921
    .line 922
    iget-object p0, p0, Ljav;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Ldif;

    .line 925
    .line 926
    iget-boolean p0, p0, Ldif;->b:Z

    .line 927
    .line 928
    if-eqz p0, :cond_11

    .line 929
    .line 930
    sget-object v2, Laxpu;->a:Laxpu;

    .line 931
    .line 932
    goto :goto_d

    .line 933
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 934
    .line 935
    const-string p1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 936
    .line 937
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw p0

    .line 941
    :pswitch_12
    check-cast p1, Ldig;

    .line 942
    .line 943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    new-instance v0, Ldej;

    .line 947
    .line 948
    invoke-direct {v0, p1}, Ldej;-><init>(Ldig;)V

    .line 949
    .line 950
    .line 951
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 952
    .line 953
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    sget-object v2, Laxpu;->a:Laxpu;

    .line 957
    .line 958
    goto :goto_d

    .line 959
    :pswitch_13
    check-cast p1, Ldig;

    .line 960
    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object p0, p0, Ldfl;->a:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Ldfn;

    .line 967
    .line 968
    iget v0, p0, Ldfn;->h:I

    .line 969
    .line 970
    if-lez v0, :cond_19

    .line 971
    .line 972
    move v2, v4

    .line 973
    :goto_b
    iget-object v3, p0, Ldfn;->g:[I

    .line 974
    .line 975
    aget v3, v3, v2

    .line 976
    .line 977
    if-eq v3, v4, :cond_17

    .line 978
    .line 979
    if-eq v3, v1, :cond_16

    .line 980
    .line 981
    const/4 v5, 0x3

    .line 982
    if-eq v3, v5, :cond_15

    .line 983
    .line 984
    const/4 v5, 0x4

    .line 985
    if-eq v3, v5, :cond_13

    .line 986
    .line 987
    const/4 v5, 0x5

    .line 988
    if-ne v3, v5, :cond_18

    .line 989
    .line 990
    iget-object v3, p0, Ldfn;->f:[[B

    .line 991
    .line 992
    aget-object v3, v3, v2

    .line 993
    .line 994
    if-eqz v3, :cond_12

    .line 995
    .line 996
    invoke-interface {p1, v2, v3}, Ldig;->b(I[B)V

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1001
    .line 1002
    const-string p1, "Required value was null."

    .line 1003
    .line 1004
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw p0

    .line 1008
    :cond_13
    iget-object v3, p0, Ldfn;->e:[Ljava/lang/String;

    .line 1009
    .line 1010
    aget-object v3, v3, v2

    .line 1011
    .line 1012
    if-eqz v3, :cond_14

    .line 1013
    .line 1014
    invoke-interface {p1, v2, v3}, Ldig;->f(ILjava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1019
    .line 1020
    const-string p1, "Required value was null."

    .line 1021
    .line 1022
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw p0

    .line 1026
    :cond_15
    iget-object v3, p0, Ldfn;->d:[D

    .line 1027
    .line 1028
    aget-wide v5, v3, v2

    .line 1029
    .line 1030
    invoke-interface {p1, v2, v5, v6}, Ldig;->c(ID)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_16
    iget-object v3, p0, Ldfn;->c:[J

    .line 1035
    .line 1036
    aget-wide v5, v3, v2

    .line 1037
    .line 1038
    invoke-interface {p1, v2, v5, v6}, Ldig;->d(IJ)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_c

    .line 1042
    :cond_17
    invoke-interface {p1, v2}, Ldig;->e(I)V

    .line 1043
    .line 1044
    .line 1045
    :cond_18
    :goto_c
    if-eq v2, v0, :cond_19

    .line 1046
    .line 1047
    add-int/lit8 v2, v2, 0x1

    .line 1048
    .line 1049
    goto :goto_b

    .line 1050
    :cond_19
    sget-object v2, Laxpu;->a:Laxpu;

    .line 1051
    .line 1052
    :goto_d
    return-object v2

    .line 1053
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
