.class public final Laefc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# static fields
.field private static final a:Lore;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lowk;

.field private d:Loqx;

.field private final e:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lore;->a()Lorc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorc;->a()Lore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Laefc;->a:Lore;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lowk;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laefc;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laefc;->c:Lowk;

    .line 7
    .line 8
    iput-object p3, p0, Laefc;->e:Lwiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laefc;->d:Loqx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loqx;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()Loqx;
    .locals 3

    .line 1
    iget-object v0, p0, Laefc;->d:Loqx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laefc;->b:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Loqx;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Loqx;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laefc;->d:Loqx;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic iE()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laefc;->d()Loqx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Ladxw;

    .line 8
    .line 9
    const-string v3, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Lahio;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lahio;

    .line 21
    .line 22
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v5

    .line 34
    :goto_0
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Laefc;->c:Lowk;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "ElementsServices not provided in PresentContext so ElementsView cannot be initialized. Either provide it inside the PresentContext or call present with ElementsServices."

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lowk;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string v4, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v6, v4, Lore;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    check-cast v4, Lore;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v4, v5

    .line 63
    :goto_1
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Laefc;->a:Lore;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Laefc;->d()Loqx;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v2, Ladxw;->e:Lori;

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iget-object v11, v0, Laefc;->e:Lwiy;

    .line 79
    .line 80
    if-eqz v11, :cond_d

    .line 81
    .line 82
    const-wide/32 v13, 0x2bbbe12

    .line 83
    .line 84
    .line 85
    const-wide/16 v15, 0x0

    .line 86
    .line 87
    const/4 v12, 0x2

    .line 88
    invoke-virtual/range {v11 .. v16}, Lwiy;->c(IJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    cmp-long v0, v11, v17

    .line 93
    .line 94
    if-lez v0, :cond_d

    .line 95
    .line 96
    :cond_4
    if-nez v4, :cond_5

    .line 97
    .line 98
    move-object v0, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v0, v4, Lore;->b:Lord;

    .line 101
    .line 102
    :goto_2
    if-eqz v0, :cond_c

    .line 103
    .line 104
    invoke-static {v1}, Laekm;->d(Laelf;)Laekm;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-boolean v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:Z

    .line 109
    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const-string v11, "position"

    .line 113
    .line 114
    const/4 v12, -0x1

    .line 115
    invoke-virtual {v1, v11, v12}, Laelf;->b(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ltz v1, :cond_6

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lord;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-gtz v1, :cond_7

    .line 126
    .line 127
    :cond_6
    invoke-interface {v0}, Lord;->a()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_7
    iget v0, v7, Laekm;->a:I

    .line 132
    .line 133
    iget v11, v7, Laekm;->b:I

    .line 134
    .line 135
    iget v12, v7, Laekm;->c:I

    .line 136
    .line 137
    iget v13, v7, Laekm;->d:I

    .line 138
    .line 139
    iget v7, v7, Laekm;->e:I

    .line 140
    .line 141
    if-lez v11, :cond_8

    .line 142
    .line 143
    sub-int/2addr v1, v12

    .line 144
    sub-int/2addr v1, v13

    .line 145
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/lit8 v12, v11, -0x1

    .line 154
    .line 155
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0, v11, v1}, Laekm;->a(III)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v0, v11, v7}, Laekm;->c(III)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    add-int/lit8 v14, v0, 0x1

    .line 168
    .line 169
    invoke-static {v14, v11, v1}, Laekm;->a(III)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v0, v11, v7}, Laekm;->b(III)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sub-int/2addr v1, v0

    .line 178
    add-int/2addr v12, v13

    .line 179
    sub-int/2addr v1, v12

    .line 180
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :cond_8
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v7, v2, Ladun;->c:[B

    .line 193
    .line 194
    iget-object v11, v2, Ladxw;->e:Lori;

    .line 195
    .line 196
    if-nez v11, :cond_b

    .line 197
    .line 198
    new-instance v11, Lorc;

    .line 199
    .line 200
    invoke-direct {v11, v4}, Lorc;-><init>(Lore;)V

    .line 201
    .line 202
    .line 203
    iget-object v12, v4, Lore;->d:Lahio;

    .line 204
    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    invoke-interface {v12}, Lahio;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Laeeh;

    .line 212
    .line 213
    instance-of v14, v13, Laeeh;

    .line 214
    .line 215
    if-eqz v14, :cond_9

    .line 216
    .line 217
    iget-object v14, v13, Laeeh;->a:Lxsv;

    .line 218
    .line 219
    iget-object v15, v2, Ladun;->a:Lalvg;

    .line 220
    .line 221
    invoke-virtual {v13, v15}, Laeeh;->e(Lalvg;)Laeeh;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eq v8, v13, :cond_a

    .line 226
    .line 227
    new-instance v9, Ladxv;

    .line 228
    .line 229
    invoke-direct {v9, v12, v15, v13, v8}, Ladxv;-><init>(Lahio;Lalvg;Laeeh;Laeeh;)V

    .line 230
    .line 231
    .line 232
    iput-object v9, v11, Lorc;->c:Lahio;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move-object v14, v5

    .line 236
    :cond_a
    :goto_3
    new-instance v8, Ladyg;

    .line 237
    .line 238
    invoke-direct {v8, v2, v5, v14, v5}, Ladyg;-><init>(Ljava/lang/Object;Lanhj;Lxsv;Lalac;)V

    .line 239
    .line 240
    .line 241
    iput-object v8, v11, Lorc;->b:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v11}, Lorc;->a()Lore;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v0, v8}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lori;->a(Ljava/lang/AutoCloseable;)Lori;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iput-object v11, v2, Ladxw;->e:Lori;

    .line 256
    .line 257
    :cond_b
    invoke-virtual {v11}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/high16 v8, 0x40000000    # 2.0f

    .line 262
    .line 263
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v8, v2, Ladxw;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 268
    .line 269
    invoke-interface {v0, v7, v1, v10, v8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->u([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    iget-object v7, v2, Ladxw;->e:Lori;

    .line 273
    .line 274
    :cond_d
    const/4 v0, 0x2

    .line 275
    if-nez v7, :cond_12

    .line 276
    .line 277
    iget-object v9, v2, Ladun;->c:[B

    .line 278
    .line 279
    iget-object v1, v2, Ladxw;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 280
    .line 281
    iget v7, v6, Loqx;->k:I

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    if-ne v7, v0, :cond_e

    .line 285
    .line 286
    invoke-virtual {v6}, Loqx;->o()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v10, v10}, Loqx;->t(ZZ)V

    .line 290
    .line 291
    .line 292
    iput v8, v6, Loqx;->k:I

    .line 293
    .line 294
    :cond_e
    iput-boolean v10, v6, Loqx;->i:Z

    .line 295
    .line 296
    invoke-virtual {v6, v3, v4}, Loqx;->y(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v6, Loqx;->b:Lori;

    .line 300
    .line 301
    if-nez v0, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0, v4}, Loqt;->b(Lore;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lori;->a(Ljava/lang/AutoCloseable;)Lori;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v6, Loqx;->b:Lori;

    .line 320
    .line 321
    iput-boolean v8, v6, Loqx;->d:Z

    .line 322
    .line 323
    iput-boolean v8, v6, Loqx;->h:Z

    .line 324
    .line 325
    invoke-interface {v2, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->v(Loqx;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_f
    invoke-virtual {v0}, Lori;->c()Ljava/lang/AutoCloseable;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_4
    iget v3, v6, Loqx;->e:I

    .line 334
    .line 335
    invoke-virtual {v6, v3}, Loqx;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget v4, v6, Loqx;->f:I

    .line 340
    .line 341
    invoke-virtual {v6, v4}, Loqx;->b(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    iget-boolean v6, v6, Loqx;->g:Z

    .line 346
    .line 347
    if-nez v6, :cond_11

    .line 348
    .line 349
    move-object v3, v2

    .line 350
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 351
    .line 352
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->Q([B)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 356
    .line 357
    const-wide/16 v6, -0x1

    .line 358
    .line 359
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->T()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_10

    .line 367
    .line 368
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 369
    .line 370
    invoke-virtual {v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 379
    .line 380
    const-wide/16 v5, 0x0

    .line 381
    .line 382
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 383
    .line 384
    .line 385
    :cond_10
    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->a:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->z()Ljava/util/concurrent/ExecutorService;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    new-instance v18, Llld;

    .line 392
    .line 393
    const/16 v22, 0x11

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    move-object/from16 v21, v1

    .line 398
    .line 399
    move-object/from16 v19, v2

    .line 400
    .line 401
    move-object/from16 v20, v9

    .line 402
    .line 403
    invoke-direct/range {v18 .. v23}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v18

    .line 407
    .line 408
    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_11
    invoke-interface {v2, v9, v3, v4, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->u([BIILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_12
    iput v0, v6, Loqx;->k:I

    .line 417
    .line 418
    invoke-virtual {v7}, Lori;->b()Lori;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v6, v0}, Loqx;->z(Lori;)V

    .line 423
    .line 424
    .line 425
    :goto_5
    return-void
.end method
