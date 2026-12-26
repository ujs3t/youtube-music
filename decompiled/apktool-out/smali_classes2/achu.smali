.class public final Lachu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lachu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lachu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Llac;->N(Landroid/os/Parcel;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :pswitch_0
    invoke-static {p1}, Llac;->N(Landroid/os/Parcel;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    move v3, v0

    .line 23
    move-object v2, v1

    .line 24
    move-object v6, v2

    .line 25
    move-object v7, v6

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v0, p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-char v8, v0

    .line 37
    packed-switch v8, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    sget-object v7, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p1, v0, v7}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/net/Uri;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_2
    invoke-static {p1, v0}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-static {p1, v0}, Llac;->O(Landroid/os/Parcel;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    goto :goto_1

    .line 63
    :pswitch_4
    invoke-static {p1, v0}, Llac;->L(Landroid/os/Parcel;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :pswitch_5
    invoke-static {p1, v0}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    invoke-static {p1, v0}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p1, p0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Laitb;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Laitb;-><init>(Ljava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_7
    new-instance v0, Lafyu;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lafyu;-><init>(Landroid/os/Parcel;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    new-instance v0, Lafcw;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Lafcw;-><init>(Landroid/os/Parcel;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_9
    new-instance v0, Ladqt;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Ladqt;-><init>(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_a
    new-instance v0, Ladnm;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ladnm;-><init>(Landroid/os/Parcel;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_b
    const-class p0, Ladgp;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    array-length v2, p0

    .line 124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    if-ge v0, v2, :cond_2

    .line 133
    .line 134
    aget-object v4, p0, v0

    .line 135
    .line 136
    check-cast v4, Ladgp;

    .line 137
    .line 138
    sget-object v5, Lalac;->a:Lalac;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ladgp;->a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lalac;

    .line 145
    .line 146
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    array-length v5, v4

    .line 154
    if-nez v5, :cond_1

    .line 155
    .line 156
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_1
    invoke-static {v4}, Lajjv;->v([B)Lajjv;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    new-instance v0, Ladhr;

    .line 179
    .line 180
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {v0, p0, p1}, Ladhr;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_c
    new-instance v0, Ladgp;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Ladgp;-><init>(Landroid/os/Parcel;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_d
    new-instance v0, Laddy;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Laddy;-><init>(Landroid/os/Parcel;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_e
    new-instance v0, Laddx;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Laddx;-><init>(Landroid/os/Parcel;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_f
    invoke-static {}, Lacwt;->a()Lacws;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lacws;->i(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lacws;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lacws;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lacws;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Lacws;->e(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {p0, v0}, Lacws;->d(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iput-object v0, p0, Lacws;->a:Ljava/lang/String;

    .line 273
    .line 274
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_9

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lacws;->k(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    iput-object v0, p0, Lacws;->b:Ljava/lang/String;

    .line 290
    .line 291
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lacws;->o(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lacws;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-static {}, Lacwc;->a()Lacwb;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v8, v0, v1}, Lacwb;->c(D)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v2, v3}, Lacwb;->d(D)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v4, v5}, Lacwb;->e(D)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v6, v7}, Lacwb;->b(D)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Lacwb;->a()Lacwc;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p0, v0}, Lacws;->c(Lacwc;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    iput-object v0, p0, Lacws;->c:Ljava/lang/CharSequence;

    .line 355
    .line 356
    :cond_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_e

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lacws;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_e
    invoke-virtual {p0}, Lacws;->a()Lacwt;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_10
    new-instance v0, Lacui;

    .line 371
    .line 372
    invoke-direct {v0, p1}, Lacui;-><init>(Landroid/os/Parcel;)V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_11
    new-instance v0, Lacud;

    .line 377
    .line 378
    invoke-direct {v0, p1}, Lacud;-><init>(Landroid/os/Parcel;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_12
    new-instance v0, Lactx;

    .line 383
    .line 384
    invoke-direct {v0, p1}, Lactx;-><init>(Landroid/os/Parcel;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_13
    new-instance v0, Lactu;

    .line 389
    .line 390
    invoke-direct {v0, p1}, Lactu;-><init>(Landroid/os/Parcel;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_14
    new-instance v0, Lactq;

    .line 395
    .line 396
    invoke-direct {v0, p1}, Lactq;-><init>(Landroid/os/Parcel;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_15
    new-instance v0, Lactl;

    .line 401
    .line 402
    invoke-direct {v0, p1}, Lactl;-><init>(Landroid/os/Parcel;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_16
    new-instance v0, Lacti;

    .line 407
    .line 408
    invoke-direct {v0, p1}, Lacti;-><init>(Landroid/os/Parcel;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_17
    new-instance v0, Lacoo;

    .line 413
    .line 414
    invoke-direct {v0, p1}, Lacoo;-><init>(Landroid/os/Parcel;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :pswitch_18
    new-instance v0, Lachn;

    .line 419
    .line 420
    invoke-direct {v0, p1}, Lachn;-><init>(Landroid/os/Parcel;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :pswitch_19
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-nez p0, :cond_f

    .line 433
    .line 434
    new-instance p0, Lachw;

    .line 435
    .line 436
    invoke-direct {p0}, Lachw;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object p1, v0, Lachx;->c:Ljava/lang/String;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_f
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Ljxs;->a:Ljxs;

    .line 451
    .line 452
    invoke-static {v1, p0, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljxs;

    .line 457
    .line 458
    new-instance v0, Lachw;

    .line 459
    .line 460
    invoke-direct {v0}, Lachw;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object p0, v0, Lachw;->q:Ljxs;

    .line 464
    .line 465
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object p1, v0, Lachx;->c:Ljava/lang/String;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :catch_0
    new-instance p0, Lachw;

    .line 473
    .line 474
    invoke-direct {p0}, Lachw;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lachw;->a()Lachx;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_6

    .line 482
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ge v0, p0, :cond_13

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    int-to-char v4, v0

    .line 493
    const/4 v5, 0x1

    .line 494
    if-eq v4, v5, :cond_12

    .line 495
    .line 496
    const/4 v5, 0x2

    .line 497
    if-eq v4, v5, :cond_11

    .line 498
    .line 499
    const/4 v5, 0x3

    .line 500
    if-eq v4, v5, :cond_10

    .line 501
    .line 502
    invoke-static {p1, v0}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_10
    sget-object v3, Laitj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 507
    .line 508
    invoke-static {p1, v0, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    goto :goto_5

    .line 513
    :cond_11
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-static {p1, v0, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Landroid/net/Uri;

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_12
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    .line 524
    invoke-static {p1, v0, v1}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Landroid/net/Uri;

    .line 529
    .line 530
    :goto_5
    goto :goto_4

    .line 531
    :cond_13
    invoke-static {p1, p0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 532
    .line 533
    .line 534
    new-instance v0, Laitk;

    .line 535
    .line 536
    invoke-direct {v0, v1, v2, v3}, Laitk;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    :goto_6
    return-object v0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_0
    .end packed-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lachu;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Laitk;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Laitb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lafyu;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lafcw;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ladqt;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ladnm;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ladhr;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Ladgp;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Laddy;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Laddx;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lacwt;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lacui;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lacud;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lactx;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lactu;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lactq;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lactl;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lacti;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lacoo;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lachn;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lachx;

    .line 67
    .line 68
    return-object p0

    .line 69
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
