.class public final Lfxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lfxp;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lfxs;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p1, "StringValue cannot be null."

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final d()Lfxp;
    .locals 1

    .line 1
    new-instance v0, Lfxs;

    .line 2
    .line 3
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lfxs;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lfxs;

    .line 12
    .line 13
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lfxs;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hs(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v16

    .line 9
    const-string v18, "trim"

    .line 10
    .line 11
    const-string v7, "concat"

    .line 12
    .line 13
    const-string v8, "indexOf"

    .line 14
    .line 15
    const-string v9, "replace"

    .line 16
    .line 17
    const-string v10, "substring"

    .line 18
    .line 19
    const-string v11, "split"

    .line 20
    .line 21
    const-string v12, "slice"

    .line 22
    .line 23
    const-string v13, "match"

    .line 24
    .line 25
    const-string v14, "lastIndexOf"

    .line 26
    .line 27
    const-string v19, "toLocaleUpperCase"

    .line 28
    .line 29
    const-string v5, "search"

    .line 30
    .line 31
    move-object/from16 v17, v4

    .line 32
    .line 33
    const-string v4, "toLowerCase"

    .line 34
    .line 35
    const-string v2, "toLocaleLowerCase"

    .line 36
    .line 37
    const-string v0, "toString"

    .line 38
    .line 39
    const-string v3, "hasOwnProperty"

    .line 40
    .line 41
    const-string v6, "toUpperCase"

    .line 42
    .line 43
    if-nez v16, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    if-nez v16, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-nez v16, :cond_0

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    if-nez v16, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-nez v16, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-nez v16, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-nez v16, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_0

    .line 86
    .line 87
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-nez v16, :cond_0

    .line 92
    .line 93
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-nez v16, :cond_0

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-nez v16, :cond_0

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-nez v16, :cond_0

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-nez v16, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-nez v16, :cond_0

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-nez v16, :cond_0

    .line 128
    .line 129
    move-object/from16 v15, v19

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-nez v19, :cond_1

    .line 138
    .line 139
    move-object/from16 v19, v3

    .line 140
    .line 141
    move-object/from16 v3, v18

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-nez v18, :cond_2

    .line 148
    .line 149
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v1, v2, v16

    .line 155
    .line 156
    const-string v1, "%s is not a String function"

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_0
    move-object/from16 v15, v19

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    :cond_1
    move-object/from16 v19, v3

    .line 171
    .line 172
    move-object/from16 v3, v18

    .line 173
    .line 174
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    move-object/from16 v21, v0

    .line 179
    .line 180
    const-string v0, "undefined"

    .line 181
    .line 182
    move-object/from16 v22, v4

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    sparse-switch v18, :sswitch_data_0

    .line 188
    .line 189
    .line 190
    goto/16 :goto_11

    .line 191
    .line 192
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_22

    .line 197
    .line 198
    move-object/from16 v5, p3

    .line 199
    .line 200
    invoke-static {v8, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v8, p0

    .line 204
    .line 205
    iget-object v1, v8, Lfxs;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-gtz v2, :cond_3

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    move/from16 v0, v16

    .line 217
    .line 218
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lfxp;

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-lt v3, v4, :cond_4

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lfxp;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Llfw;->r(Lfxp;)Lfxp;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Lfxp;->h()Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v23

    .line 259
    :cond_4
    invoke-static/range {v23 .. v24}, Lfwn;->a(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    double-to-int v2, v2

    .line 264
    new-instance v3, Lfxi;

    .line 265
    .line 266
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    int-to-double v0, v0

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {v3, v0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :sswitch_1
    move-object/from16 v8, p0

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    move-object/from16 v5, p3

    .line 284
    .line 285
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_22

    .line 290
    .line 291
    invoke-static {v9, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lfxp;->f:Lfxp;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_5

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lfxp;

    .line 308
    .line 309
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v6, 0x1

    .line 322
    if-le v3, v6, :cond_5

    .line 323
    .line 324
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lfxp;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_5
    iget-object v5, v8, Lfxs;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-ltz v6, :cond_1f

    .line 341
    .line 342
    instance-of v3, v1, Lfxj;

    .line 343
    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    check-cast v1, Lfxj;

    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    new-array v3, v3, [Lfxp;

    .line 350
    .line 351
    new-instance v7, Lfxs;

    .line 352
    .line 353
    invoke-direct {v7, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    aput-object v7, v3, v16

    .line 359
    .line 360
    int-to-double v9, v6

    .line 361
    new-instance v7, Lfxi;

    .line 362
    .line 363
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-direct {v7, v9}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 368
    .line 369
    .line 370
    const/16 v20, 0x1

    .line 371
    .line 372
    aput-object v7, v3, v20

    .line 373
    .line 374
    aput-object v8, v3, v4

    .line 375
    .line 376
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v1, v2, v3}, Lfxj;->a(Llfw;Ljava/util/List;)Lfxp;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_6
    new-instance v3, Lfxs;

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v1}, Lfxp;->i()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    add-int/2addr v6, v0

    .line 400
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    :sswitch_2
    move-object/from16 v8, p0

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    move-object/from16 v5, p3

    .line 431
    .line 432
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_22

    .line 437
    .line 438
    invoke-static {v10, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_7

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lfxp;

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    invoke-static {v3, v4}, Lfwn;->a(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    double-to-int v1, v3

    .line 473
    goto :goto_1

    .line 474
    :cond_7
    const/4 v1, 0x0

    .line 475
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    const/4 v6, 0x1

    .line 480
    if-le v3, v6, :cond_8

    .line 481
    .line 482
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lfxp;

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Llfw;->r(Lfxp;)Lfxp;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v2}, Lfxp;->h()Ljava/lang/Double;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-static {v2, v3}, Lfwn;->a(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    double-to-int v2, v2

    .line 505
    goto :goto_2

    .line 506
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    :goto_2
    const/4 v3, 0x0

    .line 511
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    new-instance v3, Lfxs;

    .line 536
    .line 537
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v3

    .line 553
    :sswitch_3
    move-object/from16 v8, p0

    .line 554
    .line 555
    move-object/from16 v2, p2

    .line 556
    .line 557
    move-object/from16 v5, p3

    .line 558
    .line 559
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_22

    .line 564
    .line 565
    invoke-static {v11, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_9

    .line 575
    .line 576
    new-instance v3, Lfxf;

    .line 577
    .line 578
    const/4 v6, 0x1

    .line 579
    new-array v0, v6, [Lfxp;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    aput-object v8, v0, v1

    .line 583
    .line 584
    invoke-direct {v3, v0}, Lfxf;-><init>([Lfxp;)V

    .line 585
    .line 586
    .line 587
    return-object v3

    .line 588
    :cond_9
    const/4 v1, 0x0

    .line 589
    new-instance v4, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_a

    .line 599
    .line 600
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :cond_a
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lfxp;

    .line 610
    .line 611
    invoke-virtual {v2, v3}, Llfw;->r(Lfxp;)Lfxp;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-interface {v1}, Lfxp;->i()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    const/4 v6, 0x1

    .line 624
    if-le v3, v6, :cond_b

    .line 625
    .line 626
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, Lfxp;

    .line 631
    .line 632
    invoke-virtual {v2, v3}, Llfw;->r(Lfxp;)Lfxp;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v2}, Lfxp;->h()Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 641
    .line 642
    .line 643
    move-result-wide v2

    .line 644
    invoke-static {v2, v3}, Lfwn;->c(D)J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    goto :goto_3

    .line 649
    :cond_b
    const-wide/32 v2, 0x7fffffff

    .line 650
    .line 651
    .line 652
    :goto_3
    const-wide/16 v5, 0x0

    .line 653
    .line 654
    cmp-long v5, v2, v5

    .line 655
    .line 656
    if-nez v5, :cond_c

    .line 657
    .line 658
    new-instance v3, Lfxf;

    .line 659
    .line 660
    invoke-direct {v3}, Lfxf;-><init>()V

    .line 661
    .line 662
    .line 663
    return-object v3

    .line 664
    :cond_c
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    long-to-int v6, v2

    .line 669
    const/16 v20, 0x1

    .line 670
    .line 671
    add-int/lit8 v6, v6, 0x1

    .line 672
    .line 673
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    array-length v5, v0

    .line 678
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_d

    .line 683
    .line 684
    if-lez v5, :cond_d

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    aget-object v1, v0, v16

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    add-int/lit8 v1, v5, -0x1

    .line 695
    .line 696
    aget-object v6, v0, v1

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-nez v6, :cond_e

    .line 703
    .line 704
    move v1, v5

    .line 705
    goto :goto_4

    .line 706
    :cond_d
    move v1, v5

    .line 707
    const/4 v15, 0x0

    .line 708
    :cond_e
    :goto_4
    int-to-long v5, v5

    .line 709
    cmp-long v2, v5, v2

    .line 710
    .line 711
    if-lez v2, :cond_f

    .line 712
    .line 713
    add-int/lit8 v1, v1, -0x1

    .line 714
    .line 715
    :cond_f
    :goto_5
    if-ge v15, v1, :cond_10

    .line 716
    .line 717
    new-instance v2, Lfxs;

    .line 718
    .line 719
    aget-object v3, v0, v15

    .line 720
    .line 721
    invoke-direct {v2, v3}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    add-int/lit8 v15, v15, 0x1

    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_10
    :goto_6
    new-instance v3, Lfxf;

    .line 731
    .line 732
    invoke-direct {v3, v4}, Lfxf;-><init>(Ljava/util/List;)V

    .line 733
    .line 734
    .line 735
    return-object v3

    .line 736
    :sswitch_4
    move-object/from16 v8, p0

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    move-object/from16 v5, p3

    .line 741
    .line 742
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    invoke-static {v12, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 752
    .line 753
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_11

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lfxp;

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 775
    .line 776
    .line 777
    move-result-wide v3

    .line 778
    goto :goto_7

    .line 779
    :cond_11
    move-wide/from16 v3, v23

    .line 780
    .line 781
    :goto_7
    invoke-static {v3, v4}, Lfwn;->a(D)D

    .line 782
    .line 783
    .line 784
    move-result-wide v3

    .line 785
    cmpg-double v1, v3, v23

    .line 786
    .line 787
    if-gez v1, :cond_12

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    int-to-double v6, v1

    .line 794
    add-double/2addr v6, v3

    .line 795
    move-wide/from16 v3, v23

    .line 796
    .line 797
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 798
    .line 799
    .line 800
    move-result-wide v6

    .line 801
    goto :goto_8

    .line 802
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    int-to-double v6, v1

    .line 807
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const/4 v3, 0x1

    .line 816
    if-le v1, v3, :cond_13

    .line 817
    .line 818
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lfxp;

    .line 823
    .line 824
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 833
    .line 834
    .line 835
    move-result-wide v1

    .line 836
    goto :goto_9

    .line 837
    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    int-to-double v1, v1

    .line 842
    :goto_9
    invoke-static {v1, v2}, Lfwn;->a(D)D

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    const-wide/16 v3, 0x0

    .line 847
    .line 848
    cmpg-double v5, v1, v3

    .line 849
    .line 850
    if-gez v5, :cond_14

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    int-to-double v8, v5

    .line 857
    add-double/2addr v8, v1

    .line 858
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    goto :goto_a

    .line 863
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    int-to-double v3, v3

    .line 868
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    :goto_a
    double-to-int v4, v6

    .line 873
    double-to-int v1, v1

    .line 874
    sub-int/2addr v1, v4

    .line 875
    const/4 v3, 0x0

    .line 876
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    add-int/2addr v1, v4

    .line 881
    new-instance v3, Lfxs;

    .line 882
    .line 883
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v3

    .line 891
    :sswitch_5
    move-object/from16 v8, p0

    .line 892
    .line 893
    move-object/from16 v2, p2

    .line 894
    .line 895
    move-object/from16 v5, p3

    .line 896
    .line 897
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_22

    .line 902
    .line 903
    const/4 v4, 0x1

    .line 904
    invoke-static {v13, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 905
    .line 906
    .line 907
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 908
    .line 909
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-gtz v1, :cond_15

    .line 914
    .line 915
    const-string v1, ""

    .line 916
    .line 917
    goto :goto_b

    .line 918
    :cond_15
    const/4 v3, 0x0

    .line 919
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lfxp;

    .line 924
    .line 925
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-interface {v1}, Lfxp;->i()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    :goto_b
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_16

    .line 946
    .line 947
    new-instance v3, Lfxf;

    .line 948
    .line 949
    const/4 v4, 0x1

    .line 950
    new-array v1, v4, [Lfxp;

    .line 951
    .line 952
    new-instance v2, Lfxs;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-direct {v2, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/4 v0, 0x0

    .line 962
    aput-object v2, v1, v0

    .line 963
    .line 964
    invoke-direct {v3, v1}, Lfxf;-><init>([Lfxp;)V

    .line 965
    .line 966
    .line 967
    return-object v3

    .line 968
    :cond_16
    sget-object v3, Lfxp;->g:Lfxp;

    .line 969
    .line 970
    return-object v3

    .line 971
    :sswitch_6
    move-object/from16 v8, p0

    .line 972
    .line 973
    move-object/from16 v5, p3

    .line 974
    .line 975
    move/from16 v0, v16

    .line 976
    .line 977
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_22

    .line 982
    .line 983
    invoke-static {v6, v0, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 984
    .line 985
    .line 986
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 987
    .line 988
    new-instance v3, Lfxs;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-object v3

    .line 998
    :sswitch_7
    move-object/from16 v8, p0

    .line 999
    .line 1000
    move-object/from16 v5, p3

    .line 1001
    .line 1002
    move/from16 v0, v16

    .line 1003
    .line 1004
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_22

    .line 1009
    .line 1010
    invoke-static {v6, v0, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1014
    .line 1015
    new-instance v3, Lfxs;

    .line 1016
    .line 1017
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v3

    .line 1027
    :sswitch_8
    move-object/from16 v8, p0

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    move-object/from16 v5, p3

    .line 1032
    .line 1033
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_22

    .line 1038
    .line 1039
    invoke-static {v14, v4, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v8, Lfxs;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-lez v3, :cond_17

    .line 1049
    .line 1050
    const/4 v3, 0x0

    .line 1051
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lfxp;

    .line 1056
    .line 1057
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :cond_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-ge v3, v4, :cond_18

    .line 1070
    .line 1071
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 1072
    .line 1073
    goto :goto_c

    .line 1074
    :cond_18
    const/4 v6, 0x1

    .line 1075
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Lfxp;

    .line 1080
    .line 1081
    invoke-virtual {v2, v3}, Llfw;->r(Lfxp;)Lfxp;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-interface {v2}, Lfxp;->h()Ljava/lang/Double;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v2

    .line 1093
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    if-eqz v4, :cond_19

    .line 1098
    .line 1099
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1100
    .line 1101
    goto :goto_d

    .line 1102
    :cond_19
    invoke-static {v2, v3}, Lfwn;->a(D)D

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    :goto_d
    double-to-int v2, v2

    .line 1107
    new-instance v3, Lfxi;

    .line 1108
    .line 1109
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    int-to-double v0, v0

    .line 1114
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-direct {v3, v0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1119
    .line 1120
    .line 1121
    return-object v3

    .line 1122
    :sswitch_9
    move-object/from16 v8, p0

    .line 1123
    .line 1124
    move-object/from16 v5, p3

    .line 1125
    .line 1126
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-eqz v0, :cond_22

    .line 1131
    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-static {v15, v3, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1137
    .line 1138
    new-instance v3, Lfxs;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v3

    .line 1148
    :sswitch_a
    move-object/from16 v8, p0

    .line 1149
    .line 1150
    move-object/from16 v2, p2

    .line 1151
    .line 1152
    move-object v3, v5

    .line 1153
    move-object/from16 v5, p3

    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_22

    .line 1160
    .line 1161
    const/4 v6, 0x1

    .line 1162
    invoke-static {v3, v6, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-nez v1, :cond_1a

    .line 1170
    .line 1171
    const/4 v3, 0x0

    .line 1172
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lfxp;

    .line 1177
    .line 1178
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    :cond_1a
    iget-object v1, v8, Lfxs;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    if-eqz v1, :cond_1b

    .line 1201
    .line 1202
    new-instance v3, Lfxi;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    int-to-double v0, v0

    .line 1209
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-direct {v3, v0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1214
    .line 1215
    .line 1216
    return-object v3

    .line 1217
    :cond_1b
    new-instance v3, Lfxi;

    .line 1218
    .line 1219
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-direct {v3, v0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v3

    .line 1229
    :sswitch_b
    move-object/from16 v8, p0

    .line 1230
    .line 1231
    move-object/from16 v5, p3

    .line 1232
    .line 1233
    move-object/from16 v0, v22

    .line 1234
    .line 1235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_22

    .line 1240
    .line 1241
    const/4 v3, 0x0

    .line 1242
    invoke-static {v0, v3, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1246
    .line 1247
    new-instance v3, Lfxs;

    .line 1248
    .line 1249
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1250
    .line 1251
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v3

    .line 1259
    :sswitch_c
    move-object/from16 v8, p0

    .line 1260
    .line 1261
    move-object/from16 v2, p2

    .line 1262
    .line 1263
    move-object/from16 v5, p3

    .line 1264
    .line 1265
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_22

    .line 1270
    .line 1271
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-nez v0, :cond_1f

    .line 1276
    .line 1277
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-ge v15, v0, :cond_1c

    .line 1290
    .line 1291
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lfxp;

    .line 1296
    .line 1297
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    add-int/lit8 v15, v15, 0x1

    .line 1309
    .line 1310
    goto :goto_e

    .line 1311
    :cond_1c
    new-instance v3, Lfxs;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    return-object v3

    .line 1321
    :sswitch_d
    move-object/from16 v8, p0

    .line 1322
    .line 1323
    move-object/from16 v2, p2

    .line 1324
    .line 1325
    move-object/from16 v5, p3

    .line 1326
    .line 1327
    move-object/from16 v0, v17

    .line 1328
    .line 1329
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_22

    .line 1334
    .line 1335
    const/4 v6, 0x1

    .line 1336
    invoke-static {v0, v6, v5}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_1d

    .line 1344
    .line 1345
    const/4 v3, 0x0

    .line 1346
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Lfxp;

    .line 1351
    .line 1352
    invoke-virtual {v2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    invoke-static {v0, v1}, Lfwn;->a(D)D

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v0

    .line 1368
    double-to-int v15, v0

    .line 1369
    goto :goto_f

    .line 1370
    :cond_1d
    const/4 v15, 0x0

    .line 1371
    :goto_f
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1372
    .line 1373
    if-ltz v15, :cond_1e

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-ge v15, v1, :cond_1e

    .line 1380
    .line 1381
    new-instance v3, Lfxs;

    .line 1382
    .line 1383
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_10

    .line 1395
    :cond_1e
    sget-object v3, Lfxp;->m:Lfxp;

    .line 1396
    .line 1397
    goto :goto_10

    .line 1398
    :sswitch_e
    move-object/from16 v8, p0

    .line 1399
    .line 1400
    move-object/from16 v5, p3

    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_22

    .line 1407
    .line 1408
    const/4 v3, 0x0

    .line 1409
    invoke-static {v2, v3, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1413
    .line 1414
    new-instance v3, Lfxs;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-direct {v3, v0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_10

    .line 1424
    :sswitch_f
    move-object/from16 v8, p0

    .line 1425
    .line 1426
    move-object/from16 v5, p3

    .line 1427
    .line 1428
    move/from16 v3, v16

    .line 1429
    .line 1430
    move-object/from16 v0, v21

    .line 1431
    .line 1432
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    if-eqz v1, :cond_22

    .line 1437
    .line 1438
    invoke-static {v0, v3, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_1f
    move-object v3, v8

    .line 1442
    goto :goto_10

    .line 1443
    :sswitch_10
    move-object/from16 v8, p0

    .line 1444
    .line 1445
    move-object/from16 v2, p2

    .line 1446
    .line 1447
    move-object/from16 v5, p3

    .line 1448
    .line 1449
    move/from16 v3, v16

    .line 1450
    .line 1451
    move-object/from16 v0, v19

    .line 1452
    .line 1453
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_22

    .line 1458
    .line 1459
    const/4 v6, 0x1

    .line 1460
    invoke-static {v0, v6, v5}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v8, Lfxs;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lfxp;

    .line 1470
    .line 1471
    invoke-virtual {v2, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-interface {v1}, Lfxp;->i()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    const-string v3, "length"

    .line 1480
    .line 1481
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-eqz v2, :cond_20

    .line 1486
    .line 1487
    sget-object v3, Lfxg;->k:Lfxp;

    .line 1488
    .line 1489
    goto :goto_10

    .line 1490
    :cond_20
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v1

    .line 1498
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v3

    .line 1502
    cmpl-double v3, v1, v3

    .line 1503
    .line 1504
    if-nez v3, :cond_21

    .line 1505
    .line 1506
    double-to-int v1, v1

    .line 1507
    if-ltz v1, :cond_21

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-ge v1, v0, :cond_21

    .line 1514
    .line 1515
    sget-object v3, Lfxg;->k:Lfxp;

    .line 1516
    .line 1517
    goto :goto_10

    .line 1518
    :cond_21
    sget-object v3, Lfxg;->l:Lfxp;

    .line 1519
    .line 1520
    :goto_10
    return-object v3

    .line 1521
    :cond_22
    :goto_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1522
    .line 1523
    const-string v1, "Command not supported"

    .line 1524
    .line 1525
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    throw v0

    .line 1529
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lfxr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfxr;-><init>(Lfxs;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lfxr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lfxr;-><init>(Lfxs;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfxs;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x22

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
