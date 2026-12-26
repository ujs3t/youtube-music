.class public final synthetic Lacrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacrw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacrw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lacrw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x3a

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Labrz;

    .line 13
    .line 14
    iget-object v0, p1, Labrz;->b:Lacwt;

    .line 15
    .line 16
    iget-boolean p1, p1, Labrz;->e:Z

    .line 17
    .line 18
    if-eqz p1, :cond_14

    .line 19
    .line 20
    if-eqz v0, :cond_14

    .line 21
    .line 22
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lacve;

    .line 25
    .line 26
    iget-object p0, p0, Lacve;->a:Ljava/util/Set;

    .line 27
    .line 28
    iget-object p1, v0, Lacwt;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Labso;

    .line 35
    .line 36
    iget-object p1, p1, Labso;->b:Laddu;

    .line 37
    .line 38
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lacuz;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lacuz;->p(Laddu;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Labso;

    .line 47
    .line 48
    iget-object p1, p1, Labso;->b:Laddu;

    .line 49
    .line 50
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lacuz;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lacuz;->p(Laddu;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Lacuz;->u:Z

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    check-cast p1, Labrz;

    .line 61
    .line 62
    iget-object v0, p1, Labrz;->b:Lacwt;

    .line 63
    .line 64
    iget-object v6, p1, Labrz;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Lacut;

    .line 72
    .line 73
    iget-object v5, v5, Lacut;->d:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lzwb;

    .line 80
    .line 81
    :cond_0
    if-eqz v5, :cond_14

    .line 82
    .line 83
    check-cast p0, Lacut;

    .line 84
    .line 85
    iget-object p0, p0, Lacut;->c:Lachc;

    .line 86
    .line 87
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 88
    .line 89
    const/16 v6, 0x94

    .line 90
    .line 91
    const-wide/32 v7, 0x2b8b187

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_14

    .line 99
    .line 100
    iget p0, p1, Labrz;->d:I

    .line 101
    .line 102
    if-eq p0, v2, :cond_1

    .line 103
    .line 104
    if-ne p0, v1, :cond_14

    .line 105
    .line 106
    move p0, v1

    .line 107
    :cond_1
    if-eqz v0, :cond_14

    .line 108
    .line 109
    invoke-virtual {v0}, Lacwt;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_14

    .line 114
    .line 115
    invoke-virtual {p1}, Labrz;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0}, Labpp;->u(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v5}, Lzwb;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p1, v5, Lzwb;->e:Lzvs;

    .line 152
    .line 153
    const-string v0, "cfi"

    .line 154
    .line 155
    invoke-virtual {p1, v0, p0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    check-cast p1, Labry;

    .line 160
    .line 161
    iget-object v0, p1, Labry;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lacut;

    .line 166
    .line 167
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_14

    .line 174
    .line 175
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lzwb;

    .line 180
    .line 181
    iget-wide v1, p1, Labry;->e:J

    .line 182
    .line 183
    iget-boolean v3, p1, Labry;->g:Z

    .line 184
    .line 185
    iget-boolean v4, p1, Labry;->h:Z

    .line 186
    .line 187
    iget-boolean v5, p1, Labry;->i:Z

    .line 188
    .line 189
    iget-boolean v6, p1, Labry;->k:Z

    .line 190
    .line 191
    iget-object v7, p1, Labry;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Labry;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v9, p1, Labry;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, p1, Labry;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v10}, Lzwb;->D(JZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_4
    check-cast p1, Labrw;

    .line 206
    .line 207
    iget-boolean p1, p1, Labrw;->a:Z

    .line 208
    .line 209
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lacut;

    .line 212
    .line 213
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_14

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lzwb;

    .line 234
    .line 235
    iget-boolean v1, v0, Lzwb;->H:Z

    .line 236
    .line 237
    if-eq p1, v1, :cond_3

    .line 238
    .line 239
    iput-boolean p1, v0, Lzwb;->H:Z

    .line 240
    .line 241
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 242
    .line 243
    invoke-virtual {v0}, Lzwb;->c()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget v5, Lzxt;->a:I

    .line 248
    .line 249
    if-eq v2, p1, :cond_2

    .line 250
    .line 251
    const-string v5, "0"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    const-string v5, "1"

    .line 255
    .line 256
    :goto_1
    const/4 v6, 0x2

    .line 257
    new-array v6, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v3, v6, v4

    .line 260
    .line 261
    aput-object v5, v6, v2

    .line 262
    .line 263
    const-string v3, "%s:%s"

    .line 264
    .line 265
    invoke-static {v1, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v0, v0, Lzwb;->e:Lzvs;

    .line 270
    .line 271
    const-string v3, "sks"

    .line 272
    .line 273
    invoke-virtual {v0, v3, v1}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    goto :goto_0

    .line 277
    :pswitch_5
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Lacut;

    .line 280
    .line 281
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 282
    .line 283
    check-cast p1, Labqf;

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_14

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lzwb;

    .line 304
    .line 305
    iget v1, p1, Labqf;->c:F

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lzwb;->h(F)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :pswitch_6
    check-cast p1, Labpr;

    .line 312
    .line 313
    iget-object v0, p1, Labpr;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lacut;

    .line 318
    .line 319
    iget-object p0, p0, Lacut;->d:Ljava/util/Map;

    .line 320
    .line 321
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lzwb;

    .line 326
    .line 327
    if-nez p0, :cond_4

    .line 328
    .line 329
    sget-object p0, Lacut;->a:Lahui;

    .line 330
    .line 331
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lahuf;

    .line 336
    .line 337
    const/16 p1, 0x280

    .line 338
    .line 339
    const-string v1, "QoeStatsPlaybackListener.java"

    .line 340
    .line 341
    const-string v2, "com/google/android/libraries/youtube/player/stats/playbacklistener/QoeStatsPlaybackListener"

    .line 342
    .line 343
    const-string v3, "handleLiveCaptionParsingError"

    .line 344
    .line 345
    invoke-interface {p0, v2, v3, p1, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lahuf;

    .line 350
    .line 351
    const-string p1, "%s:handleLiveCaptionParsingError: no qoe client was registered for CPN: %s, cannot log event"

    .line 352
    .line 353
    const-string v1, "QoeStatsPlaybackListener"

    .line 354
    .line 355
    invoke-interface {p0, p1, v1, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_4
    iget-wide v0, p1, Labpr;->a:J

    .line 360
    .line 361
    const-class p1, Labpr;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Lzxm;

    .line 372
    .line 373
    const-string v2, "captions.unparseable"

    .line 374
    .line 375
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "c"

    .line 379
    .line 380
    invoke-virtual {v1, v2, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string v0, "seq"

    .line 388
    .line 389
    invoke-virtual {v1, v0, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iput-boolean v4, v1, Lzxm;->e:Z

    .line 393
    .line 394
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p0, p1}, Lzwb;->w(Lzxq;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_7
    check-cast p1, Labsj;

    .line 403
    .line 404
    iget-object v0, p1, Labsj;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 407
    .line 408
    if-eqz v0, :cond_5

    .line 409
    .line 410
    move-object v1, p0

    .line 411
    check-cast v1, Lacut;

    .line 412
    .line 413
    iget-object v1, v1, Lacut;->d:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lzwb;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_5
    move-object v0, v5

    .line 423
    :goto_3
    if-eqz v0, :cond_14

    .line 424
    .line 425
    iget v1, p1, Labsj;->c:I

    .line 426
    .line 427
    if-eqz v1, :cond_14

    .line 428
    .line 429
    iget-boolean v2, p1, Labsj;->d:Z

    .line 430
    .line 431
    if-nez v2, :cond_14

    .line 432
    .line 433
    check-cast p0, Lacut;

    .line 434
    .line 435
    iget-object p0, p0, Lacut;->c:Lachc;

    .line 436
    .line 437
    invoke-virtual {p0}, Lachc;->cg()Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-eqz p0, :cond_14

    .line 442
    .line 443
    invoke-virtual {p1}, Labsj;->b()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    const-string v2, "-"

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    const-string v6, ""

    .line 454
    .line 455
    if-eqz p0, :cond_6

    .line 456
    .line 457
    move-object p0, v6

    .line 458
    goto :goto_4

    .line 459
    :cond_6
    invoke-virtual {p1}, Labsj;->b()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    :goto_4
    iget-object v7, p1, Labsj;->a:Lacwt;

    .line 464
    .line 465
    if-eqz v7, :cond_7

    .line 466
    .line 467
    iget-object v5, v7, Lacwt;->f:Ljava/lang/String;

    .line 468
    .line 469
    :cond_7
    sget v8, Luhs;->a:I

    .line 470
    .line 471
    invoke-virtual {p1}, Labsj;->a()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_8

    .line 480
    .line 481
    invoke-virtual {p1}, Labsj;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    :cond_8
    if-eqz v7, :cond_9

    .line 486
    .line 487
    iget v4, v7, Lacwt;->e:I

    .line 488
    .line 489
    :cond_9
    invoke-static {v5}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    iget-object v2, v0, Lzwb;->J:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_a

    .line 500
    .line 501
    iget-object v2, v0, Lzwb;->K:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_14

    .line 508
    .line 509
    :cond_a
    iput-object p0, v0, Lzwb;->J:Ljava/lang/String;

    .line 510
    .line 511
    iput-object p1, v0, Lzwb;->K:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0}, Lzwb;->c()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    if-eqz v4, :cond_b

    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const/16 v2, 0x3b

    .line 553
    .line 554
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    :cond_b
    invoke-static {v1}, Labpp;->u(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    iget-object p1, v0, Lzwb;->e:Lzvs;

    .line 597
    .line 598
    const-string v0, "cfs"

    .line 599
    .line 600
    invoke-virtual {p1, v0, p0}, Lzvs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_8
    check-cast p1, Labsh;

    .line 605
    .line 606
    iget-object v0, p1, Labsh;->a:Lacip;

    .line 607
    .line 608
    invoke-virtual {v0}, Lacip;->ordinal()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 613
    .line 614
    if-eqz v3, :cond_13

    .line 615
    .line 616
    if-eq v3, v1, :cond_c

    .line 617
    .line 618
    const/16 v1, 0x8

    .line 619
    .line 620
    if-ne v3, v1, :cond_14

    .line 621
    .line 622
    :cond_c
    invoke-virtual {v0}, Lacip;->h()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_d

    .line 627
    .line 628
    iget-object v0, p1, Labsh;->c:Lwvb;

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_d
    iget-object v0, p1, Labsh;->b:Lwvb;

    .line 632
    .line 633
    :goto_5
    if-eqz v0, :cond_14

    .line 634
    .line 635
    invoke-interface {v0}, Lwvb;->g()Lwuw;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_e

    .line 640
    .line 641
    iget-object v1, v1, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 642
    .line 643
    iget-object v2, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->j:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_e

    .line 650
    .line 651
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->j:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    goto :goto_6

    .line 658
    :cond_e
    move-object v8, v5

    .line 659
    :goto_6
    invoke-interface {v0}, Lwvb;->f()Lwuq;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 664
    .line 665
    iget-object v1, v1, Lapvh;->E:Lakzd;

    .line 666
    .line 667
    if-nez v1, :cond_f

    .line 668
    .line 669
    sget-object v1, Lakzd;->a:Lakzd;

    .line 670
    .line 671
    :cond_f
    iget-object v2, p1, Labsh;->c:Lwvb;

    .line 672
    .line 673
    iget v9, v1, Lakzd;->b:I

    .line 674
    .line 675
    if-eqz v2, :cond_10

    .line 676
    .line 677
    iget-object v10, p1, Labsh;->h:Ljava/lang/String;

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_10
    iget-object v1, p1, Labsh;->b:Lwvb;

    .line 681
    .line 682
    if-eqz v1, :cond_11

    .line 683
    .line 684
    iget-object v10, p1, Labsh;->g:Ljava/lang/String;

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_11
    move-object v10, v5

    .line 688
    :goto_7
    invoke-interface {v0}, Lwvb;->G()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    move-object v7, p0

    .line 693
    check-cast v7, Lacup;

    .line 694
    .line 695
    iget-object p0, v7, Lacup;->b:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-nez p0, :cond_14

    .line 702
    .line 703
    iput-object p1, v7, Lacup;->b:Ljava/lang/String;

    .line 704
    .line 705
    iget-boolean p0, v7, Lacup;->d:Z

    .line 706
    .line 707
    if-eqz p0, :cond_12

    .line 708
    .line 709
    iget v11, v7, Lacup;->e:I

    .line 710
    .line 711
    iget-object p0, v7, Lacup;->c:Ljava/util/concurrent/Executor;

    .line 712
    .line 713
    new-instance v6, Lafdk;

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    invoke-direct/range {v6 .. v12}, Lafdk;-><init>(Lacup;Landroid/net/Uri;ILjava/lang/String;II)V

    .line 717
    .line 718
    .line 719
    invoke-static {v6}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_12
    iget-object p0, v7, Lacup;->f:Lacsr;

    .line 728
    .line 729
    invoke-virtual {p0, v8, v9, v10}, Lacsr;->W(Landroid/net/Uri;ILjava/lang/String;)Lacuo;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    iput-object p0, v7, Lacup;->a:Lacuo;

    .line 734
    .line 735
    invoke-virtual {p0}, Lacuo;->b()V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_13
    check-cast p0, Lacup;

    .line 740
    .line 741
    iput-object v5, p0, Lacup;->b:Ljava/lang/String;

    .line 742
    .line 743
    iget p1, p0, Lacup;->e:I

    .line 744
    .line 745
    add-int/2addr p1, v2

    .line 746
    iput p1, p0, Lacup;->e:I

    .line 747
    .line 748
    iget-object p1, p0, Lacup;->a:Lacuo;

    .line 749
    .line 750
    if-eqz p1, :cond_14

    .line 751
    .line 752
    iget-object p1, p0, Lacup;->a:Lacuo;

    .line 753
    .line 754
    invoke-virtual {p1}, Lacuo;->a()V

    .line 755
    .line 756
    .line 757
    iput-object v5, p0, Lacup;->a:Lacuo;

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :pswitch_9
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto :goto_8

    .line 766
    :pswitch_a
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :pswitch_b
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :pswitch_c
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    goto :goto_8

    .line 784
    :pswitch_d
    check-cast p1, Lj$/util/Optional;

    .line 785
    .line 786
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Ldre;

    .line 789
    .line 790
    iput-object p1, p0, Ldre;->e:Ljava/lang/Object;

    .line 791
    .line 792
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    iget-object p0, p0, Ldre;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lzfx;

    .line 807
    .line 808
    invoke-virtual {p0, p1}, Lzfx;->r(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :pswitch_e
    check-cast p1, Labso;

    .line 813
    .line 814
    iget-object p1, p1, Labso;->b:Laddu;

    .line 815
    .line 816
    invoke-interface {p1}, Laddu;->ae()Lawmz;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    new-instance v0, Lacsn;

    .line 825
    .line 826
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-direct {v0, p0, v4}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    new-instance p0, Labpj;

    .line 832
    .line 833
    const-string v1, "DRCC"

    .line 834
    .line 835
    invoke-direct {p0, v0, v1, v4}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Lacob;

    .line 839
    .line 840
    const/4 v1, 0x4

    .line 841
    invoke-direct {v0, v1}, Lacob;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {p1, p0, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 845
    .line 846
    .line 847
    goto :goto_8

    .line 848
    :pswitch_f
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :pswitch_10
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 855
    .line 856
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    goto :goto_8

    .line 860
    :pswitch_11
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto :goto_8

    .line 866
    :pswitch_12
    sget-object v0, Lacru;->a:Ljava/lang/String;

    .line 867
    .line 868
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_8

    .line 874
    :pswitch_13
    iget-object p0, p0, Lacrw;->a:Ljava/lang/Object;

    .line 875
    .line 876
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    :cond_14
    :goto_8
    return-void

    .line 880
    nop

    .line 881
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
