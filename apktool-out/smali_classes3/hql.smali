.class public final Lhql;
.super Lahba;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lhse;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lavrw;

.field public final e:Landroid/content/Context;

.field public final f:Lwqf;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lhrf;

.field public final i:Lhbe;

.field public final j:Ltnm;

.field public final k:Lwiy;

.field private final l:Lawnu;

.field private final m:Lawnu;

.field private final n:Lhny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhql;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhse;Lcom/google/android/libraries/blocks/Container;Lawnu;Ljava/util/concurrent/Executor;Lawnu;Ljava/util/concurrent/Executor;Landroid/content/Context;Lhbe;Lwqf;Ltnm;Lhny;Lhrf;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahba;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhql;->b:Lhse;

    .line 5
    .line 6
    iput-object p3, p0, Lhql;->l:Lawnu;

    .line 7
    .line 8
    iput-object p4, p0, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p5, p0, Lhql;->m:Lawnu;

    .line 11
    .line 12
    iput-object p6, p0, Lhql;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p7, p0, Lhql;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p8, p0, Lhql;->i:Lhbe;

    .line 17
    .line 18
    iput-object p9, p0, Lhql;->f:Lwqf;

    .line 19
    .line 20
    iput-object p10, p0, Lhql;->j:Ltnm;

    .line 21
    .line 22
    iput-object p11, p0, Lhql;->n:Lhny;

    .line 23
    .line 24
    iput-object p12, p0, Lhql;->h:Lhrf;

    .line 25
    .line 26
    iput-object p13, p0, Lhql;->k:Lwiy;

    .line 27
    .line 28
    new-instance p1, Lpzb;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p1, p2, p3}, Lpzb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lhql;->d:Lavrw;

    .line 35
    .line 36
    return-void
.end method

