.class public final synthetic Lnwf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Laupv;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 1
    invoke-virtual {p1}, Laupv;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Laupv;->K()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Laupv;->L()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v1, v1, Lmlr;->c:J

    .line 29
    .line 30
    const-wide/16 v3, 0x1d

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v12, "Unknown ImageProcessor extension: "

    .line 38
    .line 39
    const-string v7, "Error applying image processor."

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-static {v6}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :try_start_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lmkf;->c(Lmlp;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->f()Lagg;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v1}, Lagg;->a(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lorb;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    instance-of v1, v4, Lovl;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    check-cast v4, Lovl;

    .line 82
    .line 83
    sget-object v1, Laugu;->d:Lmlm;

    .line 84
    .line 85
    check-cast v0, Lmlr;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Laugu;
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    move-object v2, p0

    .line 95
    move-object v0, v4

    .line 96
    move-object v4, p2

    .line 97
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lovl;->e(Laugu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    move-object v5, v4

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object v5, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v5, p2

    .line 107
    move-object v1, v3

    .line 108
    :try_start_2
    invoke-interface {v4}, Lorb;->c()Lmlm;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v0, Lmlr;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v4, v0, p0, v1, p2}, Lorb;->b(Lmlp;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move-object v5, p2

    .line 124
    new-instance v0, Loqq;

    .line 125
    .line 126
    invoke-static {v1, v12}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Loqq;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_1

    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v5, p2

    .line 138
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v2, Latsj;->u:Latsj;

    .line 143
    .line 144
    invoke-interface {v1, v2, v7, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v5, p2

    .line 149
    :goto_2
    move-object v1, p0

    .line 150
    :goto_3
    if-ne v1, p0, :cond_11

    .line 151
    .line 152
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 153
    .line 154
    if-eqz v0, :cond_11

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 158
    .line 159
    invoke-static {v6}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 164
    .line 165
    if-ne v2, v1, :cond_4

    .line 166
    .line 167
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 168
    .line 169
    :cond_4
    new-instance v1, Lovo;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v1, v0, v2, v3}, Lovo;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_5
    move-object v5, p2

    .line 185
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    move-object v11, p0

    .line 191
    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 192
    .line 193
    invoke-static {v6}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    :try_start_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v0}, Lmkf;->c(Lmlp;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->f()Lagg;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6, v4}, Lagg;->a(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lorb;

    .line 224
    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    if-eqz p3, :cond_6

    .line 228
    .line 229
    instance-of v1, v6, Lovl;

    .line 230
    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    check-cast v6, Lovl;

    .line 234
    .line 235
    sget-object v1, Laugu;->d:Lmlm;

    .line 236
    .line 237
    check-cast v0, Lmlr;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Laugu;
    :try_end_3
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_3 .. :try_end_3} :catch_4

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    move-object v4, p2

    .line 247
    move-object v0, v6

    .line 248
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lovl;->d(Laugu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v1
    :try_end_4
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 252
    move-object v5, v4

    .line 253
    goto :goto_5

    .line 254
    :catch_3
    move-exception v0

    .line 255
    move-object v5, v4

    .line 256
    goto :goto_4

    .line 257
    :cond_6
    :try_start_5
    invoke-interface {v6}, Lorb;->c()Lmlm;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v0, Lmlr;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v6, v0, v2, v3, p2}, Lorb;->a(Lmlp;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_5

    .line 272
    :cond_7
    new-instance v0, Loqq;

    .line 273
    .line 274
    invoke-static {v4, v12}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Loqq;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_5
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_5 .. :try_end_5} :catch_4

    .line 282
    :catch_4
    move-exception v0

    .line 283
    :goto_4
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Latsj;->u:Latsj;

    .line 288
    .line 289
    invoke-interface {v1, v2, v7, v0}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    move-object v1, v10

    .line 293
    :goto_5
    if-nez v1, :cond_11

    .line 294
    .line 295
    new-instance v1, Lovo;

    .line 296
    .line 297
    invoke-virtual {v11}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v1, v0, v3, v2}, Lovo;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_9
    instance-of v1, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    move-object v1, p0

    .line 315
    check-cast v1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 316
    .line 317
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v2, Laugu;->d:Lmlm;

    .line 328
    .line 329
    check-cast v0, Lmlr;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Laugu;

    .line 342
    .line 343
    :cond_a
    if-eqz v10, :cond_11

    .line 344
    .line 345
    sget-boolean v0, Laugw;->a:Z

    .line 346
    .line 347
    if-eq v9, v0, :cond_b

    .line 348
    .line 349
    const/16 v2, 0x2c

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_b
    const/16 v2, 0x18

    .line 353
    .line 354
    :goto_6
    iget-wide v3, v10, Lmlr;->c:J

    .line 355
    .line 356
    int-to-long v6, v2

    .line 357
    add-long/2addr v3, v6

    .line 358
    const-wide/16 v6, 0x1

    .line 359
    .line 360
    add-long/2addr v6, v3

    .line 361
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    sget-boolean v4, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 370
    .line 371
    if-eq v9, v4, :cond_c

    .line 372
    .line 373
    move v6, v3

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    move v6, v2

    .line 376
    :goto_7
    if-ne v9, v4, :cond_d

    .line 377
    .line 378
    move v2, v3

    .line 379
    :cond_d
    shl-int/lit8 v6, v6, 0x8

    .line 380
    .line 381
    and-int/lit16 v2, v2, 0xff

    .line 382
    .line 383
    or-int/2addr v6, v2

    .line 384
    int-to-short v2, v6

    .line 385
    const/4 v3, 0x3

    .line 386
    if-ne v2, v3, :cond_f

    .line 387
    .line 388
    iget-wide v2, v10, Laugw;->c:J

    .line 389
    .line 390
    if-eq v9, v0, :cond_e

    .line 391
    .line 392
    const-wide/16 v6, 0x30

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_e
    const-wide/16 v6, 0x1c

    .line 396
    .line 397
    :goto_8
    add-long/2addr v2, v6

    .line 398
    invoke-static {v2, v3, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    goto :goto_9

    .line 407
    :cond_f
    const/4 v0, 0x0

    .line 408
    :goto_9
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    mul-float/2addr v0, v2

    .line 413
    float-to-int v0, v0

    .line 414
    invoke-virtual {v1, v0}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_10
    move-object v1, p0

    .line 419
    :cond_11
    :goto_a
    iget-wide v2, p1, Laupv;->c:J

    .line 420
    .line 421
    const-wide/16 v4, 0x9

    .line 422
    .line 423
    add-long/2addr v2, v4

    .line 424
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    move v8, v9

    .line 431
    :cond_12
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, p1}, Lowa;->b(Landroid/graphics/drawable/Drawable;Laupv;)V

    .line 435
    .line 436
    .line 437
    return-object v1
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Laupv;)Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    instance-of p0, p0, Lovo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Laupv;->L()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lowa;->c(I)Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method
