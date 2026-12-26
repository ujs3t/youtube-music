.class public final synthetic Lckk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lckk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lckk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lckk;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI[B)V
    .locals 0

    .line 11
    iput p3, p0, Lckk;->$cid:I

    iput-boolean p2, p0, Lckk;->a:Z

    iput-object p1, p0, Lckk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/view/View;I)V
    .locals 0

    .line 12
    iput p3, p0, Lckk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lckk;->a:Z

    iput-object p2, p0, Lckk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lckk;->$cid:I

    .line 2
    .line 3
    const-string v1, ";pos."

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    const-string v3, "1"

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lckk;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lawgn;

    .line 23
    .line 24
    iget-object v0, v0, Lawgn;->a:Lawgq;

    .line 25
    .line 26
    iput-boolean v6, v0, Lawgq;->p:Z

    .line 27
    .line 28
    iget-wide v1, v0, Lawgq;->l:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-lez v1, :cond_10

    .line 35
    .line 36
    iget-object v0, v0, Lawgq;->o:Lahim;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahim;->d()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lahim;->e()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :pswitch_0
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lafio;

    .line 49
    .line 50
    iget-object v0, v0, Lafio;->i:Landroid/webkit/WebView;

    .line 51
    .line 52
    if-eqz v0, :cond_11

    .line 53
    .line 54
    iget-boolean p0, p0, Lckk;->a:Z

    .line 55
    .line 56
    invoke-static {v0, p0}, Lafdp;->j(Landroid/webkit/WebView;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ladna;

    .line 63
    .line 64
    iget-object v0, v0, Ladna;->b:Ladnc;

    .line 65
    .line 66
    iget v1, v0, Ladnc;->Q:I

    .line 67
    .line 68
    if-ltz v1, :cond_11

    .line 69
    .line 70
    iget-boolean p0, p0, Lckk;->a:Z

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    iget p0, v0, Ladnc;->I:I

    .line 75
    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    iget-object p0, v0, Ladnc;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p0, v0, Ladnc;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    :goto_0
    iget-object p0, v0, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 92
    .line 93
    iget v0, v0, Ladnc;->Q:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-boolean v0, p0, Lckk;->a:Z

    .line 100
    .line 101
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lacqs;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lacqs;->g(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    iget-boolean v0, p0, Lckk;->a:Z

    .line 110
    .line 111
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lzpt;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lzpt;->u(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_4
    iget-boolean v0, p0, Lckk;->a:Z

    .line 120
    .line 121
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lzpt;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lzpt;->u(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_5
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lzkx;

    .line 132
    .line 133
    iget-object v0, v0, Lzkx;->a:Lzkz;

    .line 134
    .line 135
    iget-object v4, v0, Lzkz;->h:Lzki;

    .line 136
    .line 137
    iget-boolean p0, p0, Lckk;->a:Z

    .line 138
    .line 139
    iput-boolean p0, v4, Lzki;->q:Z

    .line 140
    .line 141
    iput-boolean v6, v4, Lzki;->p:Z

    .line 142
    .line 143
    iget-object v7, v0, Lzkz;->K:Lzrq;

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Lzrq;->d(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v4, Lzki;->m:Lzru;

    .line 149
    .line 150
    if-eqz v4, :cond_11

    .line 151
    .line 152
    sget v5, Lzxt;->a:I

    .line 153
    .line 154
    if-eq v6, p0, :cond_2

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    :cond_2
    invoke-virtual {v0}, Lzkz;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "offload."

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object v0, v4, Lzru;->ad:Lzis;

    .line 182
    .line 183
    const-string v1, "eao"

    .line 184
    .line 185
    invoke-interface {v0, v1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_6
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lzkx;

    .line 192
    .line 193
    iget-object v0, v0, Lzkx;->a:Lzkz;

    .line 194
    .line 195
    iget-object v4, v0, Lzkz;->h:Lzki;

    .line 196
    .line 197
    iget-object v4, v4, Lzki;->m:Lzru;

    .line 198
    .line 199
    if-eqz v4, :cond_11

    .line 200
    .line 201
    iget-boolean p0, p0, Lckk;->a:Z

    .line 202
    .line 203
    sget v5, Lzxt;->a:I

    .line 204
    .line 205
    invoke-virtual {v0}, Lzkz;->e()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "sfo."

    .line 212
    .line 213
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eq v6, p0, :cond_3

    .line 217
    .line 218
    move-object v3, v2

    .line 219
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget-object v0, v4, Lzru;->ad:Lzis;

    .line 233
    .line 234
    const-string v1, "esfo"

    .line 235
    .line 236
    invoke-interface {v0, v1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    iget-boolean v0, p0, Lckk;->a:Z

    .line 241
    .line 242
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lzfx;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lzfx;->r(Z)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_8
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lytr;

    .line 253
    .line 254
    iget-object v1, v0, Lytr;->a:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-boolean p0, p0, Lckk;->a:Z

    .line 265
    .line 266
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_11

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lyrg;

    .line 277
    .line 278
    :try_start_0
    iget v3, v2, Lyrg;->m:I

    .line 279
    .line 280
    const/4 v4, 0x2

    .line 281
    if-ne v3, v4, :cond_4

    .line 282
    .line 283
    invoke-virtual {v2, p0}, Lyrg;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catch_0
    move-exception v2

    .line 288
    iget-object v3, v0, Lytr;->b:Lzis;

    .line 289
    .line 290
    invoke-static {}, Lysz;->a()Lzxm;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iput-object v2, v4, Lzxm;->d:Ljava/lang/Throwable;

    .line 295
    .line 296
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v3, v2}, Lzis;->l(Lzxq;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_2
    goto :goto_1

    .line 304
    :pswitch_9
    iget-boolean v0, p0, Lckk;->a:Z

    .line 305
    .line 306
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lyly;

    .line 309
    .line 310
    iget-object p0, p0, Lyly;->b:Lxyr;

    .line 311
    .line 312
    invoke-interface {p0, v0}, Lxyr;->d(Z)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_a
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->b:Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    if-eqz v1, :cond_5

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_5

    .line 329
    .line 330
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->b:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 333
    .line 334
    .line 335
    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->a:Lvho;

    .line 336
    .line 337
    invoke-virtual {v1}, Lvho;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_11

    .line 342
    .line 343
    iget-boolean p0, p0, Lckk;->a:Z

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez p0, :cond_6

    .line 354
    .line 355
    invoke-virtual {v0, v1, v6}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->a(II)Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iput-object p0, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->b:Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    const/4 p0, 0x0

    .line 363
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->setY(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v5}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->a(II)Landroid/animation/ValueAnimator;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iput-object p0, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->b:Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    :goto_3
    iget-object p0, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->b:Landroid/animation/ValueAnimator;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 378
    .line 379
    .line 380
    iget-object p0, v0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->c:Lzy;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v0, Lrxz;

    .line 386
    .line 387
    const/4 v1, 0x5

    .line 388
    invoke-direct {v0, v1}, Lrxz;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eq v1, v2, :cond_11

    .line 404
    .line 405
    iget-object p0, p0, Lzy;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/effects/deprecated/picker/ChooseFilterView;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_b
    iget-boolean v0, p0, Lckk;->a:Z

    .line 414
    .line 415
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 416
    .line 417
    if-eqz v0, :cond_7

    .line 418
    .line 419
    move-object v1, p0

    .line 420
    check-cast v1, Lvft;

    .line 421
    .line 422
    iget-object v1, v1, Lvft;->a:Landroid/widget/ImageView;

    .line 423
    .line 424
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->performHapticFeedback(I)Z

    .line 425
    .line 426
    .line 427
    :cond_7
    check-cast p0, Lvft;

    .line 428
    .line 429
    iget-object v1, p0, Lvft;->b:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_8

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_8

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_8

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    .line 462
    .line 463
    .line 464
    :cond_8
    if-ne v6, v0, :cond_9

    .line 465
    .line 466
    const v4, 0x3f95566d    # 1.1667f

    .line 467
    .line 468
    .line 469
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-wide/16 v3, 0x4b

    .line 482
    .line 483
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    .line 495
    .line 496
    const/16 v2, 0x4b

    .line 497
    .line 498
    if-eqz v0, :cond_a

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lvft;->g:Lupy;

    .line 504
    .line 505
    invoke-virtual {p0}, Lupy;->d()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_a
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_c
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lvft;

    .line 516
    .line 517
    iget-boolean v1, v0, Lvft;->d:Z

    .line 518
    .line 519
    iget-boolean p0, p0, Lckk;->a:Z

    .line 520
    .line 521
    if-eq v1, p0, :cond_11

    .line 522
    .line 523
    iput-boolean p0, v0, Lvft;->d:Z

    .line 524
    .line 525
    iget-object v1, v0, Lvft;->g:Lupy;

    .line 526
    .line 527
    invoke-virtual {v1, p0}, Lupy;->h(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Lupy;->g()V

    .line 531
    .line 532
    .line 533
    iget-object v1, v0, Lvft;->f:Lj$/util/Optional;

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 541
    .line 542
    iget-object v2, v0, Lvft;->c:Lvfs;

    .line 543
    .line 544
    invoke-static {v2, p0, v1}, Lups;->k(Lust;ZLandroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    iput-object p0, v0, Lvft;->f:Lj$/util/Optional;

    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_d
    iget-boolean v0, p0, Lckk;->a:Z

    .line 556
    .line 557
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 558
    .line 559
    if-eqz v0, :cond_b

    .line 560
    .line 561
    check-cast p0, Lutu;

    .line 562
    .line 563
    invoke-virtual {p0}, Lutu;->b()V

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lutu;->d:Laxpa;

    .line 567
    .line 568
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p0, Lvga;

    .line 573
    .line 574
    invoke-virtual {p0}, Lvga;->a()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_b
    check-cast p0, Lutu;

    .line 579
    .line 580
    invoke-virtual {p0}, Lutu;->c()V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_e
    sget-object v0, Lusj;->a:Lxtk;

    .line 585
    .line 586
    iget-boolean v0, p0, Lckk;->a:Z

    .line 587
    .line 588
    if-nez v0, :cond_11

    .line 589
    .line 590
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Landroid/view/View;

    .line 593
    .line 594
    const/16 v0, 0x8

    .line 595
    .line 596
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_f
    iget-boolean v0, p0, Lckk;->a:Z

    .line 604
    .line 605
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Llly;

    .line 608
    .line 609
    iget-object v1, p0, Llly;->w:Llkx;

    .line 610
    .line 611
    invoke-virtual {v1}, Llkx;->u()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v1}, Llkx;->t()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-virtual {v1, v0}, Llkx;->s(Z)V

    .line 620
    .line 621
    .line 622
    if-ne v3, v0, :cond_c

    .line 623
    .line 624
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v3, v3, Llke;->k:Llkc;

    .line 629
    .line 630
    const-string v4, "Default data collection state already set to"

    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v3, v4, v5}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_c
    invoke-virtual {v1}, Llkx;->u()Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-eq v3, v2, :cond_d

    .line 644
    .line 645
    invoke-virtual {v1}, Llkx;->u()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v1}, Llkx;->t()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eq v3, v4, :cond_e

    .line 654
    .line 655
    :cond_d
    invoke-virtual {v1}, Llkx;->aM()Llke;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iget-object v1, v1, Llke;->h:Llkc;

    .line 660
    .line 661
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "Default data collection is different than actual status"

    .line 670
    .line 671
    invoke-virtual {v1, v3, v0, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_e
    invoke-virtual {p0}, Llly;->ae()V

    .line 675
    .line 676
    .line 677
    goto :goto_5

    .line 678
    :pswitch_10
    iget-boolean v0, p0, Lckk;->a:Z

    .line 679
    .line 680
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 681
    .line 682
    if-eqz v0, :cond_f

    .line 683
    .line 684
    move-object v0, p0

    .line 685
    check-cast v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 686
    .line 687
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->d:Lacyj;

    .line 688
    .line 689
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_f

    .line 694
    .line 695
    move v5, v6

    .line 696
    :cond_f
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 697
    .line 698
    iput-boolean v5, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 699
    .line 700
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 701
    .line 702
    iput-boolean v5, v0, Lacbs;->k:Z

    .line 703
    .line 704
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->i()V

    .line 705
    .line 706
    .line 707
    goto :goto_5

    .line 708
    :pswitch_11
    iget-boolean v0, p0, Lckk;->a:Z

    .line 709
    .line 710
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {p0, v0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_5

    .line 720
    :pswitch_12
    sget v0, Lboj;->a:I

    .line 721
    .line 722
    iget-boolean v0, p0, Lckk;->a:Z

    .line 723
    .line 724
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Lpk;

    .line 727
    .line 728
    iget-object p0, p0, Lpk;->a:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-interface {p0, v0}, Lbxu;->k(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_5

    .line 734
    :pswitch_13
    iget-object v0, p0, Lckk;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lckl;

    .line 737
    .line 738
    iget-object v0, v0, Lckl;->a:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lckm;

    .line 741
    .line 742
    iget-object v0, v0, Lckm;->h:Lqff;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lckd;

    .line 750
    .line 751
    iget-boolean v1, v0, Lckd;->c:Z

    .line 752
    .line 753
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 754
    .line 755
    .line 756
    iget-boolean p0, p0, Lckk;->a:Z

    .line 757
    .line 758
    if-eqz p0, :cond_11

    .line 759
    .line 760
    iget-object p0, v0, Lckd;->b:Lahne;

    .line 761
    .line 762
    if-nez p0, :cond_11

    .line 763
    .line 764
    invoke-virtual {v0}, Lckd;->a()V

    .line 765
    .line 766
    .line 767
    goto :goto_5

    .line 768
    :cond_10
    :goto_4
    iget-object p0, p0, Lckk;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lawgn;

    .line 771
    .line 772
    iget-object p0, p0, Lawgn;->a:Lawgq;

    .line 773
    .line 774
    iput-boolean v5, p0, Lawgq;->q:Z

    .line 775
    .line 776
    :cond_11
    :goto_5
    return-void

    .line 777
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
