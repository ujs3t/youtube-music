.class public final synthetic Ldee;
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
    iput p2, p0, Ldee;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldee;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldee;->$cid:I

    .line 2
    .line 3
    const-string v1, "MusicPersistentEntityStoreWriterImpl.kt"

    .line 4
    .line 5
    const-string v2, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lwqn;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    sget-object v0, Lhcs;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahuf;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "deleteAlbum$<anonymous>"

    .line 40
    .line 41
    const/16 v3, 0x272

    .line 42
    .line 43
    invoke-interface {p1, v2, v0, v3, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lahuf;

    .line 48
    .line 49
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v0, "Failed to delete album %s"

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    sget-object v0, Lhcs;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lahuf;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "saveAlbum$<anonymous>"

    .line 74
    .line 75
    const/16 v3, 0xd1

    .line 76
    .line 77
    invoke-interface {p1, v2, v0, v3, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lahuf;

    .line 82
    .line 83
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Laoop;

    .line 86
    .line 87
    const-string v0, "Failed to save album entities for key %s"

    .line 88
    .line 89
    invoke-virtual {p0}, Laoop;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 100
    .line 101
    sget-object v0, Lhcs;->a:Lahui;

    .line 102
    .line 103
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lahuf;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "removeTrackKeyFromDownloadsLibraryLists$<anonymous>"

    .line 114
    .line 115
    const/16 v3, 0x253

    .line 116
    .line 117
    invoke-interface {p1, v2, v0, v3, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lahuf;

    .line 122
    .line 123
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v0, "Failed to remove associated track key for video id %s from downloads library lists"

    .line 126
    .line 127
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Laxpu;->a:Laxpu;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_3
    check-cast p1, Lwqj;

    .line 134
    .line 135
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 136
    .line 137
    check-cast p1, Lalbd;

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    invoke-virtual {p1}, Lalbd;->getCommentText()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    move v3, v4

    .line 155
    :cond_0
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 156
    .line 157
    if-nez v3, :cond_1

    .line 158
    .line 159
    move-object p1, p0

    .line 160
    check-cast p1, Lgzc;

    .line 161
    .line 162
    iget-object v0, p1, Lgzc;->a:Lsww;

    .line 163
    .line 164
    iget-object v0, v0, Lsww;->b:Lafyi;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    iget-object p0, p1, Lgzc;->b:Lacpv;

    .line 175
    .line 176
    invoke-interface {p0}, Lacpv;->e()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, Lgzc;->i:Lcj;

    .line 180
    .line 181
    iget-object p1, p1, Lgzc;->h:Liet;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcj;->F(Liet;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    check-cast p0, Lgzc;

    .line 188
    .line 189
    iget-object p1, p0, Lgzc;->i:Lcj;

    .line 190
    .line 191
    iget-object p0, p0, Lgzc;->h:Liet;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lcj;->G(Liet;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_4
    check-cast p1, Lhzv;

    .line 200
    .line 201
    sget-object v0, Lahbd;->a:Lahbd;

    .line 202
    .line 203
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lahfh;->b(Lhzv;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1, v0}, Lahar;->b(ILajkr;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0}, Lahar;->a(Lajkr;)Lahbd;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p0, p1}, Lmie;->e(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object p0, Laxpu;->a:Laxpu;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 233
    .line 234
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lgkl;

    .line 237
    .line 238
    invoke-virtual {p0}, Lgkl;->a()V

    .line 239
    .line 240
    .line 241
    sget-object p0, Laxpu;->a:Laxpu;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 245
    .line 246
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lgei;

    .line 249
    .line 250
    invoke-virtual {p0}, Lgei;->a()V

    .line 251
    .line 252
    .line 253
    sget-object p0, Laxpu;->a:Laxpu;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 263
    .line 264
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Lebu;->e()V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lapp/rive/v1/core/RenderContextVulkan;

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/RenderContextVulkan;->cppDelete(J)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Laxpu;->a:Laxpu;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    sget-object p1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 288
    .line 289
    invoke-virtual {p1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p1}, Lebu;->e()V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lapp/rive/v1/core/RenderContextGL;

    .line 299
    .line 300
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/RenderContextGL;->cppDelete(J)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Laxpu;->a:Laxpu;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p0, Laxpu;->a:Laxpu;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_a
    check-cast p1, Ldiz;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 325
    .line 326
    const-string v0, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {p1, v3, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p1}, Ldig;->g()Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_2

    .line 342
    .line 343
    invoke-interface {p1, v4}, Ldig;->a(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    long-to-int p0, v0

    .line 348
    if-nez p0, :cond_3

    .line 349
    .line 350
    :cond_2
    move v3, v4

    .line 351
    :cond_3
    invoke-interface {p1}, Ldig;->close()V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :catchall_0
    move-exception p0

    .line 360
    invoke-interface {p1}, Ldig;->close()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :pswitch_b
    check-cast p1, Ldiz;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 370
    .line 371
    const-string v0, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :try_start_1
    check-cast p0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {p1, v3, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance p0, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_1
    invoke-interface {p1}, Ldig;->g()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_4

    .line 392
    .line 393
    invoke-interface {p1, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_4
    invoke-interface {p1}, Ldig;->close()V

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :catchall_1
    move-exception p0

    .line 406
    invoke-interface {p1}, Ldig;->close()V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :pswitch_c
    check-cast p1, Ldiz;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 416
    .line 417
    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    :try_start_2
    check-cast p0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {p1, v3, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {p1}, Ldig;->g()Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-eqz p0, :cond_5

    .line 433
    .line 434
    invoke-interface {p1, v4}, Ldig;->a(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 438
    long-to-int p0, v0

    .line 439
    if-nez p0, :cond_6

    .line 440
    .line 441
    :cond_5
    move v3, v4

    .line 442
    :cond_6
    invoke-interface {p1}, Ldig;->close()V

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :catchall_2
    move-exception p0

    .line 451
    invoke-interface {p1}, Ldig;->close()V

    .line 452
    .line 453
    .line 454
    throw p0

    .line 455
    :pswitch_d
    check-cast p1, Ldiz;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 461
    .line 462
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    :try_start_3
    check-cast p0, Ljava/lang/String;

    .line 469
    .line 470
    invoke-interface {p1, v3, p0}, Ldig;->f(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {p1}, Ldig;->g()Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_7

    .line 478
    .line 479
    invoke-interface {p1, v4}, Ldig;->a(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 483
    long-to-int p0, v0

    .line 484
    if-nez p0, :cond_8

    .line 485
    .line 486
    :cond_7
    move v3, v4

    .line 487
    :cond_8
    invoke-interface {p1}, Ldig;->close()V

    .line 488
    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :catchall_3
    move-exception p0

    .line 496
    invoke-interface {p1}, Ldig;->close()V

    .line 497
    .line 498
    .line 499
    throw p0

    .line 500
    :pswitch_e
    check-cast p1, Ldii;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-interface {p1, p0}, Ldii;->n([Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    sget-object p0, Laxpu;->a:Laxpu;

    .line 513
    .line 514
    goto :goto_3

    .line 515
    :pswitch_f
    check-cast p1, Ldii;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {p1, p0}, Ldii;->h(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object p0, Laxpu;->a:Laxpu;

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :pswitch_10
    check-cast p1, Ldiz;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    goto :goto_3

    .line 542
    :pswitch_11
    check-cast p1, Ldii;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ldei;

    .line 550
    .line 551
    iput-object p1, p0, Ldei;->e:Ldii;

    .line 552
    .line 553
    sget-object p0, Laxpu;->a:Laxpu;

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    check-cast p1, Landroid/view/View;

    .line 566
    .line 567
    sget v0, Laup;->a:I

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    iget-object p0, p0, Ldee;->a:Ljava/lang/Object;

    .line 574
    .line 575
    invoke-static {p0, p1}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    goto :goto_3

    .line 584
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Ldee;->a:Ljava/lang/Object;

    .line 590
    .line 591
    new-instance p0, Ldeh;

    .line 592
    .line 593
    check-cast p1, Landroid/content/Context;

    .line 594
    .line 595
    invoke-static {p1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-direct {p0, p1}, Ldeh;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_9

    .line 611
    .line 612
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    invoke-interface {p1, v0}, Lwqn;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_2

    .line 622
    :cond_9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 623
    .line 624
    :goto_3
    return-object p0

    .line 625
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
