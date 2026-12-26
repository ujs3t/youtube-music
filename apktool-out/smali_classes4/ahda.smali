.class public final Lahda;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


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
    const-string v0, "\' on block \'419837186\'."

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
    const-string p3, "\' on block \'419837186\'."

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
    .locals 0

    .line 1
    const p0, 0x326d52bc

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const p0, 0x326d52bc

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_6

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Latmk;->a:Latmk;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Latmk;

    .line 17
    .line 18
    iget p1, p0, Latmk;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lakxl;->a(I)Lakxl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lakxl;->a:Lakxl;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lakxl;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p1, Laamb;->b:Laamb;

    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Laamb;->a:Laamb;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laamb;

    .line 65
    .line 66
    iget v1, p0, Latmk;->d:I

    .line 67
    .line 68
    invoke-static {v1}, Latln;->cW(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    move v1, p2

    .line 75
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    packed-switch v1, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :pswitch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_1
    sget-object p2, Laama;->O:Laama;

    .line 87
    .line 88
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :pswitch_2
    sget-object p2, Laama;->av:Laama;

    .line 95
    .line 96
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_3
    sget-object p2, Laama;->au:Laama;

    .line 103
    .line 104
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_4
    sget-object p2, Laama;->at:Laama;

    .line 111
    .line 112
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_5
    sget-object p2, Laama;->as:Laama;

    .line 119
    .line 120
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_6
    sget-object p2, Laama;->ar:Laama;

    .line 127
    .line 128
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_7
    sget-object p2, Laama;->aq:Laama;

    .line 135
    .line 136
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_8
    sget-object p2, Laama;->ap:Laama;

    .line 143
    .line 144
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :pswitch_9
    sget-object p2, Laama;->an:Laama;

    .line 151
    .line 152
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_a
    sget-object p2, Laama;->am:Laama;

    .line 159
    .line 160
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :pswitch_b
    sget-object p2, Laama;->al:Laama;

    .line 167
    .line 168
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_c
    sget-object p2, Laama;->ak:Laama;

    .line 175
    .line 176
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_d
    sget-object p2, Laama;->ah:Laama;

    .line 183
    .line 184
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_e
    sget-object p2, Laama;->ai:Laama;

    .line 191
    .line 192
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_f
    sget-object p2, Laama;->aj:Laama;

    .line 199
    .line 200
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_10
    sget-object p2, Laama;->ag:Laama;

    .line 207
    .line 208
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_11
    sget-object p2, Laama;->ae:Laama;

    .line 215
    .line 216
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_12
    sget-object p2, Laama;->ad:Laama;

    .line 223
    .line 224
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :pswitch_13
    sget-object p2, Laama;->ac:Laama;

    .line 231
    .line 232
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_14
    sget-object p2, Laama;->ab:Laama;

    .line 239
    .line 240
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_15
    sget-object p2, Laama;->aa:Laama;

    .line 247
    .line 248
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_16
    sget-object p2, Laama;->P:Laama;

    .line 255
    .line 256
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_17
    sget-object p2, Laama;->Z:Laama;

    .line 263
    .line 264
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_18
    sget-object p2, Laama;->Y:Laama;

    .line 271
    .line 272
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_19
    sget-object p2, Laama;->X:Laama;

    .line 279
    .line 280
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_1a
    sget-object p2, Laama;->W:Laama;

    .line 287
    .line 288
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_1b
    sget-object p2, Laama;->V:Laama;

    .line 295
    .line 296
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_1c
    sget-object p2, Laama;->U:Laama;

    .line 303
    .line 304
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_1d
    sget-object p2, Laama;->T:Laama;

    .line 311
    .line 312
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_1e
    sget-object p2, Laama;->N:Laama;

    .line 319
    .line 320
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_1f
    sget-object p2, Laama;->M:Laama;

    .line 327
    .line 328
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_20
    sget-object p2, Laama;->G:Laama;

    .line 335
    .line 336
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_21
    sget-object p2, Laama;->F:Laama;

    .line 343
    .line 344
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_22
    sget-object p2, Laama;->D:Laama;

    .line 351
    .line 352
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_23
    sget-object p2, Laama;->B:Laama;

    .line 359
    .line 360
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_24
    sget-object p2, Laama;->h:Laama;

    .line 367
    .line 368
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :pswitch_25
    sget-object p2, Laama;->j:Laama;

    .line 375
    .line 376
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_26
    sget-object p2, Laama;->r:Laama;

    .line 383
    .line 384
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_27
    sget-object p2, Laama;->t:Laama;

    .line 391
    .line 392
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_28
    sget-object p2, Laama;->y:Laama;

    .line 399
    .line 400
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_29
    sget-object p2, Laama;->p:Laama;

    .line 407
    .line 408
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :pswitch_2a
    sget-object p2, Laama;->k:Laama;

    .line 415
    .line 416
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_2b
    sget-object p2, Laama;->l:Laama;

    .line 423
    .line 424
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :pswitch_2c
    sget-object p2, Laama;->i:Laama;

    .line 431
    .line 432
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_2d
    sget-object p2, Laama;->w:Laama;

    .line 439
    .line 440
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :pswitch_2e
    sget-object p2, Laama;->n:Laama;

    .line 447
    .line 448
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_2f
    sget-object p2, Laama;->f:Laama;

    .line 455
    .line 456
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    goto :goto_1

    .line 461
    :pswitch_30
    sget-object p2, Laama;->v:Laama;

    .line 462
    .line 463
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    goto :goto_1

    .line 468
    :pswitch_31
    sget-object p2, Laama;->z:Laama;

    .line 469
    .line 470
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    goto :goto_1

    .line 475
    :pswitch_32
    sget-object p2, Laama;->m:Laama;

    .line 476
    .line 477
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    goto :goto_1

    .line 482
    :pswitch_33
    sget-object p2, Laama;->A:Laama;

    .line 483
    .line 484
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    goto :goto_1

    .line 489
    :pswitch_34
    sget-object p2, Laama;->u:Laama;

    .line 490
    .line 491
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    goto :goto_1

    .line 496
    :pswitch_35
    sget-object p2, Laama;->o:Laama;

    .line 497
    .line 498
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    goto :goto_1

    .line 503
    :pswitch_36
    sget-object p2, Laama;->e:Laama;

    .line 504
    .line 505
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    goto :goto_1

    .line 510
    :pswitch_37
    sget-object p2, Laama;->s:Laama;

    .line 511
    .line 512
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    goto :goto_1

    .line 517
    :pswitch_38
    sget-object p2, Laama;->q:Laama;

    .line 518
    .line 519
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    goto :goto_1

    .line 524
    :pswitch_39
    sget-object p2, Laama;->d:Laama;

    .line 525
    .line 526
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 527
    .line 528
    .line 529
    move-result-object p2

    .line 530
    goto :goto_1

    .line 531
    :pswitch_3a
    sget-object p2, Laama;->x:Laama;

    .line 532
    .line 533
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    goto :goto_1

    .line 538
    :pswitch_3b
    sget-object p2, Laama;->c:Laama;

    .line 539
    .line 540
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    goto :goto_1

    .line 545
    :pswitch_3c
    sget-object p2, Laama;->b:Laama;

    .line 546
    .line 547
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    goto :goto_1

    .line 552
    :pswitch_3d
    sget-object p2, Laama;->a:Laama;

    .line 553
    .line 554
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    :goto_1
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    check-cast p2, Laama;

    .line 563
    .line 564
    if-eqz p1, :cond_5

    .line 565
    .line 566
    if-eqz p2, :cond_5

    .line 567
    .line 568
    iget v1, p0, Latmk;->b:I

    .line 569
    .line 570
    and-int/lit8 v1, v1, 0x4

    .line 571
    .line 572
    if-eqz v1, :cond_4

    .line 573
    .line 574
    iget-object p0, p0, Latmk;->e:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {p1, p2, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_4
    invoke-static {p1, p2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_2
    sget-object p0, Lajkh;->a:Lajkh;

    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_5
    sget-object p0, Lajkh;->a:Lajkh;

    .line 587
    .line 588
    :goto_3
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 594
    .line 595
    const-string p2, "No method found with identifier \'"

    .line 596
    .line 597
    const-string v0, "\' on block \'419837186\'."

    .line 598
    .line 599
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p0

    .line 607
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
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
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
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
