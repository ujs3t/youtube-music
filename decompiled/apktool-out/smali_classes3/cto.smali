.class public final synthetic Lcto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object p0, Lbml;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Lbmk;

    .line 6
    .line 7
    invoke-direct {p0}, Lbmk;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbml;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lbml;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-class v3, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-static {p1, v2, v3}, Lajg;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move v4, v1

    .line 41
    :goto_0
    if-ge v4, v3, :cond_4

    .line 42
    .line 43
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/os/Bundle;

    .line 48
    .line 49
    sget-object v6, Lbmn;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sget-object v7, Lbmn;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    sget-object v8, Lbmn;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sget-object v9, Lbmn;->d:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v10, -0x1

    .line 70
    invoke-virtual {v5, v9, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sget-object v10, Lbmn;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v10, 0x1

    .line 81
    if-eq v9, v10, :cond_2

    .line 82
    .line 83
    const/4 v10, 0x2

    .line 84
    if-eq v9, v10, :cond_1

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-eq v9, v10, :cond_0

    .line 88
    .line 89
    const/4 v10, 0x4

    .line 90
    if-ne v9, v10, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Lbmr;

    .line 96
    .line 97
    sget-object v10, Lbmr;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v5}, Lbmr;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    new-instance v5, Lbmo;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v9, Lbmq;

    .line 126
    .line 127
    sget-object v10, Lbmq;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    sget-object v11, Lbmq;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    sget-object v12, Lbmq;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-direct {v9, v10, v11, v5}, Lbmq;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v9, Lbmp;

    .line 156
    .line 157
    sget-object v10, Lbmp;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v11, Lbmp;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-direct {v9, v10, v5}, Lbmp;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    invoke-virtual {p0, v0}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v0, Lbml;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-class v2, Landroid/text/Layout$Alignment;

    .line 188
    .line 189
    invoke-static {p1, v0, v2}, Lajg;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iput-object v0, p0, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 198
    .line 199
    :cond_6
    sget-object v0, Lbml;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, v0, v2}, Lajg;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    iput-object v0, p0, Lbmk;->c:Landroid/text/Layout$Alignment;

    .line 210
    .line 211
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    sget-object v2, Lbml;->e:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v3, 0x22

    .line 216
    .line 217
    const-class v4, Landroid/graphics/Bitmap;

    .line 218
    .line 219
    if-lt v0, v3, :cond_8

    .line 220
    .line 221
    invoke-static {p1, v2, v4}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_2

    .line 241
    :cond_9
    const/4 v0, 0x0

    .line 242
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lbmk;->b(Landroid/graphics/Bitmap;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    sget-object v0, Lbml;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    array-length v2, v0

    .line 259
    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Lbmk;->b(Landroid/graphics/Bitmap;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_3
    sget-object v0, Lbml;->g:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    sget-object v2, Lbml;->h:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {p0, v0, v2}, Lbmk;->c(FI)V

    .line 291
    .line 292
    .line 293
    :cond_c
    sget-object v0, Lbml;->i:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p0, Lbmk;->d:I

    .line 306
    .line 307
    :cond_d
    sget-object v0, Lbml;->j:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lbmk;->e:F

    .line 320
    .line 321
    :cond_e
    sget-object v0, Lbml;->k:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_f

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lbmk;->f:I

    .line 334
    .line 335
    :cond_f
    sget-object v0, Lbml;->m:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_10

    .line 342
    .line 343
    sget-object v2, Lbml;->l:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_10

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {p0, v0, v2}, Lbmk;->e(FI)V

    .line 360
    .line 361
    .line 362
    :cond_10
    sget-object v0, Lbml;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_11

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, p0, Lbmk;->g:F

    .line 375
    .line 376
    :cond_11
    sget-object v0, Lbml;->o:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iput v0, p0, Lbmk;->h:F

    .line 389
    .line 390
    :cond_12
    sget-object v0, Lbml;->p:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_13

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {p0, v0}, Lbmk;->f(I)V

    .line 403
    .line 404
    .line 405
    :cond_13
    sget-object v0, Lbml;->q:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    iput-boolean v1, p0, Lbmk;->i:Z

    .line 414
    .line 415
    :cond_14
    sget-object v0, Lbml;->r:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_15

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput v0, p0, Lbmk;->j:I

    .line 428
    .line 429
    :cond_15
    sget-object v0, Lbml;->s:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_16

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, p0, Lbmk;->k:F

    .line 442
    .line 443
    :cond_16
    sget-object v0, Lbml;->t:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_17

    .line 450
    .line 451
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iput p1, p0, Lbmk;->l:I

    .line 456
    .line 457
    :cond_17
    invoke-virtual {p0}, Lbmk;->a()Lbml;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
