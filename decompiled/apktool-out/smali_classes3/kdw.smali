.class public final Lkdw;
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
    iput p1, p0, Lkdw;->$cid:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lkdw;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move-object v2, v8

    .line 22
    goto/16 :goto_27

    .line 23
    .line 24
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v10, v7

    .line 29
    move v13, v10

    .line 30
    move v15, v13

    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    move-object v4, v8

    .line 34
    move-object v5, v4

    .line 35
    move-object v6, v5

    .line 36
    move-object v9, v6

    .line 37
    move-object v11, v9

    .line 38
    move-object v12, v11

    .line 39
    move-object v14, v12

    .line 40
    move-object/from16 v17, v14

    .line 41
    .line 42
    move-object/from16 v19, v17

    .line 43
    .line 44
    move/from16 v8, v16

    .line 45
    .line 46
    move-object/from16 v7, v19

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v2, v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-char v3, v2

    .line 59
    packed-switch v3, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_1
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    sget-object v3, Landroid/net/Network;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Landroid/net/Network;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    goto :goto_1

    .line 95
    :pswitch_6
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    goto :goto_1

    .line 105
    :pswitch_8
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    goto :goto_1

    .line 110
    :pswitch_9
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    goto :goto_1

    .line 115
    :pswitch_a
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_1

    .line 120
    :pswitch_b
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_1

    .line 125
    :pswitch_c
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_1

    .line 130
    :pswitch_d
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_1

    .line 135
    :pswitch_e
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    goto :goto_1

    .line 140
    :pswitch_f
    sget-object v3, Lkfm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    check-cast v19, Lkfm;

    .line 147
    .line 148
    :goto_1
    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lkfk;

    .line 153
    .line 154
    move-object/from16 v3, v17

    .line 155
    .line 156
    move-object/from16 v2, v19

    .line 157
    .line 158
    invoke-direct/range {v1 .. v16}, Lkfk;-><init>(Lkfm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Z[BLjava/lang/String;ZLandroid/net/Network;ZI)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :pswitch_10
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move-object v2, v8

    .line 167
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ge v3, v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-char v4, v3

    .line 178
    if-eq v4, v6, :cond_2

    .line 179
    .line 180
    if-eq v4, v5, :cond_1

    .line 181
    .line 182
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_1
    sget-object v2, Lkfc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    invoke-static {v1, v3, v2}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_3

    .line 193
    :cond_2
    sget-object v4, Lkfm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {v1, v3, v4}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_3
    goto :goto_2

    .line 200
    :cond_3
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lkfi;

    .line 204
    .line 205
    invoke-direct {v1, v8, v2}, Lkfi;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    move-object v0, v1

    .line 209
    return-object v0

    .line 210
    :pswitch_11
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v22, v7

    .line 215
    .line 216
    move/from16 v23, v22

    .line 217
    .line 218
    move-object/from16 v19, v8

    .line 219
    .line 220
    move-object/from16 v20, v19

    .line 221
    .line 222
    move-object/from16 v21, v20

    .line 223
    .line 224
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-ge v7, v0, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    int-to-char v8, v7

    .line 235
    if-eq v8, v6, :cond_8

    .line 236
    .line 237
    if-eq v8, v5, :cond_7

    .line 238
    .line 239
    if-eq v8, v4, :cond_6

    .line 240
    .line 241
    if-eq v8, v3, :cond_5

    .line 242
    .line 243
    if-eq v8, v2, :cond_4

    .line 244
    .line 245
    invoke-static {v1, v7}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_4
    invoke-static {v1, v7}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 250
    .line 251
    .line 252
    move-result v23

    .line 253
    goto :goto_6

    .line 254
    :cond_5
    invoke-static {v1, v7}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    goto :goto_6

    .line 259
    :cond_6
    invoke-static {v1, v7}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    goto :goto_6

    .line 264
    :cond_7
    invoke-static {v1, v7}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    :goto_6
    goto :goto_5

    .line 274
    :cond_9
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lkfh;

    .line 278
    .line 279
    move-object/from16 v18, v1

    .line 280
    .line 281
    invoke-direct/range {v18 .. v23}, Lkfh;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v18

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_12
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    move v2, v7

    .line 292
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-ge v3, v0, :cond_c

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-char v4, v3

    .line 303
    if-eq v4, v6, :cond_b

    .line 304
    .line 305
    if-eq v4, v5, :cond_a

    .line 306
    .line 307
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    goto :goto_8

    .line 316
    :cond_b
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    :goto_8
    goto :goto_7

    .line 321
    :cond_c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lcom/google/android/gms/auth/aang/ErrorDetails;

    .line 325
    .line 326
    invoke-direct {v0, v7, v2}, Lcom/google/android/gms/auth/aang/ErrorDetails;-><init>(ZZ)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_13
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move-object/from16 v19, v8

    .line 335
    .line 336
    move-object/from16 v20, v19

    .line 337
    .line 338
    move-object/from16 v21, v20

    .line 339
    .line 340
    move-object/from16 v22, v21

    .line 341
    .line 342
    move-object/from16 v23, v22

    .line 343
    .line 344
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-ge v5, v0, :cond_12

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    int-to-char v7, v5

    .line 355
    if-eq v7, v6, :cond_11

    .line 356
    .line 357
    if-eq v7, v4, :cond_10

    .line 358
    .line 359
    if-eq v7, v3, :cond_f

    .line 360
    .line 361
    if-eq v7, v2, :cond_e

    .line 362
    .line 363
    const/4 v8, 0x6

    .line 364
    if-eq v7, v8, :cond_d

    .line 365
    .line 366
    invoke-static {v1, v5}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_d
    invoke-static {v1, v5}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    goto :goto_a

    .line 375
    :cond_e
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v22

    .line 379
    goto :goto_a

    .line 380
    :cond_f
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v21

    .line 384
    goto :goto_a

    .line 385
    :cond_10
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    goto :goto_a

    .line 390
    :cond_11
    invoke-static {v1, v5}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    :goto_a
    goto :goto_9

    .line 395
    :cond_12
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lkfe;

    .line 399
    .line 400
    move-object/from16 v18, v0

    .line 401
    .line 402
    invoke-direct/range {v18 .. v23}, Lkfe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_14
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    move-object v2, v8

    .line 411
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-ge v3, v0, :cond_15

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    int-to-char v4, v3

    .line 422
    if-eq v4, v6, :cond_14

    .line 423
    .line 424
    if-eq v4, v5, :cond_13

    .line 425
    .line 426
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_13
    sget-object v2, Lkfe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 431
    .line 432
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lkfe;

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    sget-object v4, Lkff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 440
    .line 441
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lkff;

    .line 446
    .line 447
    :goto_c
    goto :goto_b

    .line 448
    :cond_15
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lkfd;

    .line 452
    .line 453
    invoke-direct {v0, v8, v2}, Lkfd;-><init>(Lkff;Lkfe;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_15
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    move-object v2, v8

    .line 462
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-ge v3, v0, :cond_18

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    int-to-char v4, v3

    .line 473
    if-eq v4, v6, :cond_17

    .line 474
    .line 475
    if-eq v4, v5, :cond_16

    .line 476
    .line 477
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_16
    sget-object v2, Lkff;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 482
    .line 483
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lkff;

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_17
    sget-object v4, Lkfm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    .line 492
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lkfm;

    .line 497
    .line 498
    :goto_e
    goto :goto_d

    .line 499
    :cond_18
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lkfc;

    .line 503
    .line 504
    invoke-direct {v0, v8, v2}, Lkfc;-><init>(Lkfm;Lkff;)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_16
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    move v2, v7

    .line 513
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-ge v3, v0, :cond_1b

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    int-to-char v4, v3

    .line 524
    if-eq v4, v6, :cond_1a

    .line 525
    .line 526
    if-eq v4, v5, :cond_19

    .line 527
    .line 528
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_19
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    goto :goto_10

    .line 537
    :cond_1a
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    :goto_10
    goto :goto_f

    .line 542
    :cond_1b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Lkff;

    .line 546
    .line 547
    invoke-direct {v0, v7, v2}, Lkff;-><init>(ZZ)V

    .line 548
    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_17
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-ge v2, v0, :cond_1e

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    int-to-char v3, v2

    .line 566
    if-eq v3, v6, :cond_1d

    .line 567
    .line 568
    if-eq v3, v5, :cond_1c

    .line 569
    .line 570
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_1c
    sget-object v3, Lkek;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 575
    .line 576
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    goto :goto_12

    .line 581
    :cond_1d
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    :goto_12
    goto :goto_11

    .line 586
    :cond_1e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 587
    .line 588
    .line 589
    new-instance v0, Lkem;

    .line 590
    .line 591
    invoke-direct {v0, v7, v8}, Lkem;-><init>(ILjava/util/List;)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_18
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    move v2, v7

    .line 600
    move-object v9, v8

    .line 601
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-ge v10, v0, :cond_23

    .line 606
    .line 607
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    int-to-char v11, v10

    .line 612
    if-eq v11, v6, :cond_22

    .line 613
    .line 614
    if-eq v11, v5, :cond_21

    .line 615
    .line 616
    if-eq v11, v4, :cond_20

    .line 617
    .line 618
    if-eq v11, v3, :cond_1f

    .line 619
    .line 620
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 621
    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_1f
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 625
    .line 626
    invoke-static {v1, v10, v9}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Landroid/accounts/Account;

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_20
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    goto :goto_14

    .line 638
    :cond_21
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    goto :goto_14

    .line 643
    :cond_22
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    :goto_14
    goto :goto_13

    .line 648
    :cond_23
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lkel;

    .line 652
    .line 653
    invoke-direct {v0, v7, v2, v8, v9}, Lkel;-><init>(IILjava/lang/String;Landroid/accounts/Account;)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_19
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const-wide/16 v20, 0x0

    .line 662
    .line 663
    move/from16 v19, v7

    .line 664
    .line 665
    move/from16 v23, v19

    .line 666
    .line 667
    move/from16 v24, v23

    .line 668
    .line 669
    move-object/from16 v22, v8

    .line 670
    .line 671
    move-object/from16 v25, v22

    .line 672
    .line 673
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-ge v2, v0, :cond_24

    .line 678
    .line 679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    int-to-char v3, v2

    .line 684
    packed-switch v3, :pswitch_data_2

    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_16

    .line 691
    :pswitch_1a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v25

    .line 695
    goto :goto_16

    .line 696
    :pswitch_1b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 697
    .line 698
    .line 699
    move-result v24

    .line 700
    goto :goto_16

    .line 701
    :pswitch_1c
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 702
    .line 703
    .line 704
    move-result v23

    .line 705
    goto :goto_16

    .line 706
    :pswitch_1d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    goto :goto_16

    .line 711
    :pswitch_1e
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v20

    .line 715
    goto :goto_16

    .line 716
    :pswitch_1f
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 717
    .line 718
    .line 719
    move-result v19

    .line 720
    :goto_16
    goto :goto_15

    .line 721
    :cond_24
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lkek;

    .line 725
    .line 726
    move-object/from16 v18, v0

    .line 727
    .line 728
    invoke-direct/range {v18 .. v25}, Lkek;-><init>(IJLjava/lang/String;IILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_20
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    move-object v2, v8

    .line 737
    move-object v3, v2

    .line 738
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-ge v7, v0, :cond_28

    .line 743
    .line 744
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    int-to-char v9, v7

    .line 749
    if-eq v9, v6, :cond_27

    .line 750
    .line 751
    if-eq v9, v5, :cond_26

    .line 752
    .line 753
    if-eq v9, v4, :cond_25

    .line 754
    .line 755
    invoke-static {v1, v7}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 756
    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_25
    invoke-static {v1, v7}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    goto :goto_18

    .line 764
    :cond_26
    invoke-static {v1, v7}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    goto :goto_18

    .line 769
    :cond_27
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    :goto_18
    goto :goto_17

    .line 774
    :cond_28
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lkej;

    .line 778
    .line 779
    invoke-direct {v0, v8, v2, v3}, Lkej;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_21
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    move v2, v7

    .line 788
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-ge v3, v0, :cond_2c

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    int-to-char v9, v3

    .line 799
    if-eq v9, v6, :cond_2b

    .line 800
    .line 801
    if-eq v9, v5, :cond_2a

    .line 802
    .line 803
    if-eq v9, v4, :cond_29

    .line 804
    .line 805
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 806
    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_29
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    goto :goto_1a

    .line 814
    :cond_2a
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    goto :goto_1a

    .line 819
    :cond_2b
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    :goto_1a
    goto :goto_19

    .line 824
    :cond_2c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lkeh;

    .line 828
    .line 829
    invoke-direct {v0, v8, v7, v2}, Lkeh;-><init>(Ljava/lang/String;ZI)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_22
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-ge v2, v0, :cond_2e

    .line 842
    .line 843
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    int-to-char v3, v2

    .line 848
    if-eq v3, v6, :cond_2d

    .line 849
    .line 850
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 851
    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_2d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    :goto_1c
    goto :goto_1b

    .line 859
    :cond_2e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lkeb;

    .line 863
    .line 864
    invoke-direct {v0, v8}, Lkeb;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_23
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    move/from16 v27, v6

    .line 873
    .line 874
    move/from16 v19, v7

    .line 875
    .line 876
    move/from16 v22, v19

    .line 877
    .line 878
    move/from16 v23, v22

    .line 879
    .line 880
    move/from16 v24, v23

    .line 881
    .line 882
    move/from16 v25, v24

    .line 883
    .line 884
    move/from16 v26, v25

    .line 885
    .line 886
    move-object/from16 v20, v8

    .line 887
    .line 888
    move-object/from16 v21, v20

    .line 889
    .line 890
    move-object/from16 v28, v21

    .line 891
    .line 892
    move-object/from16 v29, v28

    .line 893
    .line 894
    move-object/from16 v30, v29

    .line 895
    .line 896
    move-object/from16 v31, v30

    .line 897
    .line 898
    move-object/from16 v32, v31

    .line 899
    .line 900
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-ge v2, v0, :cond_2f

    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    int-to-char v3, v2

    .line 911
    packed-switch v3, :pswitch_data_3

    .line 912
    .line 913
    .line 914
    :pswitch_24
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 915
    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :pswitch_25
    sget-object v3, Lkdv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 919
    .line 920
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 921
    .line 922
    .line 923
    move-result-object v32

    .line 924
    check-cast v32, Lkdv;

    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :pswitch_26
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v31

    .line 931
    goto :goto_1e

    .line 932
    :pswitch_27
    sget-object v3, Lkeb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 933
    .line 934
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 935
    .line 936
    .line 937
    move-result-object v30

    .line 938
    check-cast v30, Lkeb;

    .line 939
    .line 940
    goto :goto_1e

    .line 941
    :pswitch_28
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 942
    .line 943
    .line 944
    move-result-object v29

    .line 945
    goto :goto_1e

    .line 946
    :pswitch_29
    invoke-static {v1, v2}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 947
    .line 948
    .line 949
    move-result-object v28

    .line 950
    goto :goto_1e

    .line 951
    :pswitch_2a
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 952
    .line 953
    .line 954
    move-result v27

    .line 955
    goto :goto_1e

    .line 956
    :pswitch_2b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 957
    .line 958
    .line 959
    move-result v26

    .line 960
    goto :goto_1e

    .line 961
    :pswitch_2c
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 962
    .line 963
    .line 964
    move-result v25

    .line 965
    goto :goto_1e

    .line 966
    :pswitch_2d
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 967
    .line 968
    .line 969
    move-result v24

    .line 970
    goto :goto_1e

    .line 971
    :pswitch_2e
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 972
    .line 973
    .line 974
    move-result v23

    .line 975
    goto :goto_1e

    .line 976
    :pswitch_2f
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 977
    .line 978
    .line 979
    move-result v22

    .line 980
    goto :goto_1e

    .line 981
    :pswitch_30
    sget-object v3, Lkeh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 982
    .line 983
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 984
    .line 985
    .line 986
    move-result-object v21

    .line 987
    goto :goto_1e

    .line 988
    :pswitch_31
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 989
    .line 990
    .line 991
    move-result-object v20

    .line 992
    goto :goto_1e

    .line 993
    :pswitch_32
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 994
    .line 995
    .line 996
    move-result v19

    .line 997
    :goto_1e
    goto :goto_1d

    .line 998
    :cond_2f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 999
    .line 1000
    .line 1001
    new-instance v0, Lkea;

    .line 1002
    .line 1003
    move-object/from16 v18, v0

    .line 1004
    .line 1005
    invoke-direct/range {v18 .. v32}, Lkea;-><init>(ZLjava/util/List;Ljava/util/List;ZIIZIZ[I[BLkeb;Ljava/lang/String;Lkdv;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_33
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    move-object v2, v8

    .line 1014
    move-object v3, v2

    .line 1015
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    if-ge v7, v0, :cond_33

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    int-to-char v9, v7

    .line 1026
    if-eq v9, v6, :cond_32

    .line 1027
    .line 1028
    if-eq v9, v5, :cond_31

    .line 1029
    .line 1030
    if-eq v9, v4, :cond_30

    .line 1031
    .line 1032
    invoke-static {v1, v7}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_20

    .line 1036
    :cond_30
    invoke-static {v1, v7}, Llac;->ag(Landroid/os/Parcel;I)[I

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    goto :goto_20

    .line 1041
    :cond_31
    sget-object v2, Lkdx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1042
    .line 1043
    invoke-static {v1, v7, v2}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, [Lkdx;

    .line 1048
    .line 1049
    goto :goto_20

    .line 1050
    :cond_32
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    :goto_20
    goto :goto_1f

    .line 1055
    :cond_33
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Lkdz;

    .line 1059
    .line 1060
    invoke-direct {v0, v8, v2, v3}, Lkdz;-><init>(Ljava/lang/String;[Lkdx;[I)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_34
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    move-object v2, v8

    .line 1069
    move-object v7, v2

    .line 1070
    move-object v9, v7

    .line 1071
    :goto_21
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1072
    .line 1073
    .line 1074
    move-result v10

    .line 1075
    if-ge v10, v0, :cond_38

    .line 1076
    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    int-to-char v11, v10

    .line 1082
    if-eq v11, v6, :cond_37

    .line 1083
    .line 1084
    if-eq v11, v5, :cond_36

    .line 1085
    .line 1086
    if-eq v11, v4, :cond_35

    .line 1087
    .line 1088
    if-eq v11, v3, :cond_34

    .line 1089
    .line 1090
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_22

    .line 1094
    :cond_34
    invoke-static {v1, v10}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    goto :goto_22

    .line 1099
    :cond_35
    invoke-static {v1, v10}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    goto :goto_22

    .line 1104
    :cond_36
    invoke-static {v1, v10}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    goto :goto_22

    .line 1109
    :cond_37
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    :goto_22
    goto :goto_21

    .line 1114
    :cond_38
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v0, Lkdy;

    .line 1118
    .line 1119
    invoke-direct {v0, v8, v2, v7, v9}, Lkdy;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_35
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    move-object v2, v8

    .line 1128
    move-object v3, v2

    .line 1129
    :goto_23
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1130
    .line 1131
    .line 1132
    move-result v7

    .line 1133
    if-ge v7, v0, :cond_3c

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    int-to-char v9, v7

    .line 1140
    if-eq v9, v6, :cond_3b

    .line 1141
    .line 1142
    if-eq v9, v5, :cond_3a

    .line 1143
    .line 1144
    if-eq v9, v4, :cond_39

    .line 1145
    .line 1146
    invoke-static {v1, v7}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_24

    .line 1150
    :cond_39
    invoke-static {v1, v7}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    goto :goto_24

    .line 1155
    :cond_3a
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    goto :goto_24

    .line 1160
    :cond_3b
    invoke-static {v1, v7}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    :goto_24
    goto :goto_23

    .line 1165
    :cond_3c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lkdx;

    .line 1169
    .line 1170
    invoke-direct {v0, v8, v2, v3}, Lkdx;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_29

    .line 1174
    :pswitch_36
    new-instance v0, Lkcp;

    .line 1175
    .line 1176
    invoke-direct {v0, v1}, Lkcp;-><init>(Landroid/os/Parcel;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_29

    .line 1180
    :pswitch_37
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    const/16 v2, 0x3840

    .line 1185
    .line 1186
    :goto_25
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-ge v3, v0, :cond_3f

    .line 1191
    .line 1192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    int-to-char v4, v3

    .line 1197
    if-eq v4, v6, :cond_3e

    .line 1198
    .line 1199
    if-eq v4, v5, :cond_3d

    .line 1200
    .line 1201
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_26

    .line 1205
    :cond_3d
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    goto :goto_26

    .line 1210
    :cond_3e
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    :goto_26
    goto :goto_25

    .line 1215
    :cond_3f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v0, Lkdv;

    .line 1219
    .line 1220
    invoke-direct {v0, v8, v2}, Lkdv;-><init>(Ljava/lang/String;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_29

    .line 1224
    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-ge v3, v0, :cond_42

    .line 1229
    .line 1230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    int-to-char v4, v3

    .line 1235
    if-eq v4, v6, :cond_41

    .line 1236
    .line 1237
    if-eq v4, v5, :cond_40

    .line 1238
    .line 1239
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_28

    .line 1243
    :cond_40
    sget-object v2, Lkfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1244
    .line 1245
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Lkfo;

    .line 1250
    .line 1251
    goto :goto_28

    .line 1252
    :cond_41
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v8

    .line 1256
    :goto_28
    goto :goto_27

    .line 1257
    :cond_42
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Lkfl;

    .line 1261
    .line 1262
    invoke-direct {v0, v8, v2}, Lkfl;-><init>(Ljava/lang/String;Lkfo;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_29
    return-object v0

    .line 1266
    nop

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_0
    .end packed-switch

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lkdw;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lkfl;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lkfk;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lkfi;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lkfh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/aang/ErrorDetails;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lkfe;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lkfd;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lkfc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lkff;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkem;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkel;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lkek;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkej;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lkeh;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkeb;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkea;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lkdz;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lkdy;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lkdx;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lkcp;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lkdv;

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