.method public static final h(Landroid/content/Context;)Lajkr;
    .locals 10

    .line 1
    sget-object v0, Latih;->a:Latih;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f14008f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v2, Latih;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v3, v2, Latih;->b:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    or-int/2addr v3, v4

    .line 36
    iput v3, v2, Latih;->b:I

    .line 37
    .line 38
    iput-object v1, v2, Latih;->d:Ljava/lang/String;

    .line 39
    .line 40
    const v1, 0x7f1402b1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v2, Latih;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v3, v2, Latih;->c:I

    .line 58
    .line 59
    const/high16 v5, 0x80000

    .line 60
    .line 61
    or-int/2addr v3, v5

    .line 62
    iput v3, v2, Latih;->c:I

    .line 63
    .line 64
    iput-object v1, v2, Latih;->ad:Ljava/lang/String;

    .line 65
    .line 66
    const v1, 0x7f14010b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Latih;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v3, v2, Latih;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    iput v3, v2, Latih;->b:I

    .line 88
    .line 89
    iput-object v1, v2, Latih;->e:Ljava/lang/String;

    .line 90
    .line 91
    const v1, 0x7f140a28

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v2, Latih;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v3, v2, Latih;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x4

    .line 111
    .line 112
    iput v3, v2, Latih;->b:I

    .line 113
    .line 114
    iput-object v1, v2, Latih;->f:Ljava/lang/String;

    .line 115
    .line 116
    const v1, 0x7f140a24

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v2, Latih;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v3, v2, Latih;->b:I

    .line 134
    .line 135
    or-int/lit8 v3, v3, 0x8

    .line 136
    .line 137
    iput v3, v2, Latih;->b:I

    .line 138
    .line 139
    iput-object v1, v2, Latih;->g:Ljava/lang/String;

    .line 140
    .line 141
    const v1, 0x7f140689

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v2, Latih;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v3, v2, Latih;->b:I

    .line 159
    .line 160
    or-int/lit8 v3, v3, 0x10

    .line 161
    .line 162
    iput v3, v2, Latih;->b:I

    .line 163
    .line 164
    iput-object v1, v2, Latih;->h:Ljava/lang/String;

    .line 165
    .line 166
    const v1, 0x7f1400c8

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v2, Latih;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget v3, v2, Latih;->b:I

    .line 184
    .line 185
    or-int/lit8 v3, v3, 0x20

    .line 186
    .line 187
    iput v3, v2, Latih;->b:I

    .line 188
    .line 189
    iput-object v1, v2, Latih;->i:Ljava/lang/String;

    .line 190
    .line 191
    const v1, 0x7f14010f

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v2, Latih;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget v3, v2, Latih;->b:I

    .line 209
    .line 210
    or-int/lit8 v3, v3, 0x40

    .line 211
    .line 212
    iput v3, v2, Latih;->b:I

    .line 213
    .line 214
    iput-object v1, v2, Latih;->j:Ljava/lang/String;

    .line 215
    .line 216
    const v1, 0x7f140077

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 227
    .line 228
    check-cast v2, Latih;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v3, v2, Latih;->b:I

    .line 234
    .line 235
    const/high16 v6, 0x20000000

    .line 236
    .line 237
    or-int/2addr v3, v6

    .line 238
    iput v3, v2, Latih;->b:I

    .line 239
    .line 240
    iput-object v1, v2, Latih;->G:Ljava/lang/String;

    .line 241
    .line 242
    const v1, 0x7f140958

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v2, Latih;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget v3, v2, Latih;->b:I

    .line 260
    .line 261
    or-int/lit16 v3, v3, 0x100

    .line 262
    .line 263
    iput v3, v2, Latih;->b:I

    .line 264
    .line 265
    iput-object v1, v2, Latih;->l:Ljava/lang/String;

    .line 266
    .line 267
    const v1, 0x7f14012a

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 278
    .line 279
    check-cast v2, Latih;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v3, v2, Latih;->c:I

    .line 285
    .line 286
    const/high16 v6, 0x20000

    .line 287
    .line 288
    or-int/2addr v3, v6

    .line 289
    iput v3, v2, Latih;->c:I

    .line 290
    .line 291
    iput-object v1, v2, Latih;->ab:Ljava/lang/String;

    .line 292
    .line 293
    const v1, 0x7f1408d0

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v2, Latih;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v3, v2, Latih;->c:I

    .line 311
    .line 312
    const/high16 v7, 0x40000

    .line 313
    .line 314
    or-int/2addr v3, v7

    .line 315
    iput v3, v2, Latih;->c:I

    .line 316
    .line 317
    iput-object v1, v2, Latih;->ac:Ljava/lang/String;

    .line 318
    .line 319
    const v1, 0x7f1408f8

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v2, Latih;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget v3, v2, Latih;->b:I

    .line 337
    .line 338
    or-int/lit16 v3, v3, 0x80

    .line 339
    .line 340
    iput v3, v2, Latih;->b:I

    .line 341
    .line 342
    iput-object v1, v2, Latih;->k:Ljava/lang/String;

    .line 343
    .line 344
    const v1, 0x7f140112

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 355
    .line 356
    check-cast v2, Latih;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget v3, v2, Latih;->b:I

    .line 362
    .line 363
    or-int/lit16 v3, v3, 0x200

    .line 364
    .line 365
    iput v3, v2, Latih;->b:I

    .line 366
    .line 367
    iput-object v1, v2, Latih;->m:Ljava/lang/String;

    .line 368
    .line 369
    const v1, 0x7f14034f

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v2, Latih;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget v3, v2, Latih;->b:I

    .line 387
    .line 388
    or-int/lit16 v3, v3, 0x400

    .line 389
    .line 390
    iput v3, v2, Latih;->b:I

    .line 391
    .line 392
    iput-object v1, v2, Latih;->n:Ljava/lang/String;

    .line 393
    .line 394
    const v1, 0x7f140866

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 405
    .line 406
    check-cast v2, Latih;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget v3, v2, Latih;->b:I

    .line 412
    .line 413
    const v8, 0x8000

    .line 414
    .line 415
    .line 416
    or-int/2addr v3, v8

    .line 417
    iput v3, v2, Latih;->b:I

    .line 418
    .line 419
    iput-object v1, v2, Latih;->s:Ljava/lang/String;

    .line 420
    .line 421
    const v1, 0x7f140134

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v2, Latih;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget v3, v2, Latih;->b:I

    .line 439
    .line 440
    const/high16 v9, 0x10000

    .line 441
    .line 442
    or-int/2addr v3, v9

    .line 443
    iput v3, v2, Latih;->b:I

    .line 444
    .line 445
    iput-object v1, v2, Latih;->t:Ljava/lang/String;

    .line 446
    .line 447
    const v1, 0x7f140132

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 458
    .line 459
    check-cast v2, Latih;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget v3, v2, Latih;->b:I

    .line 465
    .line 466
    or-int/2addr v3, v6

    .line 467
    iput v3, v2, Latih;->b:I

    .line 468
    .line 469
    iput-object v1, v2, Latih;->u:Ljava/lang/String;

    .line 470
    .line 471
    const v1, 0x7f140131

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 482
    .line 483
    check-cast v2, Latih;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget v3, v2, Latih;->b:I

    .line 489
    .line 490
    or-int/2addr v3, v7

    .line 491
    iput v3, v2, Latih;->b:I

    .line 492
    .line 493
    iput-object v1, v2, Latih;->v:Ljava/lang/String;

    .line 494
    .line 495
    const v1, 0x7f140133

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 506
    .line 507
    check-cast v2, Latih;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget v3, v2, Latih;->b:I

    .line 513
    .line 514
    or-int/2addr v3, v5

    .line 515
    iput v3, v2, Latih;->b:I

    .line 516
    .line 517
    iput-object v1, v2, Latih;->w:Ljava/lang/String;

    .line 518
    .line 519
    const v1, 0x7f14086b

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 527
    .line 528
    .line 529
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 530
    .line 531
    check-cast v2, Latih;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget v3, v2, Latih;->b:I

    .line 537
    .line 538
    const/high16 v5, 0x100000

    .line 539
    .line 540
    or-int/2addr v3, v5

    .line 541
    iput v3, v2, Latih;->b:I

    .line 542
    .line 543
    iput-object v1, v2, Latih;->x:Ljava/lang/String;

    .line 544
    .line 545
    const v1, 0x7f140794

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 553
    .line 554
    .line 555
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 556
    .line 557
    check-cast v2, Latih;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget v3, v2, Latih;->b:I

    .line 563
    .line 564
    const/high16 v5, 0x200000

    .line 565
    .line 566
    or-int/2addr v3, v5

    .line 567
    iput v3, v2, Latih;->b:I

    .line 568
    .line 569
    iput-object v1, v2, Latih;->y:Ljava/lang/String;

    .line 570
    .line 571
    const v1, 0x7f140791

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v2, Latih;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget v3, v2, Latih;->b:I

    .line 589
    .line 590
    const/high16 v5, 0x400000

    .line 591
    .line 592
    or-int/2addr v3, v5

    .line 593
    iput v3, v2, Latih;->b:I

    .line 594
    .line 595
    iput-object v1, v2, Latih;->z:Ljava/lang/String;

    .line 596
    .line 597
    const v1, 0x7f140790

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 605
    .line 606
    .line 607
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 608
    .line 609
    check-cast v2, Latih;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget v3, v2, Latih;->b:I

    .line 615
    .line 616
    const/high16 v5, 0x1000000

    .line 617
    .line 618
    or-int/2addr v3, v5

    .line 619
    iput v3, v2, Latih;->b:I

    .line 620
    .line 621
    iput-object v1, v2, Latih;->B:Ljava/lang/String;

    .line 622
    .line 623
    const v1, 0x7f140792

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 631
    .line 632
    .line 633
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 634
    .line 635
    check-cast v2, Latih;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v3, v2, Latih;->b:I

    .line 641
    .line 642
    const/high16 v5, 0x800000

    .line 643
    .line 644
    or-int/2addr v3, v5

    .line 645
    iput v3, v2, Latih;->b:I

    .line 646
    .line 647
    iput-object v1, v2, Latih;->A:Ljava/lang/String;

    .line 648
    .line 649
    const v1, 0x7f1408f9

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 660
    .line 661
    check-cast v2, Latih;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget v3, v2, Latih;->b:I

    .line 667
    .line 668
    const/high16 v5, 0x2000000

    .line 669
    .line 670
    or-int/2addr v3, v5

    .line 671
    iput v3, v2, Latih;->b:I

    .line 672
    .line 673
    iput-object v1, v2, Latih;->C:Ljava/lang/String;

    .line 674
    .line 675
    const v1, 0x7f140110

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 683
    .line 684
    .line 685
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 686
    .line 687
    check-cast v2, Latih;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget v3, v2, Latih;->b:I

    .line 693
    .line 694
    const/high16 v5, 0x4000000

    .line 695
    .line 696
    or-int/2addr v3, v5

    .line 697
    iput v3, v2, Latih;->b:I

    .line 698
    .line 699
    iput-object v1, v2, Latih;->D:Ljava/lang/String;

    .line 700
    .line 701
    const v1, 0x7f1409b7

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 709
    .line 710
    .line 711
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 712
    .line 713
    check-cast v2, Latih;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget v3, v2, Latih;->b:I

    .line 719
    .line 720
    const/high16 v5, 0x8000000

    .line 721
    .line 722
    or-int/2addr v3, v5

    .line 723
    iput v3, v2, Latih;->b:I

    .line 724
    .line 725
    iput-object v1, v2, Latih;->E:Ljava/lang/String;

    .line 726
    .line 727
    const v1, 0x7f1407db

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 738
    .line 739
    check-cast v2, Latih;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget v3, v2, Latih;->b:I

    .line 745
    .line 746
    const/high16 v5, 0x40000000    # 2.0f

    .line 747
    .line 748
    or-int/2addr v3, v5

    .line 749
    iput v3, v2, Latih;->b:I

    .line 750
    .line 751
    iput-object v1, v2, Latih;->H:Ljava/lang/String;

    .line 752
    .line 753
    const v1, 0x7f1402d3

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 761
    .line 762
    .line 763
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 764
    .line 765
    check-cast v2, Latih;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iget v3, v2, Latih;->c:I

    .line 771
    .line 772
    or-int/2addr v3, v8

    .line 773
    iput v3, v2, Latih;->c:I

    .line 774
    .line 775
    iput-object v1, v2, Latih;->Z:Ljava/lang/String;

    .line 776
    .line 777
    const v1, 0x7f1402d2

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 785
    .line 786
    .line 787
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 788
    .line 789
    check-cast v2, Latih;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget v3, v2, Latih;->c:I

    .line 795
    .line 796
    or-int/2addr v3, v9

    .line 797
    iput v3, v2, Latih;->c:I

    .line 798
    .line 799
    iput-object v1, v2, Latih;->aa:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const v2, 0x7f120001

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 813
    .line 814
    .line 815
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 816
    .line 817
    check-cast v3, Latih;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget v5, v3, Latih;->b:I

    .line 823
    .line 824
    const/high16 v6, -0x80000000

    .line 825
    .line 826
    or-int/2addr v5, v6

    .line 827
    iput v5, v3, Latih;->b:I

    .line 828
    .line 829
    iput-object v1, v3, Latih;->I:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const/16 v3, 0xa

    .line 836
    .line 837
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 845
    .line 846
    check-cast v2, Latih;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget v5, v2, Latih;->c:I

    .line 852
    .line 853
    or-int/2addr v5, v4

    .line 854
    iput v5, v2, Latih;->c:I

    .line 855
    .line 856
    iput-object v1, v2, Latih;->J:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const v2, 0x7f120003

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 870
    .line 871
    .line 872
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 873
    .line 874
    check-cast v5, Latih;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget v6, v5, Latih;->c:I

    .line 880
    .line 881
    or-int/lit8 v6, v6, 0x2

    .line 882
    .line 883
    iput v6, v5, Latih;->c:I

    .line 884
    .line 885
    iput-object v1, v5, Latih;->K:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 896
    .line 897
    .line 898
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 899
    .line 900
    check-cast v2, Latih;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    iget v5, v2, Latih;->c:I

    .line 906
    .line 907
    or-int/lit8 v5, v5, 0x4

    .line 908
    .line 909
    iput v5, v2, Latih;->c:I

    .line 910
    .line 911
    iput-object v1, v2, Latih;->L:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    const v2, 0x7f120005

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 925
    .line 926
    .line 927
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 928
    .line 929
    check-cast v4, Latih;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget v5, v4, Latih;->c:I

    .line 935
    .line 936
    or-int/lit8 v5, v5, 0x8

    .line 937
    .line 938
    iput v5, v4, Latih;->c:I

    .line 939
    .line 940
    iput-object v1, v4, Latih;->M:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 954
    .line 955
    check-cast v2, Latih;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget v3, v2, Latih;->c:I

    .line 961
    .line 962
    or-int/lit8 v3, v3, 0x10

    .line 963
    .line 964
    iput v3, v2, Latih;->c:I

    .line 965
    .line 966
    iput-object v1, v2, Latih;->N:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    const v1, 0x7f14010d

    .line 973
    .line 974
    .line 975
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object p0

    .line 979
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 983
    .line 984
    check-cast v1, Latih;

    .line 985
    .line 986
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget v2, v1, Latih;->c:I

    .line 990
    .line 991
    or-int/lit8 v2, v2, 0x40

    .line 992
    .line 993
    iput v2, v1, Latih;->c:I

    .line 994
    .line 995
    iput-object p0, v1, Latih;->Q:Ljava/lang/String;

    .line 996
    .line 997
    return-object v0
