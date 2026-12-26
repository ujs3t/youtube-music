.class public final synthetic Lxzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lyaa;

.field public final synthetic b:Lyhl;


# direct methods
.method public synthetic constructor <init>(Lyaa;Lyhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzz;->a:Lyaa;

    .line 5
    .line 6
    iput-object p2, p0, Lxzz;->b:Lyhl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lauwk;

    .line 2
    .line 3
    iget-object v0, p0, Lxzz;->b:Lyhl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyhl;->d()Lyhx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lyhx;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lauwi;->a:Lauwi;

    .line 12
    .line 13
    iget-object v3, p1, Lauwk;->b:Lajmc;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lauwi;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v3, Lauwi;

    .line 34
    .line 35
    iget v4, v3, Lauwi;->b:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    or-int/2addr v4, v5

    .line 39
    iput v4, v3, Lauwi;->b:I

    .line 40
    .line 41
    iput-object v1, v3, Lauwi;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v3, Lauwi;->d:Lauwj;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lauwj;->a:Lauwj;

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lxzz;->a:Lyaa;

    .line 50
    .line 51
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0}, Lyhl;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v6, Lauwj;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v7, v6, Lauwj;->b:I

    .line 70
    .line 71
    or-int/lit8 v7, v7, 0x8

    .line 72
    .line 73
    iput v7, v6, Lauwj;->b:I

    .line 74
    .line 75
    iput-object v4, v6, Lauwj;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Lyaa;->a:Lmif;

    .line 78
    .line 79
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v4, Lauwj;

    .line 93
    .line 94
    iget v8, v4, Lauwj;->b:I

    .line 95
    .line 96
    or-int/lit8 v8, v8, 0x20

    .line 97
    .line 98
    iput v8, v4, Lauwj;->b:I

    .line 99
    .line 100
    iput-wide v6, v4, Lauwj;->h:J

    .line 101
    .line 102
    instance-of v4, v0, Lyhd;

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    check-cast v0, Lyhd;

    .line 108
    .line 109
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p0, Lauwj;

    .line 115
    .line 116
    iput v5, p0, Lauwj;->g:I

    .line 117
    .line 118
    iget v4, p0, Lauwj;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x10

    .line 121
    .line 122
    iput v4, p0, Lauwj;->b:I

    .line 123
    .line 124
    iget-object p0, v0, Lyhd;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 125
    .line 126
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v0, Lauwj;

    .line 132
    .line 133
    iget v4, v0, Lauwj;->b:I

    .line 134
    .line 135
    or-int/2addr v4, v6

    .line 136
    iput v4, v0, Lauwj;->b:I

    .line 137
    .line 138
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p0, v0, Lauwj;->d:Ljava/lang/String;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_2
    instance-of v4, v0, Lyhh;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    check-cast v0, Lyhh;

    .line 149
    .line 150
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v4, Lauwj;

    .line 156
    .line 157
    iput v6, v4, Lauwj;->g:I

    .line 158
    .line 159
    iget v7, v4, Lauwj;->b:I

    .line 160
    .line 161
    or-int/lit8 v7, v7, 0x10

    .line 162
    .line 163
    iput v7, v4, Lauwj;->b:I

    .line 164
    .line 165
    iget-object v4, v0, Lyhh;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v7, Lauwj;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget v8, v7, Lauwj;->b:I

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x4

    .line 180
    .line 181
    iput v8, v7, Lauwj;->b:I

    .line 182
    .line 183
    iput-object v4, v7, Lauwj;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, v0, Lyhh;->f:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast v7, Lauwj;

    .line 196
    .line 197
    iget v8, v7, Lauwj;->b:I

    .line 198
    .line 199
    or-int/2addr v8, v6

    .line 200
    iput v8, v7, Lauwj;->b:I

    .line 201
    .line 202
    iput-object v4, v7, Lauwj;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v4, v0, Lyhh;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v7, Lauwj;

    .line 215
    .line 216
    iget v8, v7, Lauwj;->b:I

    .line 217
    .line 218
    or-int/2addr v8, v5

    .line 219
    iput v8, v7, Lauwj;->b:I

    .line 220
    .line 221
    iput-object v4, v7, Lauwj;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0}, Lyhh;->r()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_4

    .line 228
    .line 229
    const-string v7, "brand"

    .line 230
    .line 231
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_3

    .line 242
    .line 243
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v8, Lauwj;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget v9, v8, Lauwj;->b:I

    .line 254
    .line 255
    or-int/lit16 v9, v9, 0x80

    .line 256
    .line 257
    iput v9, v8, Lauwj;->b:I

    .line 258
    .line 259
    iput-object v7, v8, Lauwj;->j:Ljava/lang/String;

    .line 260
    .line 261
    :cond_3
    const-string v7, "model"

    .line 262
    .line 263
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_4

    .line 274
    .line 275
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v7, Lauwj;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget v8, v7, Lauwj;->b:I

    .line 286
    .line 287
    or-int/lit16 v8, v8, 0x100

    .line 288
    .line 289
    iput v8, v7, Lauwj;->b:I

    .line 290
    .line 291
    iput-object v4, v7, Lauwj;->k:Ljava/lang/String;

    .line 292
    .line 293
    :cond_4
    iget-object v4, v0, Lyhh;->i:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v4, :cond_6

    .line 296
    .line 297
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v7, Lauwj;

    .line 300
    .line 301
    iget-object v7, v7, Lauwj;->i:Lauwm;

    .line 302
    .line 303
    if-nez v7, :cond_5

    .line 304
    .line 305
    sget-object v7, Lauwm;->a:Lauwm;

    .line 306
    .line 307
    :cond_5
    iget-object v8, v0, Lyhh;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v9, Lauwm;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget v10, v9, Lauwm;->b:I

    .line 324
    .line 325
    or-int/2addr v10, v5

    .line 326
    iput v10, v9, Lauwm;->b:I

    .line 327
    .line 328
    iput-object v8, v9, Lauwm;->c:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v5, v7, Lajkr;->instance:Lajkz;

    .line 334
    .line 335
    check-cast v5, Lauwm;

    .line 336
    .line 337
    iget v8, v5, Lauwm;->b:I

    .line 338
    .line 339
    or-int/2addr v8, v6

    .line 340
    iput v8, v5, Lauwm;->b:I

    .line 341
    .line 342
    iput-object v4, v5, Lauwm;->d:Ljava/lang/String;

    .line 343
    .line 344
    iget-wide v4, v0, Lyhh;->j:J

    .line 345
    .line 346
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v0, v7, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v0, Lauwm;

    .line 352
    .line 353
    iget v8, v0, Lauwm;->b:I

    .line 354
    .line 355
    or-int/lit8 v8, v8, 0x4

    .line 356
    .line 357
    iput v8, v0, Lauwm;->b:I

    .line 358
    .line 359
    iput-wide v4, v0, Lauwm;->e:J

    .line 360
    .line 361
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object p0, v7, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast p0, Lauwm;

    .line 375
    .line 376
    iget v0, p0, Lauwm;->b:I

    .line 377
    .line 378
    or-int/lit8 v0, v0, 0x8

    .line 379
    .line 380
    iput v0, p0, Lauwm;->b:I

    .line 381
    .line 382
    iput-wide v4, p0, Lauwm;->f:J

    .line 383
    .line 384
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 385
    .line 386
    .line 387
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 388
    .line 389
    check-cast p0, Lauwj;

    .line 390
    .line 391
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lauwm;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lauwj;->i:Lauwm;

    .line 401
    .line 402
    iget v0, p0, Lauwj;->b:I

    .line 403
    .line 404
    or-int/lit8 v0, v0, 0x40

    .line 405
    .line 406
    iput v0, p0, Lauwj;->b:I

    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_6
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast p0, Lauwj;

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    iput-object v0, p0, Lauwj;->i:Lauwm;

    .line 418
    .line 419
    iget v0, p0, Lauwj;->b:I

    .line 420
    .line 421
    and-int/lit8 v0, v0, -0x41

    .line 422
    .line 423
    iput v0, p0, Lauwj;->b:I

    .line 424
    .line 425
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 429
    .line 430
    check-cast p0, Lauwi;

    .line 431
    .line 432
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lauwj;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v0, p0, Lauwi;->d:Lauwj;

    .line 442
    .line 443
    iget v0, p0, Lauwi;->b:I

    .line 444
    .line 445
    or-int/2addr v0, v6

    .line 446
    iput v0, p0, Lauwi;->b:I

    .line 447
    .line 448
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lfwb;

    .line 453
    .line 454
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lauwi;

    .line 459
    .line 460
    invoke-virtual {p0, v1, p1}, Lfwb;->b(Ljava/lang/String;Lauwi;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    check-cast p0, Lauwk;

    .line 468
    .line 469
    return-object p0
.end method
