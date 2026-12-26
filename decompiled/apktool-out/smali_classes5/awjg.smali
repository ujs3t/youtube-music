.class public final Lawjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Lawgb;


# instance fields
.field public a:Lawje;

.field public b:I

.field public c:Lawba;

.field public d:Lawfx;

.field public e:J

.field public f:Z

.field public volatile g:Z

.field private final h:Lawlr;

.field private final i:Lawlx;

.field private j:I

.field private k:Z

.field private l:Lawfx;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lawje;Lawba;ILawlr;Lawlx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lawjg;->p:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lawjg;->j:I

    .line 9
    .line 10
    new-instance v0, Lawfx;

    .line 11
    .line 12
    invoke-direct {v0}, Lawfx;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lawjg;->d:Lawfx;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lawjg;->m:Z

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lawjg;->n:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lawjg;->f:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lawjg;->g:Z

    .line 26
    .line 27
    iput-object p1, p0, Lawjg;->a:Lawje;

    .line 28
    .line 29
    iput-object p2, p0, Lawjg;->c:Lawba;

    .line 30
    .line 31
    iput p3, p0, Lawjg;->b:I

    .line 32
    .line 33
    iput-object p4, p0, Lawjg;->h:Lawlr;

    .line 34
    .line 35
    iput-object p5, p0, Lawjg;->i:Lawlx;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lawjg;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawjg;->m:Z

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-wide v2, p0, Lawjg;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    :try_start_1
    iget v3, p0, Lawjg;->j:I

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lawjg;->d:Lawfx;

    .line 23
    .line 24
    iget v3, v3, Lawfx;->a:I

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lawjg;->l:Lawfx;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Lawfx;

    .line 33
    .line 34
    invoke-direct {v3}, Lawfx;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lawjg;->l:Lawfx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    :try_start_2
    iget v4, p0, Lawjg;->j:I

    .line 41
    .line 42
    iget-object v5, p0, Lawjg;->l:Lawfx;

    .line 43
    .line 44
    iget v5, v5, Lawfx;->a:I

    .line 45
    .line 46
    sub-int/2addr v4, v5

    .line 47
    if-lez v4, :cond_6

    .line 48
    .line 49
    iget-object v5, p0, Lawjg;->d:Lawfx;

    .line 50
    .line 51
    iget v5, v5, Lawfx;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    if-lez v3, :cond_2

    .line 56
    .line 57
    :try_start_3
    iget-object v0, p0, Lawjg;->a:Lawje;

    .line 58
    .line 59
    invoke-interface {v0, v3}, Lawje;->j(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lawjg;->p:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lawjg;->h:Lawlr;

    .line 67
    .line 68
    int-to-long v4, v3

    .line 69
    invoke-virtual {v0, v4, v5}, Lawlr;->a(J)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lawjg;->o:I

    .line 73
    .line 74
    add-int/2addr v0, v3

    .line 75
    iput v0, p0, Lawjg;->o:I

    .line 76
    .line 77
    :cond_2
    iget-boolean v0, p0, Lawjg;->f:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lawjg;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lawjg;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-boolean v1, p0, Lawjg;->m:Z

    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v3, v4

    .line 98
    iget-object v5, p0, Lawjg;->l:Lawfx;

    .line 99
    .line 100
    iget-object v6, p0, Lawjg;->d:Lawfx;

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lawfx;->d(I)Lawkc;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v5, v4}, Lawfx;->e(Lawkc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-lez v3, :cond_7

    .line 111
    .line 112
    :try_start_5
    iget-object v4, p0, Lawjg;->a:Lawje;

    .line 113
    .line 114
    invoke-interface {v4, v3}, Lawje;->j(I)V

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lawjg;->p:I

    .line 118
    .line 119
    if-ne v4, v2, :cond_7

    .line 120
    .line 121
    iget-object v4, p0, Lawjg;->h:Lawlr;

    .line 122
    .line 123
    int-to-long v5, v3

    .line 124
    invoke-virtual {v4, v5, v6}, Lawlr;->a(J)V

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lawjg;->o:I

    .line 128
    .line 129
    add-int/2addr v4, v3

    .line 130
    iput v4, p0, Lawjg;->o:I

    .line 131
    .line 132
    :cond_7
    iget v3, p0, Lawjg;->p:I

    .line 133
    .line 134
    add-int/lit8 v4, v3, -0x1

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v3, :cond_12

    .line 138
    .line 139
    if-eqz v4, :cond_d

    .line 140
    .line 141
    if-eq v4, v0, :cond_9

    .line 142
    .line 143
    new-instance v2, Ljava/lang/AssertionError;

    .line 144
    .line 145
    if-eq v3, v0, :cond_8

    .line 146
    .line 147
    const-string v0, "BODY"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    const-string v0, "HEADER"

    .line 151
    .line 152
    :goto_2
    const-string v3, "Invalid state: "

    .line 153
    .line 154
    invoke-static {v0, v3}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_9
    iget-object v2, p0, Lawjg;->h:Lawlr;

    .line 163
    .line 164
    iget-object v3, v2, Lawlr;->b:[Lawll;

    .line 165
    .line 166
    array-length v4, v3

    .line 167
    move v6, v1

    .line 168
    :goto_3
    if-ge v6, v4, :cond_a

    .line 169
    .line 170
    aget-object v7, v3, v6

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    iput v1, p0, Lawjg;->o:I

    .line 176
    .line 177
    iget-boolean v3, p0, Lawjg;->k:Z

    .line 178
    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    iget-object v3, p0, Lawjg;->c:Lawba;

    .line 182
    .line 183
    sget-object v4, Lawao;->a:Lawap;

    .line 184
    .line 185
    if-eq v3, v4, :cond_b

    .line 186
    .line 187
    new-instance v3, Lawjd;

    .line 188
    .line 189
    iget-object v4, p0, Lawjg;->l:Lawfx;

    .line 190
    .line 191
    sget-object v6, Lawkg;->a:Lawkc;

    .line 192
    .line 193
    new-instance v6, Lawkd;

    .line 194
    .line 195
    invoke-direct {v6, v4}, Lawkd;-><init>(Lawkc;)V

    .line 196
    .line 197
    .line 198
    iget v4, p0, Lawjg;->b:I

    .line 199
    .line 200
    iget-object v7, p0, Lawjg;->c:Lawba;

    .line 201
    .line 202
    invoke-direct {v3, v6, v4, v2, v7}, Lawjd;-><init>(Ljava/io/InputStream;ILawlr;Lawba;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 207
    .line 208
    const-string v2, "Can\'t decode compressed gRPC message as compression not configured"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v2, Lawdy;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_c
    iget-object v3, p0, Lawjg;->l:Lawfx;

    .line 221
    .line 222
    iget v3, v3, Lawfx;->a:I

    .line 223
    .line 224
    invoke-static {v2}, Lawlr;->b(Lawlr;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lawjg;->l:Lawfx;

    .line 228
    .line 229
    sget-object v3, Lawkg;->a:Lawkc;

    .line 230
    .line 231
    new-instance v3, Lawkd;

    .line 232
    .line 233
    invoke-direct {v3, v2}, Lawkd;-><init>(Lawkc;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iput-object v5, p0, Lawjg;->l:Lawfx;

    .line 237
    .line 238
    iget-object v2, p0, Lawjg;->a:Lawje;

    .line 239
    .line 240
    new-instance v4, Ladkq;

    .line 241
    .line 242
    invoke-direct {v4, v3}, Ladkq;-><init>(Ljava/io/InputStream;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2, v4}, Lawje;->f(Ladkq;)V

    .line 246
    .line 247
    .line 248
    iput v0, p0, Lawjg;->p:I

    .line 249
    .line 250
    const/4 v2, 0x5

    .line 251
    iput v2, p0, Lawjg;->j:I

    .line 252
    .line 253
    iget-wide v2, p0, Lawjg;->e:J

    .line 254
    .line 255
    const-wide/16 v4, -0x1

    .line 256
    .line 257
    add-long/2addr v2, v4

    .line 258
    iput-wide v2, p0, Lawjg;->e:J

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_d
    iget-object v3, p0, Lawjg;->l:Lawfx;

    .line 262
    .line 263
    invoke-virtual {v3}, Lawfx;->b()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    and-int/lit16 v4, v3, 0xfe

    .line 268
    .line 269
    if-nez v4, :cond_11

    .line 270
    .line 271
    and-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    if-eq v0, v3, :cond_e

    .line 274
    .line 275
    move v3, v1

    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move v3, v0

    .line 278
    :goto_5
    iput-boolean v3, p0, Lawjg;->k:Z

    .line 279
    .line 280
    iget-object v3, p0, Lawjg;->l:Lawfx;

    .line 281
    .line 282
    const/4 v4, 0x4

    .line 283
    invoke-virtual {v3, v4}, Lawet;->a(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lawet;->b()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v3}, Lawet;->b()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v3}, Lawet;->b()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v3}, Lawet;->b()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    shl-int/lit8 v4, v4, 0x18

    .line 303
    .line 304
    shl-int/lit8 v5, v5, 0x10

    .line 305
    .line 306
    shl-int/lit8 v6, v6, 0x8

    .line 307
    .line 308
    or-int/2addr v4, v5

    .line 309
    or-int/2addr v4, v6

    .line 310
    or-int/2addr v4, v3

    .line 311
    iput v4, p0, Lawjg;->j:I

    .line 312
    .line 313
    if-ltz v4, :cond_10

    .line 314
    .line 315
    iget v3, p0, Lawjg;->b:I

    .line 316
    .line 317
    if-gt v4, v3, :cond_10

    .line 318
    .line 319
    iget v3, p0, Lawjg;->n:I

    .line 320
    .line 321
    add-int/2addr v3, v0

    .line 322
    iput v3, p0, Lawjg;->n:I

    .line 323
    .line 324
    iget-object v3, p0, Lawjg;->h:Lawlr;

    .line 325
    .line 326
    iget-object v3, v3, Lawlr;->b:[Lawll;

    .line 327
    .line 328
    array-length v4, v3

    .line 329
    move v5, v1

    .line 330
    :goto_6
    if-ge v5, v4, :cond_f

    .line 331
    .line 332
    aget-object v6, v3, v5

    .line 333
    .line 334
    add-int/lit8 v5, v5, 0x1

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_f
    iget-object v3, p0, Lawjg;->i:Lawlx;

    .line 338
    .line 339
    iget-object v4, v3, Lawlx;->d:Lawhy;

    .line 340
    .line 341
    invoke-interface {v4}, Lawhy;->a()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v3, Lawlx;->a:Lawlv;

    .line 345
    .line 346
    invoke-interface {v4}, Lawlv;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    iput-wide v4, v3, Lawlx;->e:J

    .line 351
    .line 352
    iput v2, p0, Lawjg;->p:I

    .line 353
    .line 354
    :goto_7
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_10
    sget-object v3, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 357
    .line 358
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 359
    .line 360
    const-string v5, "gRPC message exceeds maximum size %d: %d"

    .line 361
    .line 362
    iget v6, p0, Lawjg;->b:I

    .line 363
    .line 364
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    iget v7, p0, Lawjg;->j:I

    .line 369
    .line 370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    new-array v2, v2, [Ljava/lang/Object;

    .line 375
    .line 376
    aput-object v6, v2, v1

    .line 377
    .line 378
    aput-object v7, v2, v0

    .line 379
    .line 380
    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v3, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, Lawdy;

    .line 389
    .line 390
    invoke-direct {v2, v0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_11
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 395
    .line 396
    const-string v2, "gRPC frame header malformed: reserved bits not zero"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v2, Lawdy;

    .line 403
    .line 404
    invoke-direct {v2, v0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :cond_12
    throw v5

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_8

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move v3, v1

    .line 413
    :goto_8
    if-lez v3, :cond_13

    .line 414
    .line 415
    iget-object v4, p0, Lawjg;->a:Lawje;

    .line 416
    .line 417
    invoke-interface {v4, v3}, Lawje;->j(I)V

    .line 418
    .line 419
    .line 420
    iget v4, p0, Lawjg;->p:I

    .line 421
    .line 422
    if-ne v4, v2, :cond_13

    .line 423
    .line 424
    iget-object v2, p0, Lawjg;->h:Lawlr;

    .line 425
    .line 426
    int-to-long v4, v3

    .line 427
    invoke-virtual {v2, v4, v5}, Lawlr;->a(J)V

    .line 428
    .line 429
    .line 430
    iget v2, p0, Lawjg;->o:I

    .line 431
    .line 432
    add-int/2addr v2, v3

    .line 433
    iput v2, p0, Lawjg;->o:I

    .line 434
    .line 435
    :cond_13
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    iput-boolean v1, p0, Lawjg;->m:Z

    .line 438
    .line 439
    throw v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawjg;->d:Lawfx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawjg;->d:Lawfx;

    .line 2
    .line 3
    iget p0, p0, Lawfx;->a:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lawjg;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lawjg;->l:Lawfx;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lawfx;->a:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v2, p0, Lawjg;->d:Lawfx;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lawet;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lawjg;->l:Lawfx;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lawet;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lawjg;->d:Lawfx;

    .line 33
    .line 34
    iput-object v0, p0, Lawjg;->l:Lawfx;

    .line 35
    .line 36
    iget-object p0, p0, Lawjg;->a:Lawje;

    .line 37
    .line 38
    invoke-interface {p0, v1}, Lawje;->d(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iput-object v0, p0, Lawjg;->d:Lawfx;

    .line 44
    .line 45
    iput-object v0, p0, Lawjg;->l:Lawfx;

    .line 46
    .line 47
    throw v1
.end method
