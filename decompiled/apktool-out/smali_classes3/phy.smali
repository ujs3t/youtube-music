.class public final Lphy;
.super Lpij;
.source "PG"


# static fields
.field private static final c:Lahvp;


# instance fields
.field private final d:Lpgt;

.field private final e:Lpio;

.field private final f:Ljava/lang/String;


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
    sput-object v0, Lphy;->c:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpgt;Lpio;)V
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
    invoke-direct {p0}, Lpij;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lphy;->d:Lpgt;

    .line 11
    .line 12
    iput-object p2, p0, Lphy;->e:Lpio;

    .line 13
    .line 14
    const-string p1, "RPC_BATCH_UPDATE_THREAD_STATE"

    .line 15
    .line 16
    iput-object p1, p0, Lphy;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lphy;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;Lajig;Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lphx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lphx;

    .line 13
    .line 14
    iget v4, v3, Lphx;->d:I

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
    iput v4, v3, Lphx;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lphx;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lphx;-><init>(Lphy;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lphx;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lphx;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v5, v3, Lphx;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v3, Lphx;->e:Lpoy;

    .line 45
    .line 46
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lphy;->j()Lpgs;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    return-object v4

    .line 69
    :cond_3
    iget-object v0, v1, Lphy;->e:Lpio;

    .line 70
    .line 71
    const/16 v5, 0x64

    .line 72
    .line 73
    invoke-interface {v0, v2, v5}, Lpio;->b(Lpoy;I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lpin;

    .line 97
    .line 98
    :try_start_0
    iget-object v0, v0, Lpin;->c:[B

    .line 99
    .line 100
    sget-object v9, Lqcn;->a:Lqcn;

    .line 101
    .line 102
    invoke-static {v9, v0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lqcn;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception v0

    .line 110
    sget-object v9, Lphy;->c:Lahvp;

    .line 111
    .line 112
    invoke-virtual {v9}, Lahty;->b()Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-string v10, "Unable to parse SdkBatchedUpdate message"

    .line 117
    .line 118
    invoke-static {v9, v10, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_2
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    goto :goto_1

    .line 128
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v9, v8

    .line 148
    check-cast v9, Lqcn;

    .line 149
    .line 150
    new-instance v10, Lphw;

    .line 151
    .line 152
    iget-object v11, v9, Lqcn;->d:Lajir;

    .line 153
    .line 154
    if-nez v11, :cond_6

    .line 155
    .line 156
    sget-object v11, Lajir;->a:Lajir;

    .line 157
    .line 158
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v12, v9, Lqcn;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v13, v9, Lqcn;->e:I

    .line 167
    .line 168
    invoke-static {v13}, La;->cs(I)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_7

    .line 173
    .line 174
    move v13, v6

    .line 175
    :cond_7
    iget v14, v9, Lqcn;->g:I

    .line 176
    .line 177
    invoke-static {v14}, La;->cd(I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    move v14, v6

    .line 184
    :cond_8
    iget v15, v9, Lqcn;->h:I

    .line 185
    .line 186
    invoke-static {v15}, La;->bV(I)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_9

    .line 191
    .line 192
    move v15, v6

    .line 193
    :cond_9
    iget-wide v6, v9, Lqcn;->i:J

    .line 194
    .line 195
    iget v9, v9, Lqcn;->k:I

    .line 196
    .line 197
    invoke-static {v9}, Ladaw;->aw(I)I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-nez v18, :cond_a

    .line 202
    .line 203
    const/16 v18, 0x1

    .line 204
    .line 205
    :cond_a
    move-wide/from16 v16, v6

    .line 206
    .line 207
    invoke-direct/range {v10 .. v18}, Lphw;-><init>(Lajir;Ljava/lang/String;IIIJI)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v6, :cond_b

    .line 215
    .line 216
    new-instance v6, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_b
    check-cast v6, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    goto :goto_3

    .line 231
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_f

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lphw;

    .line 265
    .line 266
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/util/List;

    .line 271
    .line 272
    sget-object v9, Lqcn;->a:Lqcn;

    .line 273
    .line 274
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v10, v8, Lphw;->a:Lajir;

    .line 282
    .line 283
    invoke-static {v10, v9}, Lnsl;->i(Lajir;Lajkr;)V

    .line 284
    .line 285
    .line 286
    iget-object v10, v8, Lphw;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v10, v9}, Lnsl;->g(Ljava/lang/String;Lajkr;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lnsl;->j(Lajkr;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_d

    .line 308
    .line 309
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Lqcn;

    .line 314
    .line 315
    iget-object v11, v11, Lqcn;->c:Lajlq;

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v10, v11}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_d
    invoke-static {v10}, Lauya;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 329
    .line 330
    .line 331
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 332
    .line 333
    check-cast v10, Lqcn;

    .line 334
    .line 335
    invoke-virtual {v10}, Lqcn;->a()V

    .line 336
    .line 337
    .line 338
    iget-object v10, v10, Lqcn;->c:Lajlq;

    .line 339
    .line 340
    invoke-static {v7, v10}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    iget v7, v8, Lphw;->d:I

    .line 344
    .line 345
    invoke-static {v7, v9}, Lnsl;->l(ILajkr;)V

    .line 346
    .line 347
    .line 348
    iget v7, v8, Lphw;->e:I

    .line 349
    .line 350
    invoke-static {v7, v9}, Lnsl;->n(ILajkr;)V

    .line 351
    .line 352
    .line 353
    iget v7, v8, Lphw;->f:I

    .line 354
    .line 355
    invoke-static {v7, v9}, Lnsl;->m(ILajkr;)V

    .line 356
    .line 357
    .line 358
    iget-wide v10, v8, Lphw;->c:J

    .line 359
    .line 360
    invoke-static {v10, v11, v9}, Lnsl;->h(JLajkr;)V

    .line 361
    .line 362
    .line 363
    iget v7, v8, Lphw;->g:I

    .line 364
    .line 365
    const/4 v8, 0x1

    .line 366
    if-eq v7, v8, :cond_e

    .line 367
    .line 368
    invoke-static {v7, v9}, Lnsl;->k(ILajkr;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    invoke-static {v9}, Lnsl;->f(Lajkr;)Lqcn;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_f
    const/4 v8, 0x1

    .line 381
    iget-object v0, v1, Lphy;->d:Lpgt;

    .line 382
    .line 383
    iput-object v2, v3, Lphx;->e:Lpoy;

    .line 384
    .line 385
    iput-object v5, v3, Lphx;->a:Ljava/lang/Object;

    .line 386
    .line 387
    iput v8, v3, Lphx;->d:I

    .line 388
    .line 389
    move-object/from16 v7, p2

    .line 390
    .line 391
    invoke-interface {v0, v2, v6, v7, v3}, Lpgt;->a(Lpoy;Ljava/util/List;Lajig;Laxrk;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eq v0, v4, :cond_11

    .line 396
    .line 397
    :goto_6
    move-object v4, v0

    .line 398
    check-cast v4, Lpgs;

    .line 399
    .line 400
    invoke-virtual {v4}, Lpgs;->b()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    iget-boolean v0, v4, Lpgs;->d:Z

    .line 407
    .line 408
    if-nez v0, :cond_11

    .line 409
    .line 410
    :cond_10
    iget-object v0, v1, Lphy;->e:Lpio;

    .line 411
    .line 412
    invoke-interface {v0, v2, v5}, Lpio;->d(Lpoy;Ljava/util/List;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    return-object v4
.end method

.method protected final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BatchUpdateThreadStateCallback"

    .line 2
    .line 3
    return-object p0
.end method
