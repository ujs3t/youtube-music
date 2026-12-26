.class public final Lxra;
.super Lxqq;
.source "PG"

# interfaces
.implements Ludp;


# instance fields
.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laamp;

.field private final e:Lxrc;

.field private final f:I

.field private final g:[J

.field private volatile h:I


# direct methods
.method public constructor <init>(Laamp;Laxpa;Laxpa;Laxpa;Lxrc;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxqq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxra;->d:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Lxra;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxra;->c:Laxpa;

    .line 9
    .line 10
    iput-object p5, p0, Lxra;->e:Lxrc;

    .line 11
    .line 12
    sget p1, Ltzm;->a:I

    .line 13
    .line 14
    const p1, 0x40025444

    .line 15
    .line 16
    .line 17
    invoke-interface {p6, p1}, Ltyz;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lxra;->f:I

    .line 22
    .line 23
    const/16 p1, 0x100

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Lxra;->g:[J

    .line 28
    .line 29
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ludr;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ludr;->b(Ludp;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 5

    .line 1
    iget v0, p0, Lxra;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x100

    .line 5
    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lxra;->g:[J

    .line 9
    .line 10
    aget-wide v3, v2, v0

    .line 11
    .line 12
    cmp-long v2, v3, p1

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p0, v3, v0

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    sub-long/2addr p1, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-wide/16 p1, -0x1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    if-gtz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0xff

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-wide/16 p1, -0x2

    .line 38
    .line 39
    :goto_2
    return-wide p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "must_log_events"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget p0, p0, Lxra;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    return v1
.end method

.method public final j(Laakk;)Laajm;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxra;->b:Laxpa;

    .line 6
    .line 7
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lxdf;

    .line 12
    .line 13
    iget-object v3, v0, Lxra;->d:Laamp;

    .line 14
    .line 15
    iget-object v4, v0, Laajo;->j:Laaku;

    .line 16
    .line 17
    iget-object v5, v1, Laakk;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3, v5}, Laamp;->f(Ljava/lang/String;)Laamo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v1, Laakk;->g:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Laajm;

    .line 34
    .line 35
    sget-object v1, Laajl;->b:Laajl;

    .line 36
    .line 37
    new-instance v2, Laajn;

    .line 38
    .line 39
    new-instance v3, Lxkm;

    .line 40
    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljrc;

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    invoke-direct {v5, v4, v6}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v5}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Laajm;-><init>(Laajl;Laajn;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    iget-object v7, v4, Laaku;->f:Lajkr;

    .line 60
    .line 61
    sget-object v3, Laamn;->a:Laamo;

    .line 62
    .line 63
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v8, Laloh;

    .line 66
    .line 67
    iget-wide v8, v8, Laloh;->ak:J

    .line 68
    .line 69
    add-long/2addr v8, v5

    .line 70
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v7, Laloh;

    .line 76
    .line 77
    iget v10, v7, Laloh;->d:I

    .line 78
    .line 79
    const/high16 v11, 0x800000

    .line 80
    .line 81
    or-int/2addr v10, v11

    .line 82
    iput v10, v7, Laloh;->d:I

    .line 83
    .line 84
    iput-wide v8, v7, Laloh;->ak:J

    .line 85
    .line 86
    :cond_1
    iget-boolean v7, v1, Laakk;->g:Z

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-interface {v3}, Laamo;->m()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    sget-object v0, Laajt;->P:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Laajm;

    .line 99
    .line 100
    sget-object v1, Laajl;->b:Laajl;

    .line 101
    .line 102
    new-instance v2, Laajn;

    .line 103
    .line 104
    new-instance v3, Lxkm;

    .line 105
    .line 106
    const/16 v5, 0xd

    .line 107
    .line 108
    invoke-direct {v3, v4, v5}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljrc;

    .line 112
    .line 113
    const/4 v6, 0x6

    .line 114
    invoke-direct {v5, v4, v6}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v3, v5}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Laajm;-><init>(Laajl;Laajn;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_2
    iget-object v8, v1, Laakk;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v8, v7}, Lxdf;->a(Laamo;Ljava/lang/String;Z)Lxde;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v1}, Laakk;->c()Lahne;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual {v8, v9}, Lahne;->C(I)Lahtt;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    move v11, v9

    .line 144
    move/from16 v18, v11

    .line 145
    .line 146
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    const/4 v13, 0x1

    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Laalc;

    .line 158
    .line 159
    sget-object v14, Lamst;->a:Lamst;

    .line 160
    .line 161
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lamsr;

    .line 166
    .line 167
    :try_start_0
    iget-object v15, v12, Laalc;->a:Lajjv;

    .line 168
    .line 169
    invoke-virtual {v15}, Lajjv;->d()I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    add-int v18, v18, v16

    .line 174
    .line 175
    invoke-virtual {v14, v15, v7}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 176
    .line 177
    .line 178
    iget-object v15, v0, Lxra;->e:Lxrc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    move-wide/from16 v16, v5

    .line 181
    .line 182
    :try_start_1
    iget-object v5, v14, Lamsr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v5, Lamst;

    .line 185
    .line 186
    iget v5, v5, Lamst;->c:I

    .line 187
    .line 188
    invoke-static {v5}, Lamss;->a(I)Lamss;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget v5, v5, Lamss;->jI:I

    .line 193
    .line 194
    iget-wide v9, v15, Lxrc;->c:J

    .line 195
    .line 196
    and-int/lit8 v19, v5, 0x3f

    .line 197
    .line 198
    shl-long v19, v16, v19

    .line 199
    .line 200
    and-long v9, v9, v19

    .line 201
    .line 202
    const-wide/16 v19, 0x0

    .line 203
    .line 204
    cmp-long v9, v9, v19

    .line 205
    .line 206
    if-nez v9, :cond_3

    .line 207
    .line 208
    iget-object v5, v15, Lxrc;->f:Laalb;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object v9, v15, Lxrc;->a:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Laalb;

    .line 218
    .line 219
    if-nez v5, :cond_4

    .line 220
    .line 221
    iget-object v5, v15, Lxrc;->f:Laalb;

    .line 222
    .line 223
    :cond_4
    :goto_1
    iget-object v5, v5, Laalb;->d:Lalzz;

    .line 224
    .line 225
    iget-boolean v5, v5, Lalzz;->d:Z

    .line 226
    .line 227
    if-nez v5, :cond_5

    .line 228
    .line 229
    invoke-virtual {v4}, Laaku;->d()V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    iget-object v5, v14, Lamsr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v5, Lamst;

    .line 236
    .line 237
    iget-wide v9, v5, Lamst;->e:J

    .line 238
    .line 239
    cmp-long v5, v9, v19

    .line 240
    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    iget-wide v9, v12, Laalc;->b:J

    .line 244
    .line 245
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v14, Lamsr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v5, Lamst;

    .line 251
    .line 252
    iget v12, v5, Lamst;->b:I

    .line 253
    .line 254
    or-int/2addr v12, v13

    .line 255
    iput v12, v5, Lamst;->b:I

    .line 256
    .line 257
    iput-wide v9, v5, Lamst;->e:J

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lamst;

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Lxde;->G(Lamst;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catchall_0
    move-wide/from16 v16, v5

    .line 272
    .line 273
    :catchall_1
    invoke-virtual {v4}, Laaku;->e()V

    .line 274
    .line 275
    .line 276
    :goto_2
    move-wide/from16 v5, v16

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    move/from16 v9, v18

    .line 281
    .line 282
    iput v9, v1, Laakk;->o:I

    .line 283
    .line 284
    iput v11, v1, Laakk;->p:I

    .line 285
    .line 286
    invoke-virtual {v3}, Lxde;->e()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_10

    .line 291
    .line 292
    iget-object v0, v1, Laakk;->c:Laakp;

    .line 293
    .line 294
    iget v5, v1, Laakk;->b:I

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Laakp;->g(I)Laako;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Laako;->b:Lajjv;

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    :try_start_2
    sget-object v7, Lauwg;->a:Lauwg;

    .line 306
    .line 307
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7, v0, v8}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_0
    :cond_8
    move-object v7, v5

    .line 320
    :goto_3
    if-eqz v7, :cond_9

    .line 321
    .line 322
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v0, Lauwg;

    .line 325
    .line 326
    iget-object v7, v0, Lauwg;->c:Ljava/lang/String;

    .line 327
    .line 328
    iget-wide v14, v0, Lauwg;->d:J

    .line 329
    .line 330
    invoke-virtual {v3, v7, v14, v15}, Lxde;->H(Ljava/lang/String;J)V

    .line 331
    .line 332
    .line 333
    :cond_9
    invoke-virtual {v1}, Laakk;->d()Lalol;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v3, Lxde;->c:Lalol;

    .line 338
    .line 339
    int-to-long v7, v11

    .line 340
    invoke-virtual {v4, v7, v8}, Laaku;->c(J)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lamsv;->a:Lamsv;

    .line 344
    .line 345
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v4, v1, Laakk;->j:I

    .line 350
    .line 351
    if-lez v4, :cond_b

    .line 352
    .line 353
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v7, Lamsv;

    .line 359
    .line 360
    iget v8, v7, Lamsv;->b:I

    .line 361
    .line 362
    or-int/lit16 v8, v8, 0x200

    .line 363
    .line 364
    iput v8, v7, Lamsv;->b:I

    .line 365
    .line 366
    iput v4, v7, Lamsv;->h:I

    .line 367
    .line 368
    iget v4, v1, Laakk;->t:I

    .line 369
    .line 370
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v7, Lamsv;

    .line 376
    .line 377
    iget v8, v7, Lamsv;->b:I

    .line 378
    .line 379
    or-int/lit16 v8, v8, 0x400

    .line 380
    .line 381
    iput v8, v7, Lamsv;->b:I

    .line 382
    .line 383
    iput v4, v7, Lamsv;->i:I

    .line 384
    .line 385
    iget v4, v1, Laakk;->v:I

    .line 386
    .line 387
    if-eq v4, v13, :cond_b

    .line 388
    .line 389
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 390
    .line 391
    .line 392
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 393
    .line 394
    check-cast v7, Lamsv;

    .line 395
    .line 396
    add-int/lit8 v8, v4, -0x1

    .line 397
    .line 398
    if-eqz v4, :cond_a

    .line 399
    .line 400
    iput v8, v7, Lamsv;->k:I

    .line 401
    .line 402
    iget v4, v7, Lamsv;->b:I

    .line 403
    .line 404
    or-int/lit16 v4, v4, 0x1000

    .line 405
    .line 406
    iput v4, v7, Lamsv;->b:I

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    throw v5

    .line 410
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v4, Lamsv;

    .line 416
    .line 417
    iget v7, v4, Lamsv;->b:I

    .line 418
    .line 419
    or-int/lit16 v7, v7, 0x800

    .line 420
    .line 421
    iput v7, v4, Lamsv;->b:I

    .line 422
    .line 423
    iput v9, v4, Lamsv;->j:I

    .line 424
    .line 425
    iget v4, v1, Laakk;->r:I

    .line 426
    .line 427
    and-int/lit16 v7, v4, 0x4000

    .line 428
    .line 429
    and-int/lit16 v8, v4, 0x2000

    .line 430
    .line 431
    if-nez v7, :cond_c

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    :cond_c
    if-eqz v8, :cond_d

    .line 435
    .line 436
    or-int/lit8 v13, v13, 0x2

    .line 437
    .line 438
    :cond_d
    const v6, 0x8000

    .line 439
    .line 440
    .line 441
    and-int/2addr v4, v6

    .line 442
    if-eqz v4, :cond_e

    .line 443
    .line 444
    or-int/lit8 v13, v13, 0x4

    .line 445
    .line 446
    :cond_e
    if-eqz v13, :cond_f

    .line 447
    .line 448
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 452
    .line 453
    check-cast v4, Lamsv;

    .line 454
    .line 455
    iget v6, v4, Lamsv;->b:I

    .line 456
    .line 457
    or-int/lit16 v6, v6, 0x2000

    .line 458
    .line 459
    iput v6, v4, Lamsv;->b:I

    .line 460
    .line 461
    iput v13, v4, Lamsv;->l:I

    .line 462
    .line 463
    :cond_f
    iget v4, v1, Laakk;->s:I

    .line 464
    .line 465
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v6, Lamsv;

    .line 471
    .line 472
    iget v7, v6, Lamsv;->b:I

    .line 473
    .line 474
    or-int/lit16 v7, v7, 0x4000

    .line 475
    .line 476
    iput v7, v6, Lamsv;->b:I

    .line 477
    .line 478
    iput v4, v6, Lamsv;->m:I

    .line 479
    .line 480
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lamsv;

    .line 485
    .line 486
    iput-object v0, v3, Lxde;->d:Lamsv;

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Lxdf;->b(Lxde;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v3, Lxhb;

    .line 497
    .line 498
    const/4 v4, 0x4

    .line 499
    invoke-direct {v3, v1, v4}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    new-instance v4, Liys;

    .line 503
    .line 504
    const/16 v6, 0x12

    .line 505
    .line 506
    invoke-direct {v4, v1, v6}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v2, v3, v4, v5}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Laajm;

    .line 513
    .line 514
    sget-object v1, Laajl;->c:Laajl;

    .line 515
    .line 516
    invoke-direct {v0, v1, v5}, Laajm;-><init>(Laajl;Laajn;)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_10
    new-instance v1, Laajn;

    .line 521
    .line 522
    new-instance v0, Lxkm;

    .line 523
    .line 524
    const/16 v2, 0xe

    .line 525
    .line 526
    invoke-direct {v0, v4, v2}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Ljrc;

    .line 530
    .line 531
    const/4 v3, 0x7

    .line 532
    invoke-direct {v2, v4, v3}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v1, v0, v2}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Laajm;

    .line 539
    .line 540
    sget-object v2, Laajl;->b:Laajl;

    .line 541
    .line 542
    invoke-direct {v0, v2, v1}, Laajm;-><init>(Laajl;Laajn;)V

    .line 543
    .line 544
    .line 545
    :goto_5
    return-object v0
.end method

.method public final jW()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final jX(Laajk;)Lajjv;
    .locals 3

    .line 1
    iget-object p0, p0, Lxra;->c:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxpw;

    .line 8
    .line 9
    iget-object p1, p1, Laajk;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxpw;->e(Ljava/lang/String;)Layqh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lauwg;->a:Lauwg;

    .line 20
    .line 21
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v0, Lauwg;

    .line 31
    .line 32
    iget-object v1, p0, Layqh;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v2, v0, Lauwg;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, v0, Lauwg;->b:I

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lauwg;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v0, Lauwg;

    .line 53
    .line 54
    iget v1, v0, Lauwg;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iput v1, v0, Lauwg;->b:I

    .line 59
    .line 60
    iget-wide v1, p0, Layqh;->a:J

    .line 61
    .line 62
    iput-wide v1, v0, Lauwg;->d:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lauwg;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajje;->toByteString()Lajjv;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
.end method

.method protected final jY(Ltfo;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p1, Ltfo;->a:Ltfm;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ltfo;->a()Ltfm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lxrb;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    check-cast v0, Lxrb;

    .line 14
    .line 15
    iget v1, p0, Lxra;->f:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    iget v1, v0, Lxrb;->i:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_0

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, v0, Laaks;->k:Laajp;

    .line 31
    .line 32
    instance-of v1, v0, Lxqr;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lxqr;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ltfo;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v1, v0, Lxrb;->i:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_3

    .line 45
    .line 46
    if-ne v1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ltfo;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, v0, Laaks;->k:Laajp;

    .line 53
    .line 54
    instance-of v1, v0, Lxqr;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    check-cast v0, Lxqr;

    .line 59
    .line 60
    :cond_4
    :goto_1
    goto :goto_0

    .line 61
    :cond_5
    return-void
.end method

.method protected final k(Laakl;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v1, Laakl;->e:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v5, v4, Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 v15, 0x1

    .line 12
    if-ne v15, v5, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :cond_0
    instance-of v5, v4, Lamsw;

    .line 16
    .line 17
    if-eqz v5, :cond_11

    .line 18
    .line 19
    check-cast v4, Lamsw;

    .line 20
    .line 21
    iget-object v1, v1, Laakl;->f:Laakk;

    .line 22
    .line 23
    iget-object v5, v0, Lxra;->c:Laxpa;

    .line 24
    .line 25
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lxpw;

    .line 30
    .line 31
    iget-object v7, v4, Lamsw;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Laakk;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v7, v1}, Lxpw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lxra;->e:Lxrc;

    .line 39
    .line 40
    iget-object v4, v4, Lamsw;->c:Lajlq;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v2, v1, Lxrc;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    iget-object v3, v1, Lxrc;->b:Landroid/util/SparseArray;

    .line 52
    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    new-array v2, v10, [Laalb;

    .line 56
    .line 57
    iput-object v2, v1, Lxrc;->e:[Laalb;

    .line 58
    .line 59
    iput-object v3, v1, Lxrc;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    iget-wide v2, v1, Lxrc;->d:J

    .line 62
    .line 63
    iput-wide v2, v1, Lxrc;->c:J

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    move v11, v10

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v11, 0x20

    .line 76
    .line 77
    if-lt v5, v11, :cond_3

    .line 78
    .line 79
    const/16 v21, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move/from16 v21, v10

    .line 83
    .line 84
    :goto_0
    or-int/lit8 v11, v21, 0x1

    .line 85
    .line 86
    iget-object v12, v1, Lxrc;->e:[Laalb;

    .line 87
    .line 88
    array-length v12, v12

    .line 89
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eq v12, v13, :cond_4

    .line 94
    .line 95
    const-wide/16 v16, 0x1

    .line 96
    .line 97
    const/16 v20, 0x4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v12, v10

    .line 101
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ge v12, v13, :cond_e

    .line 106
    .line 107
    iget-object v13, v1, Lxrc;->e:[Laalb;

    .line 108
    .line 109
    aget-object v13, v13, v12

    .line 110
    .line 111
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lamsx;

    .line 116
    .line 117
    const/16 v20, 0x4

    .line 118
    .line 119
    iget-wide v6, v14, Lamsx;->c:J

    .line 120
    .line 121
    const-wide/16 v16, 0x1

    .line 122
    .line 123
    iget-wide v8, v13, Laalb;->b:J

    .line 124
    .line 125
    cmp-long v6, v6, v8

    .line 126
    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    iget-object v6, v14, Lamsx;->b:Lalzz;

    .line 130
    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    sget-object v6, Lalzz;->a:Lalzz;

    .line 134
    .line 135
    :cond_5
    iget-object v7, v13, Laalb;->a:Lalzz;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    iget-object v6, v1, Lxrc;->e:[Laalb;

    .line 144
    .line 145
    aget-object v6, v6, v12

    .line 146
    .line 147
    iget-object v7, v1, Lxrc;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 148
    .line 149
    invoke-virtual {v6, v7, v2, v3}, Laalb;->a(Ljava/util/concurrent/ScheduledExecutorService;J)Laalb;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    new-array v6, v6, [Laalb;

    .line 160
    .line 161
    iput-object v6, v1, Lxrc;->e:[Laalb;

    .line 162
    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v7, v1, Lxrc;->g:Laxpa;

    .line 169
    .line 170
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Laalp;

    .line 175
    .line 176
    move v8, v10

    .line 177
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ge v8, v9, :cond_d

    .line 182
    .line 183
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lamsx;

    .line 188
    .line 189
    iget-object v11, v9, Lamsx;->b:Lalzz;

    .line 190
    .line 191
    if-nez v11, :cond_7

    .line 192
    .line 193
    sget-object v11, Lalzz;->a:Lalzz;

    .line 194
    .line 195
    :cond_7
    iget v11, v11, Lalzz;->c:I

    .line 196
    .line 197
    iget-wide v12, v1, Lxrc;->c:J

    .line 198
    .line 199
    and-int/lit8 v14, v11, 0x3f

    .line 200
    .line 201
    shl-long v18, v16, v14

    .line 202
    .line 203
    and-long v12, v12, v18

    .line 204
    .line 205
    const-wide/16 v18, 0x0

    .line 206
    .line 207
    cmp-long v12, v12, v18

    .line 208
    .line 209
    if-nez v12, :cond_8

    .line 210
    .line 211
    iget-object v11, v1, Lxrc;->f:Laalb;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    iget-object v12, v1, Lxrc;->a:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Laalb;

    .line 221
    .line 222
    if-nez v11, :cond_9

    .line 223
    .line 224
    iget-object v11, v1, Lxrc;->f:Laalb;

    .line 225
    .line 226
    :cond_9
    :goto_4
    iget-object v12, v1, Lxrc;->e:[Laalb;

    .line 227
    .line 228
    sget v13, Laalb;->g:I

    .line 229
    .line 230
    new-instance v13, Layqw;

    .line 231
    .line 232
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v11, v11, Laalb;->c:Laalb;

    .line 236
    .line 237
    iget-object v14, v9, Lamsx;->b:Lalzz;

    .line 238
    .line 239
    if-nez v14, :cond_a

    .line 240
    .line 241
    sget-object v14, Lalzz;->a:Lalzz;

    .line 242
    .line 243
    :cond_a
    iput-object v14, v13, Layqw;->e:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v14, v4

    .line 246
    iget-wide v4, v9, Lamsx;->c:J

    .line 247
    .line 248
    iput-wide v4, v13, Layqw;->a:J

    .line 249
    .line 250
    iget-object v4, v11, Laalb;->a:Lalzz;

    .line 251
    .line 252
    iget v4, v4, Lalzz;->c:I

    .line 253
    .line 254
    const/4 v5, -0x1

    .line 255
    if-eq v4, v5, :cond_b

    .line 256
    .line 257
    iget-object v5, v13, Layqw;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lalzz;

    .line 260
    .line 261
    iget v5, v5, Lalzz;->c:I

    .line 262
    .line 263
    if-ne v5, v4, :cond_c

    .line 264
    .line 265
    :cond_b
    const/4 v4, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move v4, v10

    .line 268
    :goto_5
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 269
    .line 270
    .line 271
    iput-object v11, v13, Layqw;->d:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v13, v7}, Layqw;->c(Laalp;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13}, Layqw;->a()Laalb;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget-object v5, v1, Lxrc;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 281
    .line 282
    invoke-virtual {v4, v5, v2, v3}, Laalb;->a(Ljava/util/concurrent/ScheduledExecutorService;J)Laalb;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    aput-object v4, v12, v8

    .line 287
    .line 288
    iget-object v4, v1, Lxrc;->e:[Laalb;

    .line 289
    .line 290
    aget-object v4, v4, v8

    .line 291
    .line 292
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    move-object v4, v14

    .line 298
    goto :goto_3

    .line 299
    :cond_d
    invoke-virtual {v1, v6}, Lxrc;->a(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    or-int/lit8 v11, v21, 0x3

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    :goto_6
    const-wide/16 v16, 0x1

    .line 306
    .line 307
    const/16 v20, 0x4

    .line 308
    .line 309
    :goto_7
    iget-object v0, v0, Laajo;->j:Laaku;

    .line 310
    .line 311
    and-int/lit8 v1, v11, 0x1

    .line 312
    .line 313
    if-eqz v1, :cond_f

    .line 314
    .line 315
    iget-object v1, v0, Laaku;->f:Lajkr;

    .line 316
    .line 317
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 318
    .line 319
    check-cast v2, Laloh;

    .line 320
    .line 321
    iget-wide v2, v2, Laloh;->aJ:J

    .line 322
    .line 323
    add-long v2, v2, v16

    .line 324
    .line 325
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v1, Laloh;

    .line 331
    .line 332
    iget v4, v1, Laloh;->e:I

    .line 333
    .line 334
    const/high16 v5, 0x40000

    .line 335
    .line 336
    or-int/2addr v4, v5

    .line 337
    iput v4, v1, Laloh;->e:I

    .line 338
    .line 339
    iput-wide v2, v1, Laloh;->aJ:J

    .line 340
    .line 341
    :cond_f
    and-int/lit8 v1, v11, 0x2

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget-object v1, v0, Laaku;->f:Lajkr;

    .line 346
    .line 347
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v2, Laloh;

    .line 350
    .line 351
    iget-wide v2, v2, Laloh;->aK:J

    .line 352
    .line 353
    add-long v2, v2, v16

    .line 354
    .line 355
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v1, Laloh;

    .line 361
    .line 362
    iget v4, v1, Laloh;->e:I

    .line 363
    .line 364
    const/high16 v5, 0x80000

    .line 365
    .line 366
    or-int/2addr v4, v5

    .line 367
    iput v4, v1, Laloh;->e:I

    .line 368
    .line 369
    iput-wide v2, v1, Laloh;->aK:J

    .line 370
    .line 371
    :cond_10
    and-int/lit8 v11, v11, 0x4

    .line 372
    .line 373
    if-eqz v11, :cond_11

    .line 374
    .line 375
    iget-object v0, v0, Laaku;->f:Lajkr;

    .line 376
    .line 377
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 378
    .line 379
    check-cast v1, Laloh;

    .line 380
    .line 381
    iget-wide v1, v1, Laloh;->aL:J

    .line 382
    .line 383
    add-long v1, v1, v16

    .line 384
    .line 385
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v0, Laloh;

    .line 391
    .line 392
    iget v3, v0, Laloh;->e:I

    .line 393
    .line 394
    const/high16 v4, 0x100000

    .line 395
    .line 396
    or-int/2addr v3, v4

    .line 397
    iput v3, v0, Laloh;->e:I

    .line 398
    .line 399
    iput-wide v1, v0, Laloh;->aL:J

    .line 400
    .line 401
    :cond_11
    return-void
.end method

.method public final ki(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxra;->g:[J

    .line 8
    .line 9
    iget v1, p0, Lxra;->h:I

    .line 10
    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :goto_0
    aput-wide p1, v0, v1

    .line 20
    .line 21
    iput v1, p0, Lxra;->h:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method
