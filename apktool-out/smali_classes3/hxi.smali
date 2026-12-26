.class public final synthetic Lhxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lhxl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;ZLcom/google/common/util/concurrent/ListenableFuture;Lhxl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxi;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhxi;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhxi;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lhxi;->d:Lhxl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhxi;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lahct;

    .line 11
    .line 12
    iget-boolean v1, p0, Lhxi;->b:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lhxi;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    invoke-static {v4}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    iget-object p0, p0, Lhxi;->d:Lhxl;

    .line 34
    .line 35
    iput-boolean v2, p0, Lhxl;->d:Z

    .line 36
    .line 37
    new-instance v4, Lhxk;

    .line 38
    .line 39
    const v5, 0x7f1403de

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v6, Latll;->a:Latll;

    .line 45
    .line 46
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v7, Lhnl;->a:Latlp;

    .line 54
    .line 55
    invoke-static {v7, v6}, Latln;->f(Latlp;Lajkr;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lhxl;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v6}, Latln;->e(Ljava/lang/String;Lajkr;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Latln;->g(Lajkr;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v6, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast p0, Latll;

    .line 79
    .line 80
    iget v5, p0, Latll;->b:I

    .line 81
    .line 82
    or-int/lit8 v5, v5, 0x8

    .line 83
    .line 84
    iput v5, p0, Latll;->b:I

    .line 85
    .line 86
    iput-boolean v2, p0, Latll;->f:Z

    .line 87
    .line 88
    invoke-static {v6}, Latln;->d(Lajkr;)Latll;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0}, Lahct;->i()V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lattx;->a:Lattx;

    .line 96
    .line 97
    const-class v2, Lattx;

    .line 98
    .line 99
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v5, -0x1747c01c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5, p0, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lattx;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object v2, Latll;->a:Latll;

    .line 114
    .line 115
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, Lhnl;->a:Latlp;

    .line 123
    .line 124
    invoke-static {v6, v2}, Latln;->f(Latlp;Lajkr;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lhxl;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v2}, Latln;->e(Ljava/lang/String;Lajkr;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Latln;->g(Lajkr;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Latln;->d(Lajkr;)Latll;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0}, Lahct;->i()V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lattx;->a:Lattx;

    .line 150
    .line 151
    const-class v2, Lattx;

    .line 152
    .line 153
    invoke-static {v2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const v5, -0x709bda00

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, p0, v2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lattx;

    .line 165
    .line 166
    :goto_0
    sget-object v0, Laque;->a:Laque;

    .line 167
    .line 168
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v2, Laqty;->a:Laqty;

    .line 176
    .line 177
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Latln;->ax(Lajkr;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Laqtx;->a:Laqtx;

    .line 188
    .line 189
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Lanfl;->a:Lanfl;

    .line 197
    .line 198
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Latln;->bY(Lajkr;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Laqul;->a:Laqul;

    .line 209
    .line 210
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v8, Lanko;->a:Lanko;

    .line 218
    .line 219
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lajkt;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 229
    .line 230
    check-cast v9, Lanko;

    .line 231
    .line 232
    iget-object v9, v9, Lanko;->e:Lajlq;

    .line 233
    .line 234
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v9, Lankr;->a:Lankr;

    .line 242
    .line 243
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v10, Lalvg;->a:Lalvg;

    .line 251
    .line 252
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lajkt;

    .line 257
    .line 258
    invoke-static {v10, p0}, Laduw;->b(Lajkt;Lattx;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    check-cast p0, Lalvg;

    .line 269
    .line 270
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v10, Lankr;

    .line 276
    .line 277
    iput-object p0, v10, Lankr;->dQ:Lalvg;

    .line 278
    .line 279
    iget p0, v10, Lankr;->i:I

    .line 280
    .line 281
    or-int/lit16 p0, p0, 0x400

    .line 282
    .line 283
    iput p0, v10, Lankr;->i:I

    .line 284
    .line 285
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast p0, Lankr;

    .line 293
    .line 294
    invoke-virtual {v8, p0}, Lajkt;->j(Lankr;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast p0, Lanko;

    .line 305
    .line 306
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 307
    .line 308
    .line 309
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 310
    .line 311
    check-cast v8, Laqul;

    .line 312
    .line 313
    iput-object p0, v8, Laqul;->m:Lanko;

    .line 314
    .line 315
    iget p0, v8, Laqul;->b:I

    .line 316
    .line 317
    or-int/lit8 p0, p0, 0x20

    .line 318
    .line 319
    iput p0, v8, Laqul;->b:I

    .line 320
    .line 321
    invoke-static {v7}, Latln;->at(Lajkr;)Laqul;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v6, p0}, Lajkr;->bl(Laqul;)V

    .line 326
    .line 327
    .line 328
    sget-object p0, Lanff;->a:Lanff;

    .line 329
    .line 330
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Latln;->cb(Lajkr;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Latln;->ca(Lajkr;)Lanff;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-static {p0, v6}, Latln;->bX(Lanff;Lajkr;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v6}, Latln;->bW(Lajkr;)Lanfl;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p0, v5}, Latln;->aB(Lanfl;Lajkr;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Latln;->aA(Lajkr;)Laqtx;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v2, p0}, Lajkr;->ct(Laqtx;)V

    .line 359
    .line 360
    .line 361
    if-eqz v1, :cond_2

    .line 362
    .line 363
    sget-object p0, Laqui;->a:Laqui;

    .line 364
    .line 365
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v1, Laquk;->a:Laquk;

    .line 373
    .line 374
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 382
    .line 383
    .line 384
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 385
    .line 386
    check-cast v5, Laquk;

    .line 387
    .line 388
    iput v3, v5, Laquk;->c:I

    .line 389
    .line 390
    iget v6, v5, Laquk;->b:I

    .line 391
    .line 392
    or-int/2addr v6, v3

    .line 393
    iput v6, v5, Laquk;->b:I

    .line 394
    .line 395
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v1, Laquk;

    .line 403
    .line 404
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 405
    .line 406
    .line 407
    iget-object v5, p0, Lajkr;->instance:Lajkz;

    .line 408
    .line 409
    check-cast v5, Laqui;

    .line 410
    .line 411
    iput-object v1, v5, Laqui;->d:Ljava/lang/Object;

    .line 412
    .line 413
    const/4 v1, 0x2

    .line 414
    iput v1, v5, Laqui;->c:I

    .line 415
    .line 416
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast p0, Laqui;

    .line 424
    .line 425
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v1, Laqty;

    .line 431
    .line 432
    iput-object p0, v1, Laqty;->d:Laqui;

    .line 433
    .line 434
    iget p0, v1, Laqty;->b:I

    .line 435
    .line 436
    or-int/2addr p0, v3

    .line 437
    iput p0, v1, Laqty;->b:I

    .line 438
    .line 439
    :cond_2
    invoke-static {v2}, Latln;->aw(Lajkr;)Laqty;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p0, v0}, Latln;->av(Laqty;Lajkr;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Latln;->au(Lajkr;)Laque;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v4, p0}, Lhxk;-><init>(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v4
.end method
