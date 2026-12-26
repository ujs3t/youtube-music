.class public final synthetic Lxzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lyaa;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyaa;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzy;->a:Lyaa;

    .line 5
    .line 6
    iput-object p2, p0, Lxzy;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lauwk;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lauwk;->b:Lajmc;

    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1b

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lauwi;

    .line 49
    .line 50
    iget-object v5, v3, Lauwi;->d:Lauwj;

    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v5, Lauwj;->a:Lauwj;

    .line 55
    .line 56
    :cond_0
    iget v5, v5, Lauwj;->g:I

    .line 57
    .line 58
    invoke-static {v5}, La;->bU(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    :cond_1
    const/4 v7, 0x3

    .line 66
    if-ne v5, v7, :cond_1a

    .line 67
    .line 68
    iget-object v5, v3, Lauwi;->d:Lauwj;

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    sget-object v8, Lauwj;->a:Lauwj;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v8, v5

    .line 76
    :goto_1
    iget v8, v8, Lauwj;->b:I

    .line 77
    .line 78
    and-int/lit8 v8, v8, 0x40

    .line 79
    .line 80
    if-eqz v8, :cond_1a

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    sget-object v5, Lauwj;->a:Lauwj;

    .line 85
    .line 86
    :cond_3
    iget-object v5, v5, Lauwj;->i:Lauwm;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    sget-object v5, Lauwm;->a:Lauwm;

    .line 91
    .line 92
    :cond_4
    iget-object v8, v0, Lxzy;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v5, Lauwm;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1a

    .line 101
    .line 102
    iget-object v5, v3, Lauwi;->d:Lauwj;

    .line 103
    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    sget-object v5, Lauwj;->a:Lauwj;

    .line 107
    .line 108
    :cond_5
    iget-object v5, v5, Lauwj;->i:Lauwm;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    sget-object v5, Lauwm;->a:Lauwm;

    .line 113
    .line 114
    :cond_6
    iget-object v5, v5, Lauwm;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1a

    .line 121
    .line 122
    iget-object v5, v0, Lxzy;->a:Lyaa;

    .line 123
    .line 124
    iget-boolean v8, v5, Lyaa;->f:Z

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    iget-object v8, v3, Lauwi;->d:Lauwj;

    .line 129
    .line 130
    if-nez v8, :cond_7

    .line 131
    .line 132
    sget-object v8, Lauwj;->a:Lauwj;

    .line 133
    .line 134
    :cond_7
    iget-object v8, v8, Lauwj;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_1a

    .line 141
    .line 142
    :cond_8
    iget-object v8, v5, Lyaa;->a:Lmif;

    .line 143
    .line 144
    invoke-interface {v8}, Lmif;->f()Lj$/time/Instant;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iget-object v10, v3, Lauwi;->d:Lauwj;

    .line 153
    .line 154
    if-nez v10, :cond_9

    .line 155
    .line 156
    sget-object v10, Lauwj;->a:Lauwj;

    .line 157
    .line 158
    :cond_9
    iget-object v10, v10, Lauwj;->i:Lauwm;

    .line 159
    .line 160
    if-nez v10, :cond_a

    .line 161
    .line 162
    sget-object v10, Lauwm;->a:Lauwm;

    .line 163
    .line 164
    :cond_a
    iget-wide v10, v10, Lauwm;->f:J

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    cmp-long v14, v10, v12

    .line 169
    .line 170
    if-ltz v14, :cond_1a

    .line 171
    .line 172
    cmp-long v14, v10, v8

    .line 173
    .line 174
    if-gtz v14, :cond_1a

    .line 175
    .line 176
    iget-wide v14, v5, Lyaa;->b:J

    .line 177
    .line 178
    add-long/2addr v10, v14

    .line 179
    cmp-long v10, v10, v8

    .line 180
    .line 181
    if-ltz v10, :cond_1a

    .line 182
    .line 183
    iget-wide v10, v5, Lyaa;->c:J

    .line 184
    .line 185
    cmp-long v12, v10, v12

    .line 186
    .line 187
    if-lez v12, :cond_e

    .line 188
    .line 189
    cmp-long v12, v8, v10

    .line 190
    .line 191
    if-lez v12, :cond_e

    .line 192
    .line 193
    iget-object v12, v3, Lauwi;->e:Lajmc;

    .line 194
    .line 195
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/4 v13, 0x0

    .line 208
    move v14, v13

    .line 209
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_c

    .line 214
    .line 215
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lauwl;

    .line 220
    .line 221
    iget-wide v6, v15, Lauwl;->e:J

    .line 222
    .line 223
    sub-long v16, v8, v10

    .line 224
    .line 225
    cmp-long v6, v6, v16

    .line 226
    .line 227
    if-ltz v6, :cond_b

    .line 228
    .line 229
    iget v6, v15, Lauwl;->c:I

    .line 230
    .line 231
    invoke-static {v6}, La;->bW(I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_b

    .line 236
    .line 237
    const/4 v7, 0x4

    .line 238
    if-ne v6, v7, :cond_b

    .line 239
    .line 240
    add-int/lit8 v13, v13, 0x1

    .line 241
    .line 242
    iget v6, v15, Lauwl;->d:I

    .line 243
    .line 244
    invoke-static {v6}, La;->bU(I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    if-ne v6, v7, :cond_b

    .line 252
    .line 253
    add-int/lit8 v14, v14, 0x1

    .line 254
    .line 255
    :cond_b
    goto :goto_2

    .line 256
    :cond_c
    if-lez v13, :cond_d

    .line 257
    .line 258
    int-to-float v6, v14

    .line 259
    int-to-float v7, v13

    .line 260
    div-float/2addr v6, v7

    .line 261
    float-to-double v6, v6

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 264
    .line 265
    :goto_3
    iget-wide v8, v5, Lyaa;->d:J

    .line 266
    .line 267
    int-to-long v10, v13

    .line 268
    cmp-long v8, v10, v8

    .line 269
    .line 270
    if-ltz v8, :cond_e

    .line 271
    .line 272
    iget-wide v8, v5, Lyaa;->e:D

    .line 273
    .line 274
    cmpg-double v5, v6, v8

    .line 275
    .line 276
    if-ltz v5, :cond_1a

    .line 277
    .line 278
    :cond_e
    invoke-static {}, Lyhh;->p()Lyhg;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v6, Lyhx;

    .line 283
    .line 284
    invoke-direct {v6, v4}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v5, Lyhg;->j:Lyhx;

    .line 288
    .line 289
    iget-object v4, v3, Lauwi;->d:Lauwj;

    .line 290
    .line 291
    if-nez v4, :cond_f

    .line 292
    .line 293
    sget-object v6, Lauwj;->a:Lauwj;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_f
    move-object v6, v4

    .line 297
    :goto_4
    iget-object v6, v6, Lauwj;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v6, v5, Lyhg;->c:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v4, :cond_10

    .line 302
    .line 303
    sget-object v6, Lauwj;->a:Lauwj;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_10
    move-object v6, v4

    .line 307
    :goto_5
    iget-object v6, v6, Lauwj;->d:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v6, v5, Lyhg;->d:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v4, :cond_11

    .line 312
    .line 313
    sget-object v4, Lauwj;->a:Lauwj;

    .line 314
    .line 315
    :cond_11
    iget-object v4, v4, Lauwj;->f:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v4}, Lyhg;->b(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v4, v3, Lauwi;->d:Lauwj;

    .line 321
    .line 322
    if-nez v4, :cond_12

    .line 323
    .line 324
    sget-object v4, Lauwj;->a:Lauwj;

    .line 325
    .line 326
    :cond_12
    iget-object v4, v4, Lauwj;->i:Lauwm;

    .line 327
    .line 328
    if-nez v4, :cond_13

    .line 329
    .line 330
    sget-object v4, Lauwm;->a:Lauwm;

    .line 331
    .line 332
    :cond_13
    iget-object v4, v4, Lauwm;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Lyhg;->c(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v4, v3, Lauwi;->d:Lauwj;

    .line 338
    .line 339
    if-nez v4, :cond_14

    .line 340
    .line 341
    sget-object v6, Lauwj;->a:Lauwj;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_14
    move-object v6, v4

    .line 345
    :goto_6
    iget-object v6, v6, Lauwj;->i:Lauwm;

    .line 346
    .line 347
    if-nez v6, :cond_15

    .line 348
    .line 349
    sget-object v6, Lauwm;->a:Lauwm;

    .line 350
    .line 351
    :cond_15
    iget-object v6, v6, Lauwm;->d:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v6, v5, Lyhg;->g:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v4, :cond_16

    .line 356
    .line 357
    sget-object v4, Lauwj;->a:Lauwj;

    .line 358
    .line 359
    :cond_16
    iget-object v4, v4, Lauwj;->i:Lauwm;

    .line 360
    .line 361
    if-nez v4, :cond_17

    .line 362
    .line 363
    sget-object v4, Lauwm;->a:Lauwm;

    .line 364
    .line 365
    :cond_17
    iget-wide v6, v4, Lauwm;->e:J

    .line 366
    .line 367
    invoke-virtual {v5, v6, v7}, Lyhg;->e(J)V

    .line 368
    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-virtual {v5, v4}, Lyhg;->d(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lygt;->a()Lygs;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const/4 v6, -0x2

    .line 379
    invoke-virtual {v4, v6}, Lygs;->e(I)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v3, Lauwi;->d:Lauwj;

    .line 383
    .line 384
    if-nez v3, :cond_18

    .line 385
    .line 386
    sget-object v6, Lauwj;->a:Lauwj;

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_18
    move-object v6, v3

    .line 390
    :goto_7
    iget-object v6, v6, Lauwj;->j:Ljava/lang/String;

    .line 391
    .line 392
    if-nez v3, :cond_19

    .line 393
    .line 394
    sget-object v3, Lauwj;->a:Lauwj;

    .line 395
    .line 396
    :cond_19
    iget-object v3, v3, Lauwj;->k:Ljava/lang/String;

    .line 397
    .line 398
    const-string v7, "brand"

    .line 399
    .line 400
    const-string v8, "model"

    .line 401
    .line 402
    invoke-static {v7, v6, v8, v3}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v4, v3}, Lygs;->b(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Lygs;->a()Lygt;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v5, v3}, Lyhg;->f(Lygt;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Lyhg;->a()Lyhh;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_1a
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_1b
    return-object v2
.end method
