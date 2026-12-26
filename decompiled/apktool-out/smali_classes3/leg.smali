.class public final Lleg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Llac;->N(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v23, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v10, v3

    .line 11
    move v11, v10

    .line 12
    move/from16 v16, v11

    .line 13
    .line 14
    move/from16 v17, v16

    .line 15
    .line 16
    move/from16 v21, v17

    .line 17
    .line 18
    move/from16 v24, v21

    .line 19
    .line 20
    move/from16 v27, v24

    .line 21
    .line 22
    move/from16 v29, v27

    .line 23
    .line 24
    move/from16 v30, v29

    .line 25
    .line 26
    move/from16 v31, v30

    .line 27
    .line 28
    move/from16 v32, v31

    .line 29
    .line 30
    move/from16 v34, v32

    .line 31
    .line 32
    move/from16 v36, v34

    .line 33
    .line 34
    move/from16 v38, v36

    .line 35
    .line 36
    move/from16 v41, v38

    .line 37
    .line 38
    move/from16 v42, v41

    .line 39
    .line 40
    move-object/from16 v4, v23

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    move-object v6, v5

    .line 44
    move-object v7, v6

    .line 45
    move-object v8, v7

    .line 46
    move-object v9, v8

    .line 47
    move-object v12, v9

    .line 48
    move-object v13, v12

    .line 49
    move-object v14, v13

    .line 50
    move-object v15, v14

    .line 51
    move-object/from16 v18, v15

    .line 52
    .line 53
    move-object/from16 v19, v18

    .line 54
    .line 55
    move-object/from16 v20, v19

    .line 56
    .line 57
    move-object/from16 v22, v20

    .line 58
    .line 59
    move-object/from16 v25, v22

    .line 60
    .line 61
    move-object/from16 v26, v25

    .line 62
    .line 63
    move-object/from16 v28, v26

    .line 64
    .line 65
    move-object/from16 v33, v28

    .line 66
    .line 67
    move-object/from16 v35, v33

    .line 68
    .line 69
    move-object/from16 v37, v35

    .line 70
    .line 71
    move-object/from16 v39, v37

    .line 72
    .line 73
    move-object/from16 v40, v39

    .line 74
    .line 75
    move-object/from16 v43, v40

    .line 76
    .line 77
    move-object/from16 v44, v43

    .line 78
    .line 79
    move-object/from16 v45, v44

    .line 80
    .line 81
    move-object/from16 v46, v45

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ge v2, v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move/from16 p0, v3

    .line 94
    .line 95
    int-to-char v3, v2

    .line 96
    packed-switch v3, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    :pswitch_0
    invoke-static {v0, v2}, Llac;->ad(Landroid/os/Parcel;I)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_1
    invoke-static {v0, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v46

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_2
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v45

    .line 116
    check-cast v45, Landroid/content/Intent;

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :pswitch_3
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v44

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_4
    sget-object v3, Lcom/google/android/gms/googlehelp/trails/TrailsInteraction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v43

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_5
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v42

    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_6
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 141
    .line 142
    .line 143
    move-result v41

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_7
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v40

    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_8
    sget-object v3, Lcom/google/android/gms/googlehelp/FRDProductSpecificDataEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v39

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :pswitch_9
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 161
    .line 162
    .line 163
    move-result v38

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_a
    sget-object v3, Lcom/google/android/gms/googlehelp/ND4CSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 167
    .line 168
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v37

    .line 172
    check-cast v37, Lcom/google/android/gms/googlehelp/ND4CSettings;

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_b
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 177
    .line 178
    .line 179
    move-result v36

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_c
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v35

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_d
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 189
    .line 190
    .line 191
    move-result v34

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_e
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v33

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_f
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 201
    .line 202
    .line 203
    move-result v32

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_10
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 207
    .line 208
    .line 209
    move-result v31

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_11
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 213
    .line 214
    .line 215
    move-result v30

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_12
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 219
    .line 220
    .line 221
    move-result v29

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_13
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_14
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_15
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 241
    .line 242
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 243
    .line 244
    .line 245
    move-result-object v28

    .line 246
    check-cast v28, Landroid/app/PendingIntent;

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_16
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 251
    .line 252
    .line 253
    move-result v27

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_17
    sget-object v3, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    check-cast v26, Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_18
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_19
    sget-object v3, Lldc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    check-cast v22, Lldc;

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_1a
    sget-object v3, Lcom/google/android/gms/feedback/ErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 283
    .line 284
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object v25

    .line 288
    check-cast v25, Lcom/google/android/gms/feedback/ErrorReport;

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_1b
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 293
    .line 294
    .line 295
    move-result v24

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_1c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_1d
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    goto :goto_1

    .line 309
    :pswitch_1e
    invoke-static {v0, v2}, Llac;->af(Landroid/os/Parcel;I)[B

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    goto :goto_1

    .line 314
    :pswitch_1f
    sget-object v3, Llek;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 315
    .line 316
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    goto :goto_1

    .line 321
    :pswitch_20
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 322
    .line 323
    .line 324
    move-result v21

    .line 325
    goto :goto_1

    .line 326
    :pswitch_21
    sget-object v3, Llfb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {v0, v2, v3}, Llac;->aa(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    goto :goto_1

    .line 333
    :pswitch_22
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 334
    .line 335
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 336
    .line 337
    .line 338
    move-result-object v19

    .line 339
    check-cast v19, Landroid/net/Uri;

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_23
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    goto :goto_1

    .line 347
    :pswitch_24
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Landroid/graphics/Bitmap;

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :pswitch_25
    invoke-static {v0, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    goto :goto_1

    .line 361
    :pswitch_26
    invoke-static {v0, v2}, Llac;->Z(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    goto :goto_1

    .line 366
    :pswitch_27
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    goto :goto_1

    .line 371
    :pswitch_28
    invoke-static {v0, v2}, Llac;->ae(Landroid/os/Parcel;I)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    goto :goto_1

    .line 376
    :pswitch_29
    invoke-static {v0, v2}, Llac;->P(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    goto :goto_1

    .line 381
    :pswitch_2a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 382
    .line 383
    invoke-static {v0, v2, v3}, Llac;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Landroid/accounts/Account;

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :pswitch_2b
    invoke-static {v0, v2}, Llac;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    goto :goto_1

    .line 395
    :pswitch_2c
    invoke-static {v0, v2}, Llac;->L(Landroid/os/Parcel;I)I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    :goto_1
    move/from16 v3, p0

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_0
    invoke-static {v0, v1}, Llac;->ab(Landroid/os/Parcel;I)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 407
    .line 408
    invoke-direct/range {v2 .. v46}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILldc;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/googlehelp/ND4CSettings;ZLjava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Landroid/content/Intent;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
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
    new-array p0, p1, [Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 2
    .line 3
    return-object p0
.end method
