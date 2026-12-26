.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqg;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lecf;

    .line 14
    .line 15
    iget-object v1, v0, Lecf;->c:Laycw;

    .line 16
    .line 17
    sget-object v2, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Laycw;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :pswitch_0
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 25
    .line 26
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lebu;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Leca;

    .line 36
    .line 37
    iget-wide v0, p0, Leca;->a:J

    .line 38
    .line 39
    iget-object p0, p0, Leca;->b:Lapp/rive/v1/core/CommandQueue;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->g(J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 48
    .line 49
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lebu;->e()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lebq;

    .line 59
    .line 60
    iget-object v0, p0, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 61
    .line 62
    iget-wide v1, p0, Lebq;->a:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lapp/rive/v1/core/CommandQueue;->d(J)V

    .line 65
    .line 66
    .line 67
    const-string p0, "Rive/File"

    .line 68
    .line 69
    const-string v1, "RiveFile closed"

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Laxpu;->a:Laxpu;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 78
    .line 79
    :try_start_0
    move-object v0, p0

    .line 80
    check-cast v0, Lebm;

    .line 81
    .line 82
    iget-object v0, v0, Lebm;->t:Lapp/rive/v1/semantics/RiveSemanticsModeController;

    .line 83
    .line 84
    invoke-virtual {v0}, Lapp/rive/v1/semantics/RiveSemanticsModeController;->close()V

    .line 85
    .line 86
    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Lebm;

    .line 89
    .line 90
    iget-boolean v0, v0, Lebm;->s:Z

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    check-cast v0, Lebm;

    .line 96
    .line 97
    iget-object v0, v0, Lebm;->c:Leca;

    .line 98
    .line 99
    invoke-virtual {v0}, Leca;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_0
    check-cast p0, Lebm;

    .line 103
    .line 104
    iget-object v1, p0, Lebm;->u:Laxwz;

    .line 105
    .line 106
    sget-object v0, Laxpu;->a:Laxpu;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Laxyz;->Q(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lebm;->l:Laycx;

    .line 112
    .line 113
    invoke-interface {v1, v3}, Laycx;->e(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lebm;->k:Leav;

    .line 117
    .line 118
    iput-object v3, p0, Lebm;->k:Leav;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1}, Leav;->close()V

    .line 123
    .line 124
    .line 125
    :cond_1
    iput-object v3, p0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    iget-object v1, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 130
    .line 131
    .line 132
    iput-boolean v4, p0, Lebm;->r:Z

    .line 133
    .line 134
    return-object v0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    check-cast p0, Lebm;

    .line 137
    .line 138
    iget-object v1, p0, Lebm;->u:Laxwz;

    .line 139
    .line 140
    sget-object v2, Laxpu;->a:Laxpu;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Laxyz;->Q(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lebm;->l:Laycx;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Laycx;->e(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lebm;->k:Leav;

    .line 151
    .line 152
    iput-object v3, p0, Lebm;->k:Leav;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Leav;->close()V

    .line 157
    .line 158
    .line 159
    :cond_2
    iput-object v3, p0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    iget-object v1, p0, Lebm;->q:Landroid/graphics/Rect;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 164
    .line 165
    .line 166
    iput-boolean v4, p0, Lebm;->r:Z

    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_3
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v0, p0

    .line 172
    check-cast v0, Leav;

    .line 173
    .line 174
    iput-boolean v2, v0, Leav;->g:Z

    .line 175
    .line 176
    new-instance v5, Laxuf;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    :try_start_1
    move-object v6, p0

    .line 182
    check-cast v6, Leav;

    .line 183
    .line 184
    iget-object v6, v6, Leav;->n:Lean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {v6, v3}, Lean;->b(Lqff;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    :try_start_3
    iget-object v6, v6, Lean;->a:Landroid/os/HandlerThread;

    .line 190
    .line 191
    invoke-static {v6}, Leak;->a(Landroid/os/HandlerThread;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v3

    .line 195
    goto :goto_0

    .line 196
    :catchall_1
    move-exception v7

    .line 197
    iget-object v6, v6, Lean;->a:Landroid/os/HandlerThread;

    .line 198
    .line 199
    invoke-static {v6}, Leak;->a(Landroid/os/HandlerThread;)V

    .line 200
    .line 201
    .line 202
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    :catchall_2
    move-exception v6

    .line 204
    :goto_0
    iput-object v6, v5, Laxuf;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v0, v0, Leav;->f:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v0

    .line 209
    :try_start_4
    move-object v6, p0

    .line 210
    check-cast v6, Leav;

    .line 211
    .line 212
    iget-object v6, v6, Leav;->l:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    move-object v7, p0

    .line 215
    check-cast v7, Leav;

    .line 216
    .line 217
    iget-object v7, v7, Leav;->k:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    move-object v8, p0

    .line 220
    check-cast v8, Leav;

    .line 221
    .line 222
    iput-object v3, v8, Leav;->l:Landroid/graphics/Bitmap;

    .line 223
    .line 224
    move-object v8, p0

    .line 225
    check-cast v8, Leav;

    .line 226
    .line 227
    iput-object v3, v8, Leav;->k:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    if-ne v6, v7, :cond_3

    .line 230
    .line 231
    new-array v1, v2, [Landroid/graphics/Bitmap;

    .line 232
    .line 233
    aput-object v6, v1, v4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 237
    .line 238
    aput-object v6, v1, v4

    .line 239
    .line 240
    aput-object v7, v1, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 241
    .line 242
    :goto_1
    monitor-exit v0

    .line 243
    :goto_2
    array-length v0, v1

    .line 244
    if-ge v4, v0, :cond_7

    .line 245
    .line 246
    aget-object v0, v1, v4

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    iget-object v2, v5, Laxuf;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Throwable;

    .line 259
    .line 260
    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    if-nez v2, :cond_4

    .line 266
    .line 267
    move-object v2, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    if-eq v0, v2, :cond_5

    .line 270
    .line 271
    invoke-static {v2, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    :goto_3
    iput-object v2, v5, Laxuf;->a:Ljava/lang/Object;

    .line 275
    .line 276
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    iget-object v0, v5, Laxuf;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Throwable;

    .line 282
    .line 283
    :try_start_6
    check-cast p0, Leav;

    .line 284
    .line 285
    invoke-virtual {p0}, Leav;->a()Lapp/rive/v1/core/RiveSurface;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Lapp/rive/v1/core/RiveSurface;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catchall_4
    move-exception p0

    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    move-object v0, p0

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    if-eq p0, v0, :cond_9

    .line 299
    .line 300
    invoke-static {v0, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    :goto_4
    iput-object v0, v5, Laxuf;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object p0, v5, Laxuf;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljava/lang/Throwable;

    .line 308
    .line 309
    if-nez p0, :cond_a

    .line 310
    .line 311
    sget-object v0, Laxpu;->a:Laxpu;

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_a
    throw p0

    .line 315
    :catchall_5
    move-exception p0

    .line 316
    monitor-exit v0

    .line 317
    throw p0

    .line 318
    :pswitch_4
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Leaq;

    .line 321
    .line 322
    iget-object v0, p0, Leaq;->c:Lear;

    .line 323
    .line 324
    invoke-interface {v0}, Lear;->d()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 328
    .line 329
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lebu;->e()V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Leaq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 337
    .line 338
    iget-object p0, p0, Leaq;->a:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v0, v1, p0}, Lear;->e(Lapp/rive/v1/core/CommandQueue;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Lear;->d()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Asset closed"

    .line 348
    .line 349
    invoke-virtual {v1, p0, v0}, Lapp/rive/v1/core/CommandQueue;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Laxpu;->a:Laxpu;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_5
    sget-object v0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 356
    .line 357
    invoke-virtual {v0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Lebu;->e()V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Leao;

    .line 367
    .line 368
    iget-object v0, p0, Leao;->b:Lapp/rive/v1/core/CommandQueue;

    .line 369
    .line 370
    iget-wide v1, p0, Leao;->a:J

    .line 371
    .line 372
    new-instance p0, Lecu;

    .line 373
    .line 374
    invoke-direct {p0, v0, v1, v2, v4}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, p0}, Lapp/rive/v1/core/CommandQueue;->m(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Laxpu;->a:Laxpu;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_6
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v0, p0

    .line 386
    check-cast v0, Ldvc;

    .line 387
    .line 388
    iget-object v1, v0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v2, Ldrg;

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-direct {v2, v1, p0, v4, v3}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lbfm;->n(Ldvc;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Laxpu;->a:Laxpu;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_7
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Landroidx/work/Worker;

    .line 411
    .line 412
    invoke-virtual {p0}, Landroidx/work/Worker;->c()Lauj;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_8
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Latd;

    .line 420
    .line 421
    invoke-virtual {p0}, Latd;->r()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {}, Lqg$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-array v1, v1, [Ljava/lang/Class;

    .line 430
    .line 431
    const-class v3, Landroid/content/Context;

    .line 432
    .line 433
    aput-object v3, v1, v4

    .line 434
    .line 435
    aput-object v0, v1, v2

    .line 436
    .line 437
    const-string v0, "addWindowLayoutInfoListener"

    .line 438
    .line 439
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {}, Lqg$$ExternalSyntheticApiModelOutline0;->m$2()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-array v3, v2, [Ljava/lang/Class;

    .line 448
    .line 449
    aput-object v1, v3, v4

    .line 450
    .line 451
    const-string v1, "removeWindowLayoutInfoListener"

    .line 452
    .line 453
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_b

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {p0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_c

    .line 474
    .line 475
    :cond_b
    move v2, v4

    .line 476
    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_9
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Latd;

    .line 484
    .line 485
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Ljava/lang/ClassLoader;

    .line 488
    .line 489
    const-string v0, "androidx.window.extensions.layout.WindowLayoutInfo"

    .line 490
    .line 491
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const-string v1, "getEngagementModeFlags"

    .line 499
    .line 500
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-array v5, v2, [Ljava/lang/Class;

    .line 505
    .line 506
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 507
    .line 508
    aput-object v6, v5, v4

    .line 509
    .line 510
    const-string v6, "hasEngagementModeFlag"

    .line 511
    .line 512
    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const-string v6, "androidx.window.extensions.layout.WindowLayoutInfo$Builder"

    .line 517
    .line 518
    invoke-virtual {p0, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    new-array v6, v2, [Ljava/lang/Class;

    .line 526
    .line 527
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 528
    .line 529
    aput-object v7, v6, v4

    .line 530
    .line 531
    const-string v7, "setEngagementModeFlags"

    .line 532
    .line 533
    invoke-virtual {p0, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const-string v7, "build"

    .line 538
    .line 539
    invoke-virtual {p0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v1}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_d

    .line 551
    .line 552
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 553
    .line 554
    sget v7, Laxug;->a:I

    .line 555
    .line 556
    new-instance v7, Laxtq;

    .line 557
    .line 558
    invoke-direct {v7, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v7}, Laui;->l(Ljava/lang/reflect/Method;Laxuv;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_d

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v5}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_d

    .line 575
    .line 576
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 577
    .line 578
    new-instance v3, Laxtq;

    .line 579
    .line 580
    invoke-direct {v3, v1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v5, v3}, Laui;->l(Ljava/lang/reflect/Method;Laxuv;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_d

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v6}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_d

    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {p0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_d

    .line 606
    .line 607
    invoke-static {p0, v0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-nez p0, :cond_e

    .line 612
    .line 613
    :cond_d
    move v2, v4

    .line 614
    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_a
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Latd;

    .line 622
    .line 623
    iget-object v0, p0, Latd;->b:Ljava/lang/Object;

    .line 624
    .line 625
    :try_start_7
    check-cast v0, Ldpq;

    .line 626
    .line 627
    invoke-virtual {v0}, Ldpq;->a()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    .line 631
    :catch_0
    if-eqz v3, :cond_f

    .line 632
    .line 633
    invoke-virtual {p0}, Latd;->r()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    new-array v0, v1, [Ljava/lang/Class;

    .line 638
    .line 639
    const-class v1, Landroid/app/Activity;

    .line 640
    .line 641
    aput-object v1, v0, v4

    .line 642
    .line 643
    aput-object v3, v0, v2

    .line 644
    .line 645
    const-string v1, "addWindowLayoutInfoListener"

    .line 646
    .line 647
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-array v1, v2, [Ljava/lang/Class;

    .line 652
    .line 653
    aput-object v3, v1, v4

    .line 654
    .line 655
    const-string v3, "removeWindowLayoutInfoListener"

    .line 656
    .line 657
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_f

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {p0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-nez p0, :cond_10

    .line 678
    .line 679
    :cond_f
    move v2, v4

    .line 680
    :cond_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_b
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Latd;

    .line 688
    .line 689
    invoke-virtual {p0}, Latd;->r()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, "getSupportedWindowFeatures"

    .line 694
    .line 695
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_11

    .line 707
    .line 708
    invoke-virtual {p0}, Latd;->q()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-static {v0, p0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-nez p0, :cond_12

    .line 717
    .line 718
    :cond_11
    move v2, v4

    .line 719
    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_c
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Latd;

    .line 727
    .line 728
    invoke-virtual {p0}, Latd;->p()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    const-string v0, "getType"

    .line 733
    .line 734
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-array v1, v2, [Ljava/lang/Class;

    .line 739
    .line 740
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 741
    .line 742
    aput-object v3, v1, v4

    .line 743
    .line 744
    const-string v3, "hasProperty"

    .line 745
    .line 746
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    new-array v3, v2, [Ljava/lang/Class;

    .line 751
    .line 752
    const-class v5, [I

    .line 753
    .line 754
    aput-object v5, v3, v4

    .line 755
    .line 756
    const-string v5, "hasProperties"

    .line 757
    .line 758
    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_13

    .line 770
    .line 771
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 772
    .line 773
    invoke-static {v0, v3}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_13

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_13

    .line 787
    .line 788
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 789
    .line 790
    invoke-static {v1, v0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_13

    .line 795
    .line 796
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {p0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_13

    .line 804
    .line 805
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 806
    .line 807
    invoke-static {p0, v0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    if-nez p0, :cond_14

    .line 812
    .line 813
    :cond_13
    move v2, v4

    .line 814
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_d
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Latd;

    .line 822
    .line 823
    invoke-virtual {p0}, Latd;->q()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v1, "getDisplayFoldFeatures"

    .line 828
    .line 829
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    aget-object v1, v1, v4

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    check-cast v1, Ljava/lang/Class;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_15

    .line 861
    .line 862
    const-class v3, Ljava/util/List;

    .line 863
    .line 864
    invoke-static {v0, v3}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_15

    .line 869
    .line 870
    invoke-virtual {p0}, Latd;->p()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result p0

    .line 878
    if-nez p0, :cond_16

    .line 879
    .line 880
    :cond_15
    move v2, v4

    .line 881
    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    return-object v0

    .line 886
    :pswitch_e
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p0, Latd;

    .line 889
    .line 890
    iget-object p0, p0, Latd;->a:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Ljava/lang/ClassLoader;

    .line 893
    .line 894
    const-string v0, "androidx.window.extensions.layout.FoldingFeature"

    .line 895
    .line 896
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    move-result-object p0

    .line 900
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const-string v0, "getBounds"

    .line 904
    .line 905
    invoke-virtual {p0, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v1, "getType"

    .line 910
    .line 911
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const-string v5, "getState"

    .line 916
    .line 917
    invoke-virtual {p0, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget v3, Laxug;->a:I

    .line 925
    .line 926
    new-instance v3, Laxtq;

    .line 927
    .line 928
    const-class v5, Landroid/graphics/Rect;

    .line 929
    .line 930
    invoke-direct {v3, v5}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v3}, Laui;->l(Ljava/lang/reflect/Method;Laxuv;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_17

    .line 938
    .line 939
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_17

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 949
    .line 950
    new-instance v3, Laxtq;

    .line 951
    .line 952
    invoke-direct {v3, v0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v1, v3}, Laui;->l(Ljava/lang/reflect/Method;Laxuv;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_17

    .line 960
    .line 961
    invoke-static {v1}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_17

    .line 966
    .line 967
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 971
    .line 972
    new-instance v1, Laxtq;

    .line 973
    .line 974
    invoke-direct {v1, v0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 975
    .line 976
    .line 977
    invoke-static {p0, v1}, Laui;->l(Ljava/lang/reflect/Method;Laxuv;)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_17

    .line 982
    .line 983
    invoke-static {p0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-nez p0, :cond_18

    .line 988
    .line 989
    :cond_17
    move v2, v4

    .line 990
    :cond_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    return-object v0

    .line 995
    :pswitch_f
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Latd;

    .line 998
    .line 999
    iget-object v0, p0, Latd;->c:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lbgk;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lbgk;->i()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string v1, "getWindowLayoutComponent"

    .line 1008
    .line 1009
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {p0}, Latd;->r()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_19

    .line 1025
    .line 1026
    invoke-static {v0, p0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result p0

    .line 1030
    if-nez p0, :cond_1a

    .line 1031
    .line 1032
    :cond_19
    move v2, v4

    .line 1033
    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :pswitch_10
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Ldpv;

    .line 1041
    .line 1042
    iget v0, p0, Ldpv;->b:I

    .line 1043
    .line 1044
    int-to-long v0, v0

    .line 1045
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const/16 v1, 0x20

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    iget v2, p0, Ldpv;->c:I

    .line 1056
    .line 1057
    int-to-long v2, v2

    .line 1058
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    iget p0, p0, Ldpv;->d:I

    .line 1071
    .line 1072
    int-to-long v1, p0

    .line 1073
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p0

    .line 1077
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    goto :goto_6

    .line 1082
    :pswitch_11
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast p0, Lbgk;

    .line 1085
    .line 1086
    iget-object v0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Ljava/lang/ClassLoader;

    .line 1089
    .line 1090
    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    const-string v1, "getWindowExtensions"

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-virtual {p0}, Lbgk;->i()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p0

    .line 1109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v0, p0}, Laui;->j(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result p0

    .line 1116
    if-eqz p0, :cond_1b

    .line 1117
    .line 1118
    invoke-static {v0}, Laui;->k(Ljava/lang/reflect/Method;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p0

    .line 1122
    if-nez p0, :cond_1c

    .line 1123
    .line 1124
    :cond_1b
    move v2, v4

    .line 1125
    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    goto :goto_6

    .line 1130
    :pswitch_12
    new-instance v0, Ldbv;

    .line 1131
    .line 1132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Lqh;

    .line 1138
    .line 1139
    invoke-virtual {p0}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p0

    .line 1143
    invoke-virtual {p0}, Lqw;->b()Ldbx;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    invoke-virtual {p0, v0}, Ldbx;->a(Ldcb;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_6

    .line 1151
    :pswitch_13
    iget-object p0, p0, Lqg;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    new-instance v0, Lqw;

    .line 1154
    .line 1155
    new-instance v1, Lmh;

    .line 1156
    .line 1157
    const/16 v2, 0x8

    .line 1158
    .line 1159
    invoke-direct {v1, p0, v2, v3}, Lmh;-><init>(Ljava/lang/Object;I[B)V

    .line 1160
    .line 1161
    .line 1162
    invoke-direct {v0, v1}, Lqw;-><init>(Ljava/lang/Runnable;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_6

    .line 1166
    :goto_5
    :try_start_8
    check-cast p0, Lecf;

    .line 1167
    .line 1168
    iget-object p0, p0, Lecf;->d:Leba;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Leba;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1171
    .line 1172
    .line 1173
    sget-object p0, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 1174
    .line 1175
    invoke-virtual {p0}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    invoke-interface {p0}, Lebu;->e()V

    .line 1180
    .line 1181
    .line 1182
    iget-object p0, v0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 1183
    .line 1184
    iget-wide v0, v0, Lecf;->a:J

    .line 1185
    .line 1186
    invoke-virtual {p0, v0, v1}, Lapp/rive/v1/core/CommandQueue;->h(J)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Laxpu;->a:Laxpu;

    .line 1190
    .line 1191
    :goto_6
    return-object v0

    .line 1192
    :catchall_6
    move-exception p0

    .line 1193
    sget-object v1, Lapp/rive/v1/RiveLog;->INSTANCE:Lapp/rive/v1/RiveLog;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lapp/rive/v1/RiveLog;->getLogger()Lebu;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-interface {v1}, Lebu;->e()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v0, Lecf;->b:Lapp/rive/v1/core/CommandQueue;

    .line 1203
    .line 1204
    iget-wide v2, v0, Lecf;->a:J

    .line 1205
    .line 1206
    invoke-virtual {v1, v2, v3}, Lapp/rive/v1/core/CommandQueue;->h(J)V

    .line 1207
    .line 1208
    .line 1209
    throw p0

    .line 1210
    nop

    .line 1211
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
