.class public final Lkfp;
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
    iput p1, p0, Lkfp;->$cid:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lkfp;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const-wide/16 v23, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const-wide/16 v16, 0x0

    .line 17
    .line 18
    const/16 v21, 0x0

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move/from16 v16, v5

    .line 29
    .line 30
    move-object/from16 v24, v14

    .line 31
    .line 32
    move-object/from16 v27, v24

    .line 33
    .line 34
    move/from16 v17, v21

    .line 35
    .line 36
    move/from16 v18, v17

    .line 37
    .line 38
    move/from16 v19, v18

    .line 39
    .line 40
    move/from16 v20, v19

    .line 41
    .line 42
    move/from16 v22, v20

    .line 43
    .line 44
    move/from16 v23, v22

    .line 45
    .line 46
    move/from16 v25, v23

    .line 47
    .line 48
    move/from16 v26, v25

    .line 49
    .line 50
    goto/16 :goto_28

    .line 51
    .line 52
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move-object v5, v14

    .line 57
    move-object v6, v5

    .line 58
    move-object v7, v6

    .line 59
    move-object v8, v7

    .line 60
    move-object v10, v8

    .line 61
    move-wide/from16 v2, v16

    .line 62
    .line 63
    move/from16 v4, v21

    .line 64
    .line 65
    move v9, v4

    .line 66
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-ge v11, v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-char v12, v11

    .line 77
    packed-switch v12, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v11}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    invoke-static {v1, v11}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    goto :goto_1

    .line 89
    :pswitch_2
    invoke-static {v1, v11}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    invoke-static {v1, v11}, Llac;->L(Landroid/os/Parcel;I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    invoke-static {v1, v11}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    invoke-static {v1, v11}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    invoke-static {v1, v11}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    invoke-static {v1, v11}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    invoke-static {v1, v11}, Llac;->L(Landroid/os/Parcel;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    invoke-static {v1, v11}, Llac;->O(Landroid/os/Parcel;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_1
    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Lcom/google/android/gms/cast/MediaTrack;

    .line 133
    .line 134
    invoke-static {v14}, Lkod;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    move-object v1, v15

    .line 139
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 140
    .line 141
    .line 142
    return-object v15

    .line 143
    :pswitch_a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move-object/from16 v16, v14

    .line 148
    .line 149
    move-object/from16 v25, v16

    .line 150
    .line 151
    move-object/from16 v26, v25

    .line 152
    .line 153
    move/from16 v17, v21

    .line 154
    .line 155
    move/from16 v18, v17

    .line 156
    .line 157
    move-wide/from16 v19, v23

    .line 158
    .line 159
    move-wide/from16 v21, v19

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v2, v0, :cond_1

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-char v3, v2

    .line 172
    packed-switch v3, :pswitch_data_2

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v26

    .line 183
    goto :goto_3

    .line 184
    :pswitch_c
    invoke-static {v1, v2}, Llac;->ah(Landroid/os/Parcel;I)[J

    .line 185
    .line 186
    .line 187
    move-result-object v25

    .line 188
    goto :goto_3

    .line 189
    :pswitch_d
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    goto :goto_3

    .line 194
    :pswitch_e
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v21

    .line 198
    goto :goto_3

    .line 199
    :pswitch_f
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 200
    .line 201
    .line 202
    move-result-wide v19

    .line 203
    goto :goto_3

    .line 204
    :pswitch_10
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    goto :goto_3

    .line 209
    :pswitch_11
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    goto :goto_3

    .line 214
    :pswitch_12
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 215
    .line 216
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    check-cast v16, Lcom/google/android/gms/cast/MediaInfo;

    .line 221
    .line 222
    :goto_3
    goto :goto_2

    .line 223
    :cond_1
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Lkhs;

    .line 227
    .line 228
    invoke-direct/range {v15 .. v26}, Lkhs;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v15

    .line 232
    :pswitch_13
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move-object/from16 v19, v14

    .line 237
    .line 238
    move-object/from16 v20, v19

    .line 239
    .line 240
    move-object/from16 v22, v20

    .line 241
    .line 242
    move-wide/from16 v24, v16

    .line 243
    .line 244
    move/from16 v18, v21

    .line 245
    .line 246
    move/from16 v23, v18

    .line 247
    .line 248
    move/from16 v26, v23

    .line 249
    .line 250
    move-object/from16 v16, v22

    .line 251
    .line 252
    move-object/from16 v17, v16

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-ge v2, v0, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-char v3, v2

    .line 265
    packed-switch v3, :pswitch_data_3

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :pswitch_14
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 273
    .line 274
    .line 275
    move-result v26

    .line 276
    goto :goto_5

    .line 277
    :pswitch_15
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v24

    .line 281
    goto :goto_5

    .line 282
    :pswitch_16
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    goto :goto_5

    .line 287
    :pswitch_17
    sget-object v3, Lkhs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    goto :goto_5

    .line 294
    :pswitch_18
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    goto :goto_5

    .line 299
    :pswitch_19
    sget-object v3, Lkhq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 300
    .line 301
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    check-cast v20, Lkhq;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :pswitch_1a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    goto :goto_5

    .line 313
    :pswitch_1b
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    goto :goto_5

    .line 318
    :pswitch_1c
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    goto :goto_5

    .line 323
    :pswitch_1d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    :goto_5
    goto :goto_4

    .line 328
    :cond_2
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 329
    .line 330
    .line 331
    new-instance v15, Lkhr;

    .line 332
    .line 333
    invoke-direct/range {v15 .. v26}, Lkhr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkhq;ILjava/util/List;IJZ)V

    .line 334
    .line 335
    .line 336
    return-object v15

    .line 337
    :pswitch_1e
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    move-object/from16 v17, v14

    .line 342
    .line 343
    move-object/from16 v18, v17

    .line 344
    .line 345
    move-object/from16 v19, v18

    .line 346
    .line 347
    move/from16 v16, v21

    .line 348
    .line 349
    move-wide/from16 v20, v23

    .line 350
    .line 351
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-ge v3, v0, :cond_8

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    int-to-char v4, v3

    .line 362
    if-eq v4, v10, :cond_7

    .line 363
    .line 364
    if-eq v4, v9, :cond_6

    .line 365
    .line 366
    if-eq v4, v8, :cond_5

    .line 367
    .line 368
    if-eq v4, v6, :cond_4

    .line 369
    .line 370
    if-eq v4, v2, :cond_3

    .line 371
    .line 372
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_3
    invoke-static {v1, v3}, Llac;->J(Landroid/os/Parcel;I)D

    .line 377
    .line 378
    .line 379
    move-result-wide v20

    .line 380
    goto :goto_7

    .line 381
    :cond_4
    sget-object v4, Lkwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    invoke-static {v1, v3, v4}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    goto :goto_7

    .line 388
    :cond_5
    sget-object v4, Lkhp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    invoke-static {v1, v3, v4}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    goto :goto_7

    .line 395
    :cond_6
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    goto :goto_7

    .line 400
    :cond_7
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    :goto_7
    goto :goto_6

    .line 405
    :cond_8
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 406
    .line 407
    .line 408
    new-instance v15, Lkhq;

    .line 409
    .line 410
    invoke-direct/range {v15 .. v21}, Lkhq;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;D)V

    .line 411
    .line 412
    .line 413
    return-object v15

    .line 414
    :pswitch_1f
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    move-object v2, v14

    .line 419
    move/from16 v13, v21

    .line 420
    .line 421
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-ge v3, v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    int-to-char v4, v3

    .line 432
    if-eq v4, v10, :cond_b

    .line 433
    .line 434
    if-eq v4, v9, :cond_a

    .line 435
    .line 436
    if-eq v4, v8, :cond_9

    .line 437
    .line 438
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_9
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    goto :goto_9

    .line 447
    :cond_a
    invoke-static {v1, v3}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_9

    .line 452
    :cond_b
    sget-object v4, Lkwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    .line 454
    invoke-static {v1, v3, v4}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    :goto_9
    goto :goto_8

    .line 459
    :cond_c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 460
    .line 461
    .line 462
    new-instance v15, Lkhp;

    .line 463
    .line 464
    invoke-direct {v15, v14, v2, v13}, Lkhp;-><init>(Ljava/util/List;Landroid/os/Bundle;I)V

    .line 465
    .line 466
    .line 467
    return-object v15

    .line 468
    :pswitch_20
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    move-wide/from16 v18, v16

    .line 473
    .line 474
    move/from16 v20, v21

    .line 475
    .line 476
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-ge v2, v0, :cond_11

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    int-to-char v3, v2

    .line 487
    if-eq v3, v10, :cond_10

    .line 488
    .line 489
    if-eq v3, v9, :cond_f

    .line 490
    .line 491
    if-eq v3, v8, :cond_e

    .line 492
    .line 493
    if-eq v3, v6, :cond_d

    .line 494
    .line 495
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_d
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 500
    .line 501
    .line 502
    move-result v21

    .line 503
    goto :goto_b

    .line 504
    :cond_e
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 505
    .line 506
    .line 507
    move-result v20

    .line 508
    goto :goto_b

    .line 509
    :cond_f
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v18

    .line 513
    goto :goto_b

    .line 514
    :cond_10
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v16

    .line 518
    :goto_b
    goto :goto_a

    .line 519
    :cond_11
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 520
    .line 521
    .line 522
    new-instance v15, Lkho;

    .line 523
    .line 524
    invoke-direct/range {v15 .. v21}, Lkho;-><init>(JJZZ)V

    .line 525
    .line 526
    .line 527
    return-object v15

    .line 528
    :pswitch_21
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move-object/from16 v19, v14

    .line 533
    .line 534
    move-object/from16 v20, v19

    .line 535
    .line 536
    move-wide/from16 v17, v16

    .line 537
    .line 538
    move-object/from16 v16, v20

    .line 539
    .line 540
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-ge v3, v0, :cond_17

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-char v4, v3

    .line 551
    if-eq v4, v10, :cond_16

    .line 552
    .line 553
    if-eq v4, v9, :cond_15

    .line 554
    .line 555
    if-eq v4, v8, :cond_14

    .line 556
    .line 557
    if-eq v4, v6, :cond_13

    .line 558
    .line 559
    if-eq v4, v2, :cond_12

    .line 560
    .line 561
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_12
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    goto :goto_d

    .line 570
    :cond_13
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    goto :goto_d

    .line 575
    :cond_14
    invoke-static {v1, v3}, Llac;->U(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    goto :goto_d

    .line 580
    :cond_15
    invoke-static {v1, v3}, Llac;->O(Landroid/os/Parcel;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v17

    .line 584
    goto :goto_d

    .line 585
    :cond_16
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    :goto_d
    goto :goto_c

    .line 590
    :cond_17
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 591
    .line 592
    .line 593
    new-instance v15, Lcom/google/android/gms/cast/MediaError;

    .line 594
    .line 595
    invoke-static {v14}, Lkod;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v21

    .line 599
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 600
    .line 601
    .line 602
    return-object v15

    .line 603
    :pswitch_22
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    move/from16 v13, v21

    .line 608
    .line 609
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-ge v2, v0, :cond_19

    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    int-to-char v3, v2

    .line 620
    if-eq v3, v10, :cond_18

    .line 621
    .line 622
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_18
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    :goto_f
    goto :goto_e

    .line 631
    :cond_19
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 632
    .line 633
    .line 634
    new-instance v15, Lkhl;

    .line 635
    .line 636
    invoke-direct {v15, v13}, Lkhl;-><init>(I)V

    .line 637
    .line 638
    .line 639
    return-object v15

    .line 640
    :pswitch_23
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    move-object v2, v14

    .line 645
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-ge v3, v0, :cond_1c

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    int-to-char v4, v3

    .line 656
    if-eq v4, v10, :cond_1b

    .line 657
    .line 658
    if-eq v4, v9, :cond_1a

    .line 659
    .line 660
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 661
    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_1a
    sget-object v2, Lkha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 665
    .line 666
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lkha;

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    sget-object v4, Lkha;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 674
    .line 675
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Lkha;

    .line 680
    .line 681
    :goto_11
    goto :goto_10

    .line 682
    :cond_1c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 683
    .line 684
    .line 685
    new-instance v15, Lkhb;

    .line 686
    .line 687
    invoke-direct {v15, v14, v2}, Lkhb;-><init>(Lkha;Lkha;)V

    .line 688
    .line 689
    .line 690
    return-object v15

    .line 691
    :pswitch_24
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    move v2, v5

    .line 696
    move v3, v2

    .line 697
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-ge v4, v0, :cond_20

    .line 702
    .line 703
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    int-to-char v6, v4

    .line 708
    if-eq v6, v10, :cond_1f

    .line 709
    .line 710
    if-eq v6, v9, :cond_1e

    .line 711
    .line 712
    if-eq v6, v8, :cond_1d

    .line 713
    .line 714
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_1d
    invoke-static {v1, v4}, Llac;->K(Landroid/os/Parcel;I)F

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    goto :goto_13

    .line 723
    :cond_1e
    invoke-static {v1, v4}, Llac;->K(Landroid/os/Parcel;I)F

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    goto :goto_13

    .line 728
    :cond_1f
    invoke-static {v1, v4}, Llac;->K(Landroid/os/Parcel;I)F

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    :goto_13
    goto :goto_12

    .line 733
    :cond_20
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 734
    .line 735
    .line 736
    new-instance v15, Lkha;

    .line 737
    .line 738
    invoke-direct {v15, v5, v2, v3}, Lkha;-><init>(FFF)V

    .line 739
    .line 740
    .line 741
    return-object v15

    .line 742
    :pswitch_25
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    move-object v2, v14

    .line 747
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-ge v3, v0, :cond_23

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    int-to-char v4, v3

    .line 758
    if-eq v4, v7, :cond_22

    .line 759
    .line 760
    if-eq v4, v10, :cond_21

    .line 761
    .line 762
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 763
    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_21
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    goto :goto_15

    .line 771
    :cond_22
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    :goto_15
    goto :goto_14

    .line 776
    :cond_23
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 777
    .line 778
    .line 779
    new-instance v15, Lkgz;

    .line 780
    .line 781
    invoke-direct {v15, v14, v2}, Lkgz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-object v15

    .line 785
    :pswitch_26
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    move/from16 v13, v21

    .line 790
    .line 791
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-ge v2, v0, :cond_25

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-char v3, v2

    .line 802
    if-eq v3, v7, :cond_24

    .line 803
    .line 804
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 805
    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_24
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    :goto_17
    goto :goto_16

    .line 813
    :cond_25
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 814
    .line 815
    .line 816
    new-instance v15, Lkgy;

    .line 817
    .line 818
    invoke-direct {v15, v13}, Lkgy;-><init>(I)V

    .line 819
    .line 820
    .line 821
    return-object v15

    .line 822
    :pswitch_27
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    move-object/from16 v16, v14

    .line 827
    .line 828
    move-object/from16 v17, v16

    .line 829
    .line 830
    move-object/from16 v18, v17

    .line 831
    .line 832
    move-object/from16 v19, v18

    .line 833
    .line 834
    move-object/from16 v20, v19

    .line 835
    .line 836
    move-object/from16 v22, v20

    .line 837
    .line 838
    move-object/from16 v23, v22

    .line 839
    .line 840
    move-object/from16 v24, v23

    .line 841
    .line 842
    move/from16 v25, v21

    .line 843
    .line 844
    move-object/from16 v21, v24

    .line 845
    .line 846
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-ge v2, v0, :cond_26

    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    int-to-char v3, v2

    .line 857
    packed-switch v3, :pswitch_data_4

    .line 858
    .line 859
    .line 860
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 861
    .line 862
    .line 863
    goto :goto_19

    .line 864
    :pswitch_28
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 865
    .line 866
    .line 867
    move-result v25

    .line 868
    goto :goto_19

    .line 869
    :pswitch_29
    invoke-static {v1, v2}, Llac;->S(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v24

    .line 873
    goto :goto_19

    .line 874
    :pswitch_2a
    invoke-static {v1, v2}, Llac;->S(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v23

    .line 878
    goto :goto_19

    .line 879
    :pswitch_2b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v22

    .line 883
    goto :goto_19

    .line 884
    :pswitch_2c
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v21

    .line 888
    goto :goto_19

    .line 889
    :pswitch_2d
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 890
    .line 891
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 892
    .line 893
    .line 894
    move-result-object v20

    .line 895
    check-cast v20, Landroid/net/Uri;

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :pswitch_2e
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v19

    .line 902
    goto :goto_19

    .line 903
    :pswitch_2f
    invoke-static {v1, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 904
    .line 905
    .line 906
    move-result-object v18

    .line 907
    goto :goto_19

    .line 908
    :pswitch_30
    sget-object v3, Lkwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 909
    .line 910
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 911
    .line 912
    .line 913
    goto :goto_19

    .line 914
    :pswitch_31
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v17

    .line 918
    goto :goto_19

    .line 919
    :pswitch_32
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v16

    .line 923
    :goto_19
    goto :goto_18

    .line 924
    :cond_26
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 925
    .line 926
    .line 927
    new-instance v15, Lkgq;

    .line 928
    .line 929
    invoke-direct/range {v15 .. v25}, Lkgq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 930
    .line 931
    .line 932
    return-object v15

    .line 933
    :pswitch_33
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    move-object/from16 v20, v14

    .line 938
    .line 939
    move-object/from16 v21, v20

    .line 940
    .line 941
    move-wide/from16 v18, v16

    .line 942
    .line 943
    move-wide/from16 v22, v18

    .line 944
    .line 945
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-ge v3, v0, :cond_2c

    .line 950
    .line 951
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    int-to-char v4, v3

    .line 956
    if-eq v4, v10, :cond_2b

    .line 957
    .line 958
    if-eq v4, v9, :cond_2a

    .line 959
    .line 960
    if-eq v4, v8, :cond_29

    .line 961
    .line 962
    if-eq v4, v6, :cond_28

    .line 963
    .line 964
    if-eq v4, v2, :cond_27

    .line 965
    .line 966
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 967
    .line 968
    .line 969
    goto :goto_1b

    .line 970
    :cond_27
    invoke-static {v1, v3}, Llac;->O(Landroid/os/Parcel;I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v22

    .line 974
    goto :goto_1b

    .line 975
    :cond_28
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v21

    .line 979
    goto :goto_1b

    .line 980
    :cond_29
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v20

    .line 984
    goto :goto_1b

    .line 985
    :cond_2a
    invoke-static {v1, v3}, Llac;->O(Landroid/os/Parcel;I)J

    .line 986
    .line 987
    .line 988
    move-result-wide v18

    .line 989
    goto :goto_1b

    .line 990
    :cond_2b
    invoke-static {v1, v3}, Llac;->O(Landroid/os/Parcel;I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v16

    .line 994
    :goto_1b
    goto :goto_1a

    .line 995
    :cond_2c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 996
    .line 997
    .line 998
    new-instance v15, Lkgp;

    .line 999
    .line 1000
    invoke-direct/range {v15 .. v23}, Lkgp;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 1001
    .line 1002
    .line 1003
    return-object v15

    .line 1004
    :pswitch_34
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    move-object/from16 v18, v14

    .line 1009
    .line 1010
    move-object/from16 v22, v18

    .line 1011
    .line 1012
    move-wide/from16 v19, v16

    .line 1013
    .line 1014
    move/from16 v23, v21

    .line 1015
    .line 1016
    move/from16 v24, v23

    .line 1017
    .line 1018
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-ge v2, v0, :cond_2d

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    int-to-char v3, v2

    .line 1029
    packed-switch v3, :pswitch_data_5

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :pswitch_35
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v24

    .line 1040
    goto :goto_1d

    .line 1041
    :pswitch_36
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v23

    .line 1045
    goto :goto_1d

    .line 1046
    :pswitch_37
    invoke-static {v1, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v22

    .line 1050
    goto :goto_1d

    .line 1051
    :pswitch_38
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v21

    .line 1055
    goto :goto_1d

    .line 1056
    :pswitch_39
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v19

    .line 1060
    goto :goto_1d

    .line 1061
    :pswitch_3a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v18

    .line 1065
    goto :goto_1d

    .line 1066
    :pswitch_3b
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v16

    .line 1070
    :goto_1d
    goto :goto_1c

    .line 1071
    :cond_2d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v15, Lkgo;

    .line 1075
    .line 1076
    invoke-direct/range {v15 .. v24}, Lkgo;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 1077
    .line 1078
    .line 1079
    return-object v15

    .line 1080
    :pswitch_3c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    move-object/from16 v20, v14

    .line 1085
    .line 1086
    move-object/from16 v21, v20

    .line 1087
    .line 1088
    move-object/from16 v22, v21

    .line 1089
    .line 1090
    move-object/from16 v23, v22

    .line 1091
    .line 1092
    move-object/from16 v24, v23

    .line 1093
    .line 1094
    move-object/from16 v25, v24

    .line 1095
    .line 1096
    move-object/from16 v28, v25

    .line 1097
    .line 1098
    move-object/from16 v29, v28

    .line 1099
    .line 1100
    move-wide/from16 v18, v16

    .line 1101
    .line 1102
    move-wide/from16 v26, v18

    .line 1103
    .line 1104
    move-object/from16 v16, v29

    .line 1105
    .line 1106
    move-object/from16 v17, v16

    .line 1107
    .line 1108
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-ge v2, v0, :cond_2e

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    int-to-char v3, v2

    .line 1119
    packed-switch v3, :pswitch_data_6

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1f

    .line 1126
    :pswitch_3d
    sget-object v3, Lkhx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1127
    .line 1128
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v29

    .line 1132
    check-cast v29, Lkhx;

    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :pswitch_3e
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v28

    .line 1139
    goto :goto_1f

    .line 1140
    :pswitch_3f
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v26

    .line 1144
    goto :goto_1f

    .line 1145
    :pswitch_40
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v25

    .line 1149
    goto :goto_1f

    .line 1150
    :pswitch_41
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v24

    .line 1154
    goto :goto_1f

    .line 1155
    :pswitch_42
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v23

    .line 1159
    goto :goto_1f

    .line 1160
    :pswitch_43
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v22

    .line 1164
    goto :goto_1f

    .line 1165
    :pswitch_44
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v21

    .line 1169
    goto :goto_1f

    .line 1170
    :pswitch_45
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v20

    .line 1174
    goto :goto_1f

    .line 1175
    :pswitch_46
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v18

    .line 1179
    goto :goto_1f

    .line 1180
    :pswitch_47
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v17

    .line 1184
    goto :goto_1f

    .line 1185
    :pswitch_48
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v16

    .line 1189
    :goto_1f
    goto :goto_1e

    .line 1190
    :cond_2e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v15, Lkgn;

    .line 1194
    .line 1195
    invoke-direct/range {v15 .. v29}, Lkgn;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkhx;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v15

    .line 1199
    :pswitch_49
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    move-object/from16 v18, v14

    .line 1204
    .line 1205
    move-object/from16 v19, v18

    .line 1206
    .line 1207
    move-object/from16 v20, v19

    .line 1208
    .line 1209
    move-object/from16 v21, v20

    .line 1210
    .line 1211
    move-object/from16 v24, v21

    .line 1212
    .line 1213
    move-object/from16 v25, v24

    .line 1214
    .line 1215
    move-object/from16 v26, v25

    .line 1216
    .line 1217
    move-object/from16 v27, v26

    .line 1218
    .line 1219
    move-wide/from16 v22, v16

    .line 1220
    .line 1221
    move-object/from16 v16, v27

    .line 1222
    .line 1223
    move-object/from16 v17, v16

    .line 1224
    .line 1225
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-ge v2, v0, :cond_2f

    .line 1230
    .line 1231
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    int-to-char v3, v2

    .line 1236
    packed-switch v3, :pswitch_data_7

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_21

    .line 1243
    :pswitch_4a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v27

    .line 1247
    goto :goto_21

    .line 1248
    :pswitch_4b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v26

    .line 1252
    goto :goto_21

    .line 1253
    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1254
    .line 1255
    invoke-static {v1, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v25

    .line 1259
    goto :goto_21

    .line 1260
    :pswitch_4d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v24

    .line 1264
    goto :goto_21

    .line 1265
    :pswitch_4e
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v22

    .line 1269
    goto :goto_21

    .line 1270
    :pswitch_4f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v21

    .line 1274
    goto :goto_21

    .line 1275
    :pswitch_50
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1276
    .line 1277
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v20

    .line 1281
    check-cast v20, Landroid/net/Uri;

    .line 1282
    .line 1283
    goto :goto_21

    .line 1284
    :pswitch_51
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v19

    .line 1288
    goto :goto_21

    .line 1289
    :pswitch_52
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v18

    .line 1293
    goto :goto_21

    .line 1294
    :pswitch_53
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v17

    .line 1298
    goto :goto_21

    .line 1299
    :pswitch_54
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v16

    .line 1303
    :goto_21
    goto :goto_20

    .line 1304
    :cond_2f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v15, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1308
    .line 1309
    invoke-direct/range {v15 .. v27}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v15

    .line 1313
    :pswitch_55
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    move-object/from16 v18, v14

    .line 1318
    .line 1319
    move-object/from16 v20, v18

    .line 1320
    .line 1321
    move/from16 v16, v21

    .line 1322
    .line 1323
    move/from16 v17, v16

    .line 1324
    .line 1325
    move/from16 v19, v17

    .line 1326
    .line 1327
    move-object/from16 v21, v20

    .line 1328
    .line 1329
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-ge v2, v0, :cond_36

    .line 1334
    .line 1335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    int-to-char v3, v2

    .line 1340
    if-eq v3, v7, :cond_35

    .line 1341
    .line 1342
    if-eq v3, v10, :cond_34

    .line 1343
    .line 1344
    if-eq v3, v9, :cond_33

    .line 1345
    .line 1346
    if-eq v3, v8, :cond_32

    .line 1347
    .line 1348
    if-eq v3, v6, :cond_31

    .line 1349
    .line 1350
    const/16 v4, 0x3e8

    .line 1351
    .line 1352
    if-eq v3, v4, :cond_30

    .line 1353
    .line 1354
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_23

    .line 1358
    :cond_30
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v16

    .line 1362
    goto :goto_23

    .line 1363
    :cond_31
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 1364
    .line 1365
    .line 1366
    move-result-object v21

    .line 1367
    goto :goto_23

    .line 1368
    :cond_32
    invoke-static {v1, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v20

    .line 1372
    goto :goto_23

    .line 1373
    :cond_33
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v19

    .line 1377
    goto :goto_23

    .line 1378
    :cond_34
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1379
    .line 1380
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v18

    .line 1384
    check-cast v18, Landroid/app/PendingIntent;

    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_35
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v17

    .line 1391
    :goto_23
    goto :goto_22

    .line 1392
    :cond_36
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v15, Lkgf;

    .line 1396
    .line 1397
    invoke-direct/range {v15 .. v21}, Lkgf;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    .line 1398
    .line 1399
    .line 1400
    return-object v15

    .line 1401
    :pswitch_56
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    move-object v2, v14

    .line 1406
    move-object v3, v2

    .line 1407
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    if-ge v4, v0, :cond_3a

    .line 1412
    .line 1413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    int-to-char v5, v4

    .line 1418
    if-eq v5, v7, :cond_39

    .line 1419
    .line 1420
    if-eq v5, v10, :cond_38

    .line 1421
    .line 1422
    if-eq v5, v9, :cond_37

    .line 1423
    .line 1424
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_25

    .line 1428
    :cond_37
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    goto :goto_25

    .line 1433
    :cond_38
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    goto :goto_25

    .line 1438
    :cond_39
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v14

    .line 1442
    :goto_25
    goto :goto_24

    .line 1443
    :cond_3a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v15, Lkfm;

    .line 1447
    .line 1448
    invoke-direct {v15, v14, v2, v3}, Lkfm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v15

    .line 1452
    :pswitch_57
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    move-object v2, v14

    .line 1457
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-ge v3, v0, :cond_3d

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    int-to-char v4, v3

    .line 1468
    if-eq v4, v7, :cond_3c

    .line 1469
    .line 1470
    if-eq v4, v10, :cond_3b

    .line 1471
    .line 1472
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_27

    .line 1476
    :cond_3b
    invoke-static {v1, v3}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    goto :goto_27

    .line 1481
    :cond_3c
    invoke-static {v1, v3}, Llac;->V(Landroid/os/Parcel;I)Ljava/lang/Long;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    :goto_27
    goto :goto_26

    .line 1486
    :cond_3d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v15, Lkfo;

    .line 1490
    .line 1491
    invoke-direct {v15, v14, v2}, Lkfo;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_2a

    .line 1495
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-ge v2, v0, :cond_3e

    .line 1500
    .line 1501
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    int-to-char v3, v2

    .line 1506
    packed-switch v3, :pswitch_data_8

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_29

    .line 1513
    :pswitch_58
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v27

    .line 1517
    goto :goto_29

    .line 1518
    :pswitch_59
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v26

    .line 1522
    goto :goto_29

    .line 1523
    :pswitch_5a
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1524
    .line 1525
    .line 1526
    move-result v25

    .line 1527
    goto :goto_29

    .line 1528
    :pswitch_5b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v24

    .line 1532
    goto :goto_29

    .line 1533
    :pswitch_5c
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v23

    .line 1537
    goto :goto_29

    .line 1538
    :pswitch_5d
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v22

    .line 1542
    goto :goto_29

    .line 1543
    :pswitch_5e
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v21

    .line 1547
    goto :goto_29

    .line 1548
    :pswitch_5f
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v20

    .line 1552
    goto :goto_29

    .line 1553
    :pswitch_60
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1554
    .line 1555
    .line 1556
    move-result v19

    .line 1557
    goto :goto_29

    .line 1558
    :pswitch_61
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v18

    .line 1562
    goto :goto_29

    .line 1563
    :pswitch_62
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1564
    .line 1565
    .line 1566
    move-result v17

    .line 1567
    goto :goto_29

    .line 1568
    :pswitch_63
    invoke-static {v1, v2}, Llac;->K(Landroid/os/Parcel;I)F

    .line 1569
    .line 1570
    .line 1571
    move-result v16

    .line 1572
    :goto_29
    goto :goto_28

    .line 1573
    :cond_3e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v15, Lkhw;

    .line 1577
    .line 1578
    invoke-direct/range {v15 .. v27}, Lkhw;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :goto_2a
    return-object v15

    .line 1582
    nop

    .line 1583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_49
        :pswitch_3c
        :pswitch_34
        :pswitch_33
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
        :pswitch_13
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :pswitch_data_4
    .packed-switch 0x2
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
    .end packed-switch

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
    .end packed-switch

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lkfp;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lkhw;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lkhs;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lkhr;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lkhq;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lkhp;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lkho;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lkhl;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkhb;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkha;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lkgz;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkgy;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lkgq;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkgp;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkgo;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lkgn;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lkgf;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lkfm;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lkfo;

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
