.class public final Lahdj;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Labtk;


# direct methods
.method public constructor <init>(Labtk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdj;->a:Labtk;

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
    const-string v0, "\' on block \'485924853\'."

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
    .locals 2

    .line 1
    const v0, -0xc2e3036

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lagui;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lajkh;->a:Lajkh;

    .line 25
    .line 26
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lajkh;

    .line 31
    .line 32
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Laddu;->Q()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Labcy;

    .line 39
    .line 40
    invoke-direct {p2, v1}, Labcy;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const v0, -0x38b03663

    .line 52
    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 57
    .line 58
    new-instance v0, Lagui;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 69
    .line 70
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p3, Lajkh;->a:Lajkh;

    .line 75
    .line 76
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lajkh;

    .line 81
    .line 82
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {p0}, Laddu;->Q()Lawmz;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p2, Labcy;

    .line 89
    .line 90
    const/16 p3, 0xd

    .line 91
    .line 92
    invoke-direct {p2, p3}, Labcy;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const v0, 0x7aac475a

    .line 104
    .line 105
    .line 106
    if-ne p1, v0, :cond_2

    .line 107
    .line 108
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 109
    .line 110
    new-instance v0, Lagui;

    .line 111
    .line 112
    const/16 v1, 0x11

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 121
    .line 122
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object p3, Lajkh;->a:Lajkh;

    .line 127
    .line 128
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lajkh;

    .line 133
    .line 134
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, Laddu;->ar()Lawmz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p2, Labcy;

    .line 141
    .line 142
    const/16 p3, 0xc

    .line 143
    .line 144
    invoke-direct {p2, p3}, Labcy;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    const v0, 0x58c23463

    .line 156
    .line 157
    .line 158
    if-ne p1, v0, :cond_4

    .line 159
    .line 160
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 161
    .line 162
    new-instance v0, Lagui;

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 173
    .line 174
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget-object p3, Lajkh;->a:Lajkh;

    .line 179
    .line 180
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lajkh;

    .line 185
    .line 186
    iget-object p2, p0, Labtk;->d:Ljava/lang/Object;

    .line 187
    .line 188
    if-nez p2, :cond_3

    .line 189
    .line 190
    iget-object p2, p0, Labtk;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {p2}, Laddu;->D()Lawmz;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-interface {p2}, Laddu;->M()Lawmz;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance p4, Lvxj;

    .line 201
    .line 202
    const/4 v0, 0x4

    .line 203
    invoke-direct {p4, p0, v0}, Lvxj;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p3, p2, p4}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iput-object p2, p0, Labtk;->d:Ljava/lang/Object;

    .line 211
    .line 212
    :cond_3
    iget-object p0, p0, Labtk;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lawmz;

    .line 215
    .line 216
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    const v0, -0x5783d02d    # -1.399918E-14f

    .line 221
    .line 222
    .line 223
    if-ne p1, v0, :cond_5

    .line 224
    .line 225
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 226
    .line 227
    new-instance v0, Lagui;

    .line 228
    .line 229
    const/16 v1, 0x13

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 238
    .line 239
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    sget-object p3, Lajkh;->a:Lajkh;

    .line 244
    .line 245
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lajkh;

    .line 250
    .line 251
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {p0}, Laddu;->E()Lawmz;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-interface {p0}, Laddu;->D()Lawmz;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p2, p0}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    sget-object p2, Lawqb;->a:Lawpf;

    .line 266
    .line 267
    invoke-virtual {p0, p2}, Lawmz;->aE(Lawpf;)Lawmz;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    new-instance p2, Labcy;

    .line 272
    .line 273
    const/16 p3, 0x9

    .line 274
    .line 275
    invoke-direct {p2, p3}, Labcy;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_5
    const v0, -0x30a843c6

    .line 287
    .line 288
    .line 289
    if-ne p1, v0, :cond_8

    .line 290
    .line 291
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 292
    .line 293
    new-instance v0, Lagui;

    .line 294
    .line 295
    const/16 v1, 0x14

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 304
    .line 305
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    sget-object p3, Lajkh;->a:Lajkh;

    .line 310
    .line 311
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Lajkh;

    .line 316
    .line 317
    iget-object p2, p0, Labtk;->b:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {p2}, Laddu;->f()Lwvb;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-eqz p2, :cond_7

    .line 324
    .line 325
    invoke-interface {p2}, Lwvb;->V()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_6

    .line 330
    .line 331
    iget-object p0, p0, Labtk;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lawmz;

    .line 334
    .line 335
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    new-instance p2, Labcy;

    .line 340
    .line 341
    const/16 p3, 0xa

    .line 342
    .line 343
    invoke-direct {p2, p3}, Labcy;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_8
    const v0, 0x7ef54ba5

    .line 363
    .line 364
    .line 365
    if-ne p1, v0, :cond_9

    .line 366
    .line 367
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 368
    .line 369
    new-instance v0, Lahdi;

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    invoke-direct {v0, v1}, Lahdi;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 379
    .line 380
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    sget-object p3, Lajkh;->a:Lajkh;

    .line 385
    .line 386
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Lajkh;

    .line 391
    .line 392
    iget-object p0, p0, Labtk;->b:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {p0}, Laddu;->ak()Lawmz;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    new-instance p2, Labcy;

    .line 399
    .line 400
    const/16 p3, 0xb

    .line 401
    .line 402
    invoke-direct {p2, p3}, Labcy;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {p0, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_9
    const v0, -0x5b3ff997

    .line 414
    .line 415
    .line 416
    if-ne p1, v0, :cond_b

    .line 417
    .line 418
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 419
    .line 420
    new-instance v0, Lahdi;

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-direct {v0, v1}, Lahdi;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 427
    .line 428
    .line 429
    iget-object p0, p0, Lahdj;->a:Labtk;

    .line 430
    .line 431
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    sget-object p3, Lajkh;->a:Lajkh;

    .line 436
    .line 437
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Lajkh;

    .line 442
    .line 443
    iget-object p2, p0, Labtk;->b:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-interface {p2}, Laddu;->ao()Lawmz;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    new-instance p3, Labcy;

    .line 450
    .line 451
    const/16 p4, 0xe

    .line 452
    .line 453
    invoke-direct {p3, p4}, Labcy;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, p3}, Lawmz;->H(Lawpf;)Lawmz;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    iget-object p0, p0, Labtk;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lachc;

    .line 463
    .line 464
    iget-object p0, p0, Lachc;->g:Lwiy;

    .line 465
    .line 466
    const/16 p3, 0x16

    .line 467
    .line 468
    const-wide/32 v0, 0x2b865ec

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, p3, v0, v1}, Lwiy;->d(IJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide p3

    .line 475
    const-wide/16 v0, 0x0

    .line 476
    .line 477
    cmp-long p0, p3, v0

    .line 478
    .line 479
    if-lez p0, :cond_a

    .line 480
    .line 481
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 482
    .line 483
    invoke-virtual {p2, p3, p4, p0}, Lawmz;->aD(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    :cond_a
    invoke-static {p2, p1}, Lhgb;->aE(Lawmz;Lmie;)V

    .line 488
    .line 489
    .line 490
    :goto_0
    return-void

    .line 491
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 492
    .line 493
    const-string p2, "No method found with identifier \'"

    .line 494
    .line 495
    const-string p3, "\' on block \'485924853\'."

    .line 496
    .line 497
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0xc2e3036

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, -0x38b03663

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, 0x7aac475a

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x58c23463

    .line 18
    .line 19
    .line 20
    if-eq p1, p0, :cond_0

    .line 21
    .line 22
    const p0, -0x5783d02d    # -1.399918E-14f

    .line 23
    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const p0, -0x30a843c6

    .line 28
    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const p0, 0x7ef54ba5

    .line 33
    .line 34
    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    const p0, -0x5b3ff997

    .line 38
    .line 39
    .line 40
    if-eq p1, p0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'485924853\'."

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
