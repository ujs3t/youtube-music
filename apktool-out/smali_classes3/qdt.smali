.class public final Lqdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphv;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpye;

.field private final c:Lpsi;

.field private final d:Lmif;

.field private final e:Lpjl;

.field private final f:Lpdw;

.field private final g:Looj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqdt;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpye;Lpsi;Lmif;Lpjl;Looj;Lpdw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqdt;->b:Lpye;

    .line 23
    .line 24
    iput-object p2, p0, Lqdt;->c:Lpsi;

    .line 25
    .line 26
    iput-object p3, p0, Lqdt;->d:Lmif;

    .line 27
    .line 28
    iput-object p4, p0, Lqdt;->e:Lpjl;

    .line 29
    .line 30
    iput-object p5, p0, Lqdt;->g:Looj;

    .line 31
    .line 32
    iput-object p6, p0, Lqdt;->f:Lpdw;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lqds;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqds;

    .line 13
    .line 14
    iget v4, v3, Lqds;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqds;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqds;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqds;-><init>(Lqdt;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqds;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lqds;->e:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x4

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v8, :cond_4

    .line 45
    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    if-ne v5, v10, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v3, Lqds;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lpoy;

    .line 68
    .line 69
    iget-object v5, v3, Lqds;->f:Lajer;

    .line 70
    .line 71
    iget-object v8, v3, Lqds;->g:Lpoy;

    .line 72
    .line 73
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move/from16 v17, v10

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-object v1, v3, Lqds;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lpoy;

    .line 83
    .line 84
    iget-object v11, v3, Lqds;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lajes;

    .line 87
    .line 88
    iget-object v5, v3, Lqds;->f:Lajer;

    .line 89
    .line 90
    iget-object v8, v3, Lqds;->g:Lpoy;

    .line 91
    .line 92
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move/from16 v17, v10

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    iget-object v12, v3, Lqds;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Lpox;

    .line 102
    .line 103
    iget-object v11, v3, Lqds;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Lajes;

    .line 106
    .line 107
    iget-object v5, v3, Lqds;->f:Lajer;

    .line 108
    .line 109
    iget-object v8, v3, Lqds;->g:Lpoy;

    .line 110
    .line 111
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move/from16 v17, v10

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-object/from16 v5, p2

    .line 125
    .line 126
    check-cast v5, Lajer;

    .line 127
    .line 128
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object/from16 v11, p3

    .line 132
    .line 133
    check-cast v11, Lajes;

    .line 134
    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    new-instance v12, Lpox;

    .line 138
    .line 139
    invoke-direct {v12, v1}, Lpox;-><init>(Lpoy;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v13, Lajer;

    .line 152
    .line 153
    iput-object v9, v13, Lajer;->i:Lajig;

    .line 154
    .line 155
    iget v14, v13, Lajer;->b:I

    .line 156
    .line 157
    and-int/lit8 v14, v14, -0x21

    .line 158
    .line 159
    iput v14, v13, Lajer;->b:I

    .line 160
    .line 161
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v13, v2, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v13, Lajer;

    .line 167
    .line 168
    iget v14, v13, Lajer;->b:I

    .line 169
    .line 170
    and-int/lit8 v14, v14, -0x2

    .line 171
    .line 172
    iput v14, v13, Lajer;->b:I

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    iput v14, v13, Lajer;->c:I

    .line 176
    .line 177
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v13, v2, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v13, Lajer;

    .line 183
    .line 184
    iget v14, v13, Lajer;->b:I

    .line 185
    .line 186
    and-int/lit8 v14, v14, -0x41

    .line 187
    .line 188
    iput v14, v13, Lajer;->b:I

    .line 189
    .line 190
    sget-object v14, Lajer;->a:Lajer;

    .line 191
    .line 192
    iget-object v14, v14, Lajer;->j:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v14, v13, Lajer;->j:Ljava/lang/String;

    .line 195
    .line 196
    iget v13, v5, Lajer;->b:I

    .line 197
    .line 198
    and-int/2addr v13, v10

    .line 199
    if-eqz v13, :cond_7

    .line 200
    .line 201
    iget-object v13, v5, Lajer;->e:Lajfi;

    .line 202
    .line 203
    if-nez v13, :cond_6

    .line 204
    .line 205
    sget-object v13, Lajfi;->a:Lajfi;

    .line 206
    .line 207
    :cond_6
    invoke-virtual {v13}, Lajkz;->toBuilder()Lajkr;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v14, v13, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v14, Lajfi;

    .line 217
    .line 218
    iget v15, v14, Lajfi;->b:I

    .line 219
    .line 220
    and-int/lit8 v15, v15, -0x5

    .line 221
    .line 222
    iput v15, v14, Lajfi;->b:I

    .line 223
    .line 224
    sget-object v15, Lajfi;->a:Lajfi;

    .line 225
    .line 226
    iget-object v15, v15, Lajfi;->e:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v15, v14, Lajfi;->e:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v14, v2, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v14, Lajer;

    .line 236
    .line 237
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lajfi;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v13, v14, Lajer;->e:Lajfi;

    .line 247
    .line 248
    iget v13, v14, Lajer;->b:I

    .line 249
    .line 250
    or-int/2addr v13, v10

    .line 251
    iput v13, v14, Lajer;->b:I

    .line 252
    .line 253
    :cond_7
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lajer;

    .line 258
    .line 259
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v12, v2}, Lpox;->g(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v8}, Lpox;->i(I)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lqdt;->d:Lmif;

    .line 270
    .line 271
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    invoke-virtual {v12, v13, v14}, Lpox;->h(J)V

    .line 280
    .line 281
    .line 282
    iget-wide v13, v11, Lajes;->e:J

    .line 283
    .line 284
    const-wide/16 v15, 0x0

    .line 285
    .line 286
    cmp-long v2, v13, v15

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    iget v2, v1, Lpoy;->l:I

    .line 291
    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    move/from16 v17, v10

    .line 295
    .line 296
    iget-wide v9, v1, Lpoy;->m:J

    .line 297
    .line 298
    cmp-long v2, v9, v15

    .line 299
    .line 300
    if-nez v2, :cond_9

    .line 301
    .line 302
    invoke-virtual {v12, v13, v14}, Lpox;->d(J)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_8
    move/from16 v17, v10

    .line 307
    .line 308
    :cond_9
    :goto_1
    iget v2, v11, Lajes;->b:I

    .line 309
    .line 310
    and-int/lit8 v2, v2, 0x4

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    iget-object v2, v11, Lajes;->d:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v2, v12, Lpox;->a:Ljava/lang/String;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    iget-object v2, v1, Lpoy;->c:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_b

    .line 328
    .line 329
    :goto_2
    move-object v8, v1

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    iget-object v2, v0, Lqdt;->c:Lpsi;

    .line 332
    .line 333
    iget-object v9, v1, Lpoy;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iput-object v1, v3, Lqds;->g:Lpoy;

    .line 339
    .line 340
    iput-object v5, v3, Lqds;->f:Lajer;

    .line 341
    .line 342
    iput-object v11, v3, Lqds;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v12, v3, Lqds;->b:Ljava/lang/Object;

    .line 345
    .line 346
    iput v8, v3, Lqds;->e:I

    .line 347
    .line 348
    invoke-interface {v2, v9, v3}, Lpsi;->a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eq v2, v4, :cond_11

    .line 353
    .line 354
    move-object v8, v1

    .line 355
    :goto_3
    check-cast v2, Lpnz;

    .line 356
    .line 357
    instance-of v1, v2, Lpob;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    check-cast v2, Lpob;

    .line 362
    .line 363
    iget-object v1, v2, Lpob;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    iput-object v1, v12, Lpox;->a:Ljava/lang/String;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    sget-object v1, Lqdt;->a:Lahvp;

    .line 371
    .line 372
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v2}, Lpnz;->f()Ljava/lang/Throwable;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v9, "Failed to get the obfuscated account ID"

    .line 381
    .line 382
    invoke-static {v1, v9, v2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    iget-object v1, v11, Lajes;->c:Lajfi;

    .line 386
    .line 387
    if-nez v1, :cond_d

    .line 388
    .line 389
    sget-object v1, Lajfi;->a:Lajfi;

    .line 390
    .line 391
    :cond_d
    iget-object v1, v1, Lajfi;->e:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v1, v12, Lpox;->f:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v12}, Lpox;->a()Lpoy;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, v0, Lqdt;->b:Lpye;

    .line 400
    .line 401
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    iput-object v8, v3, Lqds;->g:Lpoy;

    .line 406
    .line 407
    iput-object v5, v3, Lqds;->f:Lajer;

    .line 408
    .line 409
    iput-object v11, v3, Lqds;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v1, v3, Lqds;->b:Ljava/lang/Object;

    .line 412
    .line 413
    iput v7, v3, Lqds;->e:I

    .line 414
    .line 415
    invoke-interface {v2, v9, v3}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eq v2, v4, :cond_11

    .line 420
    .line 421
    :goto_5
    check-cast v2, Lpnz;

    .line 422
    .line 423
    instance-of v7, v2, Lpnt;

    .line 424
    .line 425
    if-eqz v7, :cond_e

    .line 426
    .line 427
    check-cast v2, Lpnt;

    .line 428
    .line 429
    sget-object v7, Lqdt;->a:Lahvp;

    .line 430
    .line 431
    invoke-virtual {v7}, Lahty;->c()Lahuw;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-interface {v2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v9, "Failed updating accounts in storage"

    .line 440
    .line 441
    invoke-static {v7, v9, v2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    iget-object v2, v0, Lqdt;->g:Looj;

    .line 445
    .line 446
    iget-object v7, v11, Lajes;->f:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v8, v3, Lqds;->g:Lpoy;

    .line 452
    .line 453
    iput-object v5, v3, Lqds;->f:Lajer;

    .line 454
    .line 455
    iput-object v1, v3, Lqds;->a:Ljava/lang/Object;

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    iput-object v9, v3, Lqds;->b:Ljava/lang/Object;

    .line 459
    .line 460
    iput v6, v3, Lqds;->e:I

    .line 461
    .line 462
    invoke-virtual {v2, v7, v3}, Looj;->l(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eq v2, v4, :cond_11

    .line 467
    .line 468
    :goto_6
    iget-object v2, v0, Lqdt;->f:Lpdw;

    .line 469
    .line 470
    sget-object v6, Lajdf;->T:Lajdf;

    .line 471
    .line 472
    invoke-interface {v2, v6}, Lpdw;->b(Lajdf;)Lpdx;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v2, v8}, Lpdx;->f(Lpoy;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v2}, Lpdx;->a()V

    .line 480
    .line 481
    .line 482
    iget v2, v5, Lajer;->c:I

    .line 483
    .line 484
    invoke-static {v2}, Lajid;->a(I)Lajid;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-nez v2, :cond_f

    .line 489
    .line 490
    sget-object v2, Lajid;->a:Lajid;

    .line 491
    .line 492
    :cond_f
    sget-object v5, Lajid;->f:Lajid;

    .line 493
    .line 494
    if-ne v2, v5, :cond_10

    .line 495
    .line 496
    iget-object v0, v0, Lqdt;->e:Lpjl;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v2, Lajhj;->i:Lajhj;

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    iput-object v9, v3, Lqds;->g:Lpoy;

    .line 505
    .line 506
    iput-object v9, v3, Lqds;->f:Lajer;

    .line 507
    .line 508
    iput-object v9, v3, Lqds;->a:Ljava/lang/Object;

    .line 509
    .line 510
    move/from16 v5, v17

    .line 511
    .line 512
    iput v5, v3, Lqds;->e:I

    .line 513
    .line 514
    invoke-interface {v0, v1, v2, v3}, Lpjl;->b(Lpoy;Lajhj;Laxrk;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eq v0, v4, :cond_11

    .line 519
    .line 520
    :cond_10
    :goto_7
    sget-object v4, Laxpu;->a:Laxpu;

    .line 521
    .line 522
    :cond_11
    return-object v4
.end method

.method public final b(Lpoy;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p3, Lqdr;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p3

    .line 6
    check-cast p2, Lqdr;

    .line 7
    .line 8
    iget v0, p2, Lqdr;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lqdr;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lqdr;

    .line 21
    .line 22
    invoke-direct {p2, p0, p3}, Lqdr;-><init>(Lqdt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p2, Lqdr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, p2, Lqdr;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p3, p1, Lpoy;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-instance p3, Lpox;

    .line 59
    .line 60
    invoke-direct {p3, p1}, Lpox;-><init>(Lpoy;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-virtual {p3, p1}, Lpox;->i(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lpox;->a()Lpoy;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Lqdt;->b:Lpye;

    .line 72
    .line 73
    invoke-static {p1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput v2, p2, Lqdr;->c:I

    .line 78
    .line 79
    invoke-interface {p0, p1, p2}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eq p3, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    check-cast p3, Lpnz;

    .line 86
    .line 87
    instance-of p0, p3, Lpnt;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    check-cast p3, Lpnt;

    .line 92
    .line 93
    sget-object p0, Lqdt;->a:Lahvp;

    .line 94
    .line 95
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p3}, Lpnt;->b()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "Failed updating accounts in storage"

    .line 104
    .line 105
    invoke-static {p0, p2, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 109
    .line 110
    :cond_4
    return-object v0
.end method
