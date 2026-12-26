.class public final synthetic Lrmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lrmw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrmw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lrmw;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lrmw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lrmw;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laexy;

    .line 14
    .line 15
    iget-object p0, p0, Laexy;->a:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget v0, p0, Lrmw;->a:I

    .line 22
    .line 23
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laeho;

    .line 38
    .line 39
    if-nez v1, :cond_9

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget v0, p0, Lrmw;->a:I

    .line 48
    .line 49
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->d:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget v0, p0, Lrmw;->a:I

    .line 64
    .line 65
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 66
    .line 67
    :try_start_0
    move-object v2, p0

    .line 68
    check-cast v2, Ladvs;

    .line 69
    .line 70
    iget-object v2, v2, Ladvs;->d:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :try_start_1
    move-object v3, p0

    .line 74
    check-cast v3, Ladvs;

    .line 75
    .line 76
    iget-object v3, v3, Ladvs;->j:Lawog;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    check-cast v3, Ladvs;

    .line 82
    .line 83
    iget v3, v3, Ladvs;->k:I

    .line 84
    .line 85
    if-ne v0, v3, :cond_0

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Ladvs;

    .line 89
    .line 90
    iput-object v1, v0, Ladvs;->j:Lawog;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Ladvs;

    .line 94
    .line 95
    iget-object v0, v0, Ladvs;->b:Ljava/util/function/IntSupplier;

    .line 96
    .line 97
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/IntSupplier;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    move-object v3, p0

    .line 103
    check-cast v3, Ladvs;

    .line 104
    .line 105
    invoke-virtual {v3, v0, v1}, Ladvs;->a(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    monitor-exit v2

    .line 110
    check-cast p0, Ladvs;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Ladvs;->b(J)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    monitor-exit v2

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v2

    .line 120
    throw p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    sget-object v0, Ladvs;->a:Lahui;

    .line 123
    .line 124
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lahuf;

    .line 129
    .line 130
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 135
    .line 136
    const-string v1, "onTimerFired"

    .line 137
    .line 138
    const/16 v2, 0xe6

    .line 139
    .line 140
    const-string v3, "ElementsResourceLogger.kt"

    .line 141
    .line 142
    invoke-interface {p0, v0, v1, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lahuf;

    .line 147
    .line 148
    const-string v0, "Failed to flush duplicate Elements resources."

    .line 149
    .line 150
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    iget v0, p0, Lrmw;->a:I

    .line 155
    .line 156
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ladnc;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ladnc;->V(I)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Ladnc;->q(Z)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_4
    iget v0, p0, Lrmw;->a:I

    .line 171
    .line 172
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v2, p0

    .line 175
    check-cast v2, Lzwb;

    .line 176
    .line 177
    iget-object v2, v2, Lzwb;->r:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v2

    .line 180
    :try_start_3
    move-object v3, p0

    .line 181
    check-cast v3, Lzwb;

    .line 182
    .line 183
    iget v3, v3, Lzwb;->u:I

    .line 184
    .line 185
    if-eq v0, v3, :cond_1

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    return-void

    .line 189
    :cond_1
    move-object v0, p0

    .line 190
    check-cast v0, Lzwb;

    .line 191
    .line 192
    iput-object v1, v0, Lzwb;->t:Ljava/util/concurrent/ScheduledFuture;

    .line 193
    .line 194
    check-cast p0, Lzwb;

    .line 195
    .line 196
    invoke-virtual {p0}, Lzwb;->e()V

    .line 197
    .line 198
    .line 199
    monitor-exit v2

    .line 200
    return-void

    .line 201
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    throw p0

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    goto :goto_0

    .line 205
    :pswitch_5
    iget v0, p0, Lrmw;->a:I

    .line 206
    .line 207
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lzkz;

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lzkz;->av(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_6
    iget v0, p0, Lrmw;->a:I

    .line 216
    .line 217
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lzil;

    .line 220
    .line 221
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 222
    .line 223
    invoke-interface {p0, v0}, Lzin;->C(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_7
    iget v0, p0, Lrmw;->a:I

    .line 228
    .line 229
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lzil;

    .line 232
    .line 233
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 234
    .line 235
    invoke-interface {p0, v0}, Lzin;->c(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    iget v0, p0, Lrmw;->a:I

    .line 240
    .line 241
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lzil;

    .line 244
    .line 245
    iget-object p0, p0, Lzil;->b:Lzin;

    .line 246
    .line 247
    invoke-interface {p0, v0}, Lzin;->d(I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_9
    iget v0, p0, Lrmw;->a:I

    .line 252
    .line 253
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lzfx;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lzfx;->G(I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_a
    iget v0, p0, Lrmw;->a:I

    .line 262
    .line 263
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lzfx;

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Lzfx;->I(I)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_b
    iget v0, p0, Lrmw;->a:I

    .line 272
    .line 273
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lzfx;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lzfx;->H(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_c
    iget-object v0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lvya;

    .line 284
    .line 285
    iget-object v0, v0, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 286
    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    iget p0, p0, Lrmw;->a:I

    .line 290
    .line 291
    invoke-virtual {v0, v3, v3, v3, p0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_d
    iget-object v0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lvro;

    .line 298
    .line 299
    iget-object v1, v0, Lvro;->c:Lcd;

    .line 300
    .line 301
    invoke-static {v1}, Laayo;->cM(Lcd;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    iget p0, p0, Lrmw;->a:I

    .line 308
    .line 309
    iget-object v1, v0, Lvro;->d:Landroid/widget/TextView;

    .line 310
    .line 311
    const/high16 v4, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lvro;->d:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget v1, v0, Lvro;->b:I

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lvro;->c(I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lvro;->d:Landroid/widget/TextView;

    .line 327
    .line 328
    new-instance v4, Lvrn;

    .line 329
    .line 330
    invoke-direct {v4, v3}, Lvrn;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    new-array v6, v5, [Luhl;

    .line 335
    .line 336
    const/4 v7, -0x1

    .line 337
    const/4 v8, -0x2

    .line 338
    invoke-static {v7, v8}, Lthd;->L(II)Luhl;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    aput-object v7, v6, v3

    .line 343
    .line 344
    iget-object v0, v0, Lvro;->d:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    sub-int/2addr p0, v0

    .line 351
    new-instance v0, Luhn;

    .line 352
    .line 353
    invoke-direct {v0, p0, v5}, Luhn;-><init>(II)V

    .line 354
    .line 355
    .line 356
    aput-object v0, v6, v2

    .line 357
    .line 358
    new-instance p0, Luhi;

    .line 359
    .line 360
    invoke-direct {p0, v6}, Luhi;-><init>([Luhl;)V

    .line 361
    .line 362
    .line 363
    const-class v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 364
    .line 365
    invoke-static {v1, v4, p0, v0}, Lthd;->N(Landroid/view/View;Laxpa;Luhl;Ljava/lang/Class;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_e
    iget v0, p0, Lrmw;->a:I

    .line 370
    .line 371
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_f
    iget v0, p0, Lrmw;->a:I

    .line 380
    .line 381
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Ltaj;

    .line 384
    .line 385
    iget-object p0, p0, Ltaj;->b:Lcg;

    .line 386
    .line 387
    invoke-static {p0, v0, v2}, Ludo;->l(Landroid/content/Context;II)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_10
    iget-object v0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Ltul;

    .line 394
    .line 395
    iget-object v1, v0, Ltul;->c:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v4, v0, Ltul;->a:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-interface {v4}, Lrva;->x()Lahne;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v6, "youtube-direct"

    .line 412
    .line 413
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_6

    .line 418
    .line 419
    move-object v5, v4

    .line 420
    check-cast v5, Lahsj;

    .line 421
    .line 422
    iget v5, v5, Lahsj;->d:I

    .line 423
    .line 424
    move v6, v3

    .line 425
    :goto_1
    if-ge v3, v5, :cond_2

    .line 426
    .line 427
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lagkb;

    .line 432
    .line 433
    invoke-interface {v1}, Laamo;->i()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v7, v7, Lagkb;->c:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    or-int/2addr v6, v7

    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_2
    if-eqz v6, :cond_3

    .line 448
    .line 449
    const/16 v1, 0xd

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_4

    .line 457
    .line 458
    const/16 v1, 0xa

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_4
    if-ne v5, v2, :cond_5

    .line 462
    .line 463
    const/16 v1, 0xb

    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_5
    const/16 v1, 0xc

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_6
    invoke-static {v1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v3, "youtube-delegated"

    .line 474
    .line 475
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_7

    .line 480
    .line 481
    const/16 v1, 0xe

    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_7
    invoke-static {v1}, Lthd;->cF(Laamo;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v2, "youtube-incognito"

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_8

    .line 495
    .line 496
    const/16 v1, 0xf

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_8
    const/16 v1, 0x10

    .line 500
    .line 501
    :goto_2
    iget p0, p0, Lrmw;->a:I

    .line 502
    .line 503
    const/4 v2, 0x3

    .line 504
    invoke-virtual {v0, p0, v2, v1}, Ltul;->p(III)V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :pswitch_11
    iget v0, p0, Lrmw;->a:I

    .line 509
    .line 510
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Lrqy;

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Lrqy;->v(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_3

    .line 518
    :pswitch_12
    iget v0, p0, Lrmw;->a:I

    .line 519
    .line 520
    iget-object p0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lrke;

    .line 523
    .line 524
    iput v0, p0, Lrke;->e:I

    .line 525
    .line 526
    goto :goto_3

    .line 527
    :pswitch_13
    iget-object v0, p0, Lrmw;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lrmz;

    .line 530
    .line 531
    iget-object v0, v0, Lrmz;->i:Lrmq;

    .line 532
    .line 533
    iput-boolean v2, v0, Lrmq;->p:Z

    .line 534
    .line 535
    iget p0, p0, Lrmw;->a:I

    .line 536
    .line 537
    iput p0, v0, Lrmq;->q:I

    .line 538
    .line 539
    :cond_9
    :goto_3
    return-void

    .line 540
    nop

    .line 541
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
