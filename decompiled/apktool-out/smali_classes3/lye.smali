.class public final Llye;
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
    iput p1, p0, Llye;->$cid:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Llye;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move v3, v10

    .line 25
    move v4, v3

    .line 26
    move-object v6, v11

    .line 27
    goto/16 :goto_28

    .line 28
    .line 29
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v2, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-char v3, v2

    .line 44
    if-eq v3, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :goto_1
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Llzb;

    .line 59
    .line 60
    invoke-direct {v0, v11}, Llzb;-><init>([B)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move-object v2, v11

    .line 69
    move-object v10, v2

    .line 70
    move-object v12, v10

    .line 71
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-ge v13, v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    int-to-char v14, v13

    .line 82
    if-eq v14, v6, :cond_6

    .line 83
    .line 84
    if-eq v14, v9, :cond_5

    .line 85
    .line 86
    if-eq v14, v8, :cond_4

    .line 87
    .line 88
    if-eq v14, v7, :cond_3

    .line 89
    .line 90
    if-eq v14, v5, :cond_2

    .line 91
    .line 92
    invoke-static {v1, v13}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-static {v1, v13}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v1, v13}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v1, v13}, Llac;->O(Landroid/os/Parcel;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v1, v13}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {v1, v13}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_3
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 125
    .line 126
    move-object v5, v10

    .line 127
    move-object v1, v11

    .line 128
    move-object v6, v12

    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/wallet/firstparty/LoaderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_2
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ge v2, v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-char v3, v2

    .line 148
    if-eq v3, v9, :cond_8

    .line 149
    .line 150
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :goto_5
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Llyz;

    .line 163
    .line 164
    invoke-direct {v0, v11}, Llyz;-><init>([B)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_3
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    move v2, v10

    .line 173
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ge v3, v0, :cond_e

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    int-to-char v4, v3

    .line 184
    if-eq v4, v9, :cond_d

    .line 185
    .line 186
    if-eq v4, v8, :cond_c

    .line 187
    .line 188
    if-eq v4, v7, :cond_b

    .line 189
    .line 190
    if-eq v4, v5, :cond_a

    .line 191
    .line 192
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    sget-object v4, Llzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 212
    .line 213
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Llzc;

    .line 218
    .line 219
    :goto_7
    goto :goto_6

    .line 220
    :cond_e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Llyy;

    .line 224
    .line 225
    invoke-direct {v0, v11, v10, v6, v2}, Llyy;-><init>(Llzc;ZII)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_4
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v2, v0, :cond_10

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-char v3, v2

    .line 244
    if-eq v3, v9, :cond_f

    .line 245
    .line 246
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    invoke-static {v1, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    :goto_9
    goto :goto_8

    .line 255
    :cond_10
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Llyx;

    .line 259
    .line 260
    invoke-direct {v0, v11}, Llyx;-><init>([B)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_5
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    move v2, v10

    .line 269
    move v3, v2

    .line 270
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-ge v4, v0, :cond_15

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    int-to-char v5, v4

    .line 281
    if-eq v5, v6, :cond_14

    .line 282
    .line 283
    if-eq v5, v9, :cond_13

    .line 284
    .line 285
    if-eq v5, v8, :cond_12

    .line 286
    .line 287
    if-eq v5, v7, :cond_11

    .line 288
    .line 289
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_11
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    goto :goto_b

    .line 298
    :cond_12
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto :goto_b

    .line 303
    :cond_13
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    goto :goto_b

    .line 308
    :cond_14
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    :goto_b
    goto :goto_a

    .line 313
    :cond_15
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/google/android/gms/wallet/firstparty/ExitResult;

    .line 317
    .line 318
    invoke-direct {v0, v10, v11, v2, v3}, Lcom/google/android/gms/wallet/firstparty/ExitResult;-><init>(ILjava/lang/String;II)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_6
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    move v2, v10

    .line 327
    move v3, v2

    .line 328
    move-object v4, v11

    .line 329
    move-object v5, v4

    .line 330
    move-object v6, v5

    .line 331
    move-object v7, v6

    .line 332
    move-object v8, v7

    .line 333
    move-object v9, v8

    .line 334
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-ge v10, v0, :cond_16

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    int-to-char v12, v10

    .line 345
    packed-switch v12, :pswitch_data_1

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v10}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :pswitch_7
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    goto :goto_d

    .line 357
    :pswitch_8
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    goto :goto_d

    .line 362
    :pswitch_9
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto :goto_d

    .line 367
    :pswitch_a
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_d

    .line 372
    :pswitch_b
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    goto :goto_d

    .line 377
    :pswitch_c
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto :goto_d

    .line 382
    :pswitch_d
    invoke-static {v1, v10}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    goto :goto_d

    .line 387
    :pswitch_e
    invoke-static {v1, v10}, Llac;->L(Landroid/os/Parcel;I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    goto :goto_d

    .line 392
    :pswitch_f
    invoke-static {v1, v10}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    :goto_d
    goto :goto_c

    .line 397
    :cond_16
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Llyu;

    .line 401
    .line 402
    move-object v1, v11

    .line 403
    invoke-direct/range {v0 .. v9}, Llyu;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_10
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    move-object v2, v11

    .line 412
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-ge v3, v0, :cond_19

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-char v4, v3

    .line 423
    if-eq v4, v9, :cond_18

    .line 424
    .line 425
    if-eq v4, v8, :cond_17

    .line 426
    .line 427
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_17
    invoke-static {v1, v3}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_f

    .line 436
    :cond_18
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    :goto_f
    goto :goto_e

    .line 441
    :cond_19
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lcom/google/android/gms/wallet/WebPaymentData;

    .line 445
    .line 446
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/wallet/WebPaymentData;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_11
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    move v2, v10

    .line 455
    move-object v3, v11

    .line 456
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-ge v4, v0, :cond_1e

    .line 461
    .line 462
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    int-to-char v6, v4

    .line 467
    if-eq v6, v9, :cond_1d

    .line 468
    .line 469
    if-eq v6, v8, :cond_1c

    .line 470
    .line 471
    if-eq v6, v7, :cond_1b

    .line 472
    .line 473
    if-eq v6, v5, :cond_1a

    .line 474
    .line 475
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1a
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    goto :goto_11

    .line 484
    :cond_1b
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    goto :goto_11

    .line 489
    :cond_1c
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_11

    .line 494
    :cond_1d
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    :goto_11
    goto :goto_10

    .line 499
    :cond_1e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Llyp;

    .line 503
    .line 504
    invoke-direct {v0, v11, v3, v10, v2}, Llyp;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_12
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-ge v2, v0, :cond_21

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    int-to-char v3, v2

    .line 523
    if-eq v3, v9, :cond_20

    .line 524
    .line 525
    if-eq v3, v8, :cond_1f

    .line 526
    .line 527
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_1f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    goto :goto_13

    .line 536
    :cond_20
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    :goto_13
    goto :goto_12

    .line 541
    :cond_21
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Llyo;

    .line 545
    .line 546
    invoke-direct {v0, v10, v11}, Llyo;-><init>(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_13
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-ge v2, v0, :cond_23

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    int-to-char v3, v2

    .line 565
    if-eq v3, v6, :cond_22

    .line 566
    .line 567
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_22
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    :goto_15
    goto :goto_14

    .line 576
    :cond_23
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Llyn;

    .line 580
    .line 581
    invoke-direct {v0, v11}, Llyn;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_14
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    move-object v2, v11

    .line 590
    move-object v3, v2

    .line 591
    move-object v4, v3

    .line 592
    move-object v5, v4

    .line 593
    move-object v6, v5

    .line 594
    move-object v7, v6

    .line 595
    move-object v8, v7

    .line 596
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    if-ge v9, v0, :cond_24

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    int-to-char v10, v9

    .line 607
    packed-switch v10, :pswitch_data_2

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v9}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 611
    .line 612
    .line 613
    goto :goto_17

    .line 614
    :pswitch_15
    invoke-static {v1, v9}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    goto :goto_17

    .line 619
    :pswitch_16
    invoke-static {v1, v9}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    goto :goto_17

    .line 624
    :pswitch_17
    invoke-static {v1, v9}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    goto :goto_17

    .line 629
    :pswitch_18
    invoke-static {v1, v9}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    goto :goto_17

    .line 634
    :pswitch_19
    sget-object v4, Llyo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 635
    .line 636
    invoke-static {v1, v9, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Llyo;

    .line 641
    .line 642
    goto :goto_17

    .line 643
    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    .line 645
    invoke-static {v1, v9, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 650
    .line 651
    goto :goto_17

    .line 652
    :pswitch_1b
    sget-object v2, Llyf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 653
    .line 654
    invoke-static {v1, v9, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Llyf;

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :pswitch_1c
    invoke-static {v1, v9}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    :goto_17
    goto :goto_16

    .line 666
    :cond_24
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 667
    .line 668
    .line 669
    new-instance v0, Llym;

    .line 670
    .line 671
    move-object v1, v11

    .line 672
    invoke-direct/range {v0 .. v8}, Llym;-><init>(Ljava/lang/String;Llyf;Lcom/google/android/gms/identity/intents/model/UserAddress;Llyo;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_1d
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-ge v2, v0, :cond_26

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    int-to-char v3, v2

    .line 691
    if-eq v3, v6, :cond_25

    .line 692
    .line 693
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_19

    .line 697
    :cond_25
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 698
    .line 699
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    check-cast v11, Landroid/app/PendingIntent;

    .line 704
    .line 705
    :goto_19
    goto :goto_18

    .line 706
    :cond_26
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Llyl;

    .line 710
    .line 711
    invoke-direct {v0, v11}, Llyl;-><init>(Landroid/app/PendingIntent;)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_1e
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    move-object v2, v11

    .line 720
    move-object v3, v2

    .line 721
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-ge v4, v0, :cond_2b

    .line 726
    .line 727
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    int-to-char v5, v4

    .line 732
    if-eq v5, v6, :cond_2a

    .line 733
    .line 734
    if-eq v5, v9, :cond_29

    .line 735
    .line 736
    if-eq v5, v8, :cond_28

    .line 737
    .line 738
    if-eq v5, v7, :cond_27

    .line 739
    .line 740
    invoke-static {v1, v4}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 741
    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :cond_27
    sget-object v3, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 745
    .line 746
    invoke-static {v1, v4, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 751
    .line 752
    goto :goto_1b

    .line 753
    :cond_28
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    goto :goto_1b

    .line 758
    :cond_29
    invoke-static {v1, v4}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    goto :goto_1b

    .line 763
    :cond_2a
    invoke-static {v1, v4}, Llac;->L(Landroid/os/Parcel;I)I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    :goto_1b
    goto :goto_1a

    .line 768
    :cond_2b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Llyk;

    .line 772
    .line 773
    invoke-direct {v0, v10, v11, v2, v3}, Llyk;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wallet/wobs/CommonWalletObject;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :pswitch_1f
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    move-object v13, v11

    .line 782
    move-object v14, v13

    .line 783
    move-object v15, v14

    .line 784
    move-object/from16 v16, v15

    .line 785
    .line 786
    move-object/from16 v17, v16

    .line 787
    .line 788
    move-object/from16 v18, v17

    .line 789
    .line 790
    move-object/from16 v19, v18

    .line 791
    .line 792
    move-object/from16 v20, v19

    .line 793
    .line 794
    move-object/from16 v21, v20

    .line 795
    .line 796
    move-object/from16 v22, v21

    .line 797
    .line 798
    move-object/from16 v23, v22

    .line 799
    .line 800
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-ge v2, v0, :cond_2c

    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    int-to-char v3, v2

    .line 811
    packed-switch v3, :pswitch_data_3

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 815
    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :pswitch_20
    sget-object v3, Llyh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 819
    .line 820
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v23

    .line 824
    check-cast v23, [Llyh;

    .line 825
    .line 826
    goto :goto_1d

    .line 827
    :pswitch_21
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 828
    .line 829
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 830
    .line 831
    .line 832
    move-result-object v22

    .line 833
    check-cast v22, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 834
    .line 835
    goto :goto_1d

    .line 836
    :pswitch_22
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 837
    .line 838
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 839
    .line 840
    .line 841
    move-result-object v21

    .line 842
    check-cast v21, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :pswitch_23
    sget-object v3, Llyk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 846
    .line 847
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v20

    .line 851
    check-cast v20, [Llyk;

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :pswitch_24
    sget-object v3, Llyi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 855
    .line 856
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v19

    .line 860
    check-cast v19, [Llyi;

    .line 861
    .line 862
    goto :goto_1d

    .line 863
    :pswitch_25
    sget-object v3, Llyd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 864
    .line 865
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 866
    .line 867
    .line 868
    move-result-object v18

    .line 869
    check-cast v18, Llyd;

    .line 870
    .line 871
    goto :goto_1d

    .line 872
    :pswitch_26
    sget-object v3, Llyd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 873
    .line 874
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 875
    .line 876
    .line 877
    move-result-object v17

    .line 878
    check-cast v17, Llyd;

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :pswitch_27
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v16

    .line 885
    goto :goto_1d

    .line 886
    :pswitch_28
    invoke-static {v1, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    goto :goto_1d

    .line 891
    :pswitch_29
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    goto :goto_1d

    .line 896
    :pswitch_2a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    :goto_1d
    goto :goto_1c

    .line 901
    :cond_2c
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 902
    .line 903
    .line 904
    new-instance v0, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 905
    .line 906
    move-object v12, v0

    .line 907
    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/wallet/MaskedWallet;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Llyd;Llyd;[Llyi;[Llyk;Lcom/google/android/gms/identity/intents/model/UserAddress;Lcom/google/android/gms/identity/intents/model/UserAddress;[Llyh;)V

    .line 908
    .line 909
    .line 910
    return-object v0

    .line 911
    :pswitch_2b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    move-object v2, v11

    .line 916
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-ge v3, v0, :cond_30

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    int-to-char v4, v3

    .line 927
    if-eq v4, v9, :cond_2f

    .line 928
    .line 929
    if-eq v4, v8, :cond_2e

    .line 930
    .line 931
    if-eq v4, v7, :cond_2d

    .line 932
    .line 933
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_2d
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 938
    .line 939
    .line 940
    move-result v10

    .line 941
    goto :goto_1f

    .line 942
    :cond_2e
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    goto :goto_1f

    .line 947
    :cond_2f
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    :goto_1f
    goto :goto_1e

    .line 952
    :cond_30
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Llyh;

    .line 956
    .line 957
    invoke-direct {v0, v11, v2, v10}, Llyh;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 958
    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_2c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    move-object v13, v11

    .line 966
    move-object v14, v13

    .line 967
    move-object v15, v14

    .line 968
    move-object/from16 v16, v15

    .line 969
    .line 970
    move-object/from16 v17, v16

    .line 971
    .line 972
    move-object/from16 v18, v17

    .line 973
    .line 974
    move-object/from16 v19, v18

    .line 975
    .line 976
    move-object/from16 v20, v19

    .line 977
    .line 978
    move-object/from16 v21, v20

    .line 979
    .line 980
    move-object/from16 v22, v21

    .line 981
    .line 982
    move-object/from16 v23, v22

    .line 983
    .line 984
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-ge v2, v0, :cond_31

    .line 989
    .line 990
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    int-to-char v3, v2

    .line 995
    packed-switch v3, :pswitch_data_4

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :pswitch_2d
    sget-object v3, Llyo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1003
    .line 1004
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v23

    .line 1008
    check-cast v23, Llyo;

    .line 1009
    .line 1010
    goto :goto_21

    .line 1011
    :pswitch_2e
    sget-object v3, Llyh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1012
    .line 1013
    invoke-static {v1, v2, v3}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v22

    .line 1017
    check-cast v22, [Llyh;

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :pswitch_2f
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1021
    .line 1022
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v21

    .line 1026
    check-cast v21, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :pswitch_30
    sget-object v3, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1030
    .line 1031
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v20

    .line 1035
    check-cast v20, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1036
    .line 1037
    goto :goto_21

    .line 1038
    :pswitch_31
    invoke-static {v1, v2}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v19

    .line 1042
    goto :goto_21

    .line 1043
    :pswitch_32
    sget-object v3, Llyd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1044
    .line 1045
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v18

    .line 1049
    check-cast v18, Llyd;

    .line 1050
    .line 1051
    goto :goto_21

    .line 1052
    :pswitch_33
    sget-object v3, Llyd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1053
    .line 1054
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v17

    .line 1058
    check-cast v17, Llyd;

    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :pswitch_34
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v16

    .line 1065
    goto :goto_21

    .line 1066
    :pswitch_35
    sget-object v3, Llyp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1067
    .line 1068
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v15

    .line 1072
    check-cast v15, Llyp;

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :pswitch_36
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    goto :goto_21

    .line 1080
    :pswitch_37
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    :goto_21
    goto :goto_20

    .line 1085
    :cond_31
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    .line 1089
    .line 1090
    move-object v12, v0

    .line 1091
    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/wallet/FullWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Llyp;Ljava/lang/String;Llyd;Llyd;[Ljava/lang/String;Lcom/google/android/gms/identity/intents/model/UserAddress;Lcom/google/android/gms/identity/intents/model/UserAddress;[Llyh;Llyo;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_38
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    move v4, v10

    .line 1100
    move-object v2, v11

    .line 1101
    move-object v3, v2

    .line 1102
    move-object v10, v3

    .line 1103
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    if-ge v12, v0, :cond_37

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1110
    .line 1111
    .line 1112
    move-result v12

    .line 1113
    int-to-char v13, v12

    .line 1114
    if-eq v13, v6, :cond_36

    .line 1115
    .line 1116
    if-eq v13, v9, :cond_35

    .line 1117
    .line 1118
    if-eq v13, v8, :cond_34

    .line 1119
    .line 1120
    if-eq v13, v7, :cond_33

    .line 1121
    .line 1122
    if-eq v13, v5, :cond_32

    .line 1123
    .line 1124
    invoke-static {v1, v12}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_23

    .line 1128
    :cond_32
    sget-object v10, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1129
    .line 1130
    invoke-static {v1, v12, v10}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v10

    .line 1134
    check-cast v10, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1135
    .line 1136
    goto :goto_23

    .line 1137
    :cond_33
    invoke-static {v1, v12}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    goto :goto_23

    .line 1142
    :cond_34
    invoke-static {v1, v12}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    goto :goto_23

    .line 1147
    :cond_35
    invoke-static {v1, v12}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    goto :goto_23

    .line 1152
    :cond_36
    invoke-static {v1, v12}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    :goto_23
    goto :goto_22

    .line 1157
    :cond_37
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Llyf;

    .line 1161
    .line 1162
    move-object v5, v10

    .line 1163
    move-object v1, v11

    .line 1164
    invoke-direct/range {v0 .. v5}, Llyf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/gms/identity/intents/model/UserAddress;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_39
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    move v6, v10

    .line 1173
    move v11, v6

    .line 1174
    move v12, v11

    .line 1175
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    if-ge v13, v0, :cond_3d

    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v13

    .line 1185
    int-to-char v14, v13

    .line 1186
    if-eq v14, v9, :cond_3c

    .line 1187
    .line 1188
    if-eq v14, v8, :cond_3b

    .line 1189
    .line 1190
    if-eq v14, v7, :cond_3a

    .line 1191
    .line 1192
    if-eq v14, v5, :cond_39

    .line 1193
    .line 1194
    if-eq v14, v2, :cond_38

    .line 1195
    .line 1196
    invoke-static {v1, v13}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_25

    .line 1200
    :cond_38
    invoke-static {v1, v13}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1201
    .line 1202
    .line 1203
    move-result v12

    .line 1204
    goto :goto_25

    .line 1205
    :cond_39
    invoke-static {v1, v13}, Llac;->O(Landroid/os/Parcel;I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v3

    .line 1209
    goto :goto_25

    .line 1210
    :cond_3a
    invoke-static {v1, v13}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    goto :goto_25

    .line 1215
    :cond_3b
    invoke-static {v1, v13}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v6

    .line 1219
    goto :goto_25

    .line 1220
    :cond_3c
    invoke-static {v1, v13}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    :goto_25
    goto :goto_24

    .line 1225
    :cond_3d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v0, Llyc;

    .line 1229
    .line 1230
    move-wide v4, v3

    .line 1231
    move v2, v6

    .line 1232
    move v1, v10

    .line 1233
    move v3, v11

    .line 1234
    move v6, v12

    .line 1235
    invoke-direct/range {v0 .. v6}, Llyc;-><init>(IIIJI)V

    .line 1236
    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_3a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    move/from16 v22, v10

    .line 1244
    .line 1245
    move-object v13, v11

    .line 1246
    move-object v14, v13

    .line 1247
    move-object v15, v14

    .line 1248
    move-object/from16 v16, v15

    .line 1249
    .line 1250
    move-object/from16 v17, v16

    .line 1251
    .line 1252
    move-object/from16 v18, v17

    .line 1253
    .line 1254
    move-object/from16 v19, v18

    .line 1255
    .line 1256
    move-object/from16 v20, v19

    .line 1257
    .line 1258
    move-object/from16 v21, v20

    .line 1259
    .line 1260
    move-object/from16 v23, v21

    .line 1261
    .line 1262
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    if-ge v2, v0, :cond_3e

    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    int-to-char v3, v2

    .line 1273
    packed-switch v3, :pswitch_data_5

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_27

    .line 1280
    :pswitch_3b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v23

    .line 1284
    goto :goto_27

    .line 1285
    :pswitch_3c
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v22

    .line 1289
    goto :goto_27

    .line 1290
    :pswitch_3d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v21

    .line 1294
    goto :goto_27

    .line 1295
    :pswitch_3e
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v20

    .line 1299
    goto :goto_27

    .line 1300
    :pswitch_3f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v19

    .line 1304
    goto :goto_27

    .line 1305
    :pswitch_40
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v18

    .line 1309
    goto :goto_27

    .line 1310
    :pswitch_41
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v17

    .line 1314
    goto :goto_27

    .line 1315
    :pswitch_42
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v16

    .line 1319
    goto :goto_27

    .line 1320
    :pswitch_43
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    goto :goto_27

    .line 1325
    :pswitch_44
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v14

    .line 1329
    goto :goto_27

    .line 1330
    :pswitch_45
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    :goto_27
    goto :goto_26

    .line 1335
    :cond_3e
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v0, Llyd;

    .line 1339
    .line 1340
    move-object v12, v0

    .line 1341
    invoke-direct/range {v12 .. v23}, Llyd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_2a

    .line 1345
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    if-ge v12, v0, :cond_44

    .line 1350
    .line 1351
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    int-to-char v13, v12

    .line 1356
    if-eq v13, v9, :cond_43

    .line 1357
    .line 1358
    if-eq v13, v8, :cond_42

    .line 1359
    .line 1360
    if-eq v13, v7, :cond_41

    .line 1361
    .line 1362
    if-eq v13, v5, :cond_40

    .line 1363
    .line 1364
    if-eq v13, v2, :cond_3f

    .line 1365
    .line 1366
    invoke-static {v1, v12}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_29

    .line 1370
    :cond_3f
    invoke-static {v1, v12}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    goto :goto_29

    .line 1375
    :cond_40
    invoke-static {v1, v12}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    goto :goto_29

    .line 1380
    :cond_41
    invoke-static {v1, v12}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    goto :goto_29

    .line 1385
    :cond_42
    invoke-static {v1, v12}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v11

    .line 1389
    goto :goto_29

    .line 1390
    :cond_43
    invoke-static {v1, v12}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v10

    .line 1394
    :goto_29
    goto :goto_28

    .line 1395
    :cond_44
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v0, Llzc;

    .line 1399
    .line 1400
    move v5, v3

    .line 1401
    move-object v3, v6

    .line 1402
    move v1, v10

    .line 1403
    move-object v2, v11

    .line 1404
    invoke-direct/range {v0 .. v5}, Llzc;-><init>(ILandroid/os/Bundle;Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    :goto_2a
    return-object v0

    .line 1408
    nop

    .line 1409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_2c
        :pswitch_2b
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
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
    .end packed-switch

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Llye;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Llzc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Llzb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/LoaderConfig;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Llyz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Llyy;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Llyx;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/wallet/firstparty/ExitResult;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Llyu;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/wallet/WebPaymentData;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Llyp;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Llyo;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Llyn;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Llym;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Llyl;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Llyk;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Llyh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/wallet/FullWallet;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Llyf;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Llyc;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Llyd;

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
