.class final Laiyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Laizp;

.field final synthetic b:Laiyy;


# direct methods
.method public constructor <init>(Laiyy;Laizp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laiyx;->a:Laizp;

    .line 2
    .line 3
    iput-object p1, p0, Laiyx;->b:Laiyy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "ClientLoggingBackend"

    .line 2
    .line 3
    const-string v0, "Error while logging."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Laiyx;->b:Laiyy;

    .line 8
    .line 9
    iget-object v2, v2, Laiyy;->c:Laiza;

    .line 10
    .line 11
    iget-object v3, v2, Laiza;->b:Lahio;

    .line 12
    .line 13
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lqmx;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Lqmx;->a(Lqmy;)Laykp;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lqmy;->b(Laykp;)Lqmy;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v4, v3, Lqmy;->c:I

    .line 29
    .line 30
    invoke-virtual {v3}, Lqmy;->a()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v4, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpg-float v3, v4, v3

    .line 39
    .line 40
    if-ltz v3, :cond_9

    .line 41
    .line 42
    iget-object v0, v0, Laiyx;->a:Laizp;

    .line 43
    .line 44
    float-to-double v3, v4

    .line 45
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v5, Laizp;

    .line 55
    .line 56
    iget v6, v5, Laizp;->b:I

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    or-int/2addr v6, v7

    .line 61
    iput v6, v5, Laizp;->b:I

    .line 62
    .line 63
    iput-wide v3, v5, Laizp;->k:D

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Laizp;

    .line 70
    .line 71
    iget-object v2, v2, Laiza;->c:Laita;

    .line 72
    .line 73
    iget-object v3, v0, Laizp;->g:Laida;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    sget-object v3, Laida;->a:Laida;

    .line 78
    .line 79
    :cond_0
    iget-object v3, v3, Laida;->j:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v4, Laiys;->a:Laiyr;

    .line 82
    .line 83
    sget v4, Laiam;->b:I

    .line 84
    .line 85
    sget-object v4, Laiay;->a:Laiaj;

    .line 86
    .line 87
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    check-cast v4, Laiay;

    .line 102
    .line 103
    iget v9, v4, Laiay;->c:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    :goto_0
    add-int/lit8 v12, v10, 0x4

    .line 108
    .line 109
    const v20, -0x19ab949c

    .line 110
    .line 111
    .line 112
    const v16, -0x3361d2af    # -8.2930312E7f

    .line 113
    .line 114
    .line 115
    const v19, 0x1b873593

    .line 116
    .line 117
    .line 118
    const/16 v15, 0x80

    .line 119
    .line 120
    const-wide/16 v17, 0x0

    .line 121
    .line 122
    if-gt v12, v6, :cond_1

    .line 123
    .line 124
    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/lit8 v7, v10, 0x1

    .line 129
    .line 130
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/lit8 v14, v10, 0x2

    .line 135
    .line 136
    invoke-interface {v3, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    add-int/lit8 v13, v10, 0x3

    .line 141
    .line 142
    invoke-interface {v3, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-ge v8, v15, :cond_1

    .line 147
    .line 148
    if-ge v7, v15, :cond_1

    .line 149
    .line 150
    if-ge v14, v15, :cond_1

    .line 151
    .line 152
    if-ge v13, v15, :cond_1

    .line 153
    .line 154
    shl-int/lit8 v7, v7, 0x8

    .line 155
    .line 156
    shl-int/lit8 v14, v14, 0x10

    .line 157
    .line 158
    shl-int/lit8 v13, v13, 0x18

    .line 159
    .line 160
    or-int/2addr v8, v7

    .line 161
    or-int/2addr v8, v14

    .line 162
    or-int/2addr v8, v13

    .line 163
    mul-int v8, v8, v16

    .line 164
    .line 165
    const/16 v7, 0xf

    .line 166
    .line 167
    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    mul-int v7, v7, v19

    .line 172
    .line 173
    xor-int/2addr v9, v7

    .line 174
    const/16 v7, 0xd

    .line 175
    .line 176
    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    mul-int/lit8 v9, v7, 0x5

    .line 181
    .line 182
    add-int v9, v9, v20

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x4

    .line 185
    .line 186
    move v10, v12

    .line 187
    goto :goto_0

    .line 188
    :cond_1
    move-wide/from16 v7, v17

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_1
    if-ge v10, v6, :cond_7

    .line 192
    .line 193
    invoke-interface {v3, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-ge v13, v15, :cond_2

    .line 198
    .line 199
    int-to-long v13, v13

    .line 200
    shl-long/2addr v13, v12

    .line 201
    or-long/2addr v7, v13

    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    const/16 v14, 0x800

    .line 208
    .line 209
    if-ge v13, v14, :cond_3

    .line 210
    .line 211
    invoke-static {v13}, Laiay;->i(C)J

    .line 212
    .line 213
    .line 214
    move-result-wide v17

    .line 215
    shl-long v17, v17, v12

    .line 216
    .line 217
    or-long v7, v7, v17

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x2

    .line 220
    .line 221
    add-int/lit8 v12, v12, 0x10

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    const v14, 0xd800

    .line 225
    .line 226
    .line 227
    if-lt v13, v14, :cond_5

    .line 228
    .line 229
    const v14, 0xdfff

    .line 230
    .line 231
    .line 232
    if-gt v13, v14, :cond_5

    .line 233
    .line 234
    invoke-static {v3, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-ne v14, v13, :cond_4

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v4, v3}, Laiay;->b([B)Laiai;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    invoke-static {v14}, Laiay;->j(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    shl-long/2addr v13, v12

    .line 258
    or-long/2addr v7, v13

    .line 259
    add-int/lit8 v11, v11, 0x4

    .line 260
    .line 261
    add-int/lit8 v12, v12, 0x20

    .line 262
    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-static {v13}, Laiay;->h(C)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    shl-long/2addr v13, v12

    .line 271
    or-long/2addr v7, v13

    .line 272
    add-int/lit8 v11, v11, 0x3

    .line 273
    .line 274
    add-int/lit8 v12, v12, 0x18

    .line 275
    .line 276
    :goto_2
    const/16 v13, 0x20

    .line 277
    .line 278
    if-lt v12, v13, :cond_6

    .line 279
    .line 280
    long-to-int v14, v7

    .line 281
    mul-int v14, v14, v16

    .line 282
    .line 283
    move/from16 v17, v13

    .line 284
    .line 285
    const/16 v13, 0xf

    .line 286
    .line 287
    invoke-static {v14, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    mul-int v14, v14, v19

    .line 292
    .line 293
    xor-int/2addr v9, v14

    .line 294
    const/16 v13, 0xd

    .line 295
    .line 296
    invoke-static {v9, v13}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    mul-int/lit8 v9, v9, 0x5

    .line 301
    .line 302
    ushr-long v7, v7, v17

    .line 303
    .line 304
    add-int v9, v9, v20

    .line 305
    .line 306
    add-int/lit8 v12, v12, -0x20

    .line 307
    .line 308
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_7
    long-to-int v3, v7

    .line 312
    mul-int v3, v3, v16

    .line 313
    .line 314
    const/16 v7, 0xf

    .line 315
    .line 316
    invoke-static {v3, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    mul-int v3, v3, v19

    .line 321
    .line 322
    xor-int/2addr v9, v3

    .line 323
    invoke-static {v9, v11}, Laiay;->k(II)Laiai;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_3

    .line 328
    :cond_8
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v4, Laiay;

    .line 337
    .line 338
    invoke-virtual {v4, v3}, Laiay;->b([B)Laiai;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_3
    iget-object v4, v2, Laita;->b:Ljava/lang/Object;

    .line 343
    .line 344
    iget-object v2, v2, Laita;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v3}, Laiai;->a()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    check-cast v2, Landroid/content/Context;

    .line 351
    .line 352
    invoke-interface {v4, v2, v1}, Lkqh;->a(Landroid/content/Context;Ljava/lang/String;)Lkpi;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v0}, Lkpi;->g(Lcom/google/protobuf/MessageLite;)Lkph;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v3}, Lkpc;->m(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lkph;->e()Llwf;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lthd;->dX(Llwf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Lahhi;

    .line 372
    .line 373
    invoke-direct {v1}, Lahhi;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget v3, Laifs;->c:I

    .line 381
    .line 382
    new-instance v3, Laifr;

    .line 383
    .line 384
    invoke-direct {v3, v0, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v3}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v3, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Laivc;

    .line 395
    .line 396
    const/4 v1, 0x4

    .line 397
    invoke-direct {v0, v3, v1}, Laivc;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v3, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Laiyv;

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-direct {v0, v1}, Laiyv;-><init>(I)V

    .line 411
    .line 412
    .line 413
    sget-wide v4, Lagza;->a:J

    .line 414
    .line 415
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v2, Lagyx;

    .line 420
    .line 421
    invoke-direct {v2, v1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget v1, Laiez;->d:I

    .line 429
    .line 430
    new-instance v1, Laiey;

    .line 431
    .line 432
    const-class v4, Ljava/lang/Exception;

    .line 433
    .line 434
    invoke-direct {v1, v3, v4, v2}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    return-void
.end method
