.class public final synthetic Ljtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljtj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljtj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ljtj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkkr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lkkr;->P()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkkr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkkr;->Q()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkjz;

    .line 27
    .line 28
    iget-object v0, p0, Lkjz;->g:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_7

    .line 35
    .line 36
    iget-object v1, p0, Lkjz;->h:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v2, v3, :cond_0

    .line 43
    .line 44
    const-wide/32 v3, 0x5265c00

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/32 v3, 0xa4cb800

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-wide v7, p0, Lkjz;->i:J

    .line 56
    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    cmp-long v11, v7, v9

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    sub-long v7, v5, v7

    .line 64
    .line 65
    cmp-long v3, v7, v3

    .line 66
    .line 67
    if-ltz v3, :cond_7

    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lkom;->e()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lkjz;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, Lklr;->B(Ljava/lang/String;)Laicl;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    sget-object v7, Laick;->a:Laick;

    .line 87
    .line 88
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v8, Laick;

    .line 98
    .line 99
    iget-object v11, v8, Laick;->d:Lajlh;

    .line 100
    .line 101
    invoke-interface {v11}, Lajlh;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iput-object v11, v8, Laick;->d:Lajlh;

    .line 112
    .line 113
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Laicj;

    .line 128
    .line 129
    iget-object v12, v8, Laick;->d:Lajlh;

    .line 130
    .line 131
    iget v11, v11, Laicj;->az:I

    .line 132
    .line 133
    invoke-interface {v12, v11}, Lajlh;->j(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v7, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v4, Laick;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v3, v4, Laick;->c:Laicl;

    .line 148
    .line 149
    iget v3, v4, Laick;->b:I

    .line 150
    .line 151
    or-int/2addr v3, v2

    .line 152
    iput v3, v4, Laick;->b:I

    .line 153
    .line 154
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Laick;

    .line 159
    .line 160
    sget-object v3, Laicn;->a:Laicn;

    .line 161
    .line 162
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v4, Laicn;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iput-object v2, v4, Laicn;->n:Laick;

    .line 177
    .line 178
    iget v2, v4, Laicn;->c:I

    .line 179
    .line 180
    const v7, 0x8000

    .line 181
    .line 182
    .line 183
    or-int/2addr v2, v7

    .line 184
    iput v2, v4, Laicn;->c:I

    .line 185
    .line 186
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Laicn;

    .line 191
    .line 192
    iget-object v3, p0, Lkjz;->b:Lkjt;

    .line 193
    .line 194
    const/16 v4, 0xf3

    .line 195
    .line 196
    invoke-virtual {v3, v2, v4}, Lkjt;->a(Laicn;I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lkjz;->c:Landroid/content/SharedPreferences;

    .line 200
    .line 201
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Laicj;

    .line 232
    .line 233
    invoke-static {v1}, Lkjz;->h(Laicj;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p0, v1}, Lkjz;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v7, "feature_usage_timestamp_reported_feature_"

    .line 242
    .line 243
    invoke-static {v7, v1}, Lkjz;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-nez v7, :cond_4

    .line 252
    .line 253
    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    cmp-long v4, v7, v9

    .line 261
    .line 262
    if-eqz v4, :cond_4

    .line 263
    .line 264
    invoke-interface {v3, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    :cond_4
    goto :goto_2

    .line 268
    :cond_5
    iput-wide v5, p0, Lkjz;->i:J

    .line 269
    .line 270
    const-string p0, "feature_usage_last_report_time"

    .line 271
    .line 272
    invoke-interface {v3, p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_2
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lkjw;

    .line 283
    .line 284
    iget-object v0, p0, Lkjw;->f:Lkjx;

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    iget-object v1, p0, Lkjw;->d:Lkjy;

    .line 289
    .line 290
    iget-object v2, p0, Lkjw;->b:Lkjt;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Lkjy;->a(Lkjx;)Laicn;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v1, 0xdf

    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, Lkjt;->a(Laicn;I)V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-virtual {p0}, Lkjw;->g()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_3
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Loog;

    .line 308
    .line 309
    invoke-virtual {p0}, Loog;->K()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_4
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Loog;

    .line 316
    .line 317
    invoke-virtual {p0}, Loog;->L()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_5
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lkbn;

    .line 324
    .line 325
    iget-object p0, p0, Lkbn;->aj:Loog;

    .line 326
    .line 327
    invoke-virtual {p0}, Loog;->K()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_6
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lkbn;

    .line 334
    .line 335
    iget-object p0, p0, Lkbn;->aj:Loog;

    .line 336
    .line 337
    invoke-virtual {p0}, Loog;->L()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_7
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-interface {p0}, Lkbg;->y()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_8
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lkba;

    .line 350
    .line 351
    invoke-virtual {p0}, Lkba;->f()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_9
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-interface {p0}, Lkbg;->y()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_a
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Ljzx;

    .line 364
    .line 365
    invoke-virtual {p0, v2}, Ljzx;->h(Z)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_b
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 372
    .line 373
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->P(Lhzv;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lhzv;

    .line 379
    .line 380
    iget v1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bB:F

    .line 381
    .line 382
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I(Lhzv;F)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_c
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ljvh;

    .line 389
    .line 390
    iput-object v1, p0, Ljvh;->ag:Larub;

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :pswitch_d
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Ljvh;

    .line 396
    .line 397
    iget-object v0, p0, Ljvh;->m:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->O()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Ljvh;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :pswitch_e
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Ljux;

    .line 409
    .line 410
    iget-object v0, p0, Ljux;->o:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v2, p0, Ljux;->n:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, p0, Ljux;->e:Landroid/content/Context;

    .line 415
    .line 416
    invoke-static {v3, v2, v0, v1}, Lhoz;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalac;)Lapai;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, p0, Ljux;->t:Lapai;

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :pswitch_f
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Ljuv;

    .line 426
    .line 427
    iget-object v0, p0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 428
    .line 429
    invoke-virtual {p0}, Ljuv;->e()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 434
    .line 435
    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 436
    .line 437
    if-eqz v3, :cond_7

    .line 438
    .line 439
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 440
    .line 441
    if-ltz v1, :cond_7

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v2, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 448
    .line 449
    .line 450
    iput-boolean v0, p0, Ljuv;->x:Z

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :pswitch_10
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lryz;

    .line 456
    .line 457
    invoke-virtual {p0}, Lryz;->d()V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :pswitch_11
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 464
    .line 465
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 466
    .line 467
    invoke-virtual {v0}, Lacbs;->j()V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 471
    .line 472
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 473
    .line 474
    invoke-virtual {v0, p0}, Lacbr;->y(Lacbw;)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :pswitch_12
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 481
    .line 482
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setTranslationY(F)V

    .line 486
    .line 487
    .line 488
    goto :goto_3

    .line 489
    :pswitch_13
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e()V

    .line 494
    .line 495
    .line 496
    :cond_7
    :goto_3
    return-void

    .line 497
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
