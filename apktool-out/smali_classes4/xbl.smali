.class public final Lxbl;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Ljava/lang/Integer;

.field public H:Ljava/lang/String;

.field public I:Ljava/util/List;

.field private final J:Ljava/lang/String;

.field private final K:Ljava/lang/String;

.field private final L:Ljava/lang/String;

.field private final M:Ljava/lang/String;

.field private final N:Ljava/lang/String;

.field private final O:Ljava/lang/String;

.field private final P:Lahne;

.field private final Q:Lahne;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Lahne;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/create_comment"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxbl;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxbl;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Lxbl;->J:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lxbl;->K:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v0, Lxbl;->L:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p0, v0, Lxbl;->M:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p0, v0, Lxbl;->N:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, v0, Lxbl;->O:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lahsj;->a:Lahne;

    .line 32
    .line 33
    iput-object p1, v0, Lxbl;->P:Lahne;

    .line 34
    .line 35
    iput-object p1, v0, Lxbl;->Q:Lahne;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, v0, Lxbl;->c:Ljava/lang/Long;

    .line 39
    .line 40
    iput-object p2, v0, Lxbl;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, v0, Lxbl;->e:Lahne;

    .line 43
    .line 44
    iput-object p2, v0, Lxbl;->G:Ljava/lang/Integer;

    .line 45
    .line 46
    iput-object p0, v0, Lxbl;->H:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, v0, Lxbl;->I:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Lwwa;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lamrs;->a:Lamrs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxbl;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamrs;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lamrs;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    iput v3, v2, Lamrs;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lamrs;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lxbl;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lamrs;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Lamrs;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lamrs;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lamrs;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lamrs;

    .line 53
    .line 54
    iget v2, v1, Lamrs;->b:I

    .line 55
    .line 56
    const v3, 0x8000

    .line 57
    .line 58
    .line 59
    or-int/2addr v2, v3

    .line 60
    iput v2, v1, Lamrs;->b:I

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, v1, Lamrs;->o:Z

    .line 64
    .line 65
    iget-object v1, p0, Lxbl;->c:Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v3, Lamrs;

    .line 79
    .line 80
    iget v4, v3, Lamrs;->b:I

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0x200

    .line 83
    .line 84
    iput v4, v3, Lamrs;->b:I

    .line 85
    .line 86
    iput-wide v1, v3, Lamrs;->k:J

    .line 87
    .line 88
    :cond_0
    iget-object v1, p0, Lxbl;->G:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v2, Lamrs;

    .line 102
    .line 103
    iget v3, v2, Lamrs;->b:I

    .line 104
    .line 105
    or-int/lit16 v3, v3, 0x1000

    .line 106
    .line 107
    iput v3, v2, Lamrs;->b:I

    .line 108
    .line 109
    iput v1, v2, Lamrs;->l:I

    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Lxbl;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v2, Lamrs;

    .line 121
    .line 122
    iget v3, v2, Lamrs;->b:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    iput v3, v2, Lamrs;->b:I

    .line 127
    .line 128
    iput-object v1, v2, Lamrs;->h:Ljava/lang/String;

    .line 129
    .line 130
    :cond_2
    iget-object v1, p0, Lxbl;->e:Lahne;

    .line 131
    .line 132
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    iget-object v1, p0, Lxbl;->e:Lahne;

    .line 139
    .line 140
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Lamrs;

    .line 146
    .line 147
    iget-object v3, v2, Lamrs;->i:Lajlq;

    .line 148
    .line 149
    invoke-interface {v3}, Lajlq;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v2, Lamrs;->i:Lajlq;

    .line 160
    .line 161
    :cond_3
    iget-object v2, v2, Lamrs;->i:Lajlq;

    .line 162
    .line 163
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v1, p0, Lxbl;->J:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    sget-object v2, Lamrf;->a:Lamrf;

    .line 175
    .line 176
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v3, Lamrf;

    .line 186
    .line 187
    iget v4, v3, Lamrf;->b:I

    .line 188
    .line 189
    or-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    iput v4, v3, Lamrf;->b:I

    .line 192
    .line 193
    iput-object v1, v3, Lamrf;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p0, Lxbl;->N:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v3, Lamrf;

    .line 209
    .line 210
    iget v4, v3, Lamrf;->b:I

    .line 211
    .line 212
    or-int/lit8 v4, v4, 0x2

    .line 213
    .line 214
    iput v4, v3, Lamrf;->b:I

    .line 215
    .line 216
    iput-object v1, v3, Lamrf;->d:Ljava/lang/String;

    .line 217
    .line 218
    :cond_5
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v1, Lamrs;

    .line 224
    .line 225
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lamrf;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 235
    .line 236
    const/16 v2, 0x9

    .line 237
    .line 238
    iput v2, v1, Lamrs;->c:I

    .line 239
    .line 240
    :cond_6
    iget-object v1, p0, Lxbl;->K:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    sget-object v2, Lamrk;->a:Lamrk;

    .line 249
    .line 250
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v3, Lamrk;

    .line 260
    .line 261
    iget v4, v3, Lamrk;->b:I

    .line 262
    .line 263
    or-int/lit8 v4, v4, 0x1

    .line 264
    .line 265
    iput v4, v3, Lamrk;->b:I

    .line 266
    .line 267
    iput-object v1, v3, Lamrk;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v1, Lamrs;

    .line 275
    .line 276
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lamrk;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 286
    .line 287
    const/4 v2, 0x7

    .line 288
    iput v2, v1, Lamrs;->c:I

    .line 289
    .line 290
    :cond_7
    iget-object v1, p0, Lxbl;->L:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_8

    .line 297
    .line 298
    sget-object v2, Lamrg;->a:Lamrg;

    .line 299
    .line 300
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v3, Lamrg;

    .line 310
    .line 311
    iget v4, v3, Lamrg;->b:I

    .line 312
    .line 313
    or-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    iput v4, v3, Lamrg;->b:I

    .line 316
    .line 317
    iput-object v1, v3, Lamrg;->c:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v1, Lamrs;

    .line 325
    .line 326
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lamrg;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 336
    .line 337
    const/16 v2, 0xa

    .line 338
    .line 339
    iput v2, v1, Lamrs;->c:I

    .line 340
    .line 341
    :cond_8
    iget-object v1, p0, Lxbl;->O:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_9

    .line 348
    .line 349
    sget-object v2, Lamrj;->a:Lamrj;

    .line 350
    .line 351
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v3, Lamrj;

    .line 361
    .line 362
    iget v4, v3, Lamrj;->b:I

    .line 363
    .line 364
    or-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    iput v4, v3, Lamrj;->b:I

    .line 367
    .line 368
    iput-object v1, v3, Lamrj;->c:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v1, Lamrs;

    .line 376
    .line 377
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lamrj;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 387
    .line 388
    const/16 v2, 0xf

    .line 389
    .line 390
    iput v2, v1, Lamrs;->c:I

    .line 391
    .line 392
    :cond_9
    iget-object v1, p0, Lxbl;->M:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_a

    .line 399
    .line 400
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v2, Lamrs;

    .line 406
    .line 407
    iget v3, v2, Lamrs;->b:I

    .line 408
    .line 409
    or-int/lit8 v3, v3, 0x40

    .line 410
    .line 411
    iput v3, v2, Lamrs;->b:I

    .line 412
    .line 413
    iput-object v1, v2, Lamrs;->j:Ljava/lang/String;

    .line 414
    .line 415
    :cond_a
    iget-object v1, p0, Lxbl;->P:Lahne;

    .line 416
    .line 417
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_c

    .line 422
    .line 423
    sget-object v2, Laqci;->a:Laqci;

    .line 424
    .line 425
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast v3, Laqci;

    .line 435
    .line 436
    iget-object v4, v3, Laqci;->b:Lajlq;

    .line 437
    .line 438
    invoke-interface {v4}, Lajlq;->e()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_b

    .line 443
    .line 444
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iput-object v4, v3, Laqci;->b:Lajlq;

    .line 449
    .line 450
    :cond_b
    iget-object v3, v3, Laqci;->b:Lajlq;

    .line 451
    .line 452
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 459
    .line 460
    check-cast v1, Lamrs;

    .line 461
    .line 462
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Laqci;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 472
    .line 473
    const/16 v2, 0x14

    .line 474
    .line 475
    iput v2, v1, Lamrs;->c:I

    .line 476
    .line 477
    :cond_c
    iget-object v1, p0, Lxbl;->Q:Lahne;

    .line 478
    .line 479
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_e

    .line 484
    .line 485
    sget-object v2, Laqcl;->a:Laqcl;

    .line 486
    .line 487
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 495
    .line 496
    check-cast v3, Laqcl;

    .line 497
    .line 498
    iget-object v4, v3, Laqcl;->b:Lajlq;

    .line 499
    .line 500
    invoke-interface {v4}, Lajlq;->e()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_d

    .line 505
    .line 506
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v3, Laqcl;->b:Lajlq;

    .line 511
    .line 512
    :cond_d
    iget-object v3, v3, Laqcl;->b:Lajlq;

    .line 513
    .line 514
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 521
    .line 522
    check-cast v1, Lamrs;

    .line 523
    .line 524
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Laqcl;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iput-object v2, v1, Lamrs;->d:Ljava/lang/Object;

    .line 534
    .line 535
    const/16 v2, 0x18

    .line 536
    .line 537
    iput v2, v1, Lamrs;->c:I

    .line 538
    .line 539
    :cond_e
    iget-object v1, p0, Lxbl;->H:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_f

    .line 546
    .line 547
    iget-object v1, p0, Lxbl;->H:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v2, Lamrs;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget v3, v2, Lamrs;->b:I

    .line 560
    .line 561
    or-int/lit16 v3, v3, 0x2000

    .line 562
    .line 563
    iput v3, v2, Lamrs;->b:I

    .line 564
    .line 565
    iput-object v1, v2, Lamrs;->m:Ljava/lang/String;

    .line 566
    .line 567
    :cond_f
    iget-object v1, p0, Lxbl;->I:Ljava/util/List;

    .line 568
    .line 569
    if-eqz v1, :cond_11

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_11

    .line 576
    .line 577
    iget-object p0, p0, Lxbl;->I:Ljava/util/List;

    .line 578
    .line 579
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 583
    .line 584
    check-cast v1, Lamrs;

    .line 585
    .line 586
    iget-object v2, v1, Lamrs;->n:Lajlq;

    .line 587
    .line 588
    invoke-interface {v2}, Lajlq;->e()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_10

    .line 593
    .line 594
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v1, Lamrs;->n:Lajlq;

    .line 599
    .line 600
    :cond_10
    iget-object v1, v1, Lamrs;->n:Lajlq;

    .line 601
    .line 602
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 603
    .line 604
    .line 605
    :cond_11
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxbl;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxbl;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxbl;->J:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lxbl;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lxbl;->e:Lahne;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
