.class public final Ladal;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laiew;

.field private final b:Lachc;

.field private final c:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PlaybackStartPositionResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lufx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Laiew;Lachc;Laxpa;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ladal;->a:Laiew;

    .line 11
    .line 12
    iput-object p2, p0, Ladal;->b:Lachc;

    .line 13
    .line 14
    iput-object p3, p0, Ladal;->c:Laxpa;

    .line 15
    .line 16
    return-void
.end method

.method private final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladal;->b:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->cm()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method private static final c(Lwvb;)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0}, Lwuq;->aq()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :cond_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lwuq;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    return-object v0
.end method

.method private final d(Laxte;Laskr;Lwvb;I)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v5, p0, Ladal;->a:Laiew;

    .line 4
    .line 5
    new-instance v0, Ladbr;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move v3, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Ladbr;-><init>(Laskr;Lwvb;ILadbt;Laiew;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Labpp;->c(Laxte;Ladbr;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lachx;Lwvb;Laxte;)Ljava/lang/Long;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lwvb;->G()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lwvb;->G()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Lachx;->w()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_1
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v4, v3

    .line 39
    move-object v5, v4

    .line 40
    :goto_2
    invoke-direct {v0}, Ladal;->b()Z

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_20

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_20

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x3

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v5}, Lachx;->G()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    move-object v8, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v8, v5

    .line 64
    :goto_3
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-direct {v0, v2, v3, v3, v7}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lachx;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_4
    iget-object v8, v0, Ladal;->a:Laiew;

    .line 80
    .line 81
    invoke-interface {v8}, Laiew;->a()Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Ladal;->c:Laxpa;

    .line 89
    .line 90
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v9, Laypa;

    .line 98
    .line 99
    iget-object v10, v9, Laypa;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lachc;

    .line 102
    .line 103
    invoke-virtual {v10}, Lachc;->aV()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/16 v24, 0x4

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    invoke-virtual {v10}, Lachc;->cm()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    move-object v15, v1

    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lwvb;->u()Lamzs;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    iget-object v11, v11, Lamzs;->e:Lapvh;

    .line 130
    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    sget-object v11, Lapvh;->a:Lapvh;

    .line 134
    .line 135
    :cond_6
    if-eqz v11, :cond_8

    .line 136
    .line 137
    iget-object v11, v11, Lapvh;->L:Lakxx;

    .line 138
    .line 139
    if-nez v11, :cond_7

    .line 140
    .line 141
    sget-object v11, Lakxx;->a:Lakxx;

    .line 142
    .line 143
    :cond_7
    if-eqz v11, :cond_8

    .line 144
    .line 145
    iget-boolean v11, v11, Lakxx;->b:Z

    .line 146
    .line 147
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    move-object v15, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move-object v15, v1

    .line 154
    move-object v11, v3

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object v11, v3

    .line 157
    move-object v15, v11

    .line 158
    :goto_4
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    if-eqz v15, :cond_a

    .line 161
    .line 162
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v11, v12}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_f

    .line 169
    .line 170
    :cond_a
    :goto_5
    iget-object v11, v9, Laypa;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v12, v9, Laypa;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {v12}, Laamp;->e()Laamo;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-interface {v11, v12}, Lwni;->b(Laamo;)Lwnh;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v12, Laskr;->b:Lajkx;

    .line 183
    .line 184
    invoke-virtual {v12}, Lajkx;->a()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-static {v12, v4}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v11, v4}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-class v11, Laskq;

    .line 197
    .line 198
    invoke-virtual {v4, v11}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lawne;->G()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Laskq;

    .line 207
    .line 208
    if-eqz v4, :cond_f

    .line 209
    .line 210
    invoke-virtual {v10}, Lachc;->v()Lj$/time/Duration;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v8, v11}, Lups;->d(Laskq;Lj$/time/Instant;Lj$/time/Duration;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ne v6, v11, :cond_b

    .line 222
    .line 223
    move-object v4, v3

    .line 224
    :cond_b
    if-eqz v4, :cond_f

    .line 225
    .line 226
    iget-object v11, v4, Laskq;->c:Laskr;

    .line 227
    .line 228
    iget v12, v11, Laskr;->c:I

    .line 229
    .line 230
    and-int/lit8 v12, v12, 0x4

    .line 231
    .line 232
    if-eqz v12, :cond_e

    .line 233
    .line 234
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-nez v15, :cond_c

    .line 239
    .line 240
    invoke-virtual {v4}, Laskq;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    invoke-virtual {v9, v12, v13}, Laypa;->I(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget-object v10, v10, Lachc;->j:Lwiy;

    .line 254
    .line 255
    const-wide/32 v20, 0x2b969eb

    .line 256
    .line 257
    .line 258
    const-wide/16 v22, 0x0

    .line 259
    .line 260
    const/16 v19, 0x16

    .line 261
    .line 262
    move-object/from16 v18, v10

    .line 263
    .line 264
    invoke-virtual/range {v18 .. v23}, Lwiy;->c(IJJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    invoke-virtual {v4}, Laskq;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    add-long v18, v18, v12

    .line 277
    .line 278
    invoke-interface {v15}, Lwvb;->a()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    int-to-long v12, v10

    .line 283
    cmp-long v10, v18, v12

    .line 284
    .line 285
    if-lez v10, :cond_d

    .line 286
    .line 287
    move-wide/from16 v9, v16

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    invoke-virtual {v4}, Laskq;->getLastPlaybackPositionSeconds()Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v12

    .line 298
    invoke-virtual {v9, v12, v13}, Laypa;->I(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    :goto_6
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v4, Laskr;

    .line 308
    .line 309
    iget v12, v4, Laskr;->c:I

    .line 310
    .line 311
    or-int/lit8 v12, v12, 0x4

    .line 312
    .line 313
    iput v12, v4, Laskr;->c:I

    .line 314
    .line 315
    iput-wide v9, v4, Laskr;->f:J

    .line 316
    .line 317
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v11, Laskr;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_f
    move-object v11, v3

    .line 332
    :goto_7
    if-eqz v1, :cond_11

    .line 333
    .line 334
    invoke-interface {v1}, Lwvb;->f()Lwuq;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_11

    .line 339
    .line 340
    iget-object v4, v4, Lwuq;->d:Lapvh;

    .line 341
    .line 342
    iget-object v4, v4, Lapvh;->h:Lapug;

    .line 343
    .line 344
    if-nez v4, :cond_10

    .line 345
    .line 346
    sget-object v4, Lapug;->a:Lapug;

    .line 347
    .line 348
    :cond_10
    if-eqz v4, :cond_11

    .line 349
    .line 350
    iget-object v4, v4, Lapug;->c:Lasks;

    .line 351
    .line 352
    if-nez v4, :cond_12

    .line 353
    .line 354
    sget-object v4, Lasks;->a:Lasks;

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_11
    move-object v4, v3

    .line 358
    :cond_12
    :goto_8
    invoke-direct {v0}, Ladal;->b()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_19

    .line 363
    .line 364
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 365
    .line 366
    if-eqz v11, :cond_13

    .line 367
    .line 368
    iget-wide v12, v11, Laskr;->f:J

    .line 369
    .line 370
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    goto :goto_9

    .line 375
    :cond_13
    move-object v12, v3

    .line 376
    :goto_9
    if-eqz v11, :cond_14

    .line 377
    .line 378
    iget-wide v14, v11, Laskr;->g:J

    .line 379
    .line 380
    invoke-static {v14, v15}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    goto :goto_a

    .line 385
    :cond_14
    move-object/from16 v19, v3

    .line 386
    .line 387
    :goto_a
    if-eqz v1, :cond_15

    .line 388
    .line 389
    invoke-interface {v1}, Lwvb;->y()Lj$/time/Instant;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    goto :goto_b

    .line 394
    :cond_15
    move-object v15, v3

    .line 395
    :goto_b
    if-eqz v4, :cond_16

    .line 396
    .line 397
    iget-wide v13, v4, Lasks;->c:J

    .line 398
    .line 399
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    goto :goto_c

    .line 404
    :cond_16
    move-object v13, v3

    .line 405
    :goto_c
    move-object v14, v11

    .line 406
    const/16 v20, 0x2

    .line 407
    .line 408
    if-eqz v4, :cond_17

    .line 409
    .line 410
    iget-wide v10, v4, Lasks;->e:J

    .line 411
    .line 412
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    goto :goto_d

    .line 417
    :cond_17
    move-object v10, v3

    .line 418
    :goto_d
    if-eqz v5, :cond_18

    .line 419
    .line 420
    invoke-virtual {v5}, Lachx;->c()J

    .line 421
    .line 422
    .line 423
    move-result-wide v21

    .line 424
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    goto :goto_e

    .line 429
    :cond_18
    move-object v5, v3

    .line 430
    :goto_e
    const/4 v11, 0x6

    .line 431
    move/from16 v21, v6

    .line 432
    .line 433
    new-array v6, v11, [Ljava/lang/Object;

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    aput-object v12, v6, v22

    .line 438
    .line 439
    aput-object v19, v6, v21

    .line 440
    .line 441
    aput-object v15, v6, v20

    .line 442
    .line 443
    aput-object v13, v6, v7

    .line 444
    .line 445
    aput-object v10, v6, v24

    .line 446
    .line 447
    const/4 v10, 0x5

    .line 448
    aput-object v5, v6, v10

    .line 449
    .line 450
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const-string v6, "\n            clientPlaybackStartPosition=%d,\n            lastUpdatedClientTimestamp=%s,\n            playerResponseReceivedTimestamp=%s,\n            playerResponseStartPosition=%d,\n            playerResponseStartPositionRelativeFreshness=%d,\n            watchEndpointStartPosition=%d"

    .line 455
    .line 456
    invoke-static {v9, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_19
    move-object v14, v11

    .line 465
    const/16 v20, 0x2

    .line 466
    .line 467
    :goto_f
    if-nez v14, :cond_1a

    .line 468
    .line 469
    invoke-direct {v0, v2, v3, v1, v7}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Ladal;->c(Lwvb;)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto/16 :goto_10

    .line 477
    .line 478
    :cond_1a
    if-eqz v1, :cond_1b

    .line 479
    .line 480
    invoke-interface {v1}, Lwvb;->a()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-nez v5, :cond_1b

    .line 485
    .line 486
    invoke-direct {v0, v2, v14, v1, v7}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1}, Ladal;->c(Lwvb;)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_10

    .line 494
    :cond_1b
    if-eqz v4, :cond_1f

    .line 495
    .line 496
    iget v5, v4, Lasks;->b:I

    .line 497
    .line 498
    and-int/lit8 v5, v5, 0x4

    .line 499
    .line 500
    if-eqz v5, :cond_1f

    .line 501
    .line 502
    iget-wide v5, v4, Lasks;->e:J

    .line 503
    .line 504
    cmp-long v5, v5, v16

    .line 505
    .line 506
    if-nez v5, :cond_1c

    .line 507
    .line 508
    invoke-direct {v0, v2, v14, v1, v7}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, Ladal;->c(Lwvb;)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_10

    .line 516
    :cond_1c
    if-lez v5, :cond_1e

    .line 517
    .line 518
    iget-wide v5, v14, Laskr;->g:J

    .line 519
    .line 520
    invoke-interface {v1}, Lwvb;->y()Lj$/time/Instant;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-nez v9, :cond_1d

    .line 525
    .line 526
    move-object v9, v8

    .line 527
    :cond_1d
    iget-wide v10, v4, Lasks;->e:J

    .line 528
    .line 529
    invoke-virtual {v9, v10, v11}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 534
    .line 535
    .line 536
    move-result-wide v8

    .line 537
    cmp-long v4, v5, v8

    .line 538
    .line 539
    if-lez v4, :cond_1e

    .line 540
    .line 541
    move/from16 v4, v20

    .line 542
    .line 543
    invoke-direct {v0, v2, v14, v1, v4}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 544
    .line 545
    .line 546
    iget-wide v1, v14, Laskr;->f:J

    .line 547
    .line 548
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    goto :goto_10

    .line 561
    :cond_1e
    invoke-direct {v0, v2, v14, v1, v7}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1}, Ladal;->c(Lwvb;)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    goto :goto_10

    .line 569
    :cond_1f
    const/4 v4, 0x2

    .line 570
    invoke-direct {v0, v2, v14, v1, v4}, Ladal;->d(Laxte;Laskr;Lwvb;I)V

    .line 571
    .line 572
    .line 573
    iget-wide v1, v14, Laskr;->f:J

    .line 574
    .line 575
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 580
    .line 581
    .line 582
    move-result-wide v1

    .line 583
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    goto :goto_10

    .line 588
    :cond_20
    move-object v1, v3

    .line 589
    :goto_10
    if-eqz v1, :cond_23

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v1

    .line 595
    if-eqz p1, :cond_22

    .line 596
    .line 597
    invoke-virtual/range {p1 .. p1}, Lachx;->H()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_21

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Lachx;->d()J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 608
    .line 609
    .line 610
    move-result-wide v1

    .line 611
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lachx;->F()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_22

    .line 616
    .line 617
    invoke-virtual/range {p1 .. p1}, Lachx;->b()J

    .line 618
    .line 619
    .line 620
    move-result-wide v3

    .line 621
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    :cond_22
    invoke-direct {v0}, Ladal;->b()Z

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :cond_23
    return-object v3
.end method
