.class public final Lcrg;
.super Lcqc;
.source "PG"


# instance fields
.field private final a:Lbnv;

.field private b:Loax;

.field private final c:Ldjv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcqc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcrg;->a:Lbnv;

    .line 10
    .line 11
    new-instance v0, Ldjv;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ldjv;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcrg;->c:Ldjv;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected final b(Lcqa;Ljava/nio/ByteBuffer;)Lbkq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcrg;->b:Loax;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v1, Lcqa;->a:J

    .line 10
    .line 11
    invoke-virtual {v2}, Loax;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v2, Loax;

    .line 20
    .line 21
    iget-wide v3, v1, Lcqa;->timeUs:J

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Loax;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcrg;->b:Loax;

    .line 27
    .line 28
    iget-wide v3, v1, Lcqa;->timeUs:J

    .line 29
    .line 30
    iget-wide v5, v1, Lcqa;->a:J

    .line 31
    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Loax;->a(J)J

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lcrg;->a:Lbnv;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lbnv;->O([BI)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lcrg;->c:Ldjv;

    .line 50
    .line 51
    invoke-virtual {v4, v1, v2}, Ldjv;->p([BI)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x27

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ldjv;->s(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Ldjv;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ldjv;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    shl-long/2addr v5, v2

    .line 72
    int-to-long v7, v7

    .line 73
    const/16 v9, 0x14

    .line 74
    .line 75
    invoke-virtual {v4, v9}, Ldjv;->s(I)V

    .line 76
    .line 77
    .line 78
    const/16 v9, 0xc

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ldjv;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Ldjv;->i(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v10, 0xe

    .line 91
    .line 92
    invoke-virtual {v3, v10}, Lbnv;->R(I)V

    .line 93
    .line 94
    .line 95
    or-long/2addr v5, v7

    .line 96
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v4, :cond_12

    .line 103
    .line 104
    const/16 v11, 0xff

    .line 105
    .line 106
    if-eq v4, v11, :cond_11

    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    if-eq v4, v9, :cond_b

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    if-eq v4, v2, :cond_3

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    if-eq v4, v2, :cond_2

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_2
    iget-object v0, v0, Lcrg;->b:Loax;

    .line 121
    .line 122
    invoke-static {v3, v5, v6}, Lcri;->d(Lbnv;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-virtual {v0, v2, v3}, Loax;->b(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    new-instance v11, Lcri;

    .line 131
    .line 132
    invoke-direct {v11, v2, v3, v4, v5}, Lcri;-><init>(JJ)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_3
    iget-object v0, v0, Lcrg;->b:Loax;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbnv;->x()J

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lbnv;->o()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    and-int/lit16 v2, v2, 0x80

    .line 147
    .line 148
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 149
    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    invoke-virtual {v3}, Lbnv;->o()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-int/lit8 v9, v2, 0x40

    .line 157
    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    move v9, v1

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move v9, v10

    .line 163
    :goto_0
    and-int/lit8 v11, v2, 0x20

    .line 164
    .line 165
    and-int/lit8 v2, v2, 0x10

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    move/from16 v16, v1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move/from16 v16, v10

    .line 173
    .line 174
    :goto_1
    if-eqz v9, :cond_6

    .line 175
    .line 176
    if-nez v16, :cond_6

    .line 177
    .line 178
    invoke-static {v3, v5, v6}, Lcri;->d(Lbnv;J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-wide v12, v7

    .line 184
    :goto_2
    if-nez v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3}, Lbnv;->o()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    move v14, v10

    .line 196
    :goto_3
    if-ge v14, v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v3}, Lbnv;->o()I

    .line 199
    .line 200
    .line 201
    if-nez v16, :cond_7

    .line 202
    .line 203
    invoke-static {v3, v5, v6}, Lcri;->d(Lbnv;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-wide v1, v7

    .line 209
    :goto_4
    new-instance v15, Laum;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Loax;->b(J)J

    .line 212
    .line 213
    .line 214
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    add-int/lit8 v14, v14, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    if-eqz v11, :cond_9

    .line 224
    .line 225
    invoke-virtual {v3}, Lbnv;->o()I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lbnv;->x()J

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v3}, Lbnv;->t()I

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lbnv;->o()I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lbnv;->o()I

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move-wide v12, v7

    .line 242
    :goto_5
    new-instance v11, Lcrh;

    .line 243
    .line 244
    invoke-virtual {v0, v12, v13}, Loax;->b(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    move-object/from16 v16, v4

    .line 249
    .line 250
    invoke-direct/range {v11 .. v16}, Lcrh;-><init>(JJLjava/util/List;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_b
    invoke-virtual {v3}, Lbnv;->o()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move v4, v10

    .line 265
    :goto_6
    if-ge v4, v0, :cond_10

    .line 266
    .line 267
    invoke-virtual {v3}, Lbnv;->x()J

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lbnv;->o()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    and-int/lit16 v5, v5, 0x80

    .line 275
    .line 276
    new-instance v6, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    if-nez v5, :cond_f

    .line 282
    .line 283
    invoke-virtual {v3}, Lbnv;->o()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    and-int/lit8 v9, v5, 0x40

    .line 288
    .line 289
    and-int/2addr v5, v2

    .line 290
    if-eqz v9, :cond_c

    .line 291
    .line 292
    invoke-virtual {v3}, Lbnv;->x()J

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    invoke-virtual {v3}, Lbnv;->o()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    move v11, v10

    .line 306
    :goto_7
    if-ge v11, v9, :cond_d

    .line 307
    .line 308
    invoke-virtual {v3}, Lbnv;->o()I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lbnv;->x()J

    .line 312
    .line 313
    .line 314
    new-instance v12, Laun;

    .line 315
    .line 316
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    .line 326
    .line 327
    invoke-virtual {v3}, Lbnv;->o()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lbnv;->x()J

    .line 331
    .line 332
    .line 333
    :cond_e
    invoke-virtual {v3}, Lbnv;->t()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Lbnv;->o()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lbnv;->o()I

    .line 340
    .line 341
    .line 342
    :cond_f
    new-instance v5, Laun;

    .line 343
    .line 344
    invoke-direct {v5, v6}, Laun;-><init>(Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_10
    new-instance v11, Lcrf;

    .line 354
    .line 355
    invoke-direct {v11, v1}, Lcrf;-><init>(Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_11
    invoke-virtual {v3}, Lbnv;->x()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    add-int/lit8 v9, v9, -0x4

    .line 364
    .line 365
    new-array v2, v9, [B

    .line 366
    .line 367
    invoke-virtual {v3, v2, v10, v9}, Lbnv;->L([BII)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Lcre;

    .line 371
    .line 372
    invoke-direct {v11, v0, v1, v5, v6}, Lcre;-><init>(JJ)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    new-instance v11, Lcrf;

    .line 377
    .line 378
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    :goto_9
    if-nez v11, :cond_13

    .line 382
    .line 383
    new-instance v0, Lbkq;

    .line 384
    .line 385
    new-array v1, v10, [Lbkp;

    .line 386
    .line 387
    invoke-direct {v0, v7, v8, v1}, Lbkq;-><init>(J[Lbkp;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_13
    new-instance v0, Lbkq;

    .line 392
    .line 393
    const/4 v1, 0x1

    .line 394
    new-array v1, v1, [Lbkp;

    .line 395
    .line 396
    aput-object v11, v1, v10

    .line 397
    .line 398
    invoke-direct {v0, v7, v8, v1}, Lbkq;-><init>(J[Lbkp;)V

    .line 399
    .line 400
    .line 401
    :goto_a
    return-object v0
.end method
