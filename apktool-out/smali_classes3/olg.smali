.class public final synthetic Lolg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladvf;Ljava/util/List;Lahnj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lolg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lolg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lolg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lolg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ladvf;Lokt;Lokm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lolg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lolg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lolg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lolg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lolg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lolg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lolg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lolg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lolg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Lolg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lolg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lolg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lolg;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const-string v3, "FileGroupManager"

    .line 8
    .line 9
    const/4 v15, 0x3

    .line 10
    const/16 v5, 0x13

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_17

    .line 31
    .line 32
    iget-object v13, v1, Lolg;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v14, v1, Lolg;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v12, v1, Lolg;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v0, v14

    .line 39
    check-cast v0, Lajkz;

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Lokt;

    .line 51
    .line 52
    iget v3, v1, Lokt;->b:I

    .line 53
    .line 54
    or-int/2addr v3, v8

    .line 55
    iput v3, v1, Lokt;->b:I

    .line 56
    .line 57
    iput-boolean v10, v1, Lokt;->f:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lokt;

    .line 64
    .line 65
    move-object v1, v12

    .line 66
    check-cast v1, Ladvf;

    .line 67
    .line 68
    iget-object v3, v1, Ladvf;->i:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v3, v0}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lolg;

    .line 79
    .line 80
    move-object v6, v13

    .line 81
    check-cast v6, Lokm;

    .line 82
    .line 83
    const/16 v8, 0xc

    .line 84
    .line 85
    invoke-direct {v5, v1, v0, v6, v8}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Ladvf;->d:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v4, v5, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lizq;

    .line 95
    .line 96
    invoke-direct {v5, v12, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v4, Lizq;

    .line 104
    .line 105
    const/16 v5, 0xf

    .line 106
    .line 107
    invoke-direct {v4, v13, v5}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v4, Loml;

    .line 115
    .line 116
    invoke-direct {v4, v12, v3, v7}, Loml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4, v0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v11, Lolg;

    .line 124
    .line 125
    const/4 v15, 0x6

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-direct/range {v11 .. v16}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0, v11}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_0
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Lokm;

    .line 139
    .line 140
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lokt;

    .line 143
    .line 144
    iget-object v3, v2, Lokt;->c:Ljava/lang/String;

    .line 145
    .line 146
    sget v3, Looy;->a:I

    .line 147
    .line 148
    sget-object v3, Laidh;->a:Laidh;

    .line 149
    .line 150
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, v0, Lokm;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v5, Laidh;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v6, v5, Laidh;->b:I

    .line 167
    .line 168
    or-int/2addr v6, v11

    .line 169
    iput v6, v5, Laidh;->b:I

    .line 170
    .line 171
    iput-object v4, v5, Laidh;->c:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v0, Lokm;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v5, Laidh;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget v6, v5, Laidh;->b:I

    .line 186
    .line 187
    or-int/2addr v6, v7

    .line 188
    iput v6, v5, Laidh;->b:I

    .line 189
    .line 190
    iput-object v4, v5, Laidh;->e:Ljava/lang/String;

    .line 191
    .line 192
    iget v4, v0, Lokm;->f:I

    .line 193
    .line 194
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v5, Laidh;

    .line 200
    .line 201
    iget v6, v5, Laidh;->b:I

    .line 202
    .line 203
    or-int/2addr v6, v9

    .line 204
    iput v6, v5, Laidh;->b:I

    .line 205
    .line 206
    iput v4, v5, Laidh;->d:I

    .line 207
    .line 208
    iget-wide v4, v0, Lokm;->s:J

    .line 209
    .line 210
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v6, Laidh;

    .line 216
    .line 217
    iget v7, v6, Laidh;->b:I

    .line 218
    .line 219
    or-int/lit8 v7, v7, 0x40

    .line 220
    .line 221
    iput v7, v6, Laidh;->b:I

    .line 222
    .line 223
    iput-wide v4, v6, Laidh;->i:J

    .line 224
    .line 225
    iget-object v4, v0, Lokm;->t:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v5, Laidh;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v6, v5, Laidh;->b:I

    .line 238
    .line 239
    or-int/lit16 v6, v6, 0x80

    .line 240
    .line 241
    iput v6, v5, Laidh;->b:I

    .line 242
    .line 243
    iput-object v4, v5, Laidh;->j:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Laidh;

    .line 250
    .line 251
    sget-object v4, Laidx;->a:Laidx;

    .line 252
    .line 253
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v1, Lolg;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lahhs;

    .line 260
    .line 261
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Laidz;

    .line 266
    .line 267
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v6, Laidx;

    .line 273
    .line 274
    invoke-virtual {v5}, Laidz;->getNumber()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    iput v5, v6, Laidx;->c:I

    .line 279
    .line 280
    iget v5, v6, Laidx;->b:I

    .line 281
    .line 282
    or-int/2addr v5, v11

    .line 283
    iput v5, v6, Laidx;->b:I

    .line 284
    .line 285
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Laidx;

    .line 290
    .line 291
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ladvf;

    .line 294
    .line 295
    iget-object v5, v1, Ladvf;->g:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lopd;

    .line 298
    .line 299
    invoke-virtual {v5, v3, v4}, Lopd;->i(Laidh;Laidx;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, v0, Lokm;->o:Lajlq;

    .line 303
    .line 304
    invoke-interface {v3}, Lajlq;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v1, v0, v10, v3}, Ladvf;->r(Lokm;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v4, Lolg;

    .line 313
    .line 314
    const/16 v5, 0x14

    .line 315
    .line 316
    invoke-direct {v4, v1, v2, v0, v5}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_1
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Lahhs;

    .line 327
    .line 328
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    iget-object v3, v1, Lolg;->a:Ljava/lang/Object;

    .line 333
    .line 334
    if-nez v2, :cond_0

    .line 335
    .line 336
    check-cast v3, Lokt;

    .line 337
    .line 338
    iget-object v0, v3, Lokt;->c:Ljava/lang/String;

    .line 339
    .line 340
    sget v0, Looy;->a:I

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_0
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v4, v2

    .line 352
    check-cast v4, Lokm;

    .line 353
    .line 354
    invoke-static {v4}, Lnug;->g(Lokm;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_1

    .line 359
    .line 360
    sget v7, Laiam;->b:I

    .line 361
    .line 362
    sget-object v7, Laial;->a:Laiaj;

    .line 363
    .line 364
    invoke-interface {v7}, Laiaj;->g()Laiak;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    iget-object v12, v4, Lokm;->t:Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v7, v12}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    const-string v12, "|"

    .line 374
    .line 375
    invoke-interface {v7, v12}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    move-object v13, v3

    .line 379
    check-cast v13, Lokt;

    .line 380
    .line 381
    iget-object v13, v13, Lokt;->e:Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v7, v13}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v12}, Laiak;->k(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-wide v12, v4, Lokm;->s:J

    .line 390
    .line 391
    move-object v14, v7

    .line 392
    check-cast v14, Lahzz;

    .line 393
    .line 394
    invoke-virtual {v14}, Lahzz;->a()Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v15, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v15, v8}, Lahzz;->d(Ljava/nio/ByteBuffer;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7}, Laiak;->o()Laiai;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Laiai;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    new-array v9, v9, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v7, v9, v11

    .line 415
    .line 416
    iget-object v4, v4, Lokm;->d:Ljava/lang/String;

    .line 417
    .line 418
    aput-object v4, v9, v10

    .line 419
    .line 420
    const-string v4, "%s_%s"

    .line 421
    .line 422
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v2, Lajkz;

    .line 427
    .line 428
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 433
    .line 434
    .line 435
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 436
    .line 437
    check-cast v7, Lokm;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget v9, v7, Lokm;->b:I

    .line 443
    .line 444
    const/high16 v11, 0x80000

    .line 445
    .line 446
    or-int/2addr v9, v11

    .line 447
    iput v9, v7, Lokm;->b:I

    .line 448
    .line 449
    iput-object v4, v7, Lokm;->w:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lokm;

    .line 456
    .line 457
    :cond_1
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Lajkz;

    .line 460
    .line 461
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v7, Lokt;

    .line 471
    .line 472
    iget v9, v7, Lokt;->b:I

    .line 473
    .line 474
    or-int/2addr v9, v8

    .line 475
    iput v9, v7, Lokt;->b:I

    .line 476
    .line 477
    iput-boolean v10, v7, Lokt;->f:Z

    .line 478
    .line 479
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lokt;

    .line 484
    .line 485
    move-object v7, v1

    .line 486
    check-cast v7, Ladvf;

    .line 487
    .line 488
    iget-object v8, v7, Ladvf;->i:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-interface {v8, v4}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    new-instance v8, Lizg;

    .line 495
    .line 496
    invoke-direct {v8, v1, v2, v5, v6}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v4, v8}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v4, Lolg;

    .line 504
    .line 505
    invoke-direct {v4, v1, v3, v0, v5}, Lolg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v2, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_2
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Ljava/lang/Boolean;

    .line 516
    .line 517
    iget-object v3, v1, Lolg;->a:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v0, v3

    .line 520
    check-cast v0, Lajkz;

    .line 521
    .line 522
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v2, Lokt;

    .line 532
    .line 533
    iget v4, v2, Lokt;->b:I

    .line 534
    .line 535
    or-int/2addr v4, v8

    .line 536
    iput v4, v2, Lokt;->b:I

    .line 537
    .line 538
    iput-boolean v10, v2, Lokt;->f:Z

    .line 539
    .line 540
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lokt;

    .line 545
    .line 546
    iget-object v5, v1, Lolg;->c:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v6, v5

    .line 549
    check-cast v6, Ladvf;

    .line 550
    .line 551
    iget-object v4, v6, Ladvf;->i:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v4, v0}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v1, v5

    .line 560
    new-instance v0, Lolg;

    .line 561
    .line 562
    const/16 v4, 0xf

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    invoke-direct/range {v0 .. v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v7, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_3
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Loku;

    .line 576
    .line 577
    if-nez v0, :cond_2

    .line 578
    .line 579
    sget-object v0, Loku;->a:Loku;

    .line 580
    .line 581
    :cond_2
    iget-boolean v0, v0, Loku;->b:Z

    .line 582
    .line 583
    if-eqz v0, :cond_3

    .line 584
    .line 585
    invoke-static {v6}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :cond_3
    iget-object v0, v1, Lolg;->b:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v2, v1, Lolg;->a:Ljava/lang/Object;

    .line 593
    .line 594
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lokt;

    .line 597
    .line 598
    iget-object v3, v2, Lokt;->c:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v2, v2, Lokt;->d:Ljava/lang/String;

    .line 601
    .line 602
    sget v2, Looy;->a:I

    .line 603
    .line 604
    check-cast v1, Ladvf;

    .line 605
    .line 606
    iget-object v1, v1, Ladvf;->g:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lopd;

    .line 609
    .line 610
    check-cast v0, Lokm;

    .line 611
    .line 612
    const/16 v2, 0x41f

    .line 613
    .line 614
    invoke-static {v2, v1, v0}, Ladvf;->D(ILopd;Lokm;)V

    .line 615
    .line 616
    .line 617
    new-instance v0, Loma;

    .line 618
    .line 619
    invoke-direct {v0}, Loma;-><init>()V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :pswitch_4
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lokm;

    .line 626
    .line 627
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 628
    .line 629
    if-eqz v0, :cond_4

    .line 630
    .line 631
    check-cast v2, Lokm;

    .line 632
    .line 633
    invoke-static {v2, v0}, Ladvf;->d(Lokm;Lokm;)Lahhs;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :cond_4
    iget-object v0, v1, Lolg;->a:Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lajkz;

    .line 647
    .line 648
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 653
    .line 654
    .line 655
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 656
    .line 657
    check-cast v3, Lokt;

    .line 658
    .line 659
    iget v4, v3, Lokt;->b:I

    .line 660
    .line 661
    or-int/2addr v4, v8

    .line 662
    iput v4, v3, Lokt;->b:I

    .line 663
    .line 664
    iput-boolean v11, v3, Lokt;->f:Z

    .line 665
    .line 666
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lokt;

    .line 671
    .line 672
    check-cast v1, Ladvf;

    .line 673
    .line 674
    iget-object v3, v1, Ladvf;->i:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-interface {v3, v0}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v3, Lizq;

    .line 681
    .line 682
    const/16 v4, 0xd

    .line 683
    .line 684
    invoke-direct {v3, v2, v4}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v0, v3}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_5
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Ljava/lang/Void;

    .line 695
    .line 696
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v2, v0

    .line 699
    check-cast v2, Ladvf;

    .line 700
    .line 701
    iget-object v3, v2, Ladvf;->i:Ljava/lang/Object;

    .line 702
    .line 703
    iget-object v5, v1, Lolg;->a:Ljava/lang/Object;

    .line 704
    .line 705
    move-object v6, v5

    .line 706
    check-cast v6, Lokt;

    .line 707
    .line 708
    invoke-interface {v3, v6}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v3}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    new-instance v8, Lomt;

    .line 717
    .line 718
    invoke-direct {v8, v9}, Lomt;-><init>(I)V

    .line 719
    .line 720
    .line 721
    iget-object v9, v2, Ladvf;->d:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-virtual {v3, v8, v9}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iget-object v1, v1, Lolg;->b:Ljava/lang/Object;

    .line 728
    .line 729
    new-instance v8, Lolg;

    .line 730
    .line 731
    check-cast v1, Lokm;

    .line 732
    .line 733
    invoke-direct {v8, v2, v6, v1, v15}, Lolg;-><init>(Ladvf;Lokt;Lokm;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v8, v9}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v2, Lolg;

    .line 741
    .line 742
    check-cast v5, Lajkz;

    .line 743
    .line 744
    invoke-direct {v2, v0, v5, v3, v7}, Lolg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v2, v9}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    return-object v0

    .line 752
    :pswitch_6
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Lokm;

    .line 755
    .line 756
    iget-object v2, v1, Lolg;->c:Ljava/lang/Object;

    .line 757
    .line 758
    if-eqz v0, :cond_5

    .line 759
    .line 760
    iget v0, v0, Lokm;->f:I

    .line 761
    .line 762
    move-object v3, v2

    .line 763
    check-cast v3, Lajkr;

    .line 764
    .line 765
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 766
    .line 767
    .line 768
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 769
    .line 770
    check-cast v3, Laidh;

    .line 771
    .line 772
    sget-object v4, Laidh;->a:Laidh;

    .line 773
    .line 774
    iget v4, v3, Laidh;->b:I

    .line 775
    .line 776
    or-int/2addr v4, v9

    .line 777
    iput v4, v3, Laidh;->b:I

    .line 778
    .line 779
    iput v0, v3, Laidh;->d:I

    .line 780
    .line 781
    :cond_5
    iget-object v0, v1, Lolg;->b:Ljava/lang/Object;

    .line 782
    .line 783
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lokd;

    .line 786
    .line 787
    iget-object v3, v0, Lokd;->a:Lokc;

    .line 788
    .line 789
    iget v3, v3, Lokc;->aL:I

    .line 790
    .line 791
    invoke-static {v3}, Lafyy;->x(I)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    check-cast v2, Lajkr;

    .line 796
    .line 797
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Laidh;

    .line 802
    .line 803
    iget v4, v0, Lokd;->c:I

    .line 804
    .line 805
    add-int/lit8 v4, v4, -0x1

    .line 806
    .line 807
    iget v0, v0, Lokd;->b:I

    .line 808
    .line 809
    check-cast v1, Ladvf;

    .line 810
    .line 811
    iget-object v0, v1, Ladvf;->g:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lopd;

    .line 814
    .line 815
    invoke-static {v4}, La;->ch(I)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    invoke-virtual {v0, v3, v2, v1}, Lopd;->q(ILaidh;I)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_7
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lokm;

    .line 828
    .line 829
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Ladvf;

    .line 832
    .line 833
    iget-object v0, v0, Ladvf;->i:Ljava/lang/Object;

    .line 834
    .line 835
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 836
    .line 837
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lokt;

    .line 840
    .line 841
    check-cast v2, Lokm;

    .line 842
    .line 843
    invoke-interface {v0, v1, v2}, Lomy;->l(Lokt;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :pswitch_8
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Lopo;

    .line 851
    .line 852
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Lokk;

    .line 855
    .line 856
    iget-object v3, v2, Lokk;->c:Ljava/lang/String;

    .line 857
    .line 858
    iget-object v3, v1, Lolg;->a:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Lokm;

    .line 861
    .line 862
    iget-object v4, v3, Lokm;->d:Ljava/lang/String;

    .line 863
    .line 864
    sget v4, Looy;->a:I

    .line 865
    .line 866
    iget v0, v0, Lopo;->a:I

    .line 867
    .line 868
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Ladvf;

    .line 871
    .line 872
    iget-object v1, v1, Ladvf;->g:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lopd;

    .line 875
    .line 876
    invoke-static {v1, v3, v2, v0}, Ladvf;->E(Lopd;Lokm;Lokk;I)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_9
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Loky;

    .line 885
    .line 886
    iget-object v2, v1, Lolg;->a:Ljava/lang/Object;

    .line 887
    .line 888
    iget-object v3, v1, Lolg;->b:Ljava/lang/Object;

    .line 889
    .line 890
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Ladvf;

    .line 893
    .line 894
    check-cast v3, Lokk;

    .line 895
    .line 896
    check-cast v2, Lokm;

    .line 897
    .line 898
    invoke-virtual {v1, v0, v3, v2}, Ladvf;->i(Loky;Lokk;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_a
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lahnj;

    .line 906
    .line 907
    iget-object v2, v1, Lolg;->c:Ljava/lang/Object;

    .line 908
    .line 909
    iget-object v3, v1, Lolg;->a:Ljava/lang/Object;

    .line 910
    .line 911
    iget-object v1, v1, Lolg;->b:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_7

    .line 922
    .line 923
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lokk;

    .line 928
    .line 929
    :try_start_0
    move-object v5, v3

    .line 930
    check-cast v5, Lahnj;

    .line 931
    .line 932
    invoke-virtual {v5, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Landroid/net/Uri;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Landroid/net/Uri;

    .line 946
    .line 947
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    const-string v8, "/"

    .line 959
    .line 960
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    invoke-virtual {v6, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    move-object v7, v1

    .line 973
    check-cast v7, Ladvf;

    .line 974
    .line 975
    iget-object v7, v7, Ladvf;->b:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v8, v7

    .line 978
    check-cast v8, Lhkr;

    .line 979
    .line 980
    invoke-virtual {v8, v6}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 981
    .line 982
    .line 983
    move-result v8

    .line 984
    if-nez v8, :cond_6

    .line 985
    .line 986
    check-cast v7, Lhkr;

    .line 987
    .line 988
    invoke-virtual {v7, v6}, Lhkr;->v(Landroid/net/Uri;)V

    .line 989
    .line 990
    .line 991
    :cond_6
    move-object v6, v1

    .line 992
    check-cast v6, Ladvf;

    .line 993
    .line 994
    iget-object v6, v6, Ladvf;->k:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v6, Landroid/content/Context;

    .line 997
    .line 998
    invoke-static {v6, v5, v4}, Lnum;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 999
    .line 1000
    .line 1001
    goto :goto_0

    .line 1002
    :catch_0
    move-exception v0

    .line 1003
    goto :goto_1

    .line 1004
    :catch_1
    move-exception v0

    .line 1005
    :goto_1
    invoke-static {}, Lokd;->a()Lach;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    sget-object v2, Lokc;->O:Lokc;

    .line 1010
    .line 1011
    iput-object v2, v1, Lach;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    const-string v2, "Unable to create symlink"

    .line 1014
    .line 1015
    iput-object v2, v1, Lach;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v0, v1, Lach;->d:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lach;->a()Lokd;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :cond_7
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_b
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object/from16 v2, p1

    .line 1034
    .line 1035
    check-cast v2, Ljava/lang/Exception;

    .line 1036
    .line 1037
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Lokm;

    .line 1044
    .line 1045
    if-nez v8, :cond_8

    .line 1046
    .line 1047
    sget-object v8, Lokm;->a:Lokm;

    .line 1048
    .line 1049
    :cond_8
    iget-object v0, v1, Lolg;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    iget-object v5, v1, Lolg;->a:Ljava/lang/Object;

    .line 1052
    .line 1053
    instance-of v1, v2, Lokd;

    .line 1054
    .line 1055
    sget-object v11, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1056
    .line 1057
    if-eqz v1, :cond_9

    .line 1058
    .line 1059
    move-object v7, v2

    .line 1060
    check-cast v7, Lokd;

    .line 1061
    .line 1062
    iget-object v1, v7, Lokd;->a:Lokc;

    .line 1063
    .line 1064
    sget v1, Looy;->a:I

    .line 1065
    .line 1066
    new-instance v4, Lidg;

    .line 1067
    .line 1068
    move-object v6, v0

    .line 1069
    check-cast v6, Lajkz;

    .line 1070
    .line 1071
    const/16 v9, 0xa

    .line 1072
    .line 1073
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    move-object v0, v5

    .line 1077
    check-cast v0, Ladvf;

    .line 1078
    .line 1079
    invoke-virtual {v0, v11, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    goto :goto_4

    .line 1084
    :cond_9
    instance-of v1, v2, Lojp;

    .line 1085
    .line 1086
    if-eqz v1, :cond_b

    .line 1087
    .line 1088
    sget v1, Looy;->a:I

    .line 1089
    .line 1090
    move-object v1, v2

    .line 1091
    check-cast v1, Lojp;

    .line 1092
    .line 1093
    iget-object v1, v1, Lojp;->a:Lahne;

    .line 1094
    .line 1095
    move-object v4, v1

    .line 1096
    check-cast v4, Lahsj;

    .line 1097
    .line 1098
    iget v12, v4, Lahsj;->d:I

    .line 1099
    .line 1100
    :goto_2
    if-ge v10, v12, :cond_b

    .line 1101
    .line 1102
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    check-cast v4, Ljava/lang/Throwable;

    .line 1107
    .line 1108
    instance-of v6, v4, Lokd;

    .line 1109
    .line 1110
    if-nez v6, :cond_a

    .line 1111
    .line 1112
    const-string v4, "%s: Expecting DownloadException\'s in AggregateException"

    .line 1113
    .line 1114
    invoke-static {v4, v3}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_3

    .line 1118
    :cond_a
    move-object v7, v4

    .line 1119
    check-cast v7, Lokd;

    .line 1120
    .line 1121
    new-instance v4, Lidg;

    .line 1122
    .line 1123
    move-object v6, v0

    .line 1124
    check-cast v6, Lajkz;

    .line 1125
    .line 1126
    const/16 v9, 0xb

    .line 1127
    .line 1128
    invoke-direct/range {v4 .. v9}, Lidg;-><init>(Ljava/lang/Object;Lajkz;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1129
    .line 1130
    .line 1131
    move-object v6, v5

    .line 1132
    check-cast v6, Ladvf;

    .line 1133
    .line 1134
    invoke-virtual {v6, v11, v4}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 1139
    .line 1140
    goto :goto_2

    .line 1141
    :cond_b
    :goto_4
    new-instance v0, Lizq;

    .line 1142
    .line 1143
    const/16 v1, 0x10

    .line 1144
    .line 1145
    invoke-direct {v0, v2, v1}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 1146
    .line 1147
    .line 1148
    check-cast v5, Ladvf;

    .line 1149
    .line 1150
    invoke-virtual {v5, v11, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :pswitch_c
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Lonx;

    .line 1158
    .line 1159
    iget-object v0, v1, Lolg;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    iget-object v2, v1, Lolg;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Ladvf;

    .line 1164
    .line 1165
    iget-object v3, v2, Ladvf;->g:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v3, Lopd;

    .line 1168
    .line 1169
    check-cast v0, Lokm;

    .line 1170
    .line 1171
    const/16 v4, 0x426

    .line 1172
    .line 1173
    invoke-static {v4, v3, v0}, Ladvf;->D(ILopd;Lokm;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v2, Ladvf;->h:Ljava/lang/Object;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lokf;->p()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v2, Ladvf;->i:Ljava/lang/Object;

    .line 1182
    .line 1183
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Looe;

    .line 1186
    .line 1187
    iget-object v1, v1, Looe;->a:Lokt;

    .line 1188
    .line 1189
    invoke-interface {v0, v1}, Lomy;->i(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    new-instance v1, Lgpc;

    .line 1194
    .line 1195
    invoke-direct {v1, v5}, Lgpc;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2, v0, v1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    return-object v0

    .line 1203
    :pswitch_d
    move-object/from16 v0, p1

    .line 1204
    .line 1205
    check-cast v0, Ljava/lang/Void;

    .line 1206
    .line 1207
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ladvf;

    .line 1210
    .line 1211
    iget-object v0, v0, Ladvf;->e:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lahhs;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_c

    .line 1220
    .line 1221
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lokm;

    .line 1224
    .line 1225
    iget v3, v2, Lokm;->r:I

    .line 1226
    .line 1227
    invoke-static {v3}, Lnun;->a(I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_c

    .line 1232
    .line 1233
    if-eq v3, v11, :cond_c

    .line 1234
    .line 1235
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Lahio;

    .line 1242
    .line 1243
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Loqh;

    .line 1248
    .line 1249
    iget v2, v2, Lokm;->r:I

    .line 1250
    .line 1251
    check-cast v1, Lokt;

    .line 1252
    .line 1253
    iget-object v1, v1, Lokt;->c:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-interface {v0}, Loqh;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_e
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    check-cast v0, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_d

    .line 1276
    .line 1277
    iget-object v0, v1, Lolg;->a:Ljava/lang/Object;

    .line 1278
    .line 1279
    iget-object v5, v1, Lolg;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    iget-object v1, v1, Lolg;->c:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v5, Lokk;

    .line 1284
    .line 1285
    iget-object v6, v5, Lokk;->c:Ljava/lang/String;

    .line 1286
    .line 1287
    check-cast v0, Lokm;

    .line 1288
    .line 1289
    iget-object v7, v0, Lokm;->d:Ljava/lang/String;

    .line 1290
    .line 1291
    new-array v4, v15, [Ljava/lang/Object;

    .line 1292
    .line 1293
    aput-object v3, v4, v10

    .line 1294
    .line 1295
    aput-object v6, v4, v11

    .line 1296
    .line 1297
    aput-object v7, v4, v9

    .line 1298
    .line 1299
    const-string v3, "%s: Failed to set new state for file %s, filegroup %s"

    .line 1300
    .line 1301
    invoke-static {v3, v4}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    check-cast v1, Ladvf;

    .line 1305
    .line 1306
    iget-object v1, v1, Ladvf;->g:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lopd;

    .line 1309
    .line 1310
    invoke-static {v1, v0, v5, v2}, Ladvf;->E(Lopd;Lokm;Lokk;I)V

    .line 1311
    .line 1312
    .line 1313
    :cond_d
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_f
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-nez v0, :cond_e

    .line 1325
    .line 1326
    iget-object v0, v1, Lolg;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Ladvf;

    .line 1331
    .line 1332
    iget-object v1, v1, Ladvf;->g:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lopd;

    .line 1335
    .line 1336
    const/16 v2, 0x40c

    .line 1337
    .line 1338
    invoke-virtual {v1, v2}, Lopd;->j(I)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v1, Ljava/io/IOException;

    .line 1342
    .line 1343
    check-cast v0, Lokt;

    .line 1344
    .line 1345
    iget-object v0, v0, Lokt;->c:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    const-string v2, "Failed to write updated group: "

    .line 1352
    .line 1353
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    return-object v0

    .line 1365
    :cond_e
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_10
    move-object/from16 v0, p1

    .line 1369
    .line 1370
    check-cast v0, Lahhs;

    .line 1371
    .line 1372
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Ladvf;

    .line 1375
    .line 1376
    iget-object v0, v0, Ladvf;->i:Ljava/lang/Object;

    .line 1377
    .line 1378
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 1379
    .line 1380
    iget-object v1, v1, Lolg;->a:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v1, Lokt;

    .line 1383
    .line 1384
    check-cast v2, Lokm;

    .line 1385
    .line 1386
    invoke-interface {v0, v1, v2}, Lomy;->l(Lokt;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    return-object v0

    .line 1391
    :pswitch_11
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 1392
    .line 1393
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1394
    .line 1395
    move-object/from16 v3, p1

    .line 1396
    .line 1397
    check-cast v3, Lahnj;

    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_14

    .line 1408
    .line 1409
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Lokk;

    .line 1414
    .line 1415
    invoke-virtual {v3, v0}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-nez v5, :cond_f

    .line 1420
    .line 1421
    invoke-static {}, Lokd;->a()Lach;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    sget-object v1, Lokc;->A:Lokc;

    .line 1426
    .line 1427
    iput-object v1, v0, Lach;->b:Ljava/lang/Object;

    .line 1428
    .line 1429
    const-string v1, "getDataFileUris() resolved to null"

    .line 1430
    .line 1431
    iput-object v1, v0, Lach;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Lach;->a()Lokd;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    return-object v0

    .line 1442
    :cond_f
    invoke-virtual {v3, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    check-cast v5, Landroid/net/Uri;

    .line 1447
    .line 1448
    :try_start_1
    invoke-static {v0}, Lnug;->d(Lokk;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 1452
    iget-object v8, v1, Lolg;->a:Ljava/lang/Object;

    .line 1453
    .line 1454
    if-eqz v7, :cond_10

    .line 1455
    .line 1456
    :try_start_2
    move-object v7, v2

    .line 1457
    check-cast v7, Lhkr;

    .line 1458
    .line 1459
    invoke-virtual {v7, v5}, Lhkr;->A(Landroid/net/Uri;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    if-eqz v7, :cond_10

    .line 1464
    .line 1465
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    if-eqz v0, :cond_13

    .line 1470
    .line 1471
    move-object v7, v2

    .line 1472
    check-cast v7, Lhkr;

    .line 1473
    .line 1474
    invoke-static {v7, v5, v0}, Laagd;->j(Lhkr;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    move-object v7, v8

    .line 1479
    check-cast v7, Lajkr;

    .line 1480
    .line 1481
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 1482
    .line 1483
    .line 1484
    check-cast v8, Lajkr;

    .line 1485
    .line 1486
    iget-object v7, v8, Lajkr;->instance:Lajkz;

    .line 1487
    .line 1488
    check-cast v7, Lojk;

    .line 1489
    .line 1490
    sget-object v8, Lojk;->a:Lojk;

    .line 1491
    .line 1492
    invoke-virtual {v7}, Lojk;->a()V

    .line 1493
    .line 1494
    .line 1495
    iget-object v7, v7, Lojk;->h:Lajlq;

    .line 1496
    .line 1497
    invoke-static {v0, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_7

    .line 1501
    :cond_10
    iget-object v9, v0, Lokk;->c:Ljava/lang/String;

    .line 1502
    .line 1503
    iget-wide v10, v0, Lokk;->e:J

    .line 1504
    .line 1505
    iget-wide v12, v0, Lokk;->j:J

    .line 1506
    .line 1507
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v14

    .line 1511
    iget v7, v0, Lokk;->b:I

    .line 1512
    .line 1513
    and-int/lit16 v7, v7, 0x2000

    .line 1514
    .line 1515
    if-eqz v7, :cond_11

    .line 1516
    .line 1517
    iget-object v15, v0, Lokk;->q:Lajjh;

    .line 1518
    .line 1519
    if-nez v15, :cond_12

    .line 1520
    .line 1521
    sget-object v15, Lajjh;->a:Lajjh;

    .line 1522
    .line 1523
    goto :goto_6

    .line 1524
    :cond_11
    move-object v15, v6

    .line 1525
    :cond_12
    :goto_6
    iget-object v0, v0, Lokk;->g:Ljava/lang/String;

    .line 1526
    .line 1527
    const/16 v16, 0x1

    .line 1528
    .line 1529
    move-object/from16 v17, v0

    .line 1530
    .line 1531
    invoke-static/range {v9 .. v17}, Laagd;->c(Ljava/lang/String;JJLjava/lang/String;Lajjh;ZLjava/lang/String;)Lojj;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    check-cast v8, Lajkr;

    .line 1536
    .line 1537
    invoke-virtual {v8, v0}, Lajkr;->S(Lojj;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1538
    .line 1539
    .line 1540
    goto :goto_7

    .line 1541
    :catch_2
    move-exception v0

    .line 1542
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    const-string v7, "Failed to list files under directory:"

    .line 1551
    .line 1552
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    invoke-static {v0, v5}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_13
    :goto_7
    goto/16 :goto_5

    .line 1560
    .line 1561
    :cond_14
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    :pswitch_12
    iget-object v0, v1, Lolg;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Looe;

    .line 1567
    .line 1568
    iget-object v2, v0, Looe;->a:Lokt;

    .line 1569
    .line 1570
    move-object/from16 v3, p1

    .line 1571
    .line 1572
    check-cast v3, Lahmz;

    .line 1573
    .line 1574
    iget-boolean v5, v2, Lokt;->f:Z

    .line 1575
    .line 1576
    iget-object v12, v0, Looe;->b:Lokm;

    .line 1577
    .line 1578
    invoke-static {v12}, Laagd;->h(Lokm;)Lahhs;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v13

    .line 1582
    iget v0, v2, Lokt;->b:I

    .line 1583
    .line 1584
    and-int/2addr v0, v7

    .line 1585
    if-eqz v0, :cond_15

    .line 1586
    .line 1587
    iget-object v14, v2, Lokt;->e:Ljava/lang/String;

    .line 1588
    .line 1589
    goto :goto_8

    .line 1590
    :cond_15
    move-object v14, v6

    .line 1591
    :goto_8
    iget-object v0, v1, Lolg;->a:Ljava/lang/Object;

    .line 1592
    .line 1593
    iget-object v1, v1, Lolg;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    if-ne v11, v5, :cond_16

    .line 1596
    .line 1597
    move v15, v9

    .line 1598
    :cond_16
    check-cast v1, Lokh;

    .line 1599
    .line 1600
    iget-boolean v1, v1, Lokh;->c:Z

    .line 1601
    .line 1602
    move-object v2, v0

    .line 1603
    check-cast v2, Laagd;

    .line 1604
    .line 1605
    iget-object v4, v2, Laagd;->b:Ljava/lang/Object;

    .line 1606
    .line 1607
    iget-object v5, v2, Laagd;->o:Ljava/lang/Object;

    .line 1608
    .line 1609
    iget-object v2, v2, Laagd;->j:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object/from16 v17, v2

    .line 1612
    .line 1613
    check-cast v17, Lonk;

    .line 1614
    .line 1615
    move-object/from16 v19, v4

    .line 1616
    .line 1617
    check-cast v19, Lhkr;

    .line 1618
    .line 1619
    move/from16 v16, v1

    .line 1620
    .line 1621
    move-object/from16 v18, v5

    .line 1622
    .line 1623
    invoke-static/range {v12 .. v19}, Laagd;->k(Lokm;Lahhs;Ljava/lang/String;IZLonk;Ljava/util/concurrent/Executor;Lhkr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    move-object/from16 v2, v18

    .line 1628
    .line 1629
    new-instance v4, Lolh;

    .line 1630
    .line 1631
    invoke-direct {v4, v0, v11}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v1, v4, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    new-instance v1, Lolh;

    .line 1639
    .line 1640
    invoke-direct {v1, v3, v9}, Lolh;-><init>(Ljava/lang/Object;I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    goto :goto_9

    .line 1648
    :pswitch_13
    move-object/from16 v0, p1

    .line 1649
    .line 1650
    check-cast v0, Ljava/lang/Void;

    .line 1651
    .line 1652
    iget-object v2, v1, Lolg;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v2, Lokt;

    .line 1655
    .line 1656
    iget-object v0, v2, Lokt;->c:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v0, v2, Lokt;->d:Ljava/lang/String;

    .line 1659
    .line 1660
    sget v0, Looy;->a:I

    .line 1661
    .line 1662
    iget-object v0, v1, Lolg;->a:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Laagd;

    .line 1665
    .line 1666
    iget-object v5, v0, Laagd;->j:Ljava/lang/Object;

    .line 1667
    .line 1668
    move-object v6, v5

    .line 1669
    check-cast v6, Lonk;

    .line 1670
    .line 1671
    invoke-virtual {v6}, Lonk;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    new-instance v4, Lidg;

    .line 1676
    .line 1677
    iget-object v0, v0, Laagd;->i:Ljava/lang/Object;

    .line 1678
    .line 1679
    iget-object v3, v1, Lolg;->c:Ljava/lang/Object;

    .line 1680
    .line 1681
    move-object v1, v5

    .line 1682
    const/16 v5, 0x12

    .line 1683
    .line 1684
    move-object/from16 v20, v4

    .line 1685
    .line 1686
    move-object v4, v0

    .line 1687
    move-object/from16 v0, v20

    .line 1688
    .line 1689
    invoke-direct/range {v0 .. v5}, Lidg;-><init>(Ljava/lang/Object;Lokt;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v1, v6, Lonk;->f:Ljava/util/concurrent/Executor;

    .line 1693
    .line 1694
    invoke-static {v7, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    :goto_9
    return-object v0

    .line 1699
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 1700
    .line 1701
    const-string v1, "Subscribing to group failed"

    .line 1702
    .line 1703
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    throw v0

    .line 1707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
