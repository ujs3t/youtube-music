.class public final Lahed;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Laeyt;

.field public final b:Latpz;


# direct methods
.method public constructor <init>(Laeyt;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahed;->a:Laeyt;

    .line 5
    .line 6
    iput-object p2, p0, Lahed;->b:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lmlr;
    .locals 0

    .line 1
    iget-object p0, p0, Lahed;->b:Latpz;

    .line 2
    .line 3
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
    const-string v0, "\' on block \'646200271\'."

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
    const-string p3, "\' on block \'646200271\'."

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
    const p0, -0x1d28ebe2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0x26206260

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, 0x2b9f3e29

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x2d9d411a

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, 0x33468026

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 5

    .line 1
    const v0, -0x1d28ebe2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_7

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Latpd;->a:Latpd;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Latpd;

    .line 18
    .line 19
    iget-object v0, p0, Lahed;->a:Laeyt;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {v0}, Laeyt;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Latpe;->a:Latpe;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object p0, v0, Laeyt;->b:Laeun;

    .line 34
    .line 35
    iget-object p2, v0, Laeyt;->c:Laeze;

    .line 36
    .line 37
    iget-object v2, v0, Laeyt;->e:Lawia;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    iget v3, p1, Latpd;->b:I

    .line 41
    .line 42
    and-int/2addr v3, v1

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    iget-object p1, p1, Latpd;->c:Laqtw;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Laqtw;->a:Laqtw;

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p0, Latpe;->a:Latpe;

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    if-nez p2, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Laeyt;->b()Laeze;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_3
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_1
    invoke-virtual {v0}, Laeyt;->j()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    iget-object p0, v0, Laeyt;->b:Laeun;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p2, v0, Laeyt;->c:Laeze;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object v2, v0, Laeyt;->a:Lcom/google/android/libraries/blocks/Container;

    .line 89
    .line 90
    new-instance v3, Lahea;

    .line 91
    .line 92
    sget-object v4, Lahdy;->a:Latpz;

    .line 93
    .line 94
    invoke-direct {v3, v4, v1}, Lahea;-><init>(Latpz;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Laeys;

    .line 98
    .line 99
    invoke-direct {v4, v0, p0, p1, p2}, Laeys;-><init>(Laeyt;Laeun;Ladfb;Laeze;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lmib;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lahdx;

    .line 107
    .line 108
    sget-object p1, Latpe;->a:Latpe;

    .line 109
    .line 110
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Latpl;->a:Latpl;

    .line 115
    .line 116
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v2, Latpl;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v3, v2, Latpl;->b:I

    .line 135
    .line 136
    or-int/2addr v3, v1

    .line 137
    iput v3, v2, Latpl;->b:I

    .line 138
    .line 139
    iput-object p0, v2, Latpl;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Latpl;

    .line 146
    .line 147
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast p2, Latpe;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object p0, p2, Latpe;->c:Latpl;

    .line 158
    .line 159
    iget p0, p2, Latpe;->b:I

    .line 160
    .line 161
    or-int/2addr p0, v1

    .line 162
    iput p0, p2, Latpe;->b:I

    .line 163
    .line 164
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Latpe;

    .line 169
    .line 170
    monitor-exit v0

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    sget-object p0, Latpe;->a:Latpe;

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    goto :goto_1

    .line 176
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    goto :goto_0

    .line 180
    :cond_5
    sget-object p0, Latpe;->a:Latpe;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    sget-object p0, Latpe;->a:Latpe;

    .line 184
    .line 185
    :goto_1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    throw p0

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const v0, -0x26206260

    .line 195
    .line 196
    .line 197
    if-ne p1, v0, :cond_c

    .line 198
    .line 199
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lajkh;->a:Lajkh;

    .line 204
    .line 205
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lajkh;

    .line 210
    .line 211
    iget-object v0, p0, Lahed;->a:Laeyt;

    .line 212
    .line 213
    monitor-enter v0

    .line 214
    :try_start_3
    invoke-virtual {v0}, Laeyt;->j()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    sget-object p0, Latpf;->a:Latpf;

    .line 221
    .line 222
    monitor-exit v0

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    iget-object p0, v0, Laeyt;->c:Laeze;

    .line 225
    .line 226
    if-nez p0, :cond_b

    .line 227
    .line 228
    iget-object p1, v0, Laeyt;->e:Lawia;

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 233
    invoke-virtual {v0}, Laeyt;->b()Laeze;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-nez p0, :cond_9

    .line 238
    .line 239
    sget-object p0, Latpf;->a:Latpf;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    monitor-enter v0

    .line 243
    :try_start_4
    invoke-virtual {v0}, Laeyt;->j()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_a

    .line 248
    .line 249
    iget-object p0, v0, Laeyt;->c:Laeze;

    .line 250
    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Laeyt;->d(Laeze;)Latpf;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    monitor-exit v0

    .line 258
    goto :goto_4

    .line 259
    :cond_a
    sget-object p0, Latpf;->a:Latpf;

    .line 260
    .line 261
    monitor-exit v0

    .line 262
    goto :goto_4

    .line 263
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 264
    throw p0

    .line 265
    :catchall_2
    move-exception p0

    .line 266
    goto :goto_3

    .line 267
    :cond_b
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Laeyt;->d(Laeze;)Latpf;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 275
    :goto_4
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 281
    throw p0

    .line 282
    :catchall_3
    move-exception p0

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    const v0, 0x2b9f3e29

    .line 285
    .line 286
    .line 287
    if-ne p1, v0, :cond_d

    .line 288
    .line 289
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object v0, Latos;->a:Latos;

    .line 294
    .line 295
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Latos;

    .line 300
    .line 301
    iget-object p0, p0, Lahed;->a:Laeyt;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Laeyt;->c(Latos;)Latot;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :cond_d
    const v0, 0x2d9d411a

    .line 313
    .line 314
    .line 315
    if-ne p1, v0, :cond_e

    .line 316
    .line 317
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object v0, Latpi;->a:Latpi;

    .line 322
    .line 323
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Latpi;

    .line 328
    .line 329
    iget-object p0, p0, Lahed;->a:Laeyt;

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Laeyt;->e(Latpi;)Latpj;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :cond_e
    const v0, 0x33468026

    .line 341
    .line 342
    .line 343
    if-ne p1, v0, :cond_12

    .line 344
    .line 345
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    sget-object v0, Lajkh;->a:Lajkh;

    .line 350
    .line 351
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lajkh;

    .line 356
    .line 357
    iget-object p0, p0, Lahed;->a:Laeyt;

    .line 358
    .line 359
    monitor-enter p0

    .line 360
    :try_start_7
    invoke-virtual {p0}, Laeyt;->j()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_f

    .line 365
    .line 366
    iget-object p1, p0, Laeyt;->b:Laeun;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_f
    const/4 p1, 0x0

    .line 370
    :goto_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 371
    const/4 p0, 0x0

    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    invoke-static {}, Lthd;->aH()V

    .line 375
    .line 376
    .line 377
    iget-object p2, p1, Laeun;->A:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-ne v0, v1, :cond_10

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    check-cast p2, Laded;

    .line 402
    .line 403
    if-eqz p2, :cond_10

    .line 404
    .line 405
    iget-object v0, p2, Laded;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljava/util/Timer;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 410
    .line 411
    .line 412
    new-instance v0, Laetx;

    .line 413
    .line 414
    invoke-direct {v0, p1, p2, p0}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_10
    move v1, p0

    .line 426
    :goto_7
    invoke-static {v1}, Lajjl;->a(Z)Lajjl;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    goto :goto_8

    .line 431
    :cond_11
    invoke-static {p0}, Lajjl;->a(Z)Lajjl;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :goto_8
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :goto_9
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 441
    throw p1

    .line 442
    :catchall_4
    move-exception p1

    .line 443
    goto :goto_9

    .line 444
    :cond_12
    const-string p0, "No method found with identifier \'"

    .line 445
    .line 446
    const-string p2, "\' on block \'646200271\'."

    .line 447
    .line 448
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    invoke-static {p1, p0, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0
.end method
