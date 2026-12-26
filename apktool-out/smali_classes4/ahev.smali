.class public Lahev;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Laheu;


# direct methods
.method public constructor <init>(Laheu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahev;->a:Laheu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmlr;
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
    const-string v0, "\' on block \'506050093\'."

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
    const-string p3, "\' on block \'506050093\'."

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
    const p0, 0x7caf6b1d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x2b9792a6

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, 0x720ddb2b

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x19b7fce

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, -0x2027c37a

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, -0x2fa289ee

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const p0, -0x117afc41

    .line 33
    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const p0, -0x7cb5c70

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    const p0, 0x61333768

    .line 43
    .line 44
    .line 45
    if-eq p1, p0, :cond_0

    .line 46
    .line 47
    const p0, -0x94ee05a

    .line 48
    .line 49
    .line 50
    if-eq p1, p0, :cond_0

    .line 51
    .line 52
    const p0, -0x898fe28

    .line 53
    .line 54
    .line 55
    if-eq p1, p0, :cond_0

    .line 56
    .line 57
    const p0, -0x4c0051b9

    .line 58
    .line 59
    .line 60
    if-eq p1, p0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 5

    .line 1
    const v0, 0x7caf6b1d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Latwh;->a:Latwh;

    .line 15
    .line 16
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Latwh;

    .line 21
    .line 22
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 23
    .line 24
    iget p2, p1, Latwh;->b:I

    .line 25
    .line 26
    if-ne p2, v3, :cond_0

    .line 27
    .line 28
    iget-object p2, p1, Latwh;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Latwn;

    .line 31
    .line 32
    iget p1, p1, Latwh;->d:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2, p1}, Laheu;->d(Latwn;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    iget-object p2, p1, Latwh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Latwm;

    .line 47
    .line 48
    iget-object p2, p2, Latwm;->b:Lajlq;

    .line 49
    .line 50
    new-instance v0, Lizo;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lizo;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget p1, p1, Latwh;->d:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p2, p1}, Laheu;->c(Ljava/util/List;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget-object p0, Lajkh;->a:Lajkh;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const v0, 0x2b9792a6

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Latwi;->a:Latwi;

    .line 86
    .line 87
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Latwi;

    .line 92
    .line 93
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 94
    .line 95
    iget p2, p1, Latwi;->b:I

    .line 96
    .line 97
    if-ne p2, v3, :cond_3

    .line 98
    .line 99
    iget-object p1, p1, Latwi;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Latwn;

    .line 102
    .line 103
    invoke-virtual {p0, p1, v4}, Laheu;->d(Latwn;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    iget-object p1, p1, Latwi;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Latwm;

    .line 112
    .line 113
    iget-object p1, p1, Latwm;->b:Lajlq;

    .line 114
    .line 115
    new-instance p2, Lizo;

    .line 116
    .line 117
    invoke-direct {p2, v2}, Lizo;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, v4}, Laheu;->c(Ljava/util/List;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    sget-object p0, Lajkh;->a:Lajkh;

    .line 128
    .line 129
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    const v0, 0x720ddb2b

    .line 135
    .line 136
    .line 137
    if-ne p1, v0, :cond_9

    .line 138
    .line 139
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Latwu;->a:Latwu;

    .line 144
    .line 145
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Latwu;

    .line 150
    .line 151
    iget-object v0, p0, Lahev;->a:Laheu;

    .line 152
    .line 153
    iget p0, p1, Latwu;->c:I

    .line 154
    .line 155
    iget p2, p1, Latwu;->b:I

    .line 156
    .line 157
    and-int/lit8 p2, p2, 0x2

    .line 158
    .line 159
    if-eqz p2, :cond_6

    .line 160
    .line 161
    iget p1, p1, Latwu;->d:I

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move p1, v3

    .line 165
    :goto_2
    const/4 p2, 0x0

    .line 166
    if-gtz p1, :cond_7

    .line 167
    .line 168
    move v3, p2

    .line 169
    :cond_7
    const-string v1, "size has to be a positive integer."

    .line 170
    .line 171
    invoke-static {v3, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    monitor-enter v0

    .line 175
    add-int v1, p0, p1

    .line 176
    .line 177
    :try_start_0
    iget-object v2, v0, Laheu;->c:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {p0, v1, v3}, Lahxw;->bC(III)V

    .line 184
    .line 185
    .line 186
    :goto_3
    if-ge p2, p1, :cond_8

    .line 187
    .line 188
    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v0, Laheu;->b:Ljava/util/Map;

    .line 195
    .line 196
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    sget-object p0, Lajkh;->a:Lajkh;

    .line 204
    .line 205
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    const v0, 0x19b7fce

    .line 215
    .line 216
    .line 217
    if-ne p1, v0, :cond_a

    .line 218
    .line 219
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Latwt;->a:Latwt;

    .line 224
    .line 225
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Latwt;

    .line 230
    .line 231
    iget-object v0, p0, Lahev;->a:Laheu;

    .line 232
    .line 233
    iget p0, p1, Latwt;->b:I

    .line 234
    .line 235
    iget p1, p1, Latwt;->c:I

    .line 236
    .line 237
    monitor-enter v0

    .line 238
    :try_start_2
    iget-object p2, v0, Laheu;->c:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const-string v2, "index"

    .line 245
    .line 246
    invoke-static {p0, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string v2, "index"

    .line 254
    .line 255
    invoke-static {p1, v1, v2}, Lahxw;->bL(IILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {p2, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    sget-object p0, Lajkh;->a:Lajkh;

    .line 269
    .line 270
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    throw p0

    .line 277
    :catchall_1
    move-exception p0

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const v0, -0x2027c37a

    .line 280
    .line 281
    .line 282
    if-ne p1, v0, :cond_b

    .line 283
    .line 284
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object v0, Lajkh;->a:Lajkh;

    .line 289
    .line 290
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lajkh;

    .line 295
    .line 296
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 297
    .line 298
    invoke-virtual {p0}, Laheu;->e()Lajkh;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_b
    const v0, -0x2fa289ee

    .line 308
    .line 309
    .line 310
    if-ne p1, v0, :cond_c

    .line 311
    .line 312
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    sget-object v0, Lajkh;->a:Lajkh;

    .line 317
    .line 318
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lajkh;

    .line 323
    .line 324
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 325
    .line 326
    invoke-virtual {p0}, Laheu;->g()Lajnd;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :cond_c
    const v0, -0x117afc41

    .line 336
    .line 337
    .line 338
    if-ne p1, v0, :cond_d

    .line 339
    .line 340
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget-object v0, Lajkh;->a:Lajkh;

    .line 345
    .line 346
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lajkh;

    .line 351
    .line 352
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 353
    .line 354
    invoke-virtual {p0}, Laheu;->f()Latws;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :cond_d
    const v0, -0x7cb5c70

    .line 364
    .line 365
    .line 366
    if-ne p1, v0, :cond_e

    .line 367
    .line 368
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object v0, Latwp;->a:Latwp;

    .line 373
    .line 374
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Latwp;

    .line 379
    .line 380
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 381
    .line 382
    :try_start_4
    invoke-virtual {p0, p1}, Laheu;->a(Latwp;)Lajjv;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    sget-object p2, Lattx;->a:Lattx;

    .line 391
    .line 392
    invoke-static {p2, p0, p1}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lattx;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_0

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catch_0
    sget-object p0, Lattx;->a:Lattx;

    .line 400
    .line 401
    :goto_6
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :cond_e
    const v0, 0x61333768

    .line 407
    .line 408
    .line 409
    if-ne p1, v0, :cond_f

    .line 410
    .line 411
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    sget-object v0, Latwp;->a:Latwp;

    .line 416
    .line 417
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Latwp;

    .line 422
    .line 423
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 424
    .line 425
    sget-object p2, Latwq;->a:Latwq;

    .line 426
    .line 427
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p0, p1}, Laheu;->a(Latwp;)Lajjv;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast p1, Latwq;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget v0, p1, Latwq;->b:I

    .line 446
    .line 447
    or-int/2addr v0, v3

    .line 448
    iput v0, p1, Latwq;->b:I

    .line 449
    .line 450
    iput-object p0, p1, Latwq;->c:Lajjv;

    .line 451
    .line 452
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Latwq;

    .line 457
    .line 458
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :cond_f
    const v0, -0x94ee05a

    .line 464
    .line 465
    .line 466
    if-ne p1, v0, :cond_10

    .line 467
    .line 468
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget-object v0, Lajkh;->a:Lajkh;

    .line 473
    .line 474
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lajkh;

    .line 479
    .line 480
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Laheu;->b(Lajkh;)Lajkh;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :cond_10
    const v0, -0x898fe28

    .line 492
    .line 493
    .line 494
    if-ne p1, v0, :cond_13

    .line 495
    .line 496
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    sget-object v0, Latwv;->a:Latwv;

    .line 501
    .line 502
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Latwv;

    .line 507
    .line 508
    iget-object v0, p0, Lahev;->a:Laheu;

    .line 509
    .line 510
    new-instance p0, Lahbp;

    .line 511
    .line 512
    invoke-direct {p0, v2}, Lahbp;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p1, Latwv;->b:Latwl;

    .line 516
    .line 517
    if-nez p1, :cond_11

    .line 518
    .line 519
    sget-object p1, Latwl;->a:Latwl;

    .line 520
    .line 521
    :cond_11
    iget-object p2, v0, Laheu;->d:Lmib;

    .line 522
    .line 523
    invoke-virtual {p2, p0, p1}, Lmib;->d(Lcom/google/android/libraries/blocks/runtime/BaseClientCreator;Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lahew;

    .line 528
    .line 529
    iget-object p1, v0, Laheu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 530
    .line 531
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    monitor-enter v0

    .line 535
    :try_start_5
    iget-object p0, v0, Laheu;->c:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 542
    if-nez p0, :cond_12

    .line 543
    .line 544
    sget-object p0, Lajkh;->a:Lajkh;

    .line 545
    .line 546
    invoke-virtual {v0, p0}, Laheu;->b(Lajkh;)Lajkh;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    goto :goto_7

    .line 551
    :cond_12
    sget-object p0, Lajkh;->a:Lajkh;

    .line 552
    .line 553
    :goto_7
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :goto_8
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 559
    throw p0

    .line 560
    :catchall_2
    move-exception p0

    .line 561
    goto :goto_8

    .line 562
    :cond_13
    const v0, -0x4c0051b9

    .line 563
    .line 564
    .line 565
    if-ne p1, v0, :cond_15

    .line 566
    .line 567
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    sget-object v0, Lajkh;->a:Lajkh;

    .line 572
    .line 573
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lajkh;

    .line 578
    .line 579
    iget-object p0, p0, Lahev;->a:Laheu;

    .line 580
    .line 581
    iget-object p0, p0, Laheu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 582
    .line 583
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    check-cast p0, Lahew;

    .line 588
    .line 589
    if-eqz p0, :cond_14

    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->close()V

    .line 592
    .line 593
    .line 594
    :cond_14
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :cond_15
    const-string p0, "No method found with identifier \'"

    .line 600
    .line 601
    const-string p2, "\' on block \'506050093\'."

    .line 602
    .line 603
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 604
    .line 605
    invoke-static {p1, p0, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0
.end method
