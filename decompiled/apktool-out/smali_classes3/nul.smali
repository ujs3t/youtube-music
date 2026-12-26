.class public final synthetic Lnul;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lokw;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lokw;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x7c

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lokw;->f:I

    .line 14
    .line 15
    invoke-static {p0}, La;->bU(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static b(Lokw;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lokw;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x7c

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lokw;->d:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lokw;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lokw;->f:I

    .line 30
    .line 31
    invoke-static {v2}, La;->bU(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lokw;->b:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x10

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lokw;->g:Lavfx;

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    sget-object p0, Lavfx;->a:Lavfx;

    .line 57
    .line 58
    :cond_1
    invoke-static {p0}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string p0, ""

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/content/Context;Lthd;)Lokw;
    .locals 8

    .line 1
    const-string v0, "|"

    .line 2
    .line 3
    invoke-static {v0}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lonf;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string p2, "Bad-format serializedFileKey = "

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq p1, v6, :cond_5

    .line 28
    .line 29
    if-eq p1, v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v5, :cond_1

    .line 36
    .line 37
    sget-object p0, Lokw;->a:Lokw;

    .line 38
    .line 39
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p2, Lokw;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v3, p2, Lokw;->b:I

    .line 60
    .line 61
    or-int/2addr v3, v6

    .line 62
    iput v3, p2, Lokw;->b:I

    .line 63
    .line 64
    iput-object p0, p2, Lokw;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long v6, p0

    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast p0, Lokw;

    .line 83
    .line 84
    iget p2, p0, Lokw;->b:I

    .line 85
    .line 86
    or-int/2addr p2, v4

    .line 87
    iput p2, p0, Lokw;->b:I

    .line 88
    .line 89
    iput-wide v6, p0, Lokw;->d:J

    .line 90
    .line 91
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 101
    .line 102
    check-cast p2, Lokw;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget v3, p2, Lokw;->b:I

    .line 108
    .line 109
    or-int/2addr v3, v5

    .line 110
    iput v3, p2, Lokw;->b:I

    .line 111
    .line 112
    iput-object p0, p2, Lokw;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, La;->bU(I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p2, Lokw;

    .line 134
    .line 135
    add-int/lit8 v0, p0, -0x1

    .line 136
    .line 137
    if-eqz p0, :cond_0

    .line 138
    .line 139
    iput v0, p2, Lokw;->f:I

    .line 140
    .line 141
    iget p0, p2, Lokw;->b:I

    .line 142
    .line 143
    or-int/lit8 p0, p0, 0x8

    .line 144
    .line 145
    iput p0, p2, Lokw;->b:I

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    throw v2

    .line 150
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Lopu;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Lopu;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v4, :cond_4

    .line 169
    .line 170
    sget-object p0, Lokw;->a:Lokw;

    .line 171
    .line 172
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p2, Lokw;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v1, p2, Lokw;->b:I

    .line 193
    .line 194
    or-int/2addr v1, v5

    .line 195
    iput v1, p2, Lokw;->b:I

    .line 196
    .line 197
    iput-object p0, p2, Lokw;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, La;->bU(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast p2, Lokw;

    .line 219
    .line 220
    add-int/lit8 v0, p0, -0x1

    .line 221
    .line 222
    if-eqz p0, :cond_3

    .line 223
    .line 224
    iput v0, p2, Lokw;->f:I

    .line 225
    .line 226
    iget p0, p2, Lokw;->b:I

    .line 227
    .line 228
    or-int/lit8 p0, p0, 0x8

    .line 229
    .line 230
    iput p0, p2, Lokw;->b:I

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_3
    throw v2

    .line 235
    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance p1, Lopu;

    .line 240
    .line 241
    const-string p2, "Bad-format serializedFileKey = s"

    .line 242
    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-direct {p1, p0}, Lopu;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const/4 v7, 0x5

    .line 256
    if-ne p1, v7, :cond_8

    .line 257
    .line 258
    sget-object p1, Lokw;->a:Lokw;

    .line 259
    .line 260
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v3, Lokw;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v7, v3, Lokw;->b:I

    .line 281
    .line 282
    or-int/2addr v7, v6

    .line 283
    iput v7, v3, Lokw;->b:I

    .line 284
    .line 285
    iput-object p2, v3, Lokw;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    int-to-long v6, p2

    .line 298
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast p2, Lokw;

    .line 304
    .line 305
    iget v3, p2, Lokw;->b:I

    .line 306
    .line 307
    or-int/2addr v3, v4

    .line 308
    iput v3, p2, Lokw;->b:I

    .line 309
    .line 310
    iput-wide v6, p2, Lokw;->d:J

    .line 311
    .line 312
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 322
    .line 323
    check-cast v3, Lokw;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget v4, v3, Lokw;->b:I

    .line 329
    .line 330
    or-int/2addr v4, v5

    .line 331
    iput v4, v3, Lokw;->b:I

    .line 332
    .line 333
    iput-object p2, v3, Lokw;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-static {p2}, La;->bU(I)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v1, Lokw;

    .line 355
    .line 356
    add-int/lit8 v3, p2, -0x1

    .line 357
    .line 358
    if-eqz p2, :cond_7

    .line 359
    .line 360
    iput v3, v1, Lokw;->f:I

    .line 361
    .line 362
    iget p2, v1, Lokw;->b:I

    .line 363
    .line 364
    or-int/lit8 p2, p2, 0x8

    .line 365
    .line 366
    iput p2, v1, Lokw;->b:I

    .line 367
    .line 368
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-eqz p2, :cond_6

    .line 373
    .line 374
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    check-cast p2, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_6

    .line 385
    .line 386
    :try_start_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Ljava/lang/String;

    .line 391
    .line 392
    sget-object v0, Lavfx;->a:Lavfx;

    .line 393
    .line 394
    const-class v0, Lavfx;

    .line 395
    .line 396
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {p2, v0}, Lthd;->ds(Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    check-cast p2, Lavfx;

    .line 405
    .line 406
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v0, Lokw;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object p2, v0, Lokw;->g:Lavfx;

    .line 417
    .line 418
    iget p2, v0, Lokw;->b:I

    .line 419
    .line 420
    or-int/lit8 p2, p2, 0x10

    .line 421
    .line 422
    iput p2, v0, Lokw;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :catch_0
    move-exception p1

    .line 426
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance p2, Lopu;

    .line 431
    .line 432
    const-string v0, "Failed to deserialize key:"

    .line 433
    .line 434
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-direct {p2, p0, p1}, Lopu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw p2

    .line 442
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Lokw;

    .line 447
    .line 448
    return-object p0

    .line 449
    :cond_7
    throw v2

    .line 450
    :cond_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    new-instance p1, Lopu;

    .line 455
    .line 456
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-direct {p1, p0}, Lopu;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p1
.end method

.method public static d(Lokw;Landroid/content/Context;Lthd;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lthd;->ez(Landroid/content/Context;Lthd;)Lonf;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lonf;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lnul;->a(Lokw;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p0}, Lnul;->b(Lokw;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v0, p0, Lokw;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x7c

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lokw;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lokw;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lokw;->f:I

    .line 63
    .line 64
    invoke-static {p0}, La;->bU(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    move p0, p2

    .line 71
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method
