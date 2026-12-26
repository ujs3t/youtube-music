.class public final Llzi;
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
    iput p1, p0, Llzi;->$cid:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Llzi;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    sget-object v0, Lqbg;->a:Lqbg;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    sget-object v0, Lqbf;->a:Lqbf;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lqar;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-direct {v0, v2, v3, v4}, Lqar;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lqap;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lqap;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, Loij;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Loij;-><init>(Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4
    new-instance v0, Lmvn;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lmvn;-><init>(Landroid/os/Parcel;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_5
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move-object v4, v12

    .line 86
    move-object v5, v4

    .line 87
    move-object v6, v5

    .line 88
    move-object v7, v6

    .line 89
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-ge v8, v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-char v9, v8

    .line 100
    if-eq v9, v11, :cond_4

    .line 101
    .line 102
    if-eq v9, v10, :cond_3

    .line 103
    .line 104
    if-eq v9, v3, :cond_2

    .line 105
    .line 106
    if-eq v9, v2, :cond_1

    .line 107
    .line 108
    const/4 v13, 0x6

    .line 109
    if-eq v9, v13, :cond_0

    .line 110
    .line 111
    invoke-static {v1, v8}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    sget-object v7, Llzy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    invoke-static {v1, v8, v7}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Llzy;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    sget-object v6, Llzy;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    .line 126
    invoke-static {v1, v8, v6}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Llzy;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    sget-object v5, Llzx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    invoke-static {v1, v8, v5}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Llzx;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_1
    goto :goto_0

    .line 152
    :cond_5
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Llzz;

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    move-object v3, v5

    .line 159
    move-object v4, v6

    .line 160
    move-object v5, v7

    .line 161
    move-object v1, v12

    .line 162
    invoke-direct/range {v0 .. v5}, Llzz;-><init>(Ljava/lang/String;Ljava/lang/String;Llzx;Llzy;Llzy;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_6
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move-object v2, v12

    .line 171
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v3, v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-char v4, v3

    .line 182
    if-eq v4, v11, :cond_7

    .line 183
    .line 184
    if-eq v4, v10, :cond_6

    .line 185
    .line 186
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :goto_3
    goto :goto_2

    .line 200
    :cond_8
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Llzy;

    .line 204
    .line 205
    invoke-direct {v0, v12, v2}, Llzy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_7
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move-wide v2, v4

    .line 214
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ge v6, v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    int-to-char v7, v6

    .line 225
    if-eq v7, v11, :cond_a

    .line 226
    .line 227
    if-eq v7, v10, :cond_9

    .line 228
    .line 229
    invoke-static {v1, v6}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-static {v1, v6}, Llac;->O(Landroid/os/Parcel;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-static {v1, v6}, Llac;->O(Landroid/os/Parcel;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    :goto_5
    goto :goto_4

    .line 243
    :cond_b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Llzx;

    .line 247
    .line 248
    invoke-direct {v0, v4, v5, v2, v3}, Llzx;-><init>(JJ)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_8
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move-object v2, v12

    .line 257
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ge v3, v0, :cond_e

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    int-to-char v4, v3

    .line 268
    if-eq v4, v11, :cond_d

    .line 269
    .line 270
    if-eq v4, v10, :cond_c

    .line 271
    .line 272
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    :goto_7
    goto :goto_6

    .line 286
    :cond_e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Llzw;

    .line 290
    .line 291
    invoke-direct {v0, v12, v2}, Llzw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_9
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    move-object v3, v12

    .line 300
    move-object v4, v3

    .line 301
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-ge v5, v0, :cond_12

    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-char v6, v5

    .line 312
    if-eq v6, v11, :cond_11

    .line 313
    .line 314
    if-eq v6, v10, :cond_10

    .line 315
    .line 316
    if-eq v6, v2, :cond_f

    .line 317
    .line 318
    invoke-static {v1, v5}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    sget-object v4, Llzx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 323
    .line 324
    invoke-static {v1, v5, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Llzx;

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_10
    sget-object v3, Llzv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    invoke-static {v1, v5, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Llzv;

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_11
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    :goto_9
    goto :goto_8

    .line 345
    :cond_12
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Llzu;

    .line 349
    .line 350
    invoke-direct {v0, v12, v3, v4}, Llzu;-><init>(Ljava/lang/String;Llzv;Llzx;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const/4 v8, -0x1

    .line 359
    move-wide/from16 v17, v6

    .line 360
    .line 361
    move-wide v6, v4

    .line 362
    move-wide/from16 v3, v17

    .line 363
    .line 364
    move-object v2, v12

    .line 365
    move-object v5, v2

    .line 366
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-ge v10, v0, :cond_13

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    int-to-char v11, v10

    .line 377
    packed-switch v11, :pswitch_data_1

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :pswitch_b
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    goto :goto_b

    .line 389
    :pswitch_c
    invoke-static {v1, v10}, Llac;->O(Landroid/os/Parcel;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    goto :goto_b

    .line 394
    :pswitch_d
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    goto :goto_b

    .line 399
    :pswitch_e
    invoke-static {v1, v10}, Llac;->J(Landroid/os/Parcel;I)D

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    goto :goto_b

    .line 404
    :pswitch_f
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    goto :goto_b

    .line 409
    :pswitch_10
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    :goto_b
    goto :goto_a

    .line 414
    :cond_13
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Llzv;

    .line 418
    .line 419
    move v1, v9

    .line 420
    invoke-direct/range {v0 .. v8}, Llzv;-><init>(ILjava/lang/String;DLjava/lang/String;JI)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_11
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    new-instance v2, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    move-object v4, v12

    .line 434
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-ge v5, v0, :cond_17

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-char v6, v5

    .line 445
    if-eq v6, v11, :cond_16

    .line 446
    .line 447
    if-eq v6, v10, :cond_15

    .line 448
    .line 449
    if-eq v6, v3, :cond_14

    .line 450
    .line 451
    invoke-static {v1, v5}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_14
    sget-object v2, Llzs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 456
    .line 457
    invoke-static {v1, v5, v2}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    goto :goto_d

    .line 462
    :cond_15
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    goto :goto_d

    .line 467
    :cond_16
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    :goto_d
    goto :goto_c

    .line 472
    :cond_17
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Llzt;

    .line 476
    .line 477
    invoke-direct {v0, v12, v4, v2}, Llzt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_12
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    move-object v2, v12

    .line 486
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-ge v3, v0, :cond_1a

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    int-to-char v4, v3

    .line 497
    if-eq v4, v11, :cond_19

    .line 498
    .line 499
    if-eq v4, v10, :cond_18

    .line 500
    .line 501
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_18
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_f

    .line 510
    :cond_19
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    :goto_f
    goto :goto_e

    .line 515
    :cond_1a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Llzs;

    .line 519
    .line 520
    invoke-direct {v0, v12, v2}, Llzs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_13
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    move v7, v9

    .line 529
    move-object v2, v12

    .line 530
    move-object v3, v2

    .line 531
    move-object v4, v3

    .line 532
    move-object v5, v4

    .line 533
    move-object v6, v5

    .line 534
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-ge v8, v0, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    int-to-char v9, v8

    .line 545
    packed-switch v9, :pswitch_data_2

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v8}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_11

    .line 552
    :pswitch_14
    invoke-static {v1, v8}, Llac;->L(Landroid/os/Parcel;I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    goto :goto_11

    .line 557
    :pswitch_15
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    goto :goto_11

    .line 562
    :pswitch_16
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    goto :goto_11

    .line 567
    :pswitch_17
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    goto :goto_11

    .line 572
    :pswitch_18
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    goto :goto_11

    .line 577
    :pswitch_19
    sget-object v2, Llzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 578
    .line 579
    invoke-static {v1, v8, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Llzq;

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :pswitch_1a
    invoke-static {v1, v8}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    :goto_11
    goto :goto_10

    .line 591
    :cond_1b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 595
    .line 596
    move-object v1, v12

    .line 597
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;-><init>(Ljava/lang/String;Llzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_1b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    move-wide v10, v6

    .line 606
    move/from16 p0, v8

    .line 607
    .line 608
    move/from16 v5, p0

    .line 609
    .line 610
    move v4, v9

    .line 611
    move v13, v4

    .line 612
    move-object v14, v12

    .line 613
    move-object v15, v14

    .line 614
    move-object/from16 v16, v15

    .line 615
    .line 616
    move-wide v8, v10

    .line 617
    move v7, v13

    .line 618
    move v12, v7

    .line 619
    move-object/from16 v6, v16

    .line 620
    .line 621
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-ge v2, v0, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    int-to-char v3, v2

    .line 632
    packed-switch v3, :pswitch_data_3

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :pswitch_1c
    sget-object v3, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 640
    .line 641
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    check-cast v15, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :pswitch_1d
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    goto :goto_13

    .line 653
    :pswitch_1e
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    goto :goto_13

    .line 658
    :pswitch_1f
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    goto :goto_13

    .line 663
    :pswitch_20
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 664
    .line 665
    .line 666
    move-result-wide v8

    .line 667
    goto :goto_13

    .line 668
    :pswitch_21
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    goto :goto_13

    .line 673
    :pswitch_22
    sget-object v3, Llzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 674
    .line 675
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Llzc;

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :pswitch_23
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    goto :goto_13

    .line 687
    :pswitch_24
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    goto :goto_13

    .line 692
    :pswitch_25
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    goto :goto_13

    .line 697
    :pswitch_26
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 698
    .line 699
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 700
    .line 701
    .line 702
    move-result-object v16

    .line 703
    check-cast v16, Landroid/accounts/Account;

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :pswitch_27
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    :goto_13
    goto :goto_12

    .line 711
    :cond_1c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Llzq;

    .line 715
    .line 716
    move/from16 v1, p0

    .line 717
    .line 718
    move-object v3, v6

    .line 719
    move-object v6, v14

    .line 720
    move-object v14, v15

    .line 721
    move-object/from16 v2, v16

    .line 722
    .line 723
    invoke-direct/range {v0 .. v14}, Llzq;-><init>(ILandroid/accounts/Account;Landroid/os/Bundle;ZILlzc;IDDIILcom/google/android/gms/wallet/firstparty/LoaderConfig;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_28
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    move-object v2, v12

    .line 732
    move-object v4, v2

    .line 733
    move-object v5, v4

    .line 734
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-ge v6, v0, :cond_21

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    int-to-char v7, v6

    .line 745
    if-eq v7, v8, :cond_20

    .line 746
    .line 747
    if-eq v7, v11, :cond_1f

    .line 748
    .line 749
    if-eq v7, v10, :cond_1e

    .line 750
    .line 751
    if-eq v7, v3, :cond_1d

    .line 752
    .line 753
    invoke-static {v1, v6}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 754
    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_1d
    invoke-static {v1, v6}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    goto :goto_15

    .line 762
    :cond_1e
    sget-object v4, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 763
    .line 764
    invoke-static {v1, v6, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Landroid/widget/RemoteViews;

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_1f
    invoke-static {v1, v6}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    goto :goto_15

    .line 776
    :cond_20
    invoke-static {v1, v6}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    :goto_15
    goto :goto_14

    .line 781
    :cond_21
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 782
    .line 783
    .line 784
    new-instance v0, Llzl;

    .line 785
    .line 786
    invoke-direct {v0, v12, v2, v4, v5}, Llzl;-><init>([Ljava/lang/String;[ILandroid/widget/RemoteViews;[B)V

    .line 787
    .line 788
    .line 789
    return-object v0

    .line 790
    :pswitch_29
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    move-object v2, v12

    .line 795
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-ge v3, v0, :cond_24

    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    int-to-char v4, v3

    .line 806
    if-eq v4, v11, :cond_23

    .line 807
    .line 808
    if-eq v4, v10, :cond_22

    .line 809
    .line 810
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 811
    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_22
    sget-object v2, Llzk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 815
    .line 816
    invoke-static {v1, v3, v2}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, [Llzk;

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_23
    invoke-static {v1, v3}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    :goto_17
    goto :goto_16

    .line 828
    :cond_24
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 829
    .line 830
    .line 831
    new-instance v0, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 832
    .line 833
    invoke-direct {v0, v12, v2}, Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;-><init>([B[Llzk;)V

    .line 834
    .line 835
    .line 836
    goto :goto_1d

    .line 837
    :pswitch_2a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-ge v2, v0, :cond_27

    .line 846
    .line 847
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    int-to-char v3, v2

    .line 852
    if-eq v3, v11, :cond_26

    .line 853
    .line 854
    if-eq v3, v10, :cond_25

    .line 855
    .line 856
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 857
    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_25
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    goto :goto_19

    .line 865
    :cond_26
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    :goto_19
    goto :goto_18

    .line 870
    :cond_27
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 871
    .line 872
    .line 873
    new-instance v0, Llzk;

    .line 874
    .line 875
    invoke-direct {v0, v9, v12}, Llzk;-><init>(ILjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :pswitch_2b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-ge v2, v0, :cond_29

    .line 888
    .line 889
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    int-to-char v3, v2

    .line 894
    if-eq v3, v8, :cond_28

    .line 895
    .line 896
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 897
    .line 898
    .line 899
    goto :goto_1b

    .line 900
    :cond_28
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 901
    .line 902
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    check-cast v12, Landroid/app/PendingIntent;

    .line 907
    .line 908
    :goto_1b
    goto :goto_1a

    .line 909
    :cond_29
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 910
    .line 911
    .line 912
    new-instance v0, Llzd;

    .line 913
    .line 914
    invoke-direct {v0, v12}, Llzd;-><init>(Landroid/app/PendingIntent;)V

    .line 915
    .line 916
    .line 917
    goto :goto_1d

    .line 918
    :pswitch_2c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-ge v2, v0, :cond_2a

    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_2a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Llzh;

    .line 940
    .line 941
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 942
    .line 943
    .line 944
    :goto_1d
    return-object v0

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1b
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Llzi;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lqbg;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lqbf;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lqar;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lqap;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Loij;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lmvn;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Llzz;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Llzy;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Llzx;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Llzw;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Llzu;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Llzv;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Llzt;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Llzs;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Llzq;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Llzl;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/pm/SecurePaymentsPayload;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Llzk;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Llzd;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Llzh;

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
