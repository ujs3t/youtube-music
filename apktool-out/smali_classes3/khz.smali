.class public final Lkhz;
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
    iput p1, p0, Lkhz;->$cid:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lkhz;->$cid:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v13, 0x0

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object v5, v11

    .line 26
    move-object v6, v5

    .line 27
    move v2, v12

    .line 28
    move v4, v2

    .line 29
    goto/16 :goto_26

    .line 30
    .line 31
    :pswitch_0
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v2, v12

    .line 36
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v3, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-char v4, v3

    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-eq v4, v10, :cond_1

    .line 50
    .line 51
    if-eq v4, v8, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Landroid/os/ParcelFileDescriptor;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    :goto_1
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 80
    .line 81
    invoke-direct {v3, v12, v11, v2}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ge v2, v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-char v3, v2

    .line 100
    if-eq v3, v9, :cond_4

    .line 101
    .line 102
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    :goto_3
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkuh;

    .line 115
    .line 116
    invoke-direct {v3, v13, v14}, Lkuh;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_2
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v2, v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-char v3, v2

    .line 135
    if-eq v3, v9, :cond_7

    .line 136
    .line 137
    if-eq v3, v10, :cond_6

    .line 138
    .line 139
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    :goto_5
    goto :goto_4

    .line 153
    :cond_8
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    .line 157
    .line 158
    invoke-direct {v3, v12, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_3
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move-object v2, v11

    .line 167
    move v4, v12

    .line 168
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v3, v0, :cond_d

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-char v5, v3

    .line 179
    if-eq v5, v9, :cond_c

    .line 180
    .line 181
    if-eq v5, v10, :cond_b

    .line 182
    .line 183
    if-eq v5, v8, :cond_a

    .line 184
    .line 185
    if-eq v5, v7, :cond_9

    .line 186
    .line 187
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-static {v1, v3}, Llac;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_7
    goto :goto_6

    .line 211
    :cond_d
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lkte;

    .line 215
    .line 216
    invoke-direct {v3, v11, v2, v12, v4}, Lkte;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_4
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const-wide/16 v4, -0x1

    .line 225
    .line 226
    move v6, v12

    .line 227
    move v13, v6

    .line 228
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-ge v3, v0, :cond_13

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-char v14, v3

    .line 239
    if-eq v14, v9, :cond_12

    .line 240
    .line 241
    if-eq v14, v10, :cond_11

    .line 242
    .line 243
    if-eq v14, v8, :cond_10

    .line 244
    .line 245
    if-eq v14, v7, :cond_f

    .line 246
    .line 247
    if-eq v14, v2, :cond_e

    .line 248
    .line 249
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    invoke-static {v1, v3}, Llac;->O(Landroid/os/Parcel;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    goto :goto_9

    .line 268
    :cond_11
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    goto :goto_9

    .line 273
    :cond_12
    invoke-static {v1, v3}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    :goto_9
    goto :goto_8

    .line 278
    :cond_13
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lktd;

    .line 282
    .line 283
    move-wide v8, v4

    .line 284
    move-object v5, v11

    .line 285
    move v4, v12

    .line 286
    move v7, v13

    .line 287
    invoke-direct/range {v3 .. v9}, Lktd;-><init>(ZLjava/lang/String;IIJ)V

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :pswitch_5
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    move-object v4, v11

    .line 296
    move-object v7, v4

    .line 297
    move v5, v12

    .line 298
    move v6, v5

    .line 299
    move v8, v6

    .line 300
    move v9, v8

    .line 301
    move v10, v9

    .line 302
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-ge v2, v0, :cond_14

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    int-to-char v3, v2

    .line 313
    packed-switch v3, :pswitch_data_1

    .line 314
    .line 315
    .line 316
    :pswitch_6
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :pswitch_7
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    goto :goto_b

    .line 325
    :pswitch_8
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    goto :goto_b

    .line 330
    :pswitch_9
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    goto :goto_b

    .line 335
    :pswitch_a
    invoke-static {v1, v2}, Llac;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto :goto_b

    .line 340
    :pswitch_b
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    goto :goto_b

    .line 345
    :pswitch_c
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    goto :goto_b

    .line 350
    :pswitch_d
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_b
    goto :goto_a

    .line 355
    :cond_14
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 356
    .line 357
    .line 358
    new-instance v3, Lktc;

    .line 359
    .line 360
    invoke-direct/range {v3 .. v10}, Lktc;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    :pswitch_e
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    move-object v4, v11

    .line 369
    move-object v5, v4

    .line 370
    move-object v6, v5

    .line 371
    move-object v7, v6

    .line 372
    move-object v8, v7

    .line 373
    move-object v10, v8

    .line 374
    move v9, v12

    .line 375
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-ge v2, v0, :cond_15

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-char v3, v2

    .line 386
    packed-switch v3, :pswitch_data_2

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :pswitch_f
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    goto :goto_d

    .line 398
    :pswitch_10
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    goto :goto_d

    .line 403
    :pswitch_11
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    goto :goto_d

    .line 408
    :pswitch_12
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    goto :goto_d

    .line 413
    :pswitch_13
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    goto :goto_d

    .line 418
    :pswitch_14
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    goto :goto_d

    .line 423
    :pswitch_15
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_d
    goto :goto_c

    .line 428
    :cond_15
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lksa;

    .line 432
    .line 433
    invoke-direct/range {v3 .. v10}, Lksa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v3

    .line 437
    :pswitch_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v3, Lkrn;

    .line 442
    .line 443
    invoke-direct {v3, v0}, Lkrn;-><init>(Landroid/os/IBinder;)V

    .line 444
    .line 445
    .line 446
    return-object v3

    .line 447
    :pswitch_17
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-ge v2, v0, :cond_17

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-char v3, v2

    .line 462
    if-eq v3, v9, :cond_16

    .line 463
    .line 464
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_16
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 469
    .line 470
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Landroid/content/Intent;

    .line 475
    .line 476
    :goto_f
    goto :goto_e

    .line 477
    :cond_17
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lkrk;

    .line 481
    .line 482
    invoke-direct {v3, v11}, Lkrk;-><init>(Landroid/content/Intent;)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :pswitch_18
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-ge v2, v0, :cond_1a

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    int-to-char v3, v2

    .line 501
    if-eq v3, v9, :cond_19

    .line 502
    .line 503
    if-eq v3, v10, :cond_18

    .line 504
    .line 505
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_18
    invoke-static {v1, v2}, Llac;->O(Landroid/os/Parcel;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    goto :goto_11

    .line 514
    :cond_19
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    :goto_11
    goto :goto_10

    .line 519
    :cond_1a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Lkri;

    .line 523
    .line 524
    invoke-direct {v3, v12, v13, v14}, Lkri;-><init>(ZJ)V

    .line 525
    .line 526
    .line 527
    return-object v3

    .line 528
    :pswitch_19
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move v4, v12

    .line 533
    move v13, v4

    .line 534
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-ge v3, v0, :cond_20

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    int-to-char v14, v3

    .line 545
    if-eq v14, v9, :cond_1f

    .line 546
    .line 547
    if-eq v14, v10, :cond_1e

    .line 548
    .line 549
    if-eq v14, v8, :cond_1d

    .line 550
    .line 551
    if-eq v14, v7, :cond_1c

    .line 552
    .line 553
    if-eq v14, v2, :cond_1b

    .line 554
    .line 555
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_1b
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    goto :goto_13

    .line 564
    :cond_1c
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    goto :goto_13

    .line 569
    :cond_1d
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    goto :goto_13

    .line 574
    :cond_1e
    invoke-static {v1, v3}, Llac;->J(Landroid/os/Parcel;I)D

    .line 575
    .line 576
    .line 577
    move-result-wide v5

    .line 578
    goto :goto_13

    .line 579
    :cond_1f
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    :goto_13
    goto :goto_12

    .line 584
    :cond_20
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lkrh;

    .line 588
    .line 589
    move-object v9, v11

    .line 590
    move v7, v12

    .line 591
    move v8, v13

    .line 592
    invoke-direct/range {v3 .. v9}, Lkrh;-><init>(IDIILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    :pswitch_1a
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    move v2, v12

    .line 601
    move v4, v2

    .line 602
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-ge v3, v0, :cond_24

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    int-to-char v5, v3

    .line 613
    if-eq v5, v9, :cond_23

    .line 614
    .line 615
    if-eq v5, v10, :cond_22

    .line 616
    .line 617
    if-eq v5, v8, :cond_21

    .line 618
    .line 619
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 620
    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_21
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    goto :goto_15

    .line 628
    :cond_22
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    goto :goto_15

    .line 633
    :cond_23
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    :goto_15
    goto :goto_14

    .line 638
    :cond_24
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 639
    .line 640
    .line 641
    new-instance v3, Lkql;

    .line 642
    .line 643
    invoke-direct {v3, v12, v2, v4}, Lkql;-><init>(III)V

    .line 644
    .line 645
    .line 646
    return-object v3

    .line 647
    :pswitch_1b
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    move-object v2, v11

    .line 652
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-ge v3, v0, :cond_27

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    int-to-char v4, v3

    .line 663
    if-eq v4, v9, :cond_26

    .line 664
    .line 665
    if-eq v4, v10, :cond_25

    .line 666
    .line 667
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_25
    sget-object v2, Lkqj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 672
    .line 673
    invoke-static {v1, v3, v2}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lkqj;

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_26
    sget-object v4, Lkqa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 681
    .line 682
    invoke-static {v1, v3, v4}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    :goto_17
    goto :goto_16

    .line 687
    :cond_27
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    new-instance v3, Lkpe;

    .line 691
    .line 692
    invoke-direct {v3, v11, v2}, Lkpe;-><init>(Ljava/util/List;Lkqj;)V

    .line 693
    .line 694
    .line 695
    return-object v3

    .line 696
    :pswitch_1c
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    move-wide v14, v5

    .line 701
    move-wide/from16 v21, v14

    .line 702
    .line 703
    move-object/from16 v18, v11

    .line 704
    .line 705
    move-object/from16 v20, v18

    .line 706
    .line 707
    move/from16 v16, v12

    .line 708
    .line 709
    move/from16 v17, v16

    .line 710
    .line 711
    move/from16 v19, v17

    .line 712
    .line 713
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-ge v2, v0, :cond_28

    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    int-to-char v3, v2

    .line 724
    packed-switch v3, :pswitch_data_3

    .line 725
    .line 726
    .line 727
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 728
    .line 729
    .line 730
    goto :goto_19

    .line 731
    :pswitch_1d
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 732
    .line 733
    .line 734
    move-result-wide v21

    .line 735
    goto :goto_19

    .line 736
    :pswitch_1e
    sget-object v3, Lkhb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 737
    .line 738
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 739
    .line 740
    .line 741
    move-result-object v20

    .line 742
    check-cast v20, Lkhb;

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :pswitch_1f
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 746
    .line 747
    .line 748
    move-result v19

    .line 749
    goto :goto_19

    .line 750
    :pswitch_20
    sget-object v3, Lkgq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 751
    .line 752
    invoke-static {v1, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 753
    .line 754
    .line 755
    move-result-object v18

    .line 756
    check-cast v18, Lkgq;

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :pswitch_21
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 760
    .line 761
    .line 762
    move-result v17

    .line 763
    goto :goto_19

    .line 764
    :pswitch_22
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 765
    .line 766
    .line 767
    move-result v16

    .line 768
    goto :goto_19

    .line 769
    :pswitch_23
    invoke-static {v1, v2}, Llac;->J(Landroid/os/Parcel;I)D

    .line 770
    .line 771
    .line 772
    move-result-wide v14

    .line 773
    :goto_19
    goto :goto_18

    .line 774
    :cond_28
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lkoe;

    .line 778
    .line 779
    move-object v13, v3

    .line 780
    invoke-direct/range {v13 .. v22}, Lkoe;-><init>(DZILkgq;ILkhb;D)V

    .line 781
    .line 782
    .line 783
    return-object v3

    .line 784
    :pswitch_24
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    move-object/from16 v17, v11

    .line 789
    .line 790
    move-object/from16 v18, v17

    .line 791
    .line 792
    move-object/from16 v19, v18

    .line 793
    .line 794
    move-object/from16 v20, v19

    .line 795
    .line 796
    move-object/from16 v21, v20

    .line 797
    .line 798
    move v14, v12

    .line 799
    move v15, v14

    .line 800
    move/from16 v16, v15

    .line 801
    .line 802
    move/from16 v22, v16

    .line 803
    .line 804
    move/from16 v23, v22

    .line 805
    .line 806
    move/from16 v24, v23

    .line 807
    .line 808
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-ge v2, v0, :cond_29

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    int-to-char v3, v2

    .line 819
    packed-switch v3, :pswitch_data_4

    .line 820
    .line 821
    .line 822
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_1b

    .line 826
    :pswitch_25
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 827
    .line 828
    .line 829
    move-result v24

    .line 830
    goto :goto_1b

    .line 831
    :pswitch_26
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 832
    .line 833
    .line 834
    move-result v23

    .line 835
    goto :goto_1b

    .line 836
    :pswitch_27
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 837
    .line 838
    .line 839
    move-result v22

    .line 840
    goto :goto_1b

    .line 841
    :pswitch_28
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v21

    .line 845
    goto :goto_1b

    .line 846
    :pswitch_29
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v20

    .line 850
    goto :goto_1b

    .line 851
    :pswitch_2a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v19

    .line 855
    goto :goto_1b

    .line 856
    :pswitch_2b
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v18

    .line 860
    goto :goto_1b

    .line 861
    :pswitch_2c
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v17

    .line 865
    goto :goto_1b

    .line 866
    :pswitch_2d
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    goto :goto_1b

    .line 871
    :pswitch_2e
    invoke-static {v1, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    goto :goto_1b

    .line 876
    :pswitch_2f
    invoke-static {v1, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 877
    .line 878
    .line 879
    move-result v14

    .line 880
    :goto_1b
    goto :goto_1a

    .line 881
    :cond_29
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Lkoc;

    .line 885
    .line 886
    move-object v13, v3

    .line 887
    invoke-direct/range {v13 .. v24}, Lkoc;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 888
    .line 889
    .line 890
    return-object v3

    .line 891
    :pswitch_30
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-ge v2, v0, :cond_2b

    .line 900
    .line 901
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-char v3, v2

    .line 906
    if-eq v3, v10, :cond_2a

    .line 907
    .line 908
    invoke-static {v1, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 909
    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_2a
    invoke-static {v1, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    :goto_1d
    goto :goto_1c

    .line 917
    :cond_2b
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 918
    .line 919
    .line 920
    new-instance v3, Lknp;

    .line 921
    .line 922
    invoke-direct {v3, v11}, Lknp;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-object v3

    .line 926
    :pswitch_31
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    move-object v2, v11

    .line 931
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-ge v3, v0, :cond_2f

    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    int-to-char v4, v3

    .line 942
    if-eq v4, v10, :cond_2e

    .line 943
    .line 944
    if-eq v4, v8, :cond_2d

    .line 945
    .line 946
    if-eq v4, v7, :cond_2c

    .line 947
    .line 948
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 949
    .line 950
    .line 951
    goto :goto_1f

    .line 952
    :cond_2c
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    goto :goto_1f

    .line 957
    :cond_2d
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 958
    .line 959
    .line 960
    move-result v12

    .line 961
    goto :goto_1f

    .line 962
    :cond_2e
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v11

    .line 966
    :goto_1f
    goto :goto_1e

    .line 967
    :cond_2f
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Lklq;

    .line 971
    .line 972
    invoke-direct {v3, v11, v12, v2}, Lklq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-object v3

    .line 976
    :pswitch_32
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    move v2, v12

    .line 981
    move v4, v2

    .line 982
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-ge v3, v0, :cond_33

    .line 987
    .line 988
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    int-to-char v5, v3

    .line 993
    if-eq v5, v10, :cond_32

    .line 994
    .line 995
    if-eq v5, v8, :cond_31

    .line 996
    .line 997
    if-eq v5, v7, :cond_30

    .line 998
    .line 999
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_21

    .line 1003
    :cond_30
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    goto :goto_21

    .line 1008
    :cond_31
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    goto :goto_21

    .line 1013
    :cond_32
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    :goto_21
    goto :goto_20

    .line 1018
    :cond_33
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v3, Lklk;

    .line 1022
    .line 1023
    invoke-direct {v3, v12, v2, v4}, Lklk;-><init>(III)V

    .line 1024
    .line 1025
    .line 1026
    return-object v3

    .line 1027
    :pswitch_33
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    move-object v2, v11

    .line 1032
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-ge v3, v0, :cond_36

    .line 1037
    .line 1038
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    int-to-char v4, v3

    .line 1043
    if-eq v4, v10, :cond_35

    .line 1044
    .line 1045
    if-eq v4, v8, :cond_34

    .line 1046
    .line 1047
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_23

    .line 1051
    :cond_34
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    goto :goto_23

    .line 1056
    :cond_35
    invoke-static {v1, v3}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    :goto_23
    goto :goto_22

    .line 1061
    :cond_36
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lkhx;

    .line 1065
    .line 1066
    invoke-direct {v3, v11, v2}, Lkhx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v3

    .line 1070
    :pswitch_34
    invoke-static {v1}, Llac;->N(Landroid/os/Parcel;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    move v2, v12

    .line 1075
    move v4, v2

    .line 1076
    :goto_24
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-ge v3, v0, :cond_3a

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    int-to-char v5, v3

    .line 1087
    if-eq v5, v10, :cond_39

    .line 1088
    .line 1089
    if-eq v5, v8, :cond_38

    .line 1090
    .line 1091
    if-eq v5, v7, :cond_37

    .line 1092
    .line 1093
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_25

    .line 1097
    :cond_37
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    goto :goto_25

    .line 1102
    :cond_38
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    goto :goto_25

    .line 1107
    :cond_39
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v12

    .line 1111
    :goto_25
    goto :goto_24

    .line 1112
    :cond_3a
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v3, Lkhy;

    .line 1116
    .line 1117
    invoke-direct {v3, v12, v2, v4}, Lkhy;-><init>(III)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_2a

    .line 1121
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-ge v3, v0, :cond_40

    .line 1126
    .line 1127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    int-to-char v13, v3

    .line 1132
    if-eq v13, v9, :cond_3f

    .line 1133
    .line 1134
    if-eq v13, v10, :cond_3e

    .line 1135
    .line 1136
    if-eq v13, v8, :cond_3d

    .line 1137
    .line 1138
    if-eq v13, v7, :cond_3c

    .line 1139
    .line 1140
    const/16 v14, 0x3e8

    .line 1141
    .line 1142
    if-eq v13, v14, :cond_3b

    .line 1143
    .line 1144
    invoke-static {v1, v3}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_27

    .line 1148
    :cond_3b
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    goto :goto_27

    .line 1153
    :cond_3c
    invoke-static {v1, v3}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    goto :goto_27

    .line 1158
    :cond_3d
    invoke-static {v1, v3}, Llac;->L(Landroid/os/Parcel;I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    goto :goto_27

    .line 1163
    :cond_3e
    sget-object v6, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1164
    .line 1165
    invoke-static {v1, v3, v6}, Llac;->ai(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    check-cast v6, [Landroid/database/CursorWindow;

    .line 1170
    .line 1171
    goto :goto_27

    .line 1172
    :cond_3f
    invoke-static {v1, v3}, Llac;->aj(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    :goto_27
    goto :goto_26

    .line 1177
    :cond_40
    invoke-static {v1, v0}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v3, Lcom/google/android/gms/common/data/DataHolder;

    .line 1181
    .line 1182
    move v7, v2

    .line 1183
    move-object v8, v11

    .line 1184
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v0, Landroid/os/Bundle;

    .line 1188
    .line 1189
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    iput-object v0, v3, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 1193
    .line 1194
    move v0, v12

    .line 1195
    :goto_28
    iget-object v1, v3, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    .line 1196
    .line 1197
    array-length v2, v1

    .line 1198
    if-ge v0, v2, :cond_41

    .line 1199
    .line 1200
    iget-object v2, v3, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 1201
    .line 1202
    aget-object v1, v1, v0

    .line 1203
    .line 1204
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1205
    .line 1206
    .line 1207
    add-int/lit8 v0, v0, 0x1

    .line 1208
    .line 1209
    goto :goto_28

    .line 1210
    :cond_41
    iget-object v0, v3, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 1211
    .line 1212
    array-length v1, v0

    .line 1213
    new-array v2, v1, [I

    .line 1214
    .line 1215
    iput-object v2, v3, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 1216
    .line 1217
    move v2, v12

    .line 1218
    :goto_29
    if-ge v12, v1, :cond_42

    .line 1219
    .line 1220
    iget-object v4, v3, Lcom/google/android/gms/common/data/DataHolder;->g:[I

    .line 1221
    .line 1222
    aput v2, v4, v12

    .line 1223
    .line 1224
    aget-object v4, v0, v12

    .line 1225
    .line 1226
    invoke-virtual {v4}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    sub-int v4, v2, v4

    .line 1231
    .line 1232
    aget-object v5, v0, v12

    .line 1233
    .line 1234
    invoke-virtual {v5}, Landroid/database/CursorWindow;->getNumRows()I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    sub-int/2addr v5, v4

    .line 1239
    add-int/2addr v2, v5

    .line 1240
    add-int/lit8 v12, v12, 0x1

    .line 1241
    .line 1242
    goto :goto_29

    .line 1243
    :cond_42
    :goto_2a
    return-object v3

    .line 1244
    nop

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_24
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1310
    .line 1311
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
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x2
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
        :pswitch_25
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lkhz;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lkuh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lkte;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lktd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lktc;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lksa;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lkrn;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkrk;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkri;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lkrh;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkql;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lkpe;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkoe;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkoc;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lknp;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lklq;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lklk;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lkhx;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lkhy;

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
