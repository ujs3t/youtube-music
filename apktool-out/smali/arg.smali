.class public final Larg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Larg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Larg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Larg;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 11
    iput p3, p0, Larg;->$cid:I

    iput p2, p0, Larg;->a:I

    iput-object p1, p0, Larg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[C)V
    .locals 0

    .line 12
    iput p3, p0, Larg;->$cid:I

    iput-object p1, p0, Larg;->b:Ljava/lang/Object;

    iput p2, p0, Larg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Larg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Larg;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqlu;

    .line 16
    .line 17
    add-int/2addr v0, v5

    .line 18
    invoke-virtual {p0, v0}, Lqlu;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Larg;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lofq;

    .line 27
    .line 28
    add-int/2addr v0, v5

    .line 29
    invoke-virtual {p0, v0}, Lofq;->b(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget v0, p0, Larg;->a:I

    .line 34
    .line 35
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkvj;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lkvj;->l(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget v0, p0, Larg;->a:I

    .line 44
    .line 45
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkoa;

    .line 48
    .line 49
    iget-object p0, p0, Lkoa;->o:Lklr;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lklr;->d(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkhj;

    .line 58
    .line 59
    iget-object v0, v0, Lkhj;->a:Lkhk;

    .line 60
    .line 61
    iput v1, v0, Lkhk;->r:I

    .line 62
    .line 63
    iget p0, p0, Larg;->a:I

    .line 64
    .line 65
    iget-object v0, v0, Lkhk;->q:Ljava/util/List;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lklr;

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lklr;->k(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkhj;

    .line 97
    .line 98
    iget-object v0, v0, Lkhj;->a:Lkhk;

    .line 99
    .line 100
    iget-object v0, v0, Lkhk;->s:Lklr;

    .line 101
    .line 102
    iget p0, p0, Larg;->a:I

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lklr;->d(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    iget v0, p0, Larg;->a:I

    .line 109
    .line 110
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    check-cast p0, Lkhj;

    .line 115
    .line 116
    iget-object p0, p0, Lkhj;->a:Lkhk;

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    iput v0, p0, Lkhk;->r:I

    .line 120
    .line 121
    iput-boolean v5, p0, Lkhk;->c:Z

    .line 122
    .line 123
    iput-boolean v5, p0, Lkhk;->d:Z

    .line 124
    .line 125
    iget-object v1, p0, Lkhk;->q:Ljava/util/List;

    .line 126
    .line 127
    monitor-enter v1

    .line 128
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lklr;

    .line 143
    .line 144
    invoke-virtual {v0}, Lklr;->i()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    throw p0

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    check-cast p0, Lkhj;

    .line 155
    .line 156
    iget-object v1, p0, Lkhj;->a:Lkhk;

    .line 157
    .line 158
    iput v5, v1, Lkhk;->r:I

    .line 159
    .line 160
    iget-object v1, v1, Lkhk;->q:Ljava/util/List;

    .line 161
    .line 162
    monitor-enter v1

    .line 163
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lklr;

    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lklr;->j(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    iget-object p0, p0, Lkhj;->a:Lkhk;

    .line 185
    .line 186
    invoke-virtual {p0}, Lkhk;->p()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    throw p0

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    goto :goto_5

    .line 194
    :pswitch_6
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lkhj;

    .line 197
    .line 198
    iget-object v1, v0, Lkhj;->a:Lkhk;

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    iput v2, v1, Lkhk;->k:I

    .line 202
    .line 203
    iput v2, v1, Lkhk;->l:I

    .line 204
    .line 205
    iput-object v4, v1, Lkhk;->g:Lkgq;

    .line 206
    .line 207
    iput-object v4, v1, Lkhk;->h:Ljava/lang/String;

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    iput-wide v6, v1, Lkhk;->i:D

    .line 212
    .line 213
    invoke-virtual {v1}, Lkhk;->u()V

    .line 214
    .line 215
    .line 216
    iput-boolean v3, v1, Lkhk;->j:Z

    .line 217
    .line 218
    iput-object v4, v1, Lkhk;->m:Lkhb;

    .line 219
    .line 220
    iput v5, v1, Lkhk;->r:I

    .line 221
    .line 222
    iget p0, p0, Larg;->a:I

    .line 223
    .line 224
    iget-object v1, v1, Lkhk;->q:Ljava/util/List;

    .line 225
    .line 226
    monitor-enter v1

    .line 227
    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lklr;

    .line 242
    .line 243
    invoke-virtual {v3, p0}, Lklr;->l(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 248
    iget-object p0, v0, Lkhj;->a:Lkhk;

    .line 249
    .line 250
    invoke-virtual {p0}, Lkhk;->o()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 255
    throw p0

    .line 256
    :catchall_3
    move-exception p0

    .line 257
    goto :goto_7

    .line 258
    :pswitch_7
    iget v0, p0, Larg;->a:I

    .line 259
    .line 260
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljuv;

    .line 263
    .line 264
    iget-object p0, p0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_8
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljuv;

    .line 273
    .line 274
    iget-object v1, v0, Ljuv;->p:Landroid/support/v7/widget/RecyclerView;

    .line 275
    .line 276
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 277
    .line 278
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    iget p0, p0, Larg;->a:I

    .line 283
    .line 284
    iget-object v0, v0, Ljuv;->D:Lof;

    .line 285
    .line 286
    iput p0, v0, Lof;->b:I

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lnr;->startSmoothScroll(Lof;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_9
    iget v0, p0, Larg;->a:I

    .line 293
    .line 294
    if-ltz v0, :cond_11

    .line 295
    .line 296
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 299
    .line 300
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 301
    .line 302
    invoke-interface {v1}, Ljnw;->c()Lahne;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lahne;->size()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-ge v0, v1, :cond_11

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->e()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-ne v0, v1, :cond_5

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->q(I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->a:Ljnw;

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->c(I)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    invoke-interface {v1, p0}, Ljnw;->k(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_a
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljii;

    .line 335
    .line 336
    iget-object v1, v0, Ljii;->a:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget p0, p0, Larg;->a:I

    .line 343
    .line 344
    if-le v1, p0, :cond_6

    .line 345
    .line 346
    iget-object p0, v0, Ljii;->c:Ljnz;

    .line 347
    .line 348
    if-nez p0, :cond_7

    .line 349
    .line 350
    :cond_6
    iget-object p0, v0, Ljii;->c:Ljnz;

    .line 351
    .line 352
    if-eqz p0, :cond_8

    .line 353
    .line 354
    invoke-virtual {p0}, Ljnz;->e()Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-eqz p0, :cond_8

    .line 359
    .line 360
    :cond_7
    iget-object p0, v0, Ljii;->b:Landroid/widget/ImageButton;

    .line 361
    .line 362
    invoke-virtual {p0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object p0, v0, Ljii;->c:Ljnz;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljnz;->c()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_8
    iget-object p0, v0, Ljii;->b:Landroid/widget/ImageButton;

    .line 372
    .line 373
    const/16 v0, 0x8

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_b
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lybu;

    .line 382
    .line 383
    iget-object v1, v0, Lybu;->b:Ljava/lang/Object;

    .line 384
    .line 385
    iget p0, p0, Larg;->a:I

    .line 386
    .line 387
    invoke-static {v1}, Lwop;->ad(Ltyz;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_9

    .line 392
    .line 393
    const/16 v3, 0xf

    .line 394
    .line 395
    if-ne p0, v3, :cond_9

    .line 396
    .line 397
    iget-object p0, v0, Lybu;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Ltva;

    .line 404
    .line 405
    invoke-interface {p0}, Ltva;->g()V

    .line 406
    .line 407
    .line 408
    move p0, v3

    .line 409
    :cond_9
    invoke-static {v1}, Lwop;->ac(Ltyz;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_a

    .line 414
    .line 415
    if-lt p0, v2, :cond_a

    .line 416
    .line 417
    iget-object v1, v0, Lybu;->c:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Laegl;

    .line 424
    .line 425
    invoke-interface {v1}, Laegl;->r()V

    .line 426
    .line 427
    .line 428
    :cond_a
    iget-object v0, v0, Lybu;->d:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lafsv;

    .line 435
    .line 436
    invoke-virtual {v0, p0}, Lafsv;->b(I)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_c
    sget-object v0, Lhke;->a:Lahne;

    .line 441
    .line 442
    iget v0, p0, Larg;->a:I

    .line 443
    .line 444
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lhez;

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Lhez;->b(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_d
    iget v0, p0, Larg;->a:I

    .line 453
    .line 454
    iget-object v2, p0, Larg;->b:Ljava/lang/Object;

    .line 455
    .line 456
    if-lez v0, :cond_b

    .line 457
    .line 458
    mul-int/lit16 v0, v0, 0x3e8

    .line 459
    .line 460
    int-to-long v6, v0

    .line 461
    :try_start_6
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 462
    .line 463
    .line 464
    :catch_0
    :cond_b
    :try_start_7
    check-cast v2, Lfzw;

    .line 465
    .line 466
    iget-object v0, v2, Lfzw;->a:Landroid/content/Context;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v2, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 485
    .line 486
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v0, v3, v2}, Llac;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfwg;

    .line 491
    .line 492
    .line 493
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 494
    :catchall_4
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lfzw;

    .line 497
    .line 498
    iput-object v4, v0, Lfzw;->i:Lfwg;

    .line 499
    .line 500
    iget p0, p0, Larg;->a:I

    .line 501
    .line 502
    if-ge p0, v1, :cond_11

    .line 503
    .line 504
    if-eqz v4, :cond_e

    .line 505
    .line 506
    iget v1, v4, Lfwg;->b:I

    .line 507
    .line 508
    const/high16 v2, 0x400000

    .line 509
    .line 510
    and-int/2addr v1, v2

    .line 511
    if-eqz v1, :cond_e

    .line 512
    .line 513
    iget-object v1, v4, Lfwg;->t:Ljava/lang/String;

    .line 514
    .line 515
    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_e

    .line 522
    .line 523
    iget v1, v4, Lfwg;->e:I

    .line 524
    .line 525
    and-int/lit8 v1, v1, 0x40

    .line 526
    .line 527
    if-eqz v1, :cond_e

    .line 528
    .line 529
    iget-object v1, v4, Lfwg;->an:Lfwj;

    .line 530
    .line 531
    if-nez v1, :cond_c

    .line 532
    .line 533
    sget-object v1, Lfwj;->a:Lfwj;

    .line 534
    .line 535
    :cond_c
    iget v1, v1, Lfwj;->b:I

    .line 536
    .line 537
    and-int/2addr v1, v5

    .line 538
    if-eqz v1, :cond_e

    .line 539
    .line 540
    iget-object v1, v4, Lfwg;->an:Lfwj;

    .line 541
    .line 542
    if-nez v1, :cond_d

    .line 543
    .line 544
    sget-object v1, Lfwj;->a:Lfwj;

    .line 545
    .line 546
    :cond_d
    iget-wide v1, v1, Lfwj;->c:J

    .line 547
    .line 548
    const-wide/16 v3, -0x2

    .line 549
    .line 550
    cmp-long v1, v1, v3

    .line 551
    .line 552
    if-nez v1, :cond_11

    .line 553
    .line 554
    :cond_e
    add-int/2addr p0, v5

    .line 555
    invoke-virtual {v0, p0}, Lfzw;->f(I)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_e
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lcyy;

    .line 562
    .line 563
    iget-object v0, v0, Lcyy;->b:Lcyz;

    .line 564
    .line 565
    iget-object v0, v0, Lcyz;->c:Lczd;

    .line 566
    .line 567
    iget-object v0, v0, Lczd;->e:Ldat;

    .line 568
    .line 569
    if-eqz v0, :cond_11

    .line 570
    .line 571
    iget p0, p0, Larg;->a:I

    .line 572
    .line 573
    invoke-virtual {v0, p0}, Ldat;->h(I)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_f
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lcyy;

    .line 580
    .line 581
    iget-object v0, v0, Lcyy;->b:Lcyz;

    .line 582
    .line 583
    iget-object v0, v0, Lcyz;->c:Lczd;

    .line 584
    .line 585
    iget-object v0, v0, Lczd;->e:Ldat;

    .line 586
    .line 587
    if-eqz v0, :cond_11

    .line 588
    .line 589
    iget p0, p0, Larg;->a:I

    .line 590
    .line 591
    invoke-virtual {v0, p0}, Ldat;->g(I)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :pswitch_10
    sget v0, Lboj;->a:I

    .line 596
    .line 597
    iget v0, p0, Larg;->a:I

    .line 598
    .line 599
    iget-object p0, p0, Larg;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Lpk;

    .line 602
    .line 603
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-interface {p0, v0}, Lbxu;->f(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :pswitch_11
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lbuq;

    .line 612
    .line 613
    iget-object v0, v0, Lbuq;->q:Lbwq;

    .line 614
    .line 615
    invoke-virtual {v0}, Lbwq;->B()Lbvw;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget p0, p0, Larg;->a:I

    .line 620
    .line 621
    new-instance v3, Lbub;

    .line 622
    .line 623
    invoke-direct {v3, v1, p0, v2}, Lbub;-><init>(Ljava/lang/Object;II)V

    .line 624
    .line 625
    .line 626
    const/16 p0, 0x40a

    .line 627
    .line 628
    invoke-virtual {v0, v1, p0, v3}, Lbwq;->J(Lbvw;ILbnm;)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :pswitch_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 636
    .line 637
    iget p0, p0, Larg;->a:I

    .line 638
    .line 639
    :try_start_8
    new-instance v1, Luu;

    .line 640
    .line 641
    invoke-direct {v1}, Lvm;-><init>()V
    :try_end_8
    .catch Ltt; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 642
    .line 643
    .line 644
    :try_start_9
    check-cast v0, Luh;

    .line 645
    .line 646
    iget-object v0, v0, Luh;->a:Ltw;

    .line 647
    .line 648
    iget-object v2, v0, Ltw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 649
    .line 650
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    const/16 v2, 0x64

    .line 655
    .line 656
    if-lt p0, v2, :cond_f

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ltw;->s(Luu;)V
    :try_end_9
    .catch Ltt; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 659
    .line 660
    .line 661
    goto :goto_9

    .line 662
    :catch_1
    move-exception p0

    .line 663
    goto :goto_8

    .line 664
    :catchall_5
    move-exception p0

    .line 665
    move-object v1, v4

    .line 666
    goto :goto_a

    .line 667
    :catch_2
    move-exception p0

    .line 668
    move-object v1, v4

    .line 669
    :goto_8
    :try_start_a
    const-string v0, "AppSearchSessionImpl"

    .line 670
    .line 671
    const-string v2, "Error occurred when check for optimize"

    .line 672
    .line 673
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 674
    .line 675
    .line 676
    :cond_f
    :goto_9
    if-eqz v1, :cond_11

    .line 677
    .line 678
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :catchall_6
    move-exception p0

    .line 683
    :goto_a
    if-eqz v1, :cond_10

    .line 684
    .line 685
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 686
    .line 687
    .line 688
    :cond_10
    throw p0

    .line 689
    :pswitch_13
    iget-object v0, p0, Larg;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lzl;

    .line 692
    .line 693
    iget-object v0, v0, Lzl;->a:Ljava/lang/Object;

    .line 694
    .line 695
    if-eqz v0, :cond_11

    .line 696
    .line 697
    iget p0, p0, Larg;->a:I

    .line 698
    .line 699
    check-cast v0, Laqa;

    .line 700
    .line 701
    invoke-virtual {v0, p0}, Laqa;->a(I)V

    .line 702
    .line 703
    .line 704
    :cond_11
    :goto_b
    return-void

    .line 705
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
