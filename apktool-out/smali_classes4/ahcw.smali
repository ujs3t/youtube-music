.class public final Lahcw;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahcv;


# direct methods
.method public constructor <init>(Lahcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahcw;->a:Lahcv;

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
    const-string v0, "\' on block \'702101139\'."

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
    const-string p3, "\' on block \'702101139\'."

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
    const p0, 0x3acd92e2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x53920b33

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x43ef602f

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x2fefc9dc

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, -0x1f2bca3

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, 0x26aa647e

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const p0, 0x62c664bd

    .line 33
    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const p0, 0x48cccfc9

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    const p0, -0x274905e

    .line 43
    .line 44
    .line 45
    if-eq p1, p0, :cond_0

    .line 46
    .line 47
    const p0, -0x6166fbe6

    .line 48
    .line 49
    .line 50
    if-eq p1, p0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 5

    .line 1
    const v0, -0x43ef602f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lajkh;->a:Lajkh;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lajkh;

    .line 18
    .line 19
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 20
    .line 21
    iget-object p1, p0, Lahcv;->b:Lavrw;

    .line 22
    .line 23
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lhzy;

    .line 28
    .line 29
    invoke-virtual {p2}, Lhzy;->c()Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lhzy;

    .line 38
    .line 39
    invoke-virtual {p1}, Lhzy;->d()Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Lrwa;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lrwa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, v2}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lahcv;->d:Lawnu;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lahcv;->l:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->a(Lawmz;)Lawog;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_0
    const v0, 0x2fefc9dc

    .line 73
    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Lajkh;->a:Lajkh;

    .line 82
    .line 83
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lajkh;

    .line 88
    .line 89
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 90
    .line 91
    iget-object p1, p0, Lahcv;->b:Lavrw;

    .line 92
    .line 93
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lhzy;

    .line 98
    .line 99
    invoke-virtual {p1}, Lhzy;->b()Latmb;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Latmb;->b:Latmb;

    .line 104
    .line 105
    if-ne p1, p2, :cond_1

    .line 106
    .line 107
    iget-object p0, p0, Lahcv;->a:Lavrw;

    .line 108
    .line 109
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Liad;

    .line 114
    .line 115
    invoke-virtual {p0}, Liad;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p0, p0, Lahcv;->a:Lavrw;

    .line 120
    .line 121
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Liad;

    .line 126
    .line 127
    invoke-virtual {p0}, Liad;->b()V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    const v0, -0x1f2bca3

    .line 136
    .line 137
    .line 138
    if-ne p1, v0, :cond_3

    .line 139
    .line 140
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Lajkh;->a:Lajkh;

    .line 145
    .line 146
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lajkh;

    .line 151
    .line 152
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 153
    .line 154
    iget-object p1, p0, Lahcv;->c:Lavrw;

    .line 155
    .line 156
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcj;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcj;->Q()Lawmz;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lawmz;->P()Lawmz;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p2, p0, Lahcv;->d:Lawnu;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Lhbn;

    .line 177
    .line 178
    invoke-direct {p2, p0, v1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lahcv;->m:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->a(Lawmz;)Lawog;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p0, p0, Lahcv;->g:Lawof;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_3
    const v0, 0x26aa647e

    .line 202
    .line 203
    .line 204
    if-ne p1, v0, :cond_4

    .line 205
    .line 206
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object v0, Lajkh;->a:Lajkh;

    .line 211
    .line 212
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lajkh;

    .line 217
    .line 218
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 219
    .line 220
    iget-object p0, p0, Lahcv;->g:Lawof;

    .line 221
    .line 222
    invoke-virtual {p0}, Lawof;->c()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_4
    const v0, 0x62c664bd

    .line 231
    .line 232
    .line 233
    if-ne p1, v0, :cond_5

    .line 234
    .line 235
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v0, Latmd;->a:Latmd;

    .line 240
    .line 241
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Latmd;

    .line 246
    .line 247
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 248
    .line 249
    iget-object p0, p0, Lahcv;->h:Lavrw;

    .line 250
    .line 251
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lkom;

    .line 256
    .line 257
    iget-boolean p1, p1, Latmd;->b:Z

    .line 258
    .line 259
    iget-object p0, p0, Lkom;->b:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p0, Laxnq;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lajkh;->a:Lajkh;

    .line 271
    .line 272
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_5
    const v0, -0x6166fbe6

    .line 278
    .line 279
    .line 280
    if-ne p1, v0, :cond_a

    .line 281
    .line 282
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v0, Latls;->a:Latls;

    .line 287
    .line 288
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Latls;

    .line 293
    .line 294
    iget-object p0, p0, Lahcw;->a:Lahcv;

    .line 295
    .line 296
    iget p2, p1, Latls;->c:I

    .line 297
    .line 298
    invoke-static {p2}, La;->bV(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-nez p2, :cond_6

    .line 303
    .line 304
    move p2, v1

    .line 305
    :cond_6
    add-int/lit8 p2, p2, -0x2

    .line 306
    .line 307
    if-eqz p2, :cond_8

    .line 308
    .line 309
    if-eq p2, v1, :cond_8

    .line 310
    .line 311
    const/4 v0, 0x2

    .line 312
    if-eq p2, v0, :cond_7

    .line 313
    .line 314
    iget-object p2, p0, Lahcv;->j:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_7
    iget-object p2, p0, Lahcv;->k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_8
    iget-object p2, p0, Lahcv;->j:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 321
    .line 322
    :goto_1
    iget-object v0, p1, Latls;->b:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    invoke-virtual {p0, p2}, Lahcv;->a(Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lajkh;->a:Lajkh;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    sget-object v0, Lamqf;->a:Lamqf;

    .line 337
    .line 338
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lajkt;

    .line 343
    .line 344
    iget-object p1, p1, Latls;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v2, Lamqf;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget v3, v2, Lamqf;->b:I

    .line 357
    .line 358
    or-int/lit8 v3, v3, 0x10

    .line 359
    .line 360
    iput v3, v2, Lamqf;->b:I

    .line 361
    .line 362
    iput-object p1, v2, Lamqf;->h:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lamqf;

    .line 369
    .line 370
    iget-object v0, p0, Lahcv;->e:Lavrw;

    .line 371
    .line 372
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lxao;

    .line 377
    .line 378
    invoke-virtual {v2}, Lxao;->l()Lxaq;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2, p1}, Lxaq;->J(Lamqf;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lxao;

    .line 390
    .line 391
    iget-object v0, p0, Lahcv;->f:Ljava/util/concurrent/Executor;

    .line 392
    .line 393
    invoke-virtual {p1, v2, v0}, Lxao;->h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    new-instance v2, Lgoa;

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-direct {v2, p0, p2, v1, v3}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 401
    .line 402
    .line 403
    new-instance v4, Lgob;

    .line 404
    .line 405
    invoke-direct {v4, p0, p2, v1, v3}, Lgob;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0, v2, v4, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lajkh;->a:Lajkh;

    .line 412
    .line 413
    :goto_2
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const-string p2, "No method found with identifier \'"

    .line 421
    .line 422
    const-string v0, "\' on block \'702101139\'."

    .line 423
    .line 424
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0
.end method
