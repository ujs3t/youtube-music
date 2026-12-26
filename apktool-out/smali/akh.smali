.class public final Lakh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laks;

    .line 2
    .line 3
    invoke-direct {v0}, Laks;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lakw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lakw;-><init>(Laks;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Laks;->b:Lakw;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Laks;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0, v0}, Laku;->a(Laks;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iput-object p0, v0, Laks;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {v1, p0}, Lakw;->a(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-object v1
.end method

.method public static final varargs c([Laxpi;)Landroid/os/Bundle;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    iget-object v4, v3, Laxpi;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v3, Laxpi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Character;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 150
    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    check-cast v3, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    check-cast v3, Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 172
    .line 173
    if-eqz v5, :cond_b

    .line 174
    .line 175
    check-cast v3, Landroid/os/Parcelable;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_b
    instance-of v5, v3, [Z

    .line 183
    .line 184
    if-eqz v5, :cond_c

    .line 185
    .line 186
    check-cast v3, [Z

    .line 187
    .line 188
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_c
    instance-of v5, v3, [B

    .line 194
    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    check-cast v3, [B

    .line 198
    .line 199
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_d
    instance-of v5, v3, [C

    .line 205
    .line 206
    if-eqz v5, :cond_e

    .line 207
    .line 208
    check-cast v3, [C

    .line 209
    .line 210
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_e
    instance-of v5, v3, [D

    .line 216
    .line 217
    if-eqz v5, :cond_f

    .line 218
    .line 219
    check-cast v3, [D

    .line 220
    .line 221
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_f
    instance-of v5, v3, [F

    .line 227
    .line 228
    if-eqz v5, :cond_10

    .line 229
    .line 230
    check-cast v3, [F

    .line 231
    .line 232
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_10
    instance-of v5, v3, [I

    .line 238
    .line 239
    if-eqz v5, :cond_11

    .line 240
    .line 241
    check-cast v3, [I

    .line 242
    .line 243
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_11
    instance-of v5, v3, [J

    .line 249
    .line 250
    if-eqz v5, :cond_12

    .line 251
    .line 252
    check-cast v3, [J

    .line 253
    .line 254
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_12
    instance-of v5, v3, [S

    .line 260
    .line 261
    if-eqz v5, :cond_13

    .line 262
    .line 263
    check-cast v3, [S

    .line 264
    .line 265
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 271
    .line 272
    const/16 v6, 0x22

    .line 273
    .line 274
    const-string v7, " for key \""

    .line 275
    .line 276
    if-eqz v5, :cond_18

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-class v8, Landroid/os/Parcelable;

    .line 290
    .line 291
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_14

    .line 296
    .line 297
    check-cast v3, [Landroid/os/Parcelable;

    .line 298
    .line 299
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_15

    .line 311
    .line 312
    check-cast v3, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 319
    .line 320
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_16

    .line 325
    .line 326
    check-cast v3, [Ljava/lang/CharSequence;

    .line 327
    .line 328
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 333
    .line 334
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_17

    .line 339
    .line 340
    check-cast v3, Ljava/io/Serializable;

    .line 341
    .line 342
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "Illegal value array type "

    .line 355
    .line 356
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 380
    .line 381
    if-eqz v5, :cond_19

    .line 382
    .line 383
    check-cast v3, Ljava/io/Serializable;

    .line 384
    .line 385
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 390
    .line 391
    if-eqz v5, :cond_1a

    .line 392
    .line 393
    check-cast v3, Landroid/os/IBinder;

    .line 394
    .line 395
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 400
    .line 401
    if-eqz v5, :cond_1b

    .line 402
    .line 403
    check-cast v3, Landroid/util/Size;

    .line 404
    .line 405
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 410
    .line 411
    if-eqz v5, :cond_1c

    .line 412
    .line 413
    check-cast v3, Landroid/util/SizeF;

    .line 414
    .line 415
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 416
    .line 417
    .line 418
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v2, "Illegal value type "

    .line 435
    .line 436
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_1d
    return-object v0
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Landroid/os/Parcelable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Landroid/os/Parcelable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final g(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x3f

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public static final h(Ldiz;Ljava/lang/String;)Ljava/util/Map;
    .locals 12

    .line 1
    const-string v0, "PRAGMA table_info(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    invoke-interface {p0}, Ldig;->g()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Laxqj;->a:Laxqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :try_start_1
    const-string p1, "name"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v0, "type"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "notnull"

    .line 38
    .line 39
    invoke-static {p0, v1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, "pk"

    .line 44
    .line 45
    invoke-static {p0, v2}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v3, "dflt_value"

    .line 50
    .line 51
    invoke-static {p0, v3}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Laxra;

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    invoke-direct {v4, v5}, Laxra;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {p0, p1}, Ldig;->j(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {p0, v0}, Ldig;->j(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {p0, v1}, Ldig;->a(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v5, v8, v10

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v8, 0x0

    .line 83
    :goto_1
    invoke-interface {p0, v2}, Ldig;->a(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    long-to-int v9, v9

    .line 88
    invoke-interface {p0, v3}, Ldig;->l(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface {p0, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    :goto_2
    new-instance v5, Ldhp;

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    invoke-direct/range {v5 .. v11}, Ldhp;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ldig;->g()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4}, Laxra;->e()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object p1

    .line 123
    :cond_3
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v1, v0

    .line 129
    :try_start_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    invoke-static {p1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_4
    throw v1
.end method

.method public static final i(Ldiz;Ljava/lang/String;)Ljava/util/Set;
    .locals 14

    .line 1
    const-string v0, "seq"

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const-string v2, "PRAGMA foreign_key_list(`"

    .line 6
    .line 7
    const-string v3, "`)"

    .line 8
    .line 9
    invoke-static {p1, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :try_start_0
    invoke-static {p0, v1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p0, v0}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "table"

    .line 26
    .line 27
    invoke-static {p0, v3}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "on_delete"

    .line 32
    .line 33
    invoke-static {p0, v4}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "on_update"

    .line 38
    .line 39
    invoke-static {p0, v5}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {p0, v1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p0, v0}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v6, "from"

    .line 52
    .line 53
    invoke-static {p0, v6}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "to"

    .line 58
    .line 59
    invoke-static {p0, v7}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    new-instance v8, Laxqu;

    .line 64
    .line 65
    const/16 v9, 0xa

    .line 66
    .line 67
    invoke-direct {v8, v9}, Laxqu;-><init>(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {p0}, Ldig;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    new-instance v9, Ldhn;

    .line 77
    .line 78
    invoke-interface {p0, v1}, Ldig;->a(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    long-to-int v10, v10

    .line 83
    invoke-interface {p0, v0}, Ldig;->a(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    long-to-int v11, v11

    .line 88
    invoke-interface {p0, v6}, Ldig;->j(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {p0, v7}, Ldig;->j(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-direct {v9, v10, v11, v12, v13}, Ldhn;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v8}, Laxqu;->f()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lauya;->I(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p0}, Ldig;->k()V

    .line 112
    .line 113
    .line 114
    new-instance v1, Laxrf;

    .line 115
    .line 116
    invoke-direct {v1}, Laxrf;-><init>()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {p0}, Ldig;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-interface {p0, v2}, Ldig;->a(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    cmp-long v6, v6, v8

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    invoke-interface {p0, p1}, Ldig;->a(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    long-to-int v6, v6

    .line 140
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_2

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Ldhn;

    .line 171
    .line 172
    iget v10, v10, Ldhn;->a:I

    .line 173
    .line 174
    if-ne v10, v6, :cond_1

    .line 175
    .line 176
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_1
    goto :goto_2

    .line 180
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ldhn;

    .line 195
    .line 196
    iget-object v8, v7, Ldhn;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v7, v7, Ldhn;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    new-instance v7, Ldhq;

    .line 208
    .line 209
    invoke-interface {p0, v3}, Ldig;->j(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {p0, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {p0, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-direct/range {v7 .. v12}, Ldhq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_4
    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {v1}, Laxrf;->b()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object p1, v0

    .line 238
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    :try_start_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    invoke-static {p1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    throw v1
.end method

.method public static final j(Ldiz;Ljava/lang/String;)Ljava/util/Set;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, "PRAGMA index_list(`"

    .line 6
    .line 7
    const-string v3, "`)"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    invoke-static {v2, v1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "origin"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "unique"

    .line 30
    .line 31
    invoke-static {v2, v6}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v8, -0x1

    .line 36
    if-eq v4, v8, :cond_a

    .line 37
    .line 38
    if-eq v5, v8, :cond_a

    .line 39
    .line 40
    if-eq v6, v8, :cond_a

    .line 41
    .line 42
    new-instance v9, Laxrf;

    .line 43
    .line 44
    invoke-direct {v9}, Laxrf;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Ldig;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_9

    .line 52
    .line 53
    invoke-interface {v2, v5}, Ldig;->j(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string v11, "c"

    .line 58
    .line 59
    invoke-static {v11, v10}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_8

    .line 64
    .line 65
    invoke-interface {v2, v4}, Ldig;->j(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v2, v6}, Ldig;->a(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    const-wide/16 v13, 0x1

    .line 74
    .line 75
    cmp-long v11, v11, v13

    .line 76
    .line 77
    if-nez v11, :cond_0

    .line 78
    .line 79
    const/4 v11, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v11, 0x0

    .line 82
    :goto_1
    const-string v13, "PRAGMA index_xinfo(`"

    .line 83
    .line 84
    invoke-static {v10, v13, v3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v0, v13}, Ldiz;->a(Ljava/lang/String;)Ldig;

    .line 89
    .line 90
    .line 91
    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 92
    :try_start_1
    const-string v14, "seqno"

    .line 93
    .line 94
    invoke-static {v13, v14}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "cid"

    .line 99
    .line 100
    invoke-static {v13, v15}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-static {v13, v1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const-string v12, "desc"

    .line 109
    .line 110
    invoke-static {v13, v12}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eq v14, v8, :cond_6

    .line 115
    .line 116
    if-eq v15, v8, :cond_6

    .line 117
    .line 118
    if-eq v7, v8, :cond_6

    .line 119
    .line 120
    if-eq v12, v8, :cond_6

    .line 121
    .line 122
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-interface {v13}, Ldig;->g()Z

    .line 133
    .line 134
    .line 135
    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    if-eqz v16, :cond_3

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    move-object/from16 v17, v2

    .line 141
    .line 142
    :try_start_2
    invoke-interface {v13, v15}, Ldig;->a(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    long-to-int v1, v1

    .line 147
    if-ltz v1, :cond_2

    .line 148
    .line 149
    invoke-interface {v13, v14}, Ldig;->a(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    long-to-int v1, v1

    .line 154
    invoke-interface {v13, v7}, Ldig;->j(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v13, v12}, Ldig;->a(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    const-wide/16 v20, 0x0

    .line 163
    .line 164
    cmp-long v18, v18, v20

    .line 165
    .line 166
    if-lez v18, :cond_1

    .line 167
    .line 168
    move/from16 v18, v1

    .line 169
    .line 170
    const-string v1, "DESC"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    move/from16 v18, v1

    .line 174
    .line 175
    const-string v1, "ASC"

    .line 176
    .line 177
    :goto_3
    move-object/from16 v19, v3

    .line 178
    .line 179
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_2
    move-object/from16 v19, v3

    .line 191
    .line 192
    :goto_4
    move-object/from16 v1, v16

    .line 193
    .line 194
    move-object/from16 v2, v17

    .line 195
    .line 196
    move-object/from16 v3, v19

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move-object/from16 v16, v1

    .line 200
    .line 201
    move-object/from16 v17, v2

    .line 202
    .line 203
    move-object/from16 v19, v3

    .line 204
    .line 205
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Ldho;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-direct {v2, v3}, Ldho;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_4

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_4
    invoke-static {v2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v2, Ldho;

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    invoke-direct {v2, v3}, Ldho;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v2}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_5

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_5
    invoke-static {v2}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Ldhr;

    .line 312
    .line 313
    invoke-direct {v2, v10, v11, v1, v0}, Ldhr;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    :try_start_3
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_8

    .line 322
    :cond_6
    move-object/from16 v16, v1

    .line 323
    .line 324
    move-object/from16 v17, v2

    .line 325
    .line 326
    move-object/from16 v19, v3

    .line 327
    .line 328
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 329
    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    :goto_7
    if-nez v2, :cond_7

    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Ljava/lang/AutoCloseable;->close()V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_7
    :try_start_4
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    :goto_8
    move-object v1, v0

    .line 346
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v2, v0

    .line 349
    :try_start_6
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :catchall_3
    move-exception v0

    .line 354
    :try_start_7
    invoke-static {v1, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :goto_9
    throw v2

    .line 358
    :cond_8
    move-object/from16 v16, v1

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    move-object/from16 v19, v3

    .line 363
    .line 364
    :goto_a
    move-object/from16 v0, p0

    .line 365
    .line 366
    move-object/from16 v1, v16

    .line 367
    .line 368
    move-object/from16 v2, v17

    .line 369
    .line 370
    move-object/from16 v3, v19

    .line 371
    .line 372
    const/4 v8, -0x1

    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_9
    move-object/from16 v17, v2

    .line 376
    .line 377
    invoke-virtual {v9}, Laxrf;->b()Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 381
    invoke-interface/range {v17 .. v17}, Ljava/lang/AutoCloseable;->close()V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    goto :goto_d

    .line 387
    :cond_a
    move-object/from16 v17, v2

    .line 388
    .line 389
    invoke-interface/range {v17 .. v17}, Ljava/lang/AutoCloseable;->close()V

    .line 390
    .line 391
    .line 392
    :goto_b
    const/16 v22, 0x0

    .line 393
    .line 394
    :goto_c
    return-object v22

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    :goto_d
    move-object v1, v0

    .line 399
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 400
    :catchall_6
    move-exception v0

    .line 401
    move-object v2, v0

    .line 402
    :try_start_9
    invoke-interface/range {v17 .. v17}, Ljava/lang/AutoCloseable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :catchall_7
    move-exception v0

    .line 407
    invoke-static {v1, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :goto_e
    throw v2
.end method

.method public static final k(Ldig;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lakh;->l(Ldig;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "`"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x60

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lakh;->l(Ldig;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    :cond_0
    return v0
.end method

.method public static final l(Ldig;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ldig;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ldig;->i(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p1, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, -0x1

    .line 22
    :cond_1
    return v1
.end method

.method public static final m(Ldig;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lakh;->k(Ldig;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-interface {p0}, Ldig;->h()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ldig;->i(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x3f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Column \'"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' does not exist. Available columns: ["

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x5d

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
