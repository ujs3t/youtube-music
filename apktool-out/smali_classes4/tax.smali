.class public Ltax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field protected final a:Lszz;

.field protected final b:Lucp;

.field protected final c:Lwid;

.field protected d:Ltbb;

.field protected final e:Ladrm;

.field protected final f:Lkqf;

.field private final g:Laiwu;


# direct methods
.method public constructor <init>(Lszz;Lucp;Lwid;Lkqf;Ladrm;Laiwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltax;->a:Lszz;

    .line 5
    .line 6
    iput-object p2, p0, Ltax;->b:Lucp;

    .line 7
    .line 8
    iput-object p3, p0, Ltax;->c:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Ltax;->f:Lkqf;

    .line 11
    .line 12
    iput-object p5, p0, Ltax;->e:Ladrm;

    .line 13
    .line 14
    iput-object p6, p0, Ltax;->g:Laiwu;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "OnYpcTransactionListener"

    .line 2
    .line 3
    const-class v1, Lszy;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lszy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ltax;->a:Lszz;

    .line 14
    .line 15
    iput-object v0, v1, Lszz;->j:Lszy;

    .line 16
    .line 17
    :cond_0
    const-string v0, "YpcTransactionListener"

    .line 18
    .line 19
    const-class v1, Ltbb;

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltbb;

    .line 26
    .line 27
    iput-object v0, p0, Ltax;->d:Ltbb;

    .line 28
    .line 29
    sget-object v0, Lasus;->b:Lajkx;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lasus;

    .line 36
    .line 37
    iget-object v1, p0, Ltax;->d:Ltbb;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget v0, v0, Lasus;->c:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ltaw;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltax;->d:Ltbb;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Ltax;->d:Ltbb;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Ltax;->a:Lszz;

    .line 60
    .line 61
    new-instance v3, Lqff;

    .line 62
    .line 63
    invoke-direct {v3, v0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lszz;->n:Lqff;

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Ltax;->a:Lszz;

    .line 69
    .line 70
    const-string v2, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 71
    .line 72
    const-class v3, Lxsv;

    .line 73
    .line 74
    invoke-static {p2, v2, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lxsv;

    .line 79
    .line 80
    iput-object p2, v0, Lszz;->k:Lxsv;

    .line 81
    .line 82
    sget-object p2, Lasus;->b:Lajkx;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lasus;

    .line 89
    .line 90
    iget-object v2, p2, Lasus;->k:Lajlq;

    .line 91
    .line 92
    invoke-interface {v2}, Lajlq;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-lez v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p0, Ltax;->c:Lwid;

    .line 99
    .line 100
    iget-object p2, p2, Lasus;->k:Lajlq;

    .line 101
    .line 102
    invoke-interface {v2, p2}, Lwid;->b(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object p2, Lasus;->b:Lajkx;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    sget-object p2, Lasus;->b:Lajkx;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lasus;

    .line 120
    .line 121
    iget-object v2, p2, Lasus;->j:Lasut;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    sget-object v2, Lasut;->a:Lasut;

    .line 126
    .line 127
    :cond_4
    iget v3, v2, Lasut;->b:I

    .line 128
    .line 129
    const v4, 0x5b43f9f

    .line 130
    .line 131
    .line 132
    if-ne v3, v4, :cond_5

    .line 133
    .line 134
    iget-object v2, v2, Lasut;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lasuu;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    sget-object v2, Lasuu;->a:Lasuu;

    .line 140
    .line 141
    :goto_0
    iget v2, v2, Lasuu;->b:I

    .line 142
    .line 143
    and-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    iget-object v2, p0, Ltax;->g:Laiwu;

    .line 148
    .line 149
    iget-object p2, p2, Lasus;->j:Lasut;

    .line 150
    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    sget-object p2, Lasut;->a:Lasut;

    .line 154
    .line 155
    :cond_6
    iget v3, p2, Lasut;->b:I

    .line 156
    .line 157
    if-ne v3, v4, :cond_7

    .line 158
    .line 159
    iget-object p2, p2, Lasut;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lasuu;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    sget-object p2, Lasuu;->a:Lasuu;

    .line 165
    .line 166
    :goto_1
    iget-object p2, p2, Lasuu;->c:Lajjv;

    .line 167
    .line 168
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v3, Lanfb;->a:Lanfb;

    .line 173
    .line 174
    invoke-virtual {v2, p2, v3}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lanfb;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object p2, v1

    .line 182
    :goto_2
    if-nez p2, :cond_1b

    .line 183
    .line 184
    if-eqz p1, :cond_1e

    .line 185
    .line 186
    sget-object p2, Lasus;->b:Lajkx;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_1e

    .line 193
    .line 194
    sget-object p2, Lasus;->b:Lajkx;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lasus;

    .line 201
    .line 202
    iget-object v1, p2, Lasus;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_a

    .line 209
    .line 210
    iget-object v1, p2, Lasus;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 213
    .line 214
    iget-object p0, p0, Ltax;->e:Ladrm;

    .line 215
    .line 216
    invoke-static {v1}, Lxhi;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0}, Ladrm;->d()Lxhi;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iput-object v1, p0, Lxhi;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p2, Lasus;->p:Lalab;

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    sget-object p1, Lalab;->a:Lalab;

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v0, p0, p1}, Lszz;->f(Lxhi;Lalab;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    iget v1, p2, Lasus;->c:I

    .line 240
    .line 241
    and-int/lit8 v1, v1, 0x2

    .line 242
    .line 243
    if-eqz v1, :cond_15

    .line 244
    .line 245
    iget-object v1, p2, Lasus;->e:Lajjv;

    .line 246
    .line 247
    invoke-virtual {v1}, Lajjv;->d()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-lez v1, :cond_15

    .line 252
    .line 253
    iget-object v1, p2, Lasus;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    iget-object v1, p2, Lasus;->f:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v2, p2, Lasus;->e:Lajjv;

    .line 264
    .line 265
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 270
    .line 271
    iget-object p0, p0, Ltax;->e:Ladrm;

    .line 272
    .line 273
    invoke-virtual {p0}, Ladrm;->d()Lxhi;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0, v2}, Lxhi;->e([B)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lxhi;->e:Lajkr;

    .line 281
    .line 282
    if-nez v2, :cond_b

    .line 283
    .line 284
    sget-object v2, Lakrb;->a:Lakrb;

    .line 285
    .line 286
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p0, Lxhi;->e:Lajkr;

    .line 291
    .line 292
    :cond_b
    iget-object v2, p0, Lxhi;->e:Lajkr;

    .line 293
    .line 294
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 298
    .line 299
    check-cast v2, Lakrb;

    .line 300
    .line 301
    sget-object v3, Lakrb;->a:Lakrb;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x5

    .line 307
    iput v3, v2, Lakrb;->c:I

    .line 308
    .line 309
    iput-object v1, v2, Lakrb;->d:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p2, Lasus;->p:Lalab;

    .line 315
    .line 316
    if-nez p1, :cond_c

    .line 317
    .line 318
    sget-object p1, Lalab;->a:Lalab;

    .line 319
    .line 320
    :cond_c
    invoke-virtual {v0, p0, p1}, Lszz;->f(Lxhi;Lalab;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_d
    iget-object v1, p2, Lasus;->e:Lajjv;

    .line 325
    .line 326
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v2, p2, Lasus;->o:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v3, p2, Lasus;->g:J

    .line 333
    .line 334
    iget-object v5, p2, Lasus;->h:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v6, p2, Lasus;->i:Lanvh;

    .line 337
    .line 338
    if-nez v6, :cond_e

    .line 339
    .line 340
    sget-object v6, Lanvh;->a:Lanvh;

    .line 341
    .line 342
    :cond_e
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 343
    .line 344
    iget-object p0, p0, Ltax;->e:Ladrm;

    .line 345
    .line 346
    invoke-virtual {p0}, Ladrm;->d()Lxhi;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0, v1}, Lxhi;->e([B)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 354
    .line 355
    if-nez v1, :cond_f

    .line 356
    .line 357
    sget-object v1, Lakrb;->a:Lakrb;

    .line 358
    .line 359
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, p0, Lxhi;->e:Lajkr;

    .line 364
    .line 365
    :cond_f
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 366
    .line 367
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v1, Lakrb;

    .line 373
    .line 374
    sget-object v7, Lakrb;->a:Lakrb;

    .line 375
    .line 376
    iget v7, v1, Lakrb;->b:I

    .line 377
    .line 378
    or-int/lit8 v7, v7, 0x2

    .line 379
    .line 380
    iput v7, v1, Lakrb;->b:I

    .line 381
    .line 382
    iput-wide v3, v1, Lakrb;->f:J

    .line 383
    .line 384
    if-eqz v6, :cond_11

    .line 385
    .line 386
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 387
    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    sget-object v1, Lakrb;->a:Lakrb;

    .line 391
    .line 392
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, p0, Lxhi;->e:Lajkr;

    .line 397
    .line 398
    :cond_10
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 399
    .line 400
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 404
    .line 405
    check-cast v1, Lakrb;

    .line 406
    .line 407
    iput-object v6, v1, Lakrb;->d:Ljava/lang/Object;

    .line 408
    .line 409
    const/4 v3, 0x4

    .line 410
    iput v3, v1, Lakrb;->c:I

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_11
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 414
    .line 415
    if-nez v1, :cond_12

    .line 416
    .line 417
    sget-object v1, Lakrb;->a:Lakrb;

    .line 418
    .line 419
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, p0, Lxhi;->e:Lajkr;

    .line 424
    .line 425
    :cond_12
    iget-object v1, p0, Lxhi;->e:Lajkr;

    .line 426
    .line 427
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 428
    .line 429
    .line 430
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 431
    .line 432
    check-cast v1, Lakrb;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v3, 0x3

    .line 438
    iput v3, v1, Lakrb;->c:I

    .line 439
    .line 440
    iput-object v5, v1, Lakrb;->d:Ljava/lang/Object;

    .line 441
    .line 442
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_13

    .line 447
    .line 448
    invoke-virtual {p0, v2}, Lxhi;->G(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p2, Lasus;->p:Lalab;

    .line 455
    .line 456
    if-nez p1, :cond_14

    .line 457
    .line 458
    sget-object p1, Lalab;->a:Lalab;

    .line 459
    .line 460
    :cond_14
    invoke-virtual {v0, p0, p1}, Lszz;->f(Lxhi;Lalab;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_15
    iget-object v1, p2, Lasus;->l:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_18

    .line 471
    .line 472
    iget-object v1, p2, Lasus;->l:Ljava/lang/String;

    .line 473
    .line 474
    iget-wide v2, p2, Lasus;->m:J

    .line 475
    .line 476
    iget-object v4, p2, Lasus;->n:Larut;

    .line 477
    .line 478
    if-nez v4, :cond_16

    .line 479
    .line 480
    sget-object v4, Larut;->a:Larut;

    .line 481
    .line 482
    :cond_16
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 483
    .line 484
    iget-object p0, p0, Ltax;->e:Ladrm;

    .line 485
    .line 486
    invoke-static {v1}, Lxhi;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {p0}, Ladrm;->d()Lxhi;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    iput-object v1, p0, Lxhi;->b:Ljava/lang/String;

    .line 495
    .line 496
    iput-wide v2, p0, Lxhi;->c:J

    .line 497
    .line 498
    iput-object v4, p0, Lxhi;->d:Larut;

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p2, Lasus;->p:Lalab;

    .line 504
    .line 505
    if-nez p1, :cond_17

    .line 506
    .line 507
    sget-object p1, Lalab;->a:Lalab;

    .line 508
    .line 509
    :cond_17
    invoke-virtual {v0, p0, p1}, Lszz;->f(Lxhi;Lalab;)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_18
    iget-object v1, p2, Lasus;->o:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_1e

    .line 520
    .line 521
    iget-object v1, p2, Lasus;->o:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v2, p2, Lasus;->n:Larut;

    .line 524
    .line 525
    if-nez v2, :cond_19

    .line 526
    .line 527
    sget-object v2, Larut;->a:Larut;

    .line 528
    .line 529
    :cond_19
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 530
    .line 531
    iget-object p0, p0, Ltax;->e:Ladrm;

    .line 532
    .line 533
    invoke-virtual {p0}, Ladrm;->d()Lxhi;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, v1}, Lxhi;->G(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v2, p0, Lxhi;->d:Larut;

    .line 541
    .line 542
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 543
    .line 544
    .line 545
    iget-object p1, p2, Lasus;->p:Lalab;

    .line 546
    .line 547
    if-nez p1, :cond_1a

    .line 548
    .line 549
    sget-object p1, Lalab;->a:Lalab;

    .line 550
    .line 551
    :cond_1a
    invoke-virtual {v0, p0, p1}, Lszz;->f(Lxhi;Lalab;)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_1b
    new-instance p0, Lach;

    .line 556
    .line 557
    invoke-direct {p0, v1}, Lach;-><init>([C)V

    .line 558
    .line 559
    .line 560
    const-string p1, "Get cart with prefetch"

    .line 561
    .line 562
    iput-object p1, p0, Lach;->c:Ljava/lang/Object;

    .line 563
    .line 564
    iget p1, p2, Lanfb;->b:I

    .line 565
    .line 566
    and-int/lit8 p1, p1, 0x40

    .line 567
    .line 568
    if-eqz p1, :cond_1c

    .line 569
    .line 570
    iget-object p1, p2, Lanfb;->l:Lajjv;

    .line 571
    .line 572
    iput-object p1, p0, Lach;->d:Ljava/lang/Object;

    .line 573
    .line 574
    :cond_1c
    iget-object p1, v0, Lszz;->b:Lxqr;

    .line 575
    .line 576
    iget-boolean v1, p1, Lxqr;->b:Z

    .line 577
    .line 578
    if-eqz v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    sget-object v1, Lamss;->cB:Lamss;

    .line 585
    .line 586
    invoke-virtual {p1, p0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 591
    .line 592
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 593
    .line 594
    invoke-interface {p1}, Laajt;->a()J

    .line 595
    .line 596
    .line 597
    move-result-wide v1

    .line 598
    iput-wide v1, p0, Laaks;->l:J

    .line 599
    .line 600
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 601
    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_1d
    invoke-virtual {p0}, Lach;->m()Lamst;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {p1, p0}, Lxqr;->b(Lamst;)Z

    .line 609
    .line 610
    .line 611
    :goto_4
    iget-object p0, v0, Lszz;->e:Lxuz;

    .line 612
    .line 613
    const/16 p1, 0xb9

    .line 614
    .line 615
    invoke-interface {p0, p1}, Lxuz;->n(I)Lxux;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    iput-object p0, v0, Lszz;->f:Lxux;

    .line 620
    .line 621
    sget-object p0, Lalab;->a:Lalab;

    .line 622
    .line 623
    invoke-virtual {v0, p2, p0}, Lszz;->b(Lanfb;Lalab;)V

    .line 624
    .line 625
    .line 626
    :cond_1e
    :goto_5
    return-void
.end method
