.class public final synthetic Lmwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmv;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laxxi;Laxro;Laxte;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmwb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmwb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmwb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lmwb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lmwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmwb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmwb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmno;Landroid/view/View;Latyl;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmwb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmwb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmxq;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V
    .locals 0

    .line 15
    iput p4, p0, Lmwb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmwb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmwb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lawrl;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v1, v0, Lmwb;->$cid:I

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lmwb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lmwb;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v3}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Layhs;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, Layhs;-><init>(Laxro;Lawrl;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Layhr;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Layhr;-><init>(Laxys;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lawrl;->d(Lawpa;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lmwb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v5, v0, v3, v3}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v1, Lawof;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lmwb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v0, Lmwb;->c:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v6, Lybi;

    .line 60
    .line 61
    check-cast v4, Lyhl;

    .line 62
    .line 63
    invoke-direct {v6, v4, v3, v2, v1}, Lybi;-><init>(Lyhl;Lykw;Lawrl;Lawof;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lmwb;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lybl;

    .line 69
    .line 70
    iget-object v3, v0, Lybl;->l:Lyoi;

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lyoi;->a(Lykz;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Laaqq;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v6, v5}, Laaqq;-><init>(Lybl;Lawof;Lykz;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lawrl;->d(Lawpa;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    new-instance v9, Limd;

    .line 89
    .line 90
    const/16 v1, 0x11

    .line 91
    .line 92
    invoke-direct {v9, v2, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lmwb;->b:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v1, Lroz;

    .line 98
    .line 99
    iget-object v2, v0, Lmwb;->a:Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    const/4 v6, 0x0

    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    invoke-direct/range {v1 .. v6}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lmwb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v0, v8, v9, v1, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v4, Limd;

    .line 119
    .line 120
    const/16 v5, 0x10

    .line 121
    .line 122
    invoke-direct {v4, v2, v5}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lmwb;->b:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v6, Lroz;

    .line 128
    .line 129
    iget-object v8, v0, Lmwb;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-direct {v6, v8, v2, v5, v3}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lmwb;->c:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v0, v1, v4, v6, v7}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v1, v0, Lmwb;->c:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v6, v1

    .line 143
    check-cast v6, Lmno;

    .line 144
    .line 145
    iget-boolean v7, v6, Lmno;->c:Z

    .line 146
    .line 147
    iget-object v8, v0, Lmwb;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v14, v0, Lmwb;->a:Ljava/lang/Object;

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    check-cast v8, Latyl;

    .line 154
    .line 155
    iget-object v7, v8, Latyl;->e:Ljava/lang/String;

    .line 156
    .line 157
    move-object v8, v14

    .line 158
    check-cast v8, Landroid/view/View;

    .line 159
    .line 160
    invoke-static {v8}, Lmno;->g(Landroid/view/View;)Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_5

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_5

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-lez v10, :cond_5

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-lez v10, :cond_5

    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 193
    .line 194
    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-array v4, v4, [I

    .line 199
    .line 200
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 201
    .line 202
    .line 203
    new-instance v11, Landroid/graphics/Rect;

    .line 204
    .line 205
    aget v3, v4, v3

    .line 206
    .line 207
    aget v12, v4, v5

    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    add-int/2addr v13, v3

    .line 214
    aget v4, v4, v5

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    add-int/2addr v4, v5

    .line 221
    invoke-direct {v11, v3, v12, v13, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    goto :goto_0

    .line 235
    :cond_4
    new-instance v12, Landroid/os/Handler;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v12, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    :try_start_0
    new-instance v0, Lmnn;

    .line 245
    .line 246
    move-object v5, v14

    .line 247
    check-cast v5, Landroid/view/View;

    .line 248
    .line 249
    check-cast v1, Lmno;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 250
    .line 251
    move-object v4, v7

    .line 252
    move-object v3, v10

    .line 253
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lmnn;-><init>(Lmno;Lawrl;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v11, v3, v0, v12}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catch_0
    move-exception v0

    .line 261
    goto :goto_1

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v4, v7

    .line 264
    move-object v3, v10

    .line 265
    :goto_1
    move-object v15, v0

    .line 266
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lmno;->a:Lahui;

    .line 270
    .line 271
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const/16 v13, 0x9d

    .line 276
    .line 277
    const-string v14, "ViewToImageBytesCommandHandler.java"

    .line 278
    .line 279
    const-string v10, "Hardware PixelCopy failed"

    .line 280
    .line 281
    const-string v11, "com/google/android/libraries/elements/contrib/commands/ViewToImageBytesCommandHandler"

    .line 282
    .line 283
    const-string v12, "saveViewViaPixelCopy"

    .line 284
    .line 285
    invoke-static/range {v9 .. v15}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    move-object v4, v7

    .line 290
    :goto_2
    invoke-virtual {v6, v8, v4, v2}, Lmno;->f(Landroid/view/View;Ljava/lang/String;Lawrl;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    check-cast v8, Latyl;

    .line 295
    .line 296
    iget-object v0, v8, Latyl;->e:Ljava/lang/String;

    .line 297
    .line 298
    check-cast v14, Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v6, v14, v0, v2}, Lmno;->f(Landroid/view/View;Ljava/lang/String;Lawrl;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    new-instance v1, Lmwd;

    .line 305
    .line 306
    invoke-direct {v1, v2}, Lmwd;-><init>(Lawrl;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v0, Lmwb;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v4, v0, Lmwb;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lmxq;

    .line 314
    .line 315
    iget-boolean v5, v4, Lmxq;->b:Z

    .line 316
    .line 317
    if-eqz v5, :cond_8

    .line 318
    .line 319
    iget-object v5, v4, Lmxq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_8

    .line 326
    .line 327
    sget-object v0, Lahgb;->a:Lahgb;

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_8
    iget-object v0, v0, Lmwb;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lntl;

    .line 333
    .line 334
    iget-object v5, v0, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 335
    .line 336
    if-nez v5, :cond_9

    .line 337
    .line 338
    sget-object v5, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 339
    .line 340
    :cond_9
    iget-object v5, v4, Lmxq;->f:Laxpa;

    .line 341
    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    iget-object v6, v4, Lmxq;->g:Laxpa;

    .line 345
    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lnuk;

    .line 353
    .line 354
    if-eqz v5, :cond_a

    .line 355
    .line 356
    invoke-interface {v5}, Lnuk;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 367
    .line 368
    :cond_a
    iget-object v5, v4, Lmxq;->e:Laxpa;

    .line 369
    .line 370
    new-instance v6, Lmxr;

    .line 371
    .line 372
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 377
    .line 378
    iget-object v8, v4, Lmxq;->h:Lmxs;

    .line 379
    .line 380
    invoke-direct {v6, v5, v0, v7, v8}, Lmxr;-><init>(Lcom/google/android/libraries/elements/interfaces/ByteStore;Lntl;Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lmxs;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v4, Lmxq;->d:Lahio;

    .line 384
    .line 385
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;

    .line 390
    .line 391
    move-object v4, v3

    .line 392
    check-cast v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 393
    .line 394
    invoke-virtual {v0, v4, v6, v1}, Lcom/google/android/libraries/elements/interfaces/CommandHandlerResolver;->handleCommand(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/android/libraries/elements/interfaces/CommandRunContext;Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_3
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_b

    .line 407
    .line 408
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string v3, "Unsupported command: "

    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v0}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :cond_b
    :goto_4
    return-void
.end method
