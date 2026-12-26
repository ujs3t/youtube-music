.class public final synthetic Lmmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmmx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmmx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmmx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmmx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmmx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmmx;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Loat;

    .line 17
    .line 18
    iget-boolean v4, v3, Loat;->e:Z

    .line 19
    .line 20
    if-eqz v4, :cond_c

    .line 21
    .line 22
    iget-object v2, v3, Loat;->j:Ladxf;

    .line 23
    .line 24
    if-nez v2, :cond_b

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lnrl;

    .line 32
    .line 33
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lnrl;->H(Landroid/support/v7/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnrf;

    .line 49
    .line 50
    iget-object v0, v0, Lnrf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lnrg;

    .line 66
    .line 67
    iget-object v0, v0, Lnrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lnrg;

    .line 83
    .line 84
    iget-object v0, v0, Lnrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/Closure;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/Closure;->run()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lnrg;

    .line 100
    .line 101
    iget-object v0, v0, Lnrg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v2, Lmmx;

    .line 110
    .line 111
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 112
    .line 113
    const/16 v3, 0xf

    .line 114
    .line 115
    invoke-direct {v2, v0, v1, v3}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lnrg;

    .line 119
    .line 120
    iget-object v0, v0, Lnrg;->a:Lnrd;

    .line 121
    .line 122
    invoke-interface {v0, v2}, Lnrd;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_6
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Latyr;

    .line 129
    .line 130
    iget-object v2, v1, Latyr;->b:Latyt;

    .line 131
    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    sget-object v2, Latyt;->a:Latyt;

    .line 135
    .line 136
    :cond_0
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v4, v2, Latyt;->c:Ljava/lang/String;

    .line 139
    .line 140
    check-cast v0, Lnqr;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lnqr;->c(Ljava/lang/String;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    :try_start_0
    sget v4, Lnqy;->a:I

    .line 149
    .line 150
    new-instance v4, Lahnh;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Lahnh;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lnqx;

    .line 161
    .line 162
    invoke-direct {v7, v5, v4, v3}, Lnqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v7}, Lnqy;->g(Landroid/view/View;Lasb;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lahnh;->d(Z)Lahnj;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    iget-object v2, v2, Latyt;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lnqw;

    .line 179
    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    iget-object v1, v1, Latyr;->c:Latvc;

    .line 183
    .line 184
    if-nez v1, :cond_1

    .line 185
    .line 186
    sget-object v1, Latvc;->a:Latvc;

    .line 187
    .line 188
    :cond_1
    iget-object v2, v0, Lnqw;->e:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2

    .line 191
    :try_start_1
    iget-object v3, v0, Lnqw;->b:Lcom/google/android/libraries/elements/interfaces/Component;

    .line 192
    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/elements/interfaces/Component;->debugSetModel([B)Lio/grpc/Status;

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    iget-object v0, v0, Lnqw;->a:Laxol;

    .line 204
    .line 205
    invoke-static {v1}, Lnyd;->b(Latvc;)Lnyd;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    monitor-exit v2

    .line 213
    return-void

    .line 214
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_1

    .line 218
    :catch_0
    move-exception v0

    .line 219
    const-string v1, "ElementsDebugger"

    .line 220
    .line 221
    const-string v2, "Failed to get debugger infos"

    .line 222
    .line 223
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_3
    iget-object v0, v2, Latyt;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, "UpdateComponentModel requested for non-existing View: "

    .line 234
    .line 235
    const-string v2, "ElementsDebugger"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_7
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lnqr;

    .line 248
    .line 249
    iget-object v2, v1, Lnqr;->c:Lnrb;

    .line 250
    .line 251
    invoke-virtual {v2}, Lnrb;->b()V

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Latze;

    .line 257
    .line 258
    iget-object v0, v0, Latze;->b:Lajlq;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Latyt;

    .line 275
    .line 276
    iget-object v8, v7, Latyt;->c:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v7, v7, Latyt;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Lnqr;->c(Ljava/lang/String;)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-eqz v9, :cond_5

    .line 285
    .line 286
    check-cast v9, Lfir;

    .line 287
    .line 288
    invoke-static {v9}, Lfgp;->g(Lfir;)Lfgp;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8, v7, v3}, Lnqy;->a(Lfgp;Ljava/lang/String;I)Lfgp;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_4

    .line 297
    .line 298
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string v8, "Highlight requested for non-existing Component: "

    .line 303
    .line 304
    const-string v9, "ElementsDebugger"

    .line 305
    .line 306
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_4
    invoke-virtual {v8}, Lfgp;->h()Lfir;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_6

    .line 320
    .line 321
    invoke-virtual {v8}, Lfgp;->i()Lfvj;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    new-instance v10, Landroid/graphics/RectF;

    .line 326
    .line 327
    invoke-virtual {v8}, Lfgp;->a()Landroid/graphics/Rect;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Landroid/graphics/RectF;

    .line 335
    .line 336
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 337
    .line 338
    invoke-virtual {v9, v6}, Lfvj;->k(I)F

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    sub-float/2addr v11, v12

    .line 343
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 344
    .line 345
    invoke-virtual {v9, v4}, Lfvj;->k(I)F

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    sub-float/2addr v12, v13

    .line 350
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 351
    .line 352
    const/4 v14, 0x3

    .line 353
    invoke-virtual {v9, v14}, Lfvj;->k(I)F

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    add-float/2addr v13, v15

    .line 358
    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    .line 359
    .line 360
    invoke-virtual {v9, v5}, Lfvj;->k(I)F

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    add-float v15, v15, v16

    .line 365
    .line 366
    invoke-direct {v8, v11, v12, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    new-instance v11, Landroid/graphics/RectF;

    .line 370
    .line 371
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 372
    .line 373
    invoke-virtual {v9, v6}, Lfvj;->j(I)F

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    add-float/2addr v12, v13

    .line 378
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 379
    .line 380
    invoke-virtual {v9, v4}, Lfvj;->j(I)F

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    add-float/2addr v13, v15

    .line 385
    iget v15, v10, Landroid/graphics/RectF;->right:F

    .line 386
    .line 387
    invoke-virtual {v9, v14}, Lfvj;->j(I)F

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    sub-float v15, v15, v16

    .line 392
    .line 393
    iget v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 394
    .line 395
    invoke-virtual {v9, v5}, Lfvj;->j(I)F

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    sub-float v3, v3, v17

    .line 400
    .line 401
    invoke-direct {v11, v12, v13, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Landroid/graphics/RectF;

    .line 405
    .line 406
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 407
    .line 408
    invoke-virtual {v9, v6}, Lfvj;->l(I)F

    .line 409
    .line 410
    .line 411
    move-result v13

    .line 412
    add-float/2addr v12, v13

    .line 413
    iget v13, v11, Landroid/graphics/RectF;->top:F

    .line 414
    .line 415
    invoke-virtual {v9, v4}, Lfvj;->l(I)F

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    add-float/2addr v13, v15

    .line 420
    iget v15, v11, Landroid/graphics/RectF;->right:F

    .line 421
    .line 422
    invoke-virtual {v9, v14}, Lfvj;->l(I)F

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    sub-float/2addr v15, v14

    .line 427
    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    .line 428
    .line 429
    invoke-virtual {v9, v5}, Lfvj;->l(I)F

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    sub-float/2addr v14, v9

    .line 434
    invoke-direct {v3, v12, v13, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 435
    .line 436
    .line 437
    new-instance v9, Lnra;

    .line 438
    .line 439
    invoke-direct {v9, v8, v10, v11, v3}, Lnra;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v2, Lnrb;->a:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3, v9}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const-string v7, "Highlight requested for non-existing ElementsView: "

    .line 470
    .line 471
    const-string v8, "ElementsDebugger"

    .line 472
    .line 473
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :pswitch_8
    sget v1, Lmzm;->a:I

    .line 484
    .line 485
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lfqk;

    .line 490
    .line 491
    check-cast v1, Landroid/view/View;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lfqk;->c(Landroid/view/View;)Z

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_9
    sget v1, Lmyq;->p:I

    .line 498
    .line 499
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 500
    .line 501
    sget v3, Laup;->a:I

    .line 502
    .line 503
    check-cast v1, Landroid/view/View;

    .line 504
    .line 505
    invoke-static {v1, v2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 509
    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_a
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lbfp;

    .line 519
    .line 520
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 525
    .line 526
    sget-object v3, Lbfo;->a:Lbfo;

    .line 527
    .line 528
    if-ne v2, v3, :cond_7

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_7
    new-instance v2, Ladv;

    .line 535
    .line 536
    invoke-direct {v2, v0, v5}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Lbfp;->b(Lbfr;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_b
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lmva;

    .line 548
    .line 549
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 550
    .line 551
    const/4 v2, -0x1

    .line 552
    invoke-virtual {v0, v1, v4, v2}, Lmva;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_c
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lmte;

    .line 561
    .line 562
    check-cast v1, Landroid/view/View;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lmte;->b(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_d
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 569
    .line 570
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lmte;

    .line 573
    .line 574
    check-cast v1, Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lmte;->g(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :pswitch_e
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v2, v1

    .line 583
    check-cast v2, Lawof;

    .line 584
    .line 585
    invoke-virtual {v2}, Lawof;->dispose()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lawof;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lawof;->h(Lawog;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_f
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 597
    .line 598
    sget-object v2, Lmre;->a:Ljava/lang/String;

    .line 599
    .line 600
    check-cast v1, Landroid/view/View;

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_8

    .line 607
    .line 608
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 609
    .line 610
    if-eqz v0, :cond_8

    .line 611
    .line 612
    move-object v2, v0

    .line 613
    check-cast v2, Lmrd;

    .line 614
    .line 615
    iput-object v1, v2, Lmrd;->a:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_8
    invoke-static {v1}, Lmre;->a(Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_10
    sget v1, Lmqo;->a:I

    .line 630
    .line 631
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 632
    .line 633
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lhfa;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Lhfa;->a(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lthd;->b:Labos;

    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_11
    iget-object v1, v0, Lmmx;->b:Ljava/lang/Object;

    .line 644
    .line 645
    sget-object v2, Lmpy;->a:Landroid/os/Handler;

    .line 646
    .line 647
    check-cast v1, Ljava/lang/Throwable;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v0, v0, Lmmx;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lffx;

    .line 660
    .line 661
    iget-object v0, v0, Lffx;->a:Landroid/content/Context;

    .line 662
    .line 663
    const-string v2, "Elements Error (check settings):\n"

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 674
    .line 675
    .line 676
    goto :goto_5

    .line 677
    :pswitch_12
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 678
    .line 679
    if-eqz v1, :cond_9

    .line 680
    .line 681
    new-instance v2, Limr;

    .line 682
    .line 683
    check-cast v1, Landroid/view/View;

    .line 684
    .line 685
    invoke-direct {v2, v1}, Limr;-><init>(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    :cond_9
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lmmm;

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lmmm;->c(Limr;)V

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :pswitch_13
    sget-object v1, Lmmz;->a:Lahnj;

    .line 697
    .line 698
    iget-object v1, v0, Lmmx;->a:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lntl;

    .line 701
    .line 702
    invoke-virtual {v1}, Lntl;->b()Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 707
    .line 708
    sget-object v2, Lmmz;->a:Lahnj;

    .line 709
    .line 710
    check-cast v0, Latyd;

    .line 711
    .line 712
    iget v0, v0, Latyd;->d:I

    .line 713
    .line 714
    invoke-static {v0}, Latye;->a(I)Latye;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-nez v0, :cond_a

    .line 719
    .line 720
    sget-object v0, Latye;->a:Latye;

    .line 721
    .line 722
    :cond_a
    invoke-virtual {v2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lmmy;

    .line 727
    .line 728
    if-eqz v1, :cond_d

    .line 729
    .line 730
    if-eqz v0, :cond_d

    .line 731
    .line 732
    iget v0, v0, Lmmy;->a:I

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_b
    invoke-virtual {v2}, Ladxf;->a()Lobf;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-boolean v3, v2, Lobf;->a:Z

    .line 743
    .line 744
    if-eqz v3, :cond_d

    .line 745
    .line 746
    goto :goto_4

    .line 747
    :cond_c
    const/4 v6, 0x0

    .line 748
    :goto_4
    iget-object v0, v0, Lmmx;->b:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v3, Loaq;

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-direct {v3, v1, v2, v6, v4}, Loaq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v2, Linl;

    .line 765
    .line 766
    const/16 v3, 0xd

    .line 767
    .line 768
    invoke-direct {v2, v1, v3}, Linl;-><init>(Ljava/lang/Object;I)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 772
    .line 773
    .line 774
    :cond_d
    :goto_5
    return-void

    .line 775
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
