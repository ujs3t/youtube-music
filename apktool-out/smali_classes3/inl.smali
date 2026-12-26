.class public final synthetic Linl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Linl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Linl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Linl;->$cid:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lrbl;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lqzy;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p1, Lndk;

    .line 26
    .line 27
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Louk;

    .line 30
    .line 31
    iget-object v0, p0, Louk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Louk;->b:Ljava/util/function/Consumer;

    .line 37
    .line 38
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lauon;

    .line 48
    .line 49
    iget-wide v4, v0, Lauon;->c:J

    .line 50
    .line 51
    const-wide/16 v6, 0x9

    .line 52
    .line 53
    add-long/2addr v6, v4

    .line 54
    const-wide/16 v8, 0xc

    .line 55
    .line 56
    add-long/2addr v8, v4

    .line 57
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v8, v9, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, La;->bU(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_0

    .line 70
    .line 71
    move v6, v3

    .line 72
    :cond_0
    const-wide/16 v7, 0x10

    .line 73
    .line 74
    add-long/2addr v4, v7

    .line 75
    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, La;->bW(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    move v4, v3

    .line 86
    :cond_1
    iget-object v5, v0, Lauon;->f:Lauma;

    .line 87
    .line 88
    const-wide/16 v7, 0x8

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    check-cast v5, Lmlr;

    .line 94
    .line 95
    iget-wide v9, v5, Lmlr;->c:J

    .line 96
    .line 97
    add-long/2addr v9, v7

    .line 98
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    and-int/lit8 v5, v5, 0x8

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v5, v0, Lauon;->f:Lauma;

    .line 109
    .line 110
    if-nez v5, :cond_4

    .line 111
    .line 112
    check-cast p0, Lmlr;

    .line 113
    .line 114
    iget-wide v9, p0, Lmlr;->c:J

    .line 115
    .line 116
    add-long/2addr v9, v7

    .line 117
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    and-int/lit8 v5, v5, 0x8

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    new-instance v5, Lauma;

    .line 126
    .line 127
    sget-boolean v7, Lauon;->a:Z

    .line 128
    .line 129
    if-eq v3, v7, :cond_3

    .line 130
    .line 131
    const/16 v7, 0x14

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const/16 v7, 0x18

    .line 135
    .line 136
    :goto_0
    sget-object v8, Laulz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 137
    .line 138
    invoke-virtual {p0, v7, v8}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {v5, p0}, Lauma;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v0, Lauon;->f:Lauma;

    .line 146
    .line 147
    :cond_4
    iget-object p0, v0, Lauon;->f:Lauma;

    .line 148
    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    sget-object p0, Lauly;->a:Lauma;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object p0, v0, Lauon;->f:Lauma;

    .line 155
    .line 156
    :goto_1
    if-eqz v1, :cond_6

    .line 157
    .line 158
    move v2, v3

    .line 159
    :cond_6
    invoke-virtual {p1, v2, v6, v4, p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->ac(ZIILauma;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_3
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 164
    .line 165
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Louh;

    .line 168
    .line 169
    iget-object v0, p0, Louh;->a:Landroid/util/Size;

    .line 170
    .line 171
    iget-object v2, p0, Louh;->b:Laqf;

    .line 172
    .line 173
    iget p0, p0, Louh;->d:I

    .line 174
    .line 175
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    iget-object v3, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    :cond_7
    add-int/2addr p0, v1

    .line 190
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, p0, v1, v0, v2}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->P(IIILaqf;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 203
    .line 204
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Louh;

    .line 207
    .line 208
    iget-object p0, p0, Louh;->e:Laevb;

    .line 209
    .line 210
    invoke-virtual {p0}, Laevb;->e()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_a

    .line 215
    .line 216
    iget-object v0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    :goto_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 227
    .line 228
    and-long v5, v1, v3

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    cmp-long v5, v5, v7

    .line 233
    .line 234
    if-nez v5, :cond_a

    .line 235
    .line 236
    cmp-long v5, v1, v7

    .line 237
    .line 238
    if-lez v5, :cond_a

    .line 239
    .line 240
    const-wide/16 v5, 0x1

    .line 241
    .line 242
    add-long/2addr v5, v1

    .line 243
    invoke-virtual {v0, v1, v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    const/16 v0, 0xc

    .line 250
    .line 251
    :try_start_0
    iget-wide v1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->c:J

    .line 252
    .line 253
    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->jniSetIsScreenReaderActive(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    cmp-long p0, v1, v3

    .line 263
    .line 264
    if-nez p0, :cond_a

    .line 265
    .line 266
    iget-object p0, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    new-instance v1, Lkrr;

    .line 273
    .line 274
    invoke-direct {v1, p1, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    iget-object v1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    cmp-long v1, v1, v3

    .line 289
    .line 290
    if-nez v1, :cond_8

    .line 291
    .line 292
    iget-object v1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v2, Lkrr;

    .line 299
    .line 300
    invoke-direct {v2, p1, v0}, Lkrr;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    throw p0

    .line 307
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    goto :goto_2

    .line 312
    :pswitch_5
    check-cast p1, Lhzb;

    .line 313
    .line 314
    iget-object p1, p1, Lhzb;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->d:Lagu;

    .line 319
    .line 320
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lorn;

    .line 323
    .line 324
    iget-boolean p0, p0, Lorn;->a:Z

    .line 325
    .line 326
    new-instance v0, Loxz;

    .line 327
    .line 328
    invoke-direct {v0, p0, v2}, Loxz;-><init>(ZI)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lagl;->b(Laxta;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_6
    check-cast p1, Lobo;

    .line 336
    .line 337
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Loat;

    .line 340
    .line 341
    iget-object v0, p0, Loat;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object p0, p0, Loat;->c:Lobr;

    .line 344
    .line 345
    invoke-interface {p0, v0, p1}, Lobr;->g(Ljava/lang/String;Lobo;)I

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 350
    .line 351
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/Subscription;

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/Subscription;->cancel()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 360
    .line 361
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 364
    .line 365
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_9
    check-cast p1, Lkbw;

    .line 370
    .line 371
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lkby;

    .line 374
    .line 375
    iget p0, p0, Lkby;->s:I

    .line 376
    .line 377
    invoke-interface {p1, p0}, Lkbw;->x(I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_a
    check-cast p1, Lkbw;

    .line 382
    .line 383
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lkby;

    .line 386
    .line 387
    iget-object p0, p0, Lkby;->D:Lqff;

    .line 388
    .line 389
    invoke-interface {p1, p0}, Lkbw;->Y(Lqff;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_b
    check-cast p1, Lkbw;

    .line 394
    .line 395
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lkby;

    .line 398
    .line 399
    iget p0, p0, Lkby;->r:I

    .line 400
    .line 401
    invoke-interface {p1, p0}, Lkbw;->o(I)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_c
    check-cast p1, Lkbw;

    .line 406
    .line 407
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lkby;

    .line 410
    .line 411
    iget p0, p0, Lkby;->q:I

    .line 412
    .line 413
    invoke-interface {p1, p0}, Lkbw;->y(I)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_d
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p1, Loj;

    .line 420
    .line 421
    check-cast p0, Ljmy;

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ljmy;->b(Loj;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_e
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 430
    .line 431
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->k(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_f
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 440
    .line 441
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/swipelayout/SwipeLayout;->m(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_10
    check-cast p1, Laeke;

    .line 448
    .line 449
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Laekx;

    .line 452
    .line 453
    invoke-virtual {p0, v2, p1, v3}, Laekx;->l(ILaeke;Z)Laekw;

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_11
    check-cast p1, Laaew;

    .line 458
    .line 459
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v0, p0

    .line 462
    check-cast v0, Litt;

    .line 463
    .line 464
    iget-object v0, v0, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v2, p1, Laaew;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v1, v0, v2}, Lius;->a(Landroid/content/Context;Landroid/content/pm/PackageManager;Ljava/lang/String;)Lj$/util/Optional;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v1, Lhsi;

    .line 485
    .line 486
    const/16 v2, 0xd

    .line 487
    .line 488
    invoke-direct {v1, p0, p1, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-ne v3, p0, :cond_a

    .line 496
    .line 497
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    iget-object p1, v1, Lhsi;->a:Ljava/lang/Object;

    .line 502
    .line 503
    iget-object v0, v1, Lhsi;->b:Ljava/lang/Object;

    .line 504
    .line 505
    new-instance v1, Lgoj;

    .line 506
    .line 507
    const/16 v2, 0x9

    .line 508
    .line 509
    invoke-direct {v1, p1, v2}, Lgoj;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    check-cast p1, Litt;

    .line 513
    .line 514
    iget-object v2, p1, Litt;->f:Ljava/util/concurrent/Executor;

    .line 515
    .line 516
    check-cast v0, Laaew;

    .line 517
    .line 518
    iget-object v0, v0, Laaew;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object p1, p1, Litt;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 521
    .line 522
    check-cast p0, Landroidx/preference/TwoStatePreference;

    .line 523
    .line 524
    invoke-static {p0, p1, v0, v2, v1}, Lius;->b(Landroidx/preference/TwoStatePreference;Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/function/Supplier;)V

    .line 525
    .line 526
    .line 527
    goto :goto_3

    .line 528
    :pswitch_12
    check-cast p1, Libw;

    .line 529
    .line 530
    instance-of v0, p1, Lice;

    .line 531
    .line 532
    if-eqz v0, :cond_a

    .line 533
    .line 534
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p1, Lice;

    .line 537
    .line 538
    check-cast p0, Lieg;

    .line 539
    .line 540
    invoke-virtual {p1, p0}, Lice;->w(Lieg;)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :pswitch_13
    iget-object p0, p0, Linl;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Linp;

    .line 547
    .line 548
    iget-object v0, p0, Linp;->d:Ljava/util/IdentityHashMap;

    .line 549
    .line 550
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Linm;

    .line 555
    .line 556
    if-eqz p1, :cond_a

    .line 557
    .line 558
    iget v0, p1, Linm;->b:I

    .line 559
    .line 560
    add-int/2addr v0, v3

    .line 561
    invoke-virtual {p0, v0, v1}, Linp;->n(II)V

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Linp;->q:Lwiy;

    .line 565
    .line 566
    const/16 v0, 0x32

    .line 567
    .line 568
    const-wide/32 v3, 0x2bc0a08

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-eqz p0, :cond_a

    .line 576
    .line 577
    iget-object p0, p1, Linm;->a:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {p0}, Linp;->f(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_a
    :goto_3
    return-void

    .line 583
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Linl;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