.end method

.method private final i(Lawnj;Ljava/lang/String;Lmie;Laxoh;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Lawmt;->A()Lawnj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lawnj;->ac(Lawnn;)Lawnj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lhql;->l:Lawnu;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lgsl;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v2, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lhjo;

    .line 26
    .line 27
    const/16 p2, 0xe

    .line 28
    .line 29
    invoke-direct {p0, v2, p2}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lhqk;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, v2, p3}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, p0, p2}, Lawnj;->aj(Lawpb;Lawpb;Lawow;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lctv;

    .line 43
    .line 44
    const/16 p2, 0xa

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p1, p4, p0, p2, p3}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, p1}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhqj;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lhqj;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lhaz;

    .line 18
    .line 19
    iget-object p0, p0, Lhql;->b:Lhse;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lhqj;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p1, v0}, Lhqj;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 2
    .line 3
    const/16 v1, 0x13e

    .line 4
    .line 5
    invoke-static {v1, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lheh;

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lheh;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lheh;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhql;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Laoze;Ljava/util/List;Ljava/util/List;ZLj$/util/Optional;)Lamqh;
    .locals 6

    .line 1
    sget-object v0, Latij;->a:Latij;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latij;

    .line 13
    .line 14
    iget-object v2, p1, Laoze;->c:Laozo;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Latij;->c:Laozo;

    .line 20
    .line 21
    iget v2, v1, Latij;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Latij;->b:I

    .line 26
    .line 27
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lhpw;

    .line 32
    .line 33
    const/4 v4, 0x7

    .line 34
    invoke-direct {v2, v4}, Lhpw;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lgph;

    .line 42
    .line 43
    const/16 v4, 0xb

    .line 44
    .line 45
    invoke-direct {v2, v4}, Lgph;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v2, Latij;

    .line 64
    .line 65
    iget-object v4, v2, Latij;->d:Lajlq;

    .line 66
    .line 67
    invoke-interface {v4}, Lajlq;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v2, Latij;->d:Lajlq;

    .line 78
    .line 79
    :cond_0
    iget-object v2, v2, Latij;->d:Lajlq;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lhql;->e(Lwqb;Ljava/util/List;)Latih;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast p2, Latij;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, p2, Latij;->e:Latih;

    .line 99
    .line 100
    iget p1, p2, Latij;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x2

    .line 103
    .line 104
    iput p1, p2, Latij;->b:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast p1, Latij;

    .line 112
    .line 113
    iget p2, p1, Latij;->b:I

    .line 114
    .line 115
    or-int/lit8 p2, p2, 0x4

    .line 116
    .line 117
    iput p2, p1, Latij;->b:I

    .line 118
    .line 119
    iput-boolean p4, p1, Latij;->f:Z

    .line 120
    .line 121
    iget-object p1, p0, Lhql;->j:Ltnm;

    .line 122
    .line 123
    invoke-virtual {p1}, Ltnm;->j()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast p2, Latij;

    .line 133
    .line 134
    iget p4, p2, Latij;->b:I

    .line 135
    .line 136
    const/16 v1, 0x8

    .line 137
    .line 138
    or-int/2addr p4, v1

    .line 139
    iput p4, p2, Latij;->b:I

    .line 140
    .line 141
    iput-boolean p1, p2, Latij;->g:Z

    .line 142
    .line 143
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lhpw;

    .line 148
    .line 149
    invoke-direct {p2, v1}, Lhpw;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance p3, Lhpw;

    .line 153
    .line 154
    const/16 p4, 0x9

    .line 155
    .line 156
    invoke-direct {p3, p4}, Lhpw;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2, p3}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/util/Map;

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p2, Latij;

    .line 175
    .line 176
    iget-object p3, p2, Latij;->h:Lajmc;

    .line 177
    .line 178
    iget-boolean p4, p3, Lajmc;->b:Z

    .line 179
    .line 180
    if-nez p4, :cond_1

    .line 181
    .line 182
    invoke-virtual {p3}, Lajmc;->a()Lajmc;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iput-object p3, p2, Latij;->h:Lajmc;

    .line 187
    .line 188
    :cond_1
    iget-object p2, p2, Latij;->h:Lajmc;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast p1, Latij;

    .line 199
    .line 200
    iput v3, p1, Latij;->i:I

    .line 201
    .line 202
    iget p2, p1, Latij;->b:I

    .line 203
    .line 204
    or-int/lit8 p2, p2, 0x10

    .line 205
    .line 206
    iput p2, p1, Latij;->b:I

    .line 207
    .line 208
    iget-object p1, p0, Lhql;->e:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast p2, Latij;

    .line 226
    .line 227
    iget p3, p2, Latij;->b:I

    .line 228
    .line 229
    or-int/lit8 p3, p3, 0x40

    .line 230
    .line 231
    iput p3, p2, Latij;->b:I

    .line 232
    .line 233
    iput p1, p2, Latij;->k:F

    .line 234
    .line 235
    new-instance p1, Lgwc;

    .line 236
    .line 237
    invoke-direct {p1, v0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-ne v3, p2, :cond_2

    .line 245
    .line 246
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iget-object p1, p1, Lgwc;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Laovm;

    .line 253
    .line 254
    check-cast p1, Lajkr;

    .line 255
    .line 256
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast p1, Latij;

    .line 262
    .line 263
    iput-object p2, p1, Latij;->j:Laovm;

    .line 264
    .line 265
    iget p2, p1, Latij;->b:I

    .line 266
    .line 267
    or-int/lit8 p2, p2, 0x20

    .line 268
    .line 269
    iput p2, p1, Latij;->b:I

    .line 270
    .line 271
    :cond_2
    iget-object p0, p0, Lhql;->d:Lavrw;

    .line 272
    .line 273
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Latij;

    .line 282
    .line 283
    move-object p2, p0

    .line 284
    check-cast p2, Lahcn;

    .line 285
    .line 286
    invoke-virtual {p2}, Lahcn;->i()V

    .line 287
    .line 288
    .line 289
    sget-object p2, Lamqh;->a:Lamqh;

    .line 290
    .line 291
    const-class p2, Lamqh;

    .line 292
    .line 293
    invoke-static {p2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 298
    .line 299
    const p3, -0x78a598a2

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lamqh;

    .line 307
    .line 308
    return-object p0
.end method

.method public final e(Lwqb;Ljava/util/List;)Latih;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Laoze;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Laoze;

    .line 11
    .line 12
    invoke-virtual {v3}, Laoze;->getTrackCount()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    check-cast v3, Laoop;

    .line 27
    .line 28
    invoke-virtual {v3}, Laoop;->getTrackCount()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lhql;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v6}, Lhql;->h(Landroid/content/Context;)Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v8, "PPSE"

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Laoze;

    .line 57
    .line 58
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Laoze;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v11, 0x7f140461

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v12, 0x7f1403c4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v13, 0x7f1404da

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v14, 0x7f14015a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const v15, 0x7f1404f6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v9, 0x7f140463

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const v9, 0x7f140462

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v9, 0x7f140184

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const v9, 0x7f140926

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v9, 0x7f14067b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const v9, 0x7f140677

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const v9, 0x7f1402a8

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    new-array v2, v10, [Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v23, v2

    .line 205
    .line 206
    invoke-static/range {v11 .. v23}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v7, v2}, Lajkr;->cG(Ljava/lang/Iterable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v9, 0x7f140a95

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v9, Latih;

    .line 230
    .line 231
    sget-object v11, Latih;->a:Latih;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v11, v9, Latih;->c:I

    .line 237
    .line 238
    or-int/lit16 v11, v11, 0x80

    .line 239
    .line 240
    iput v11, v9, Latih;->c:I

    .line 241
    .line 242
    iput-object v2, v9, Latih;->R:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v9, 0x7f140a97

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v9, Latih;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget v11, v9, Latih;->c:I

    .line 266
    .line 267
    or-int/lit16 v11, v11, 0x100

    .line 268
    .line 269
    iput v11, v9, Latih;->c:I

    .line 270
    .line 271
    iput-object v2, v9, Latih;->S:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const v9, 0x7f140a99

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v9, Latih;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget v11, v9, Latih;->c:I

    .line 295
    .line 296
    or-int/lit16 v11, v11, 0x800

    .line 297
    .line 298
    iput v11, v9, Latih;->c:I

    .line 299
    .line 300
    iput-object v2, v9, Latih;->V:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v9, 0x7f140a96

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v9, Latih;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget v11, v9, Latih;->c:I

    .line 324
    .line 325
    or-int/lit16 v11, v11, 0x200

    .line 326
    .line 327
    iput v11, v9, Latih;->c:I

    .line 328
    .line 329
    iput-object v2, v9, Latih;->T:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const v9, 0x7f140a98

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v9, Latih;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v11, v9, Latih;->c:I

    .line 353
    .line 354
    or-int/lit16 v11, v11, 0x400

    .line 355
    .line 356
    iput v11, v9, Latih;->c:I

    .line 357
    .line 358
    iput-object v2, v9, Latih;->U:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const v9, 0x7f14078f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 372
    .line 373
    .line 374
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 375
    .line 376
    check-cast v9, Latih;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget v11, v9, Latih;->c:I

    .line 382
    .line 383
    or-int/lit16 v11, v11, 0x1000

    .line 384
    .line 385
    iput v11, v9, Latih;->c:I

    .line 386
    .line 387
    iput-object v2, v9, Latih;->W:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const v9, 0x7f140764

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v9, Latih;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v11, v9, Latih;->c:I

    .line 411
    .line 412
    or-int/lit16 v11, v11, 0x2000

    .line 413
    .line 414
    iput v11, v9, Latih;->c:I

    .line 415
    .line 416
    iput-object v2, v9, Latih;->X:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const v9, 0x7f1408e9

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 430
    .line 431
    .line 432
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 433
    .line 434
    check-cast v9, Latih;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget v11, v9, Latih;->c:I

    .line 440
    .line 441
    or-int/lit16 v11, v11, 0x4000

    .line 442
    .line 443
    iput v11, v9, Latih;->c:I

    .line 444
    .line 445
    iput-object v2, v9, Latih;->Y:Ljava/lang/String;

    .line 446
    .line 447
    :cond_2
    const/4 v9, 0x1

    .line 448
    goto :goto_1

    .line 449
    :cond_3
    move v9, v10

    .line 450
    :goto_1
    const v2, 0x7f1409dd

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 458
    .line 459
    .line 460
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 461
    .line 462
    check-cast v11, Latih;

    .line 463
    .line 464
    sget-object v12, Latih;->a:Latih;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget v12, v11, Latih;->b:I

    .line 470
    .line 471
    or-int/lit16 v12, v12, 0x800

    .line 472
    .line 473
    iput v12, v11, Latih;->b:I

    .line 474
    .line 475
    iput-object v2, v11, Latih;->o:Ljava/lang/String;

    .line 476
    .line 477
    const v2, 0x7f14013f

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v11, Latih;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget v12, v11, Latih;->b:I

    .line 495
    .line 496
    or-int/lit16 v12, v12, 0x1000

    .line 497
    .line 498
    iput v12, v11, Latih;->b:I

    .line 499
    .line 500
    iput-object v2, v11, Latih;->p:Ljava/lang/String;

    .line 501
    .line 502
    const v2, 0x7f1407c6

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object v11, v7, Lajkr;->instance:Lajkz;

    .line 513
    .line 514
    check-cast v11, Latih;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget v12, v11, Latih;->b:I

    .line 520
    .line 521
    or-int/lit16 v12, v12, 0x4000

    .line 522
    .line 523
    iput v12, v11, Latih;->b:I

    .line 524
    .line 525
    iput-object v2, v11, Latih;->r:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v0, v0, Lhql;->n:Lhny;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-nez v2, :cond_5

    .line 537
    .line 538
    const-string v2, "SE"

    .line 539
    .line 540
    invoke-static {v3, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_5

    .line 545
    .line 546
    const-string v2, "PL"

    .line 547
    .line 548
    invoke-static {v3, v2, v10}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    const/4 v3, 0x1

    .line 553
    if-eq v3, v2, :cond_4

    .line 554
    .line 555
    const v2, 0x7f120044

    .line 556
    .line 557
    .line 558
    goto :goto_2

    .line 559
    :cond_4
    const v2, 0x7f120047

    .line 560
    .line 561
    .line 562
    :goto_2
    iget-object v0, v0, Lhny;->e:Landroid/content/Context;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    new-array v12, v3, [Ljava/lang/Object;

    .line 573
    .line 574
    aput-object v11, v12, v10

    .line 575
    .line 576
    invoke-virtual {v0, v2, v4, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_5
    iget-object v0, v0, Lhny;->f:Lhbe;

    .line 585
    .line 586
    invoke-virtual {v0, v4}, Lhbe;->b(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    :goto_3
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v2, Latih;

    .line 599
    .line 600
    iget v3, v2, Latih;->b:I

    .line 601
    .line 602
    or-int/lit16 v3, v3, 0x2000

    .line 603
    .line 604
    iput v3, v2, Latih;->b:I

    .line 605
    .line 606
    iput-object v0, v2, Latih;->q:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const/4 v3, 0x2

    .line 617
    new-array v4, v3, [Ljava/lang/Object;

    .line 618
    .line 619
    aput-object v2, v4, v10

    .line 620
    .line 621
    const/16 v24, 0x1

    .line 622
    .line 623
    aput-object v2, v4, v24

    .line 624
    .line 625
    const v2, 0x7f120042

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 636
    .line 637
    check-cast v2, Latih;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget v4, v2, Latih;->b:I

    .line 643
    .line 644
    const/high16 v5, 0x10000000

    .line 645
    .line 646
    or-int/2addr v4, v5

    .line 647
    iput v4, v2, Latih;->b:I

    .line 648
    .line 649
    iput-object v0, v2, Latih;->F:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const v2, 0x7f14010d

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 663
    .line 664
    .line 665
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 666
    .line 667
    check-cast v2, Latih;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget v4, v2, Latih;->c:I

    .line 673
    .line 674
    or-int/lit8 v4, v4, 0x40

    .line 675
    .line 676
    iput v4, v2, Latih;->c:I

    .line 677
    .line 678
    iput-object v0, v2, Latih;->Q:Ljava/lang/String;

    .line 679
    .line 680
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v9, :cond_7

    .line 685
    .line 686
    check-cast v1, Laoze;

    .line 687
    .line 688
    invoke-virtual {v1}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_6

    .line 697
    .line 698
    invoke-virtual {v1}, Laoze;->k()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_7

    .line 703
    .line 704
    :cond_6
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/4 v3, 0x1

    .line 713
    new-array v3, v3, [Ljava/lang/Object;

    .line 714
    .line 715
    aput-object v2, v3, v10

    .line 716
    .line 717
    const v2, 0x7f120032

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    goto :goto_4

    .line 725
    :cond_7
    invoke-static/range {p2 .. p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v2, Lcid;

    .line 730
    .line 731
    const/4 v4, 0x6

    .line 732
    invoke-direct {v2, v4}, Lcid;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v1}, Lj$/util/stream/LongStream;->sum()J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 748
    .line 749
    .line 750
    move-result-wide v1

    .line 751
    const-wide/32 v4, 0x15180

    .line 752
    .line 753
    .line 754
    cmp-long v4, v1, v4

    .line 755
    .line 756
    if-lez v4, :cond_8

    .line 757
    .line 758
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const/4 v3, 0x1

    .line 763
    new-array v1, v3, [Ljava/lang/Object;

    .line 764
    .line 765
    aput-object v0, v1, v10

    .line 766
    .line 767
    const v0, 0x7f140aa8

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_4

    .line 775
    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    new-array v3, v3, [Ljava/lang/Object;

    .line 784
    .line 785
    aput-object v5, v3, v10

    .line 786
    .line 787
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const/4 v6, 0x3

    .line 792
    invoke-static {v1, v2, v6}, Luhs;->i(JI)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v5, v1}, Lups;->e(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/16 v24, 0x1

    .line 805
    .line 806
    aput-object v1, v3, v24

    .line 807
    .line 808
    const v1, 0x7f120026

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :goto_4
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 816
    .line 817
    .line 818
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 819
    .line 820
    check-cast v1, Latih;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    iget v2, v1, Latih;->c:I

    .line 826
    .line 827
    or-int/lit8 v2, v2, 0x20

    .line 828
    .line 829
    iput v2, v1, Latih;->c:I

    .line 830
    .line 831
    iput-object v0, v1, Latih;->O:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Latih;

    .line 838
    .line 839
    return-object v0
.end method

.method public final f(Latic;Lmie;)V
    .locals 7

    .line 1
    iget-object v3, p1, Latic;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Laxoh;

    .line 4
    .line 5
    invoke-direct {p1}, Laxoh;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, -0x72ee318e

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x259452

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const v1, 0x259463

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    const-string v0, "PPSV"

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 36
    .line 37
    invoke-static {v0}, Ljpd;->S(Lhse;)Lawnj;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0, v3, p2, p1}, Lhql;->i(Lawnj;Ljava/lang/String;Lmie;Laxoh;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string v0, "PPSE"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 54
    .line 55
    invoke-static {v0}, Ljpd;->R(Lhse;)Lawnj;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, v3, p2, p1}, Lhql;->i(Lawnj;Ljava/lang/String;Lmie;Laxoh;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v0, "PPSDST"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 72
    .line 73
    invoke-static {}, Lhrz;->a()Lhry;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v1, v2}, Lhry;->f(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lhry;->a()Lhrz;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Ljpd;->P(Lhse;Lhrz;)Lawnj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0, v3, p2, p1}, Lhql;->i(Lawnj;Ljava/lang/String;Lmie;Laxoh;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lhql;->b:Lhse;

    .line 94
    .line 95
    invoke-static {v3}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v2}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lgnb;

    .line 116
    .line 117
    const/16 v2, 0x13

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lgnb;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lawnj;->j(Ljava/lang/Iterable;Lawpf;)Lawnj;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lgju;

    .line 127
    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lgju;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lawnj;->W(Lawpg;)Lawnj;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lawmt;->A()Lawnj;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lawnj;->ac(Lawnn;)Lawnj;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lhql;->l:Lawnu;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v0, Lgsl;

    .line 152
    .line 153
    const/4 v4, 0x5

    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p2

    .line 157
    invoke-direct/range {v0 .. v5}, Lgsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lhjo;

    .line 161
    .line 162
    const/16 p2, 0xf

    .line 163
    .line 164
    invoke-direct {p0, v2, p2}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lhqk;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {p2, v2, v1}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v0, p0, p2}, Lawnj;->aj(Lawpb;Lawpb;Lawow;)Lawog;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p2, Lctv;

    .line 178
    .line 179
    const/16 v0, 0xb

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-direct {p2, p1, p0, v0, v1}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method

.method public final g(Latid;Lmie;)V
    .locals 4

    .line 1
    new-instance v0, Laxoh;

    .line 2
    .line 3
    invoke-direct {v0}, Laxoh;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Latid;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lhql;->b:Lhse;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lhse;->e(Ljava/lang/String;)Lawnj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lgju;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lgju;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lawnj;->W(Lawpg;)Lawnj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lhql;->l:Lawnu;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lhbn;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0}, Lawmt;->A()Lawnj;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lawnj;->ac(Lawnn;)Lawnj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lhql;->m:Lawnu;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lhqh;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2}, Lhqh;-><init>(Lhql;Lmie;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lhjo;

    .line 64
    .line 65
    const/16 v2, 0xd

    .line 66
    .line 67
    invoke-direct {p0, p2, v2}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lhqk;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, p2, v3}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p0, v2}, Lawnj;->aj(Lawpb;Lawpb;Lawow;)Lawog;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lctv;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p1, v0, p0, v1, v2}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p1}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
