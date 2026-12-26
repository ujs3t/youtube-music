.class public final Lachw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lalac;

.field public b:Z

.field public c:Z

.field d:Z

.field e:Z

.field f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field h:Ljava/lang/Boolean;

.field i:Ljava/lang/Boolean;

.field j:Ljava/lang/Boolean;

.field public k:J

.field l:J

.field m:J

.field public n:Ljxr;

.field public o:Lachr;

.field public p:I

.field q:Ljxs;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field v:Ljava/lang/String;

.field w:Lj$/util/Optional;

.field x:Lj$/util/Optional;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lachw;->k:J

    .line 7
    .line 8
    iput-wide v0, p0, Lachw;->l:J

    .line 9
    .line 10
    iput-wide v0, p0, Lachw;->m:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lachw;->y:I

    .line 14
    .line 15
    sget-object v0, Ljxr;->a:Ljxr;

    .line 16
    .line 17
    iput-object v0, p0, Lachw;->n:Ljxr;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lachw;->w:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lachw;->x:Lj$/util/Optional;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lachx;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lachw;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lachw;->q:Ljxs;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lachw;->a:Lalac;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lachx;->h(Ljxs;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lachw;->a:Lalac;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lachw;->r:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lachw;->s:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lachw;->u:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lachw;->q:Ljxs;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    const-string v3, "Can only set videoId/playlistId/playerParams when localProto is set"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lachw;->q:Ljxs;

    .line 46
    .line 47
    const/16 v3, 0x40

    .line 48
    .line 49
    if-nez v0, :cond_12

    .line 50
    .line 51
    iget-object v0, p0, Lachw;->a:Lalac;

    .line 52
    .line 53
    if-eqz v0, :cond_11

    .line 54
    .line 55
    invoke-static {v0}, Lachz;->b(Lalac;)Ljxs;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v6, Ljxs;

    .line 73
    .line 74
    iget v7, v6, Ljxs;->b:I

    .line 75
    .line 76
    const/high16 v8, 0x800000

    .line 77
    .line 78
    or-int/2addr v7, v8

    .line 79
    iput v7, v6, Ljxs;->b:I

    .line 80
    .line 81
    iput-object v5, v6, Ljxs;->y:Lajjv;

    .line 82
    .line 83
    sget-object v5, Lasol;->a:Lajkx;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    sget-object v5, Lasol;->a:Lajkx;

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lasok;

    .line 98
    .line 99
    iget v5, v5, Lasok;->p:I

    .line 100
    .line 101
    invoke-static {v5}, La;->bW(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    move v5, v2

    .line 108
    :cond_4
    iput v5, p0, Lachw;->y:I

    .line 109
    .line 110
    sget-object v5, Lasol;->a:Lajkx;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lasok;

    .line 117
    .line 118
    iget-boolean v5, v5, Lasok;->y:Z

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iput-object v5, p0, Lachw;->j:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v5, Lasol;->a:Lajkx;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lasok;

    .line 133
    .line 134
    iget-object v0, v0, Lasok;->C:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, p0, Lachw;->t:Ljava/lang/String;

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_5
    sget-object v5, Laqkv;->b:Lajkx;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_13

    .line 147
    .line 148
    sget-object v5, Laqkv;->b:Lajkx;

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Laqkv;

    .line 155
    .line 156
    iget v5, v0, Laqkv;->f:I

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const-wide/16 v7, 0x0

    .line 160
    .line 161
    if-ne v5, v3, :cond_8

    .line 162
    .line 163
    if-ne v5, v3, :cond_6

    .line 164
    .line 165
    iget-object v5, v0, Laqkv;->g:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move-wide v9, v7

    .line 175
    :goto_1
    cmp-long v5, v9, v7

    .line 176
    .line 177
    if-lez v5, :cond_8

    .line 178
    .line 179
    iget v5, v0, Laqkv;->f:I

    .line 180
    .line 181
    if-ne v5, v3, :cond_7

    .line 182
    .line 183
    iget-object v5, v0, Laqkv;->g:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-wide v9, v7

    .line 193
    :goto_2
    iput-wide v9, p0, Lachw;->l:J

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    iget v5, v0, Laqkv;->f:I

    .line 197
    .line 198
    const/16 v9, 0x23

    .line 199
    .line 200
    if-ne v5, v9, :cond_b

    .line 201
    .line 202
    if-ne v5, v9, :cond_9

    .line 203
    .line 204
    iget-object v5, v0, Laqkv;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    move v5, v6

    .line 214
    :goto_3
    cmpl-float v5, v5, v6

    .line 215
    .line 216
    if-lez v5, :cond_b

    .line 217
    .line 218
    iget v5, v0, Laqkv;->f:I

    .line 219
    .line 220
    if-ne v5, v9, :cond_a

    .line 221
    .line 222
    iget-object v5, v0, Laqkv;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v5, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move v5, v6

    .line 232
    :goto_4
    float-to-long v9, v5

    .line 233
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    iput-wide v9, p0, Lachw;->l:J

    .line 242
    .line 243
    :cond_b
    :goto_5
    iget v5, v0, Laqkv;->h:I

    .line 244
    .line 245
    const/16 v9, 0x41

    .line 246
    .line 247
    if-ne v5, v9, :cond_e

    .line 248
    .line 249
    if-ne v5, v9, :cond_c

    .line 250
    .line 251
    iget-object v5, v0, Laqkv;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v5, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    move-wide v10, v7

    .line 261
    :goto_6
    cmp-long v5, v10, v7

    .line 262
    .line 263
    if-lez v5, :cond_e

    .line 264
    .line 265
    iget v5, v0, Laqkv;->h:I

    .line 266
    .line 267
    if-ne v5, v9, :cond_d

    .line 268
    .line 269
    iget-object v0, v0, Laqkv;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    :cond_d
    iput-wide v7, p0, Lachw;->m:J

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_e
    iget v5, v0, Laqkv;->h:I

    .line 281
    .line 282
    const/16 v7, 0x25

    .line 283
    .line 284
    if-ne v5, v7, :cond_13

    .line 285
    .line 286
    if-ne v5, v7, :cond_f

    .line 287
    .line 288
    iget-object v5, v0, Laqkv;->i:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    goto :goto_7

    .line 297
    :cond_f
    move v5, v6

    .line 298
    :goto_7
    cmpl-float v5, v5, v6

    .line 299
    .line 300
    if-lez v5, :cond_13

    .line 301
    .line 302
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 303
    .line 304
    iget v8, v0, Laqkv;->h:I

    .line 305
    .line 306
    if-ne v8, v7, :cond_10

    .line 307
    .line 308
    iget-object v0, v0, Laqkv;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    :cond_10
    float-to-long v6, v6

    .line 317
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    iput-wide v5, p0, Lachw;->m:J

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_11
    sget-object v0, Ljxs;->a:Ljxs;

    .line 325
    .line 326
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    goto :goto_8

    .line 331
    :cond_12
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_13
    :goto_8
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 336
    .line 337
    .line 338
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 339
    .line 340
    check-cast v0, Ljxs;

    .line 341
    .line 342
    iget v5, v0, Ljxs;->b:I

    .line 343
    .line 344
    const/high16 v6, 0x10000

    .line 345
    .line 346
    or-int/2addr v5, v6

    .line 347
    iput v5, v0, Ljxs;->b:I

    .line 348
    .line 349
    iput-boolean v1, v0, Ljxs;->u:Z

    .line 350
    .line 351
    iget-boolean v0, p0, Lachw;->b:Z

    .line 352
    .line 353
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v5, Ljxs;

    .line 359
    .line 360
    iget v6, v5, Ljxs;->b:I

    .line 361
    .line 362
    const/high16 v7, 0x4000000

    .line 363
    .line 364
    or-int/2addr v6, v7

    .line 365
    iput v6, v5, Ljxs;->b:I

    .line 366
    .line 367
    iput-boolean v0, v5, Ljxs;->A:Z

    .line 368
    .line 369
    iget-boolean v0, p0, Lachw;->c:Z

    .line 370
    .line 371
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v5, Ljxs;

    .line 377
    .line 378
    iget v6, v5, Ljxs;->b:I

    .line 379
    .line 380
    const/high16 v7, 0x2000000

    .line 381
    .line 382
    or-int/2addr v6, v7

    .line 383
    iput v6, v5, Ljxs;->b:I

    .line 384
    .line 385
    iput-boolean v0, v5, Ljxs;->z:Z

    .line 386
    .line 387
    iget-boolean v0, p0, Lachw;->e:Z

    .line 388
    .line 389
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 393
    .line 394
    check-cast v5, Ljxs;

    .line 395
    .line 396
    iget v6, v5, Ljxs;->b:I

    .line 397
    .line 398
    const/high16 v7, 0x10000000

    .line 399
    .line 400
    or-int/2addr v6, v7

    .line 401
    iput v6, v5, Ljxs;->b:I

    .line 402
    .line 403
    iput-boolean v0, v5, Ljxs;->C:Z

    .line 404
    .line 405
    iget-wide v5, p0, Lachw;->k:J

    .line 406
    .line 407
    const-wide/16 v7, -0x1

    .line 408
    .line 409
    cmp-long v0, v5, v7

    .line 410
    .line 411
    if-lez v0, :cond_14

    .line 412
    .line 413
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v0, Ljxs;

    .line 419
    .line 420
    iget v9, v0, Ljxs;->b:I

    .line 421
    .line 422
    or-int/lit16 v9, v9, 0x200

    .line 423
    .line 424
    iput v9, v0, Ljxs;->b:I

    .line 425
    .line 426
    iput-wide v5, v0, Ljxs;->n:J

    .line 427
    .line 428
    :cond_14
    iget-wide v5, p0, Lachw;->l:J

    .line 429
    .line 430
    cmp-long v0, v5, v7

    .line 431
    .line 432
    if-lez v0, :cond_15

    .line 433
    .line 434
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v0, Ljxs;

    .line 440
    .line 441
    iget v9, v0, Ljxs;->b:I

    .line 442
    .line 443
    or-int/lit16 v9, v9, 0x800

    .line 444
    .line 445
    iput v9, v0, Ljxs;->b:I

    .line 446
    .line 447
    iput-wide v5, v0, Ljxs;->p:J

    .line 448
    .line 449
    :cond_15
    iget-wide v5, p0, Lachw;->m:J

    .line 450
    .line 451
    cmp-long v0, v5, v7

    .line 452
    .line 453
    if-lez v0, :cond_16

    .line 454
    .line 455
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v0, Ljxs;

    .line 461
    .line 462
    iget v7, v0, Ljxs;->b:I

    .line 463
    .line 464
    or-int/lit16 v7, v7, 0x400

    .line 465
    .line 466
    iput v7, v0, Ljxs;->b:I

    .line 467
    .line 468
    iput-wide v5, v0, Ljxs;->o:J

    .line 469
    .line 470
    :cond_16
    iget-object v0, p0, Lachw;->f:Ljava/lang/Boolean;

    .line 471
    .line 472
    if-eqz v0, :cond_17

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 482
    .line 483
    check-cast v5, Ljxs;

    .line 484
    .line 485
    iget v6, v5, Ljxs;->b:I

    .line 486
    .line 487
    or-int/lit16 v6, v6, 0x4000

    .line 488
    .line 489
    iput v6, v5, Ljxs;->b:I

    .line 490
    .line 491
    iput-boolean v0, v5, Ljxs;->s:Z

    .line 492
    .line 493
    :cond_17
    iget-object v0, p0, Lachw;->h:Ljava/lang/Boolean;

    .line 494
    .line 495
    if-eqz v0, :cond_18

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v5, Ljxs;

    .line 507
    .line 508
    iget v6, v5, Ljxs;->b:I

    .line 509
    .line 510
    or-int/2addr v6, v3

    .line 511
    iput v6, v5, Ljxs;->b:I

    .line 512
    .line 513
    iput-boolean v0, v5, Ljxs;->k:Z

    .line 514
    .line 515
    :cond_18
    iget-object v0, p0, Lachw;->i:Ljava/lang/Boolean;

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 526
    .line 527
    check-cast v0, Ljxs;

    .line 528
    .line 529
    iget v3, v0, Ljxs;->b:I

    .line 530
    .line 531
    or-int/lit16 v3, v3, 0x80

    .line 532
    .line 533
    iput v3, v0, Ljxs;->b:I

    .line 534
    .line 535
    iput-boolean v2, v0, Ljxs;->l:Z

    .line 536
    .line 537
    :cond_19
    iget-object v0, p0, Lachw;->g:Ljava/lang/Boolean;

    .line 538
    .line 539
    if-eqz v0, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 549
    .line 550
    check-cast v3, Ljxs;

    .line 551
    .line 552
    iget v5, v3, Ljxs;->b:I

    .line 553
    .line 554
    const v6, 0x8000

    .line 555
    .line 556
    .line 557
    or-int/2addr v5, v6

    .line 558
    iput v5, v3, Ljxs;->b:I

    .line 559
    .line 560
    iput-boolean v0, v3, Ljxs;->t:Z

    .line 561
    .line 562
    :cond_1a
    iget-object v0, p0, Lachw;->r:Ljava/lang/String;

    .line 563
    .line 564
    if-eqz v0, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 570
    .line 571
    check-cast v3, Ljxs;

    .line 572
    .line 573
    iget v5, v3, Ljxs;->b:I

    .line 574
    .line 575
    or-int/2addr v5, v2

    .line 576
    iput v5, v3, Ljxs;->b:I

    .line 577
    .line 578
    iput-object v0, v3, Ljxs;->d:Ljava/lang/String;

    .line 579
    .line 580
    :cond_1b
    iget-object v0, p0, Lachw;->s:Ljava/lang/String;

    .line 581
    .line 582
    const/4 v3, 0x2

    .line 583
    if-eqz v0, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 586
    .line 587
    .line 588
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 589
    .line 590
    check-cast v5, Ljxs;

    .line 591
    .line 592
    iget v6, v5, Ljxs;->b:I

    .line 593
    .line 594
    or-int/2addr v6, v3

    .line 595
    iput v6, v5, Ljxs;->b:I

    .line 596
    .line 597
    iput-object v0, v5, Ljxs;->f:Ljava/lang/String;

    .line 598
    .line 599
    :cond_1c
    iget-object v0, p0, Lachw;->u:Ljava/lang/String;

    .line 600
    .line 601
    if-eqz v0, :cond_1d

    .line 602
    .line 603
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 607
    .line 608
    check-cast v5, Ljxs;

    .line 609
    .line 610
    iget v6, v5, Ljxs;->b:I

    .line 611
    .line 612
    or-int/lit16 v6, v6, 0x1000

    .line 613
    .line 614
    iput v6, v5, Ljxs;->b:I

    .line 615
    .line 616
    iput-object v0, v5, Ljxs;->q:Ljava/lang/String;

    .line 617
    .line 618
    :cond_1d
    iget-object v0, p0, Lachw;->n:Ljxr;

    .line 619
    .line 620
    sget-object v5, Ljxr;->a:Ljxr;

    .line 621
    .line 622
    if-eq v0, v5, :cond_1e

    .line 623
    .line 624
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v5, Ljxs;

    .line 630
    .line 631
    iget v0, v0, Ljxr;->d:I

    .line 632
    .line 633
    iput v0, v5, Ljxs;->D:I

    .line 634
    .line 635
    iget v0, v5, Ljxs;->b:I

    .line 636
    .line 637
    const/high16 v6, -0x80000000

    .line 638
    .line 639
    or-int/2addr v0, v6

    .line 640
    iput v0, v5, Ljxs;->b:I

    .line 641
    .line 642
    :cond_1e
    iget-object v0, p0, Lachw;->j:Ljava/lang/Boolean;

    .line 643
    .line 644
    if-eqz v0, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 651
    .line 652
    .line 653
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 654
    .line 655
    check-cast v5, Ljxs;

    .line 656
    .line 657
    iget v6, v5, Ljxs;->c:I

    .line 658
    .line 659
    or-int/2addr v6, v3

    .line 660
    iput v6, v5, Ljxs;->c:I

    .line 661
    .line 662
    iput-boolean v0, v5, Ljxs;->G:Z

    .line 663
    .line 664
    :cond_1f
    iget-object v0, p0, Lachw;->a:Lalac;

    .line 665
    .line 666
    if-eqz v0, :cond_20

    .line 667
    .line 668
    iget-object v0, v0, Lalac;->c:Lajjv;

    .line 669
    .line 670
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 671
    .line 672
    .line 673
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 674
    .line 675
    check-cast v5, Ljxs;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget v6, v5, Ljxs;->b:I

    .line 681
    .line 682
    or-int/lit8 v6, v6, 0x20

    .line 683
    .line 684
    iput v6, v5, Ljxs;->b:I

    .line 685
    .line 686
    iput-object v0, v5, Ljxs;->j:Lajjv;

    .line 687
    .line 688
    :cond_20
    iget v0, p0, Lachw;->p:I

    .line 689
    .line 690
    if-lez v0, :cond_21

    .line 691
    .line 692
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 696
    .line 697
    check-cast v5, Ljxs;

    .line 698
    .line 699
    iget v6, v5, Ljxs;->c:I

    .line 700
    .line 701
    or-int/lit16 v6, v6, 0x200

    .line 702
    .line 703
    iput v6, v5, Ljxs;->c:I

    .line 704
    .line 705
    iput v0, v5, Ljxs;->O:I

    .line 706
    .line 707
    :cond_21
    iget-object v0, p0, Lachw;->w:Lj$/util/Optional;

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    new-instance v5, Lachv;

    .line 713
    .line 714
    invoke-direct {v5, v4, v1}, Lachv;-><init>(Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-ne v2, v1, :cond_22

    .line 722
    .line 723
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v1, v5, Lachv;->a:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lajjv;

    .line 730
    .line 731
    check-cast v1, Lajkr;

    .line 732
    .line 733
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 734
    .line 735
    .line 736
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 737
    .line 738
    check-cast v1, Ljxs;

    .line 739
    .line 740
    iget v5, v1, Ljxs;->c:I

    .line 741
    .line 742
    or-int/lit8 v5, v5, 0x10

    .line 743
    .line 744
    iput v5, v1, Ljxs;->c:I

    .line 745
    .line 746
    iput-object v0, v1, Ljxs;->J:Lajjv;

    .line 747
    .line 748
    :cond_22
    iget-object v0, p0, Lachw;->x:Lj$/util/Optional;

    .line 749
    .line 750
    new-instance v1, Lachv;

    .line 751
    .line 752
    invoke-direct {v1, v4, v3}, Lachv;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-ne v2, v3, :cond_23

    .line 760
    .line 761
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v1, v1, Lachv;->a:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Laqqm;

    .line 768
    .line 769
    check-cast v1, Lajkr;

    .line 770
    .line 771
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 775
    .line 776
    check-cast v1, Ljxs;

    .line 777
    .line 778
    iput-object v0, v1, Ljxs;->K:Laqqm;

    .line 779
    .line 780
    iget v0, v1, Ljxs;->c:I

    .line 781
    .line 782
    or-int/lit8 v0, v0, 0x20

    .line 783
    .line 784
    iput v0, v1, Ljxs;->c:I

    .line 785
    .line 786
    :cond_23
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljxs;

    .line 791
    .line 792
    iput-object v0, p0, Lachw;->q:Ljxs;

    .line 793
    .line 794
    new-instance v0, Lachx;

    .line 795
    .line 796
    iget-object v1, p0, Lachw;->q:Ljxs;

    .line 797
    .line 798
    iget v2, p0, Lachw;->y:I

    .line 799
    .line 800
    iget-object v3, p0, Lachw;->a:Lalac;

    .line 801
    .line 802
    iget-object v4, p0, Lachw;->o:Lachr;

    .line 803
    .line 804
    invoke-direct {v0, v1, v2, v3, v4}, Lachx;-><init>(Ljxs;ILalac;Lachr;)V

    .line 805
    .line 806
    .line 807
    iget-object v1, p0, Lachw;->v:Ljava/lang/String;

    .line 808
    .line 809
    iput-object v1, v0, Lachx;->c:Ljava/lang/String;

    .line 810
    .line 811
    iget-boolean v1, p0, Lachw;->d:Z

    .line 812
    .line 813
    iput-boolean v1, v0, Lachx;->e:Z

    .line 814
    .line 815
    iget-object p0, p0, Lachw;->t:Ljava/lang/String;

    .line 816
    .line 817
    iput-object p0, v0, Lachx;->f:Ljava/lang/String;

    .line 818
    .line 819
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lachw;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lachw;->h:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final d(Lajjv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lachw;->w:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Laqqm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lachw;->x:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lachw;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method
