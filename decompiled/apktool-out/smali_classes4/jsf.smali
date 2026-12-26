.class public final synthetic Ljsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljsq;


# direct methods
.method public synthetic constructor <init>(Ljsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsf;->a:Ljsq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p0, p0, Ljsf;->a:Ljsq;

    .line 2
    .line 3
    iget-boolean p1, p0, Ljsq;->av:Z

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    iget-boolean p1, p0, Ljsq;->at:Z

    .line 8
    .line 9
    if-eqz p1, :cond_e

    .line 10
    .line 11
    iget-object p1, p0, Ljsq;->ax:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_e

    .line 14
    .line 15
    iget-object p1, p0, Ljsq;->m:Lxsv;

    .line 16
    .line 17
    sget-object v0, Lanih;->c:Lanih;

    .line 18
    .line 19
    new-instance v1, Lxss;

    .line 20
    .line 21
    const v2, 0x5c7e7

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {p1, v0, v1, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljsq;->ax:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Ljsq;->ax:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Ljsq;->u:Lavrw;

    .line 40
    .line 41
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxgi;

    .line 46
    .line 47
    invoke-virtual {v0}, Lxgi;->a()Lxgd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v3, 0x33

    .line 52
    .line 53
    iput v3, v1, Lxgd;->d:I

    .line 54
    .line 55
    sget-object v3, Larjx;->a:Larjx;

    .line 56
    .line 57
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v4, Larjx;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    iput v5, v4, Larjx;->e:I

    .line 70
    .line 71
    iget v5, v4, Larjx;->b:I

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    or-int/2addr v5, v6

    .line 75
    iput v5, v4, Larjx;->b:I

    .line 76
    .line 77
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v4, Larjx;

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    iput v5, v4, Larjx;->c:I

    .line 86
    .line 87
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v7, v4, Larjx;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Larjx;

    .line 96
    .line 97
    iput-object v3, v1, Lxgd;->b:Larjx;

    .line 98
    .line 99
    sget-object v3, Lamel;->a:Lamel;

    .line 100
    .line 101
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lajkt;

    .line 106
    .line 107
    sget-object v4, Lakjb;->b:Lajkx;

    .line 108
    .line 109
    sget-object v7, Lakjb;->a:Lakjb;

    .line 110
    .line 111
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v8, Lakjb;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v9, v8, Lakjb;->c:I

    .line 126
    .line 127
    or-int/2addr v9, v6

    .line 128
    iput v9, v8, Lakjb;->c:I

    .line 129
    .line 130
    iput-object p1, v8, Lakjb;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lakjb;

    .line 137
    .line 138
    invoke-virtual {v3, v4, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lamel;

    .line 146
    .line 147
    iput-object p1, v1, Lxgd;->c:Lamel;

    .line 148
    .line 149
    invoke-virtual {v1}, Lwwa;->m()V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljsq;->k:Lj$/time/Duration;

    .line 153
    .line 154
    iput-object p1, v1, Lwwa;->p:Lj$/time/Duration;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, v1, p1}, Lxgi;->b(Lxgd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lizt;

    .line 169
    .line 170
    invoke-direct {v1, v5}, Lizt;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lgpb;

    .line 174
    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    invoke-direct {v3, v4}, Lgpb;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, v1, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    iget p1, p0, Ljsq;->aw:I

    .line 184
    .line 185
    iput p1, p0, Ljsq;->ay:I

    .line 186
    .line 187
    iput-boolean v6, p0, Ljsq;->az:Z

    .line 188
    .line 189
    iget-object p1, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    if-eqz p1, :cond_0

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_0

    .line 199
    .line 200
    iget-object p1, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 201
    .line 202
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 203
    .line 204
    .line 205
    :cond_0
    iput-object v2, p0, Ljsq;->aH:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    iput-boolean v0, p0, Ljsq;->N:Z

    .line 208
    .line 209
    iget-object p1, p0, Ljsq;->L:Laflj;

    .line 210
    .line 211
    const-string v1, ""

    .line 212
    .line 213
    if-nez p1, :cond_2

    .line 214
    .line 215
    iget-boolean p1, p0, Ljsq;->aE:Z

    .line 216
    .line 217
    if-eqz p1, :cond_1

    .line 218
    .line 219
    iget p1, p0, Ljsq;->aL:I

    .line 220
    .line 221
    const/4 v2, 0x3

    .line 222
    if-eq p1, v2, :cond_3

    .line 223
    .line 224
    :cond_1
    invoke-virtual {p0, v1}, Ljsq;->v(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    iget-boolean v2, p0, Ljsq;->aA:Z

    .line 229
    .line 230
    if-eqz v2, :cond_3

    .line 231
    .line 232
    iput-boolean v0, p0, Ljsq;->aA:Z

    .line 233
    .line 234
    invoke-virtual {p1}, Laflj;->i()V

    .line 235
    .line 236
    .line 237
    :cond_3
    :goto_0
    iget-object p1, p0, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 238
    .line 239
    const/16 v2, 0x8

    .line 240
    .line 241
    if-eqz p1, :cond_4

    .line 242
    .line 243
    invoke-virtual {p1, v6}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object p1, p0, Ljsq;->ag:Landroid/widget/EditText;

    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object p1, p0, Ljsq;->Q:Lajjv;

    .line 259
    .line 260
    invoke-virtual {p1}, Lajjv;->E()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_6

    .line 265
    .line 266
    const p1, 0x7f140631

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljsq;->I(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    invoke-virtual {p0}, Ljsq;->S()V

    .line 274
    .line 275
    .line 276
    :goto_1
    iget-object p1, p0, Ljsq;->aF:Ljrz;

    .line 277
    .line 278
    if-eqz p1, :cond_7

    .line 279
    .line 280
    invoke-interface {p1}, Ljrz;->h()V

    .line 281
    .line 282
    .line 283
    :cond_7
    sget-object p1, Laorj;->b:Laorj;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Ljsq;->J(Laorj;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v6}, Ljsq;->L(Z)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Ljsq;->al:Lcom/airbnb/lottie/LottieAnimationView;

    .line 299
    .line 300
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-boolean p1, p0, Ljsq;->aD:Z

    .line 304
    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    invoke-virtual {p0}, Ljsq;->U()V

    .line 308
    .line 309
    .line 310
    :cond_9
    const p1, 0x7f140283

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iget-object p1, p0, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 318
    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->getVisibility()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_b

    .line 326
    .line 327
    :cond_a
    iget-boolean p1, p0, Ljsq;->aB:Z

    .line 328
    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    :cond_b
    iget-object p1, p0, Ljsq;->J:Ljsu;

    .line 332
    .line 333
    if-eqz p1, :cond_d

    .line 334
    .line 335
    iget-object p1, p0, Ljsq;->au:Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;

    .line 336
    .line 337
    if-eqz p1, :cond_c

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/voice/views/NestedScrollListeningFrameLayout;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_c
    iget-object v8, p0, Ljsq;->J:Ljsu;

    .line 343
    .line 344
    iget-boolean p0, v8, Ljsu;->j:Z

    .line 345
    .line 346
    if-eqz p0, :cond_e

    .line 347
    .line 348
    iget-boolean p0, v8, Ljsu;->o:Z

    .line 349
    .line 350
    if-nez p0, :cond_e

    .line 351
    .line 352
    invoke-virtual {v8}, Ljsu;->i()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Ljsu;->f()V

    .line 356
    .line 357
    .line 358
    iget-object p0, v8, Ljsu;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    iget-object p0, v8, Ljsu;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {p0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-object p1, v8, Ljsu;->i:Ljava/util/concurrent/Executor;

    .line 382
    .line 383
    new-instance v7, Lhk;

    .line 384
    .line 385
    const-string v0, "canceled_"

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    const/4 v12, 0x2

    .line 392
    invoke-direct/range {v7 .. v12}, Lhk;-><init>(Ljsu;Ljava/lang/String;Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_d
    invoke-virtual {p0}, Ljsq;->C()V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Ljsq;->J:Ljsu;

    .line 407
    .line 408
    if-eqz p1, :cond_e

    .line 409
    .line 410
    iget v0, p0, Ljsq;->aw:I

    .line 411
    .line 412
    new-instance v1, Lueq;

    .line 413
    .line 414
    invoke-direct {v1, p0, v0, v6}, Lueq;-><init>(Ljava/lang/Object;II)V

    .line 415
    .line 416
    .line 417
    iget-boolean p0, p1, Ljsu;->j:Z

    .line 418
    .line 419
    if-eqz p0, :cond_e

    .line 420
    .line 421
    iget-boolean p0, p1, Ljsu;->o:Z

    .line 422
    .line 423
    if-nez p0, :cond_e

    .line 424
    .line 425
    iget-object p0, p1, Ljsu;->i:Ljava/util/concurrent/Executor;

    .line 426
    .line 427
    new-instance v0, Lhfu;

    .line 428
    .line 429
    invoke-direct {v0, p1, v9, v1, v4}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    :goto_2
    return-void
.end method
