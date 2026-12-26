.class public final synthetic Labdm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labdp;Ljava/util/ArrayList;Lahnj;Laawo;Lahne;I)V
    .locals 0

    .line 1
    iput p6, p0, Labdm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labdm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labdm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Labdm;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Labdm;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Labdm;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lahne;Ljava/util/ArrayList;Ljava/util/ArrayList;Lahnj;Ljava/util/HashMap;I)V
    .locals 0

    .line 17
    iput p6, p0, Labdm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdm;->d:Ljava/lang/Object;

    iput-object p2, p0, Labdm;->e:Ljava/lang/Object;

    iput-object p3, p0, Labdm;->c:Ljava/lang/Object;

    iput-object p4, p0, Labdm;->a:Ljava/lang/Object;

    iput-object p5, p0, Labdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laile;Lawnv;Lachx;Lahhh;Lacib;I)V
    .locals 0

    .line 18
    iput p6, p0, Labdm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdm;->e:Ljava/lang/Object;

    iput-object p2, p0, Labdm;->b:Ljava/lang/Object;

    iput-object p3, p0, Labdm;->d:Ljava/lang/Object;

    iput-object p4, p0, Labdm;->c:Ljava/lang/Object;

    iput-object p5, p0, Labdm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Labdm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lackk;

    .line 10
    .line 11
    iget-object p1, p0, Labdm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lhqd;

    .line 14
    .line 15
    iget-object v2, p0, Labdm;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/16 v3, 0x12

    .line 18
    .line 19
    invoke-direct {v0, v2, p1, v3, v1}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Labdm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lawnv;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lawnv;->w(Lawpf;)Lawnv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Labcc;

    .line 31
    .line 32
    const/16 v4, 0x13

    .line 33
    .line 34
    invoke-direct {v3, p1, v4}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lawnv;->y(Lawpf;)Lawnv;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Labdm;->a:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v3, Labgw;

    .line 48
    .line 49
    iget-object p0, p0, Labdm;->c:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v3, p0, v0, v4, v1}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lagza;->d(Laify;)Laify;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast v2, Laile;

    .line 60
    .line 61
    iget-object v0, v2, Laile;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1

    .line 68
    :cond_0
    check-cast p1, Lahnj;

    .line 69
    .line 70
    iget-object v0, p0, Labdm;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_0
    if-ge v5, v3, :cond_9

    .line 79
    .line 80
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lajkr;

    .line 85
    .line 86
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v7, Lapjd;

    .line 89
    .line 90
    iget-object v7, v7, Lapjd;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lapts;

    .line 97
    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    iget-object v7, p0, Labdm;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    iget-object v8, p0, Labdm;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v8, Lapjd;

    .line 119
    .line 120
    iget-object v8, v8, Lapjd;->v:Lapjc;

    .line 121
    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    sget-object v8, Lapjc;->a:Lapjc;

    .line 125
    .line 126
    :cond_2
    iget-object v9, p0, Labdm;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v10, Lapjc;

    .line 138
    .line 139
    iget v11, v10, Lapjc;->b:I

    .line 140
    .line 141
    or-int/lit8 v11, v11, 0x2

    .line 142
    .line 143
    iput v11, v10, Lapjc;->b:I

    .line 144
    .line 145
    iput-boolean v2, v10, Lapjc;->d:Z

    .line 146
    .line 147
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v10, Lapjd;

    .line 153
    .line 154
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lapjc;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v8, v10, Lapjd;->v:Lapjc;

    .line 164
    .line 165
    iget v8, v10, Lapjd;->b:I

    .line 166
    .line 167
    const/high16 v11, 0x200000

    .line 168
    .line 169
    or-int/2addr v8, v11

    .line 170
    iput v8, v10, Lapjd;->b:I

    .line 171
    .line 172
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v8, Lapjd;

    .line 175
    .line 176
    iget-object v8, v8, Lapjd;->c:Ljava/lang/String;

    .line 177
    .line 178
    check-cast v9, Lahnj;

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Labev;

    .line 185
    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    invoke-virtual {v8}, Labev;->n()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_3

    .line 193
    .line 194
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v9, Lapjd;

    .line 200
    .line 201
    const/16 v10, 0x11

    .line 202
    .line 203
    iput v10, v9, Lapjd;->d:I

    .line 204
    .line 205
    iget v10, v9, Lapjd;->b:I

    .line 206
    .line 207
    or-int/lit8 v10, v10, 0x2

    .line 208
    .line 209
    iput v10, v9, Lapjd;->b:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iget-object v9, v8, Labev;->m:Labei;

    .line 213
    .line 214
    sget-object v10, Labei;->a:Labei;

    .line 215
    .line 216
    if-ne v9, v10, :cond_4

    .line 217
    .line 218
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v9, Lapjd;

    .line 224
    .line 225
    const/4 v10, 0x6

    .line 226
    iput v10, v9, Lapjd;->d:I

    .line 227
    .line 228
    iget v10, v9, Lapjd;->b:I

    .line 229
    .line 230
    or-int/lit8 v10, v10, 0x2

    .line 231
    .line 232
    iput v10, v9, Lapjd;->b:I

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {v8}, Labev;->w()Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v9, Lapjd;

    .line 247
    .line 248
    const/16 v10, 0x9

    .line 249
    .line 250
    iput v10, v9, Lapjd;->d:I

    .line 251
    .line 252
    iget v10, v9, Lapjd;->b:I

    .line 253
    .line 254
    or-int/lit8 v10, v10, 0x2

    .line 255
    .line 256
    iput v10, v9, Lapjd;->b:I

    .line 257
    .line 258
    :cond_5
    :goto_1
    iget-object v9, v8, Labev;->b:Lapmt;

    .line 259
    .line 260
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v10, Lapjd;

    .line 266
    .line 267
    iget v9, v9, Lapmt;->l:I

    .line 268
    .line 269
    iput v9, v10, Lapjd;->h:I

    .line 270
    .line 271
    iget v9, v10, Lapjd;->b:I

    .line 272
    .line 273
    or-int/lit8 v9, v9, 0x20

    .line 274
    .line 275
    iput v9, v10, Lapjd;->b:I

    .line 276
    .line 277
    iget-object v9, v8, Labev;->n:Labep;

    .line 278
    .line 279
    invoke-virtual {v9}, Labep;->b()Lapjw;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 287
    .line 288
    check-cast v10, Lapjd;

    .line 289
    .line 290
    iget v9, v9, Lapjw;->i:I

    .line 291
    .line 292
    iput v9, v10, Lapjd;->i:I

    .line 293
    .line 294
    iget v9, v10, Lapjd;->b:I

    .line 295
    .line 296
    or-int/lit8 v9, v9, 0x40

    .line 297
    .line 298
    iput v9, v10, Lapjd;->b:I

    .line 299
    .line 300
    iget-wide v9, v8, Labev;->h:J

    .line 301
    .line 302
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v11, Lapjd;

    .line 308
    .line 309
    iget v12, v11, Lapjd;->b:I

    .line 310
    .line 311
    const v13, 0x8000

    .line 312
    .line 313
    .line 314
    or-int/2addr v12, v13

    .line 315
    iput v12, v11, Lapjd;->b:I

    .line 316
    .line 317
    iput-wide v9, v11, Lapjd;->p:J

    .line 318
    .line 319
    iget-object v9, v8, Labev;->a:Labeq;

    .line 320
    .line 321
    iget-object v9, v9, Labeq;->e:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Laplx;

    .line 324
    .line 325
    iget-wide v9, v9, Laplx;->q:J

    .line 326
    .line 327
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v11, Lapjd;

    .line 333
    .line 334
    iget v12, v11, Lapjd;->b:I

    .line 335
    .line 336
    or-int/lit16 v12, v12, 0x400

    .line 337
    .line 338
    iput v12, v11, Lapjd;->b:I

    .line 339
    .line 340
    iput-wide v9, v11, Lapjd;->m:J

    .line 341
    .line 342
    iget-boolean v9, v8, Labev;->e:Z

    .line 343
    .line 344
    if-nez v9, :cond_6

    .line 345
    .line 346
    invoke-virtual {v8}, Labev;->n()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_6

    .line 351
    .line 352
    move v8, v2

    .line 353
    goto :goto_2

    .line 354
    :cond_6
    move v8, v4

    .line 355
    :goto_2
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v9, Lapjd;

    .line 361
    .line 362
    iget v10, v9, Lapjd;->b:I

    .line 363
    .line 364
    or-int/lit16 v10, v10, 0x800

    .line 365
    .line 366
    iput v10, v9, Lapjd;->b:I

    .line 367
    .line 368
    iput-boolean v8, v9, Lapjd;->n:Z

    .line 369
    .line 370
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v8, Lapjd;

    .line 376
    .line 377
    iget v9, v8, Lapjd;->b:I

    .line 378
    .line 379
    const/high16 v10, 0x10000

    .line 380
    .line 381
    or-int/2addr v9, v10

    .line 382
    iput v9, v8, Lapjd;->b:I

    .line 383
    .line 384
    iput-boolean v2, v8, Lapjd;->q:Z

    .line 385
    .line 386
    :cond_7
    iget-object v8, p0, Labdm;->b:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v7}, Lapts;->getPlayerResponseTimestamp()Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    invoke-static {v9, v10}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast v6, Lapjd;

    .line 410
    .line 411
    iget v11, v6, Lapjd;->b:I

    .line 412
    .line 413
    or-int/lit16 v11, v11, 0x80

    .line 414
    .line 415
    iput v11, v6, Lapjd;->b:I

    .line 416
    .line 417
    iput-wide v9, v6, Lapjd;->j:J

    .line 418
    .line 419
    iget-object v6, v6, Lapjd;->c:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v7}, Labau;->j(Lapts;)Laptb;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v8, Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_8
    check-cast p1, Ljava/lang/Void;

    .line 435
    .line 436
    iget-object p1, p0, Labdm;->d:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v0, p0, Labdm;->c:Ljava/lang/Object;

    .line 439
    .line 440
    iget-object v1, p0, Labdm;->b:Ljava/lang/Object;

    .line 441
    .line 442
    iget-object v2, p0, Labdm;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Labdp;

    .line 445
    .line 446
    check-cast v0, Lahnj;

    .line 447
    .line 448
    check-cast p1, Laawo;

    .line 449
    .line 450
    invoke-virtual {v2, v1, v0, p1}, Labdp;->c(Ljava/util/List;Lahnj;Laawo;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p0, Labdm;->e:Ljava/lang/Object;

    .line 454
    .line 455
    :cond_9
    return-object v1
.end method
