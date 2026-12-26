.class final Lacug;
.super Lxrb;
.source "PG"


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:F

.field public F:F

.field public G:Lj$/util/Optional;

.field public H:Lj$/util/Optional;

.field public I:Laquo;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:I

.field public r:Laspd;

.field public s:Laspc;

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Laalb;Laajp;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lamss;->dI:Lamss;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1, p1, p2}, Lxrb;-><init>(Ljava/lang/Object;Lamss;Laalb;Laajp;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Laspd;->a:Laspd;

    .line 8
    .line 9
    iput-object p1, p0, Lacug;->r:Laspd;

    .line 10
    .line 11
    sget-object p1, Laspc;->a:Laspc;

    .line 12
    .line 13
    iput-object p1, p0, Lacug;->s:Laspc;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lacug;->L:I

    .line 17
    .line 18
    const-string p1, "-"

    .line 19
    .line 20
    iput-object p1, p0, Lacug;->C:Ljava/lang/String;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lacug;->E:F

    .line 25
    .line 26
    iput p1, p0, Lacug;->F:F

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lacug;->G:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lacug;->H:Lj$/util/Optional;

    .line 39
    .line 40
    sget-object p1, Laquo;->a:Laquo;

    .line 41
    .line 42
    iput-object p1, p0, Lacug;->I:Laquo;

    .line 43
    .line 44
    const-string p1, ""

    .line 45
    .line 46
    iput-object p1, p0, Lacug;->J:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected final c()Lajjv;
    .locals 10

    .line 1
    iget-object v0, p0, Lacug;->r:Laspd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacug;->s:Laspc;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lacug;->t:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v6, v2, v4

    .line 18
    .line 19
    const/16 v7, 0x8

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    iget-wide v8, p0, Lacug;->u:J

    .line 24
    .line 25
    sub-long/2addr v8, v2

    .line 26
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v2, Laspc;

    .line 32
    .line 33
    iget v3, v2, Laspc;->b:I

    .line 34
    .line 35
    or-int/2addr v3, v7

    .line 36
    iput v3, v2, Laspc;->b:I

    .line 37
    .line 38
    iput-wide v8, v2, Laspc;->e:J

    .line 39
    .line 40
    :cond_0
    iget v2, p0, Lacug;->v:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Laspc;

    .line 48
    .line 49
    iget v6, v3, Laspc;->b:I

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    or-int/2addr v6, v8

    .line 53
    iput v6, v3, Laspc;->b:I

    .line 54
    .line 55
    iput v2, v3, Laspc;->c:I

    .line 56
    .line 57
    iget v2, p0, Lacug;->y:F

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v3, Laspd;

    .line 65
    .line 66
    iget v6, v3, Laspd;->b:I

    .line 67
    .line 68
    or-int/2addr v6, v7

    .line 69
    iput v6, v3, Laspd;->b:I

    .line 70
    .line 71
    iput v2, v3, Laspd;->g:F

    .line 72
    .line 73
    iget v2, p0, Lacug;->z:F

    .line 74
    .line 75
    float-to-double v2, v2

    .line 76
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v6, Laspd;

    .line 82
    .line 83
    iget v9, v6, Laspd;->b:I

    .line 84
    .line 85
    or-int/lit8 v9, v9, 0x10

    .line 86
    .line 87
    iput v9, v6, Laspd;->b:I

    .line 88
    .line 89
    iput-wide v2, v6, Laspd;->h:D

    .line 90
    .line 91
    iget v2, p0, Lacug;->L:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v3, Laspd;

    .line 99
    .line 100
    add-int/lit8 v6, v2, -0x1

    .line 101
    .line 102
    if-eqz v2, :cond_c

    .line 103
    .line 104
    iput v6, v3, Laspd;->l:I

    .line 105
    .line 106
    iget v2, v3, Laspd;->b:I

    .line 107
    .line 108
    or-int/lit16 v2, v2, 0x100

    .line 109
    .line 110
    iput v2, v3, Laspd;->b:I

    .line 111
    .line 112
    iget-boolean v2, p0, Lacug;->x:Z

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v2, Laspc;

    .line 122
    .line 123
    iget v3, v2, Laspc;->b:I

    .line 124
    .line 125
    or-int/lit8 v3, v3, 0x2

    .line 126
    .line 127
    iput v3, v2, Laspc;->b:I

    .line 128
    .line 129
    iput-boolean v8, v2, Laspc;->d:Z

    .line 130
    .line 131
    :cond_1
    iget v2, p0, Lacug;->w:I

    .line 132
    .line 133
    if-lez v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v3, Laspc;

    .line 141
    .line 142
    iget v6, v3, Laspc;->b:I

    .line 143
    .line 144
    or-int/lit8 v6, v6, 0x20

    .line 145
    .line 146
    iput v6, v3, Laspc;->b:I

    .line 147
    .line 148
    iput v2, v3, Laspc;->g:I

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Laspc;

    .line 155
    .line 156
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v2, Laspd;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object v1, v2, Laspd;->i:Laspc;

    .line 167
    .line 168
    iget v1, v2, Laspd;->b:I

    .line 169
    .line 170
    or-int/lit8 v1, v1, 0x20

    .line 171
    .line 172
    iput v1, v2, Laspd;->b:I

    .line 173
    .line 174
    iget-boolean v1, p0, Lacug;->A:Z

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    iget-wide v1, p0, Lacug;->B:J

    .line 179
    .line 180
    cmp-long v3, v1, v4

    .line 181
    .line 182
    if-lez v3, :cond_3

    .line 183
    .line 184
    const-wide/16 v3, 0x3e8

    .line 185
    .line 186
    mul-long/2addr v1, v3

    .line 187
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v3, Laspd;

    .line 193
    .line 194
    iget v4, v3, Laspd;->b:I

    .line 195
    .line 196
    const/high16 v5, 0x10000

    .line 197
    .line 198
    or-int/2addr v4, v5

    .line 199
    iput v4, v3, Laspd;->b:I

    .line 200
    .line 201
    iput-wide v1, v3, Laspd;->s:J

    .line 202
    .line 203
    :cond_3
    iget-object v1, p0, Lacug;->C:Ljava/lang/String;

    .line 204
    .line 205
    const-string v2, "-"

    .line 206
    .line 207
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    iget-object v1, p0, Lacug;->C:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v2, Laspd;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v3, v2, Laspd;->b:I

    .line 226
    .line 227
    const/high16 v4, 0x20000

    .line 228
    .line 229
    or-int/2addr v3, v4

    .line 230
    iput v3, v2, Laspd;->b:I

    .line 231
    .line 232
    iput-object v1, v2, Laspd;->t:Ljava/lang/String;

    .line 233
    .line 234
    :cond_4
    iget-boolean v1, p0, Lacug;->D:Z

    .line 235
    .line 236
    iget v2, p0, Lacug;->E:F

    .line 237
    .line 238
    const/high16 v3, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-eqz v1, :cond_6

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget v2, p0, Lacug;->F:F

    .line 247
    .line 248
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v1, :cond_5

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    :cond_5
    iget v1, p0, Lacug;->E:F

    .line 257
    .line 258
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v2, Laspd;

    .line 264
    .line 265
    iget v3, v2, Laspd;->b:I

    .line 266
    .line 267
    or-int/lit16 v3, v3, 0x200

    .line 268
    .line 269
    iput v3, v2, Laspd;->b:I

    .line 270
    .line 271
    iput v1, v2, Laspd;->m:F

    .line 272
    .line 273
    iget v1, p0, Lacug;->F:F

    .line 274
    .line 275
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 279
    .line 280
    check-cast v2, Laspd;

    .line 281
    .line 282
    iget v3, v2, Laspd;->b:I

    .line 283
    .line 284
    const/high16 v4, 0x10000000

    .line 285
    .line 286
    or-int/2addr v3, v4

    .line 287
    iput v3, v2, Laspd;->b:I

    .line 288
    .line 289
    iput v1, v2, Laspd;->A:F

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_6
    cmpl-float v1, v2, v3

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 300
    .line 301
    check-cast v1, Laspd;

    .line 302
    .line 303
    iget v3, v1, Laspd;->b:I

    .line 304
    .line 305
    or-int/lit16 v3, v3, 0x200

    .line 306
    .line 307
    iput v3, v1, Laspd;->b:I

    .line 308
    .line 309
    iput v2, v1, Laspd;->m:F

    .line 310
    .line 311
    :cond_7
    :goto_0
    iget-object v1, p0, Lacug;->G:Lj$/util/Optional;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v2, Lactw;

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    invoke-direct {v2, v0, v3}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ne v8, v3, :cond_8

    .line 327
    .line 328
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, v2, Lactw;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    check-cast v2, Lajkr;

    .line 337
    .line 338
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 339
    .line 340
    .line 341
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 342
    .line 343
    check-cast v2, Laspd;

    .line 344
    .line 345
    iget v3, v2, Laspd;->b:I

    .line 346
    .line 347
    const/high16 v4, 0x40000

    .line 348
    .line 349
    or-int/2addr v3, v4

    .line 350
    iput v3, v2, Laspd;->b:I

    .line 351
    .line 352
    iput-object v1, v2, Laspd;->u:Ljava/lang/String;

    .line 353
    .line 354
    :cond_8
    iget-object v1, p0, Lacug;->H:Lj$/util/Optional;

    .line 355
    .line 356
    new-instance v2, Lactw;

    .line 357
    .line 358
    const/4 v3, 0x5

    .line 359
    invoke-direct {v2, v0, v3}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-ne v8, v3, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lajjv;

    .line 373
    .line 374
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v2, v2, Lactw;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lajkr;

    .line 385
    .line 386
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 387
    .line 388
    .line 389
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 390
    .line 391
    check-cast v2, Laspd;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget v3, v2, Laspd;->b:I

    .line 397
    .line 398
    const/high16 v4, 0x4000000

    .line 399
    .line 400
    or-int/2addr v3, v4

    .line 401
    iput v3, v2, Laspd;->b:I

    .line 402
    .line 403
    iput-object v1, v2, Laspd;->z:Ljava/lang/String;

    .line 404
    .line 405
    :cond_9
    iget-object v1, p0, Lacug;->I:Laquo;

    .line 406
    .line 407
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 411
    .line 412
    check-cast v2, Laspd;

    .line 413
    .line 414
    iget v1, v1, Laquo;->bn:I

    .line 415
    .line 416
    iput v1, v2, Laspd;->x:I

    .line 417
    .line 418
    iget v1, v2, Laspd;->b:I

    .line 419
    .line 420
    const/high16 v3, 0x800000

    .line 421
    .line 422
    or-int/2addr v1, v3

    .line 423
    iput v1, v2, Laspd;->b:I

    .line 424
    .line 425
    iget-object v1, p0, Lacug;->J:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    iget-object v1, p0, Lacug;->J:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 439
    .line 440
    check-cast v2, Laspd;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget v3, v2, Laspd;->c:I

    .line 446
    .line 447
    or-int/2addr v3, v7

    .line 448
    iput v3, v2, Laspd;->c:I

    .line 449
    .line 450
    iput-object v1, v2, Laspd;->H:Ljava/lang/String;

    .line 451
    .line 452
    :cond_a
    iget-boolean v1, p0, Lacug;->K:Z

    .line 453
    .line 454
    if-eqz v1, :cond_b

    .line 455
    .line 456
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v1, Laspd;

    .line 462
    .line 463
    iget v2, v1, Laspd;->b:I

    .line 464
    .line 465
    const/high16 v3, 0x2000000

    .line 466
    .line 467
    or-int/2addr v2, v3

    .line 468
    iput v2, v1, Laspd;->b:I

    .line 469
    .line 470
    iput-boolean v8, v1, Laspd;->y:Z

    .line 471
    .line 472
    :cond_b
    sget-object v1, Lamss;->dI:Lamss;

    .line 473
    .line 474
    iput-object v0, p0, Lxrb;->e:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v1, p0, Lxrb;->f:Lamss;

    .line 477
    .line 478
    invoke-super {p0}, Lxrb;->c()Lajjv;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :cond_c
    const/4 p0, 0x0

    .line 484
    throw p0
.end method

.method public final synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 2
    .line 3
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 4
    .line 5
    invoke-interface {v0}, Laajt;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Laaks;->l:J

    .line 10
    .line 11
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
