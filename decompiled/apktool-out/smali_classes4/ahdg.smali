.class public final Lahdg;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Labtj;


# direct methods
.method public constructor <init>(Labtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdg;->a:Labtj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'378759481\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'378759481\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x7524717b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0xd44d52a

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x69333034

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, -0x39977331

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, 0x2749cf58

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, -0x4331fee0

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 5

    .line 1
    const v0, -0x7524717b

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lajkh;->a:Lajkh;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lajkh;

    .line 17
    .line 18
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 19
    .line 20
    sget-object p1, Latnr;->a:Latnr;

    .line 21
    .line 22
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Latnq;->a:Latnq;

    .line 27
    .line 28
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Labtj;->d:Lahdh;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Latnq;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v1, v0, Latnq;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, v0, Latnq;->b:I

    .line 53
    .line 54
    iput-object p0, v0, Latnq;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Latnq;

    .line 61
    .line 62
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p2, Latnr;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p0, p2, Latnr;->c:Latnq;

    .line 73
    .line 74
    iget p0, p2, Latnr;->b:I

    .line 75
    .line 76
    or-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    iput p0, p2, Latnr;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Latnr;

    .line 85
    .line 86
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_0
    const v0, -0xd44d52a

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-ne p1, v0, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lajkh;->a:Lajkh;

    .line 102
    .line 103
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lajkh;

    .line 108
    .line 109
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 110
    .line 111
    iget-object p0, p0, Labtj;->a:Laddu;

    .line 112
    .line 113
    invoke-interface {p0}, Laddu;->ar()Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Labcy;

    .line 118
    .line 119
    const/16 p2, 0x8

    .line 120
    .line 121
    invoke-direct {p1, p2}, Labcy;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lawte;

    .line 133
    .line 134
    invoke-direct {p2, p0, p1}, Lawte;-><init>(Lawmz;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    sget-object p1, Latnl;->a:Latnl;

    .line 152
    .line 153
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p0}, Labba;->f(I)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast p2, Latnl;

    .line 167
    .line 168
    add-int/lit8 p0, p0, -0x1

    .line 169
    .line 170
    iput p0, p2, Latnl;->c:I

    .line 171
    .line 172
    iget p0, p2, Latnl;->b:I

    .line 173
    .line 174
    or-int/lit8 p0, p0, 0x1

    .line 175
    .line 176
    iput p0, p2, Latnl;->b:I

    .line 177
    .line 178
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Latnl;

    .line 183
    .line 184
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_1
    const v0, -0x69333034

    .line 190
    .line 191
    .line 192
    if-ne p1, v0, :cond_2

    .line 193
    .line 194
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v0, Lajkh;->a:Lajkh;

    .line 199
    .line 200
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lajkh;

    .line 205
    .line 206
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 207
    .line 208
    iget-object p0, p0, Labtj;->b:Laton;

    .line 209
    .line 210
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_2
    const v0, -0x39977331

    .line 216
    .line 217
    .line 218
    if-ne p1, v0, :cond_3

    .line 219
    .line 220
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object v0, Lajkh;->a:Lajkh;

    .line 225
    .line 226
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lajkh;

    .line 231
    .line 232
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 233
    .line 234
    sget-object p1, Latnk;->a:Latnk;

    .line 235
    .line 236
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object p2, Latnc;->a:Latnc;

    .line 241
    .line 242
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-object p0, p0, Labtj;->c:Lahdd;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v0, Latnc;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget v1, v0, Latnc;->b:I

    .line 263
    .line 264
    or-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    iput v1, v0, Latnc;->b:I

    .line 267
    .line 268
    iput-object p0, v0, Latnc;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Latnc;

    .line 275
    .line 276
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 280
    .line 281
    check-cast p2, Latnk;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object p0, p2, Latnk;->c:Latnc;

    .line 287
    .line 288
    iget p0, p2, Latnk;->b:I

    .line 289
    .line 290
    or-int/lit8 p0, p0, 0x1

    .line 291
    .line 292
    iput p0, p2, Latnk;->b:I

    .line 293
    .line 294
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Latnk;

    .line 299
    .line 300
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :cond_3
    const v0, 0x2749cf58

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x2

    .line 309
    if-ne p1, v0, :cond_6

    .line 310
    .line 311
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    sget-object v0, Lajkh;->a:Lajkh;

    .line 316
    .line 317
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lajkh;

    .line 322
    .line 323
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 324
    .line 325
    sget-object p1, Latnj;->a:Latnj;

    .line 326
    .line 327
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p0, p0, Labtj;->e:Lacuz;

    .line 332
    .line 333
    invoke-virtual {p0}, Lacuz;->e()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    if-eqz p2, :cond_4

    .line 338
    .line 339
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    new-instance v0, Labth;

    .line 344
    .line 345
    invoke-direct {v0, v1}, Labth;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    new-instance v0, Labti;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Labti;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Labjw;

    .line 365
    .line 366
    invoke-direct {v0, p1, v2}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 370
    .line 371
    .line 372
    :cond_4
    invoke-virtual {p0}, Lacuz;->d()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v3, Labth;

    .line 381
    .line 382
    invoke-direct {v3, v2}, Labth;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v3, Lrmx;

    .line 390
    .line 391
    const/16 v4, 0xe

    .line 392
    .line 393
    invoke-direct {v3, v4}, Lrmx;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v3, Labti;

    .line 401
    .line 402
    invoke-direct {v3, v1}, Labti;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v3, Labjw;

    .line 413
    .line 414
    const/4 v4, 0x3

    .line 415
    invoke-direct {v3, p1, v4}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    new-instance v0, Labth;

    .line 426
    .line 427
    invoke-direct {v0, v2}, Labth;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Lj$/util/function/Predicate$-CC;->not(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    new-instance v0, Labti;

    .line 439
    .line 440
    invoke-direct {v0, v1}, Labti;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    new-instance v0, Labjw;

    .line 448
    .line 449
    const/4 v1, 0x4

    .line 450
    invoke-direct {v0, p1, v1}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lacuz;->n:Lacwt;

    .line 457
    .line 458
    if-eqz p0, :cond_5

    .line 459
    .line 460
    invoke-static {p0}, Labtj;->a(Lacwt;)Lakrv;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 468
    .line 469
    check-cast p2, Latnj;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object p0, p2, Latnj;->f:Lakrv;

    .line 475
    .line 476
    iget p0, p2, Latnj;->b:I

    .line 477
    .line 478
    or-int/lit8 p0, p0, 0x1

    .line 479
    .line 480
    iput p0, p2, Latnj;->b:I

    .line 481
    .line 482
    :cond_5
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    check-cast p0, Latnj;

    .line 487
    .line 488
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :cond_6
    const v0, -0x4331fee0

    .line 494
    .line 495
    .line 496
    if-ne p1, v0, :cond_8

    .line 497
    .line 498
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    sget-object v0, Lajkh;->a:Lajkh;

    .line 503
    .line 504
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lajkh;

    .line 509
    .line 510
    iget-object p0, p0, Lahdg;->a:Labtj;

    .line 511
    .line 512
    sget-object p1, Latnf;->a:Latnf;

    .line 513
    .line 514
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget-object p0, p0, Labtj;->a:Laddu;

    .line 519
    .line 520
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    iget-wide v0, p2, Laddv;->f:J

    .line 525
    .line 526
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast p2, Latnf;

    .line 532
    .line 533
    iget v3, p2, Latnf;->b:I

    .line 534
    .line 535
    or-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    iput v3, p2, Latnf;->b:I

    .line 538
    .line 539
    iput-wide v0, p2, Latnf;->c:J

    .line 540
    .line 541
    invoke-interface {p0}, Laddu;->w()Laddv;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    iget-wide v0, p0, Laddv;->g:J

    .line 546
    .line 547
    const-wide/16 v3, -0x1

    .line 548
    .line 549
    cmp-long p0, v0, v3

    .line 550
    .line 551
    if-eqz p0, :cond_7

    .line 552
    .line 553
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 557
    .line 558
    check-cast p0, Latnf;

    .line 559
    .line 560
    iget p2, p0, Latnf;->b:I

    .line 561
    .line 562
    or-int/2addr p2, v2

    .line 563
    iput p2, p0, Latnf;->b:I

    .line 564
    .line 565
    iput-wide v0, p0, Latnf;->d:J

    .line 566
    .line 567
    :cond_7
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Latnf;

    .line 572
    .line 573
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    return-object p0

    .line 578
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 579
    .line 580
    const-string p2, "No method found with identifier \'"

    .line 581
    .line 582
    const-string v0, "\' on block \'378759481\'."

    .line 583
    .line 584
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p0
.end method
