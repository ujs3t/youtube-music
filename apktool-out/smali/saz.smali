.class public final synthetic Lsaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lsaz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsaz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p2, p0, Lsaz;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsaz;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lauxd;

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lfwb;

    .line 25
    .line 26
    iget-object v4, v0, Lsaz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v4}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v5, Lauxc;

    .line 44
    .line 45
    iget v6, v5, Lauxc;->b:I

    .line 46
    .line 47
    or-int/2addr v6, v2

    .line 48
    iput v6, v5, Lauxc;->b:I

    .line 49
    .line 50
    iget-wide v6, v0, Lsaz;->a:J

    .line 51
    .line 52
    iput-wide v6, v5, Lauxc;->c:J

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lauxc;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v0}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lauxd;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lauxd;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lfwb;

    .line 79
    .line 80
    iget-object v3, v0, Lsaz;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v3}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v4, Lauxc;

    .line 98
    .line 99
    iget v5, v4, Lauxc;->b:I

    .line 100
    .line 101
    or-int/lit8 v5, v5, 0x4

    .line 102
    .line 103
    iput v5, v4, Lauxc;->b:I

    .line 104
    .line 105
    iget-wide v5, v0, Lsaz;->a:J

    .line 106
    .line 107
    iput-wide v5, v4, Lauxc;->e:J

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lauxc;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v0}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lauxd;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_1
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lauxd;

    .line 128
    .line 129
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lfwb;

    .line 134
    .line 135
    iget-object v3, v0, Lsaz;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Labzw;->A(Lauxd;Ljava/lang/String;)Lauxc;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v4, Lauxc;

    .line 153
    .line 154
    iget v5, v4, Lauxc;->b:I

    .line 155
    .line 156
    or-int/lit8 v5, v5, 0x8

    .line 157
    .line 158
    iput v5, v4, Lauxc;->b:I

    .line 159
    .line 160
    iget-wide v5, v0, Lsaz;->a:J

    .line 161
    .line 162
    iput-wide v5, v4, Lauxc;->f:J

    .line 163
    .line 164
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lauxc;

    .line 169
    .line 170
    invoke-virtual {v2, v3, v0}, Lfwb;->c(Ljava/lang/String;Lauxc;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lauxd;

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_2
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lajpn;

    .line 183
    .line 184
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v3, v0, Lsaz;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Ligy;

    .line 191
    .line 192
    iget-object v3, v3, Ligy;->e:Lbgk;

    .line 193
    .line 194
    invoke-virtual {v3}, Lbgk;->y()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lajpf;->a:Lajpf;

    .line 199
    .line 200
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v5, Lajpf;

    .line 210
    .line 211
    iget v6, v5, Lajpf;->b:I

    .line 212
    .line 213
    or-int/2addr v6, v2

    .line 214
    iput v6, v5, Lajpf;->b:I

    .line 215
    .line 216
    iget-wide v6, v0, Lsaz;->a:J

    .line 217
    .line 218
    iput-wide v6, v5, Lajpf;->c:J

    .line 219
    .line 220
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lajpf;

    .line 225
    .line 226
    invoke-virtual {v1, v3, v0}, Lajkr;->aw(Ljava/lang/String;Lajpf;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lajpn;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_3
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lsru;

    .line 239
    .line 240
    const-class v2, Lsnu;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lspp;

    .line 247
    .line 248
    const-class v3, Lsni;

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lwvb;

    .line 255
    .line 256
    const-class v4, Lsnh;

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v3}, Lwvb;->R()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_7

    .line 269
    .line 270
    iget-object v4, v0, Lsaz;->b:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v2}, Lspp;->f()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_4

    .line 281
    .line 282
    check-cast v4, Lsbb;

    .line 283
    .line 284
    iget-object v0, v4, Lsbb;->c:Lsij;

    .line 285
    .line 286
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v4, v4, Lsbb;->b:Lsim;

    .line 289
    .line 290
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v2}, Lspp;->f()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v4, v2, v6, v3}, Lsim;->b(Lspp;Ljava/util/List;Lwvb;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v1, v2, v5, v3}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :cond_4
    iget-wide v14, v0, Lsaz;->a:J

    .line 312
    .line 313
    move-object v0, v4

    .line 314
    check-cast v0, Lsbb;

    .line 315
    .line 316
    iget-object v4, v0, Lsbb;->e:Lmif;

    .line 317
    .line 318
    iget-wide v6, v0, Lsbb;->f:J

    .line 319
    .line 320
    new-instance v8, Layqh;

    .line 321
    .line 322
    invoke-direct {v8, v4, v6, v7}, Layqh;-><init>(Lmif;J)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Lsbb;->g:Lryc;

    .line 326
    .line 327
    iget-object v6, v2, Lspp;->h:[B

    .line 328
    .line 329
    invoke-virtual {v2}, Lspp;->e()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v2}, Lspp;->a()J

    .line 334
    .line 335
    .line 336
    move-result-wide v11

    .line 337
    iget v13, v2, Lspp;->c:I

    .line 338
    .line 339
    iget-object v9, v0, Lsbb;->a:Labsu;

    .line 340
    .line 341
    invoke-interface {v9}, Labsu;->a()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 345
    .line 346
    .line 347
    move-result-object v18

    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v16, v8

    .line 353
    .line 354
    const-string v8, ""

    .line 355
    .line 356
    const-wide/16 v9, -0x1

    .line 357
    .line 358
    invoke-virtual/range {v4 .. v19}, Lryc;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLayqh;ZLj$/util/Optional;Lajjv;)Lwsg;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v4, :cond_5

    .line 363
    .line 364
    iget-object v0, v0, Lsbb;->c:Lsij;

    .line 365
    .line 366
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v4, Lahsj;->a:Lahne;

    .line 373
    .line 374
    invoke-virtual {v0, v1, v2, v3, v4}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_0

    .line 379
    :cond_5
    invoke-virtual {v4}, Lwsg;->i()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_6

    .line 384
    .line 385
    iget-object v0, v0, Lsbb;->c:Lsij;

    .line 386
    .line 387
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v4}, Lwsg;->d()Lajwc;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v4, Lssi;->a:Lssi;

    .line 398
    .line 399
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v1, v2, v3, v4}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_0

    .line 408
    :cond_6
    iget-object v5, v0, Lsbb;->c:Lsij;

    .line 409
    .line 410
    iget-object v1, v1, Lsru;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v4}, Lwsg;->d()Lajwc;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    iget-object v0, v0, Lsbb;->b:Lsim;

    .line 421
    .line 422
    invoke-virtual {v4}, Lwsg;->h()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v0, v2, v4, v3}, Lsim;->b(Lspp;Ljava/util/List;Lwvb;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v5, v1, v2, v6, v0}, Lsij;->b(Ljava/lang/String;Lspp;Lj$/util/Optional;Ljava/util/List;)Lsps;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_0
    return-object v0

    .line 439
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    const-string v1, "Received fulfillment request for offline playback"

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method
