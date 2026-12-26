.class public final synthetic Lhxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field public final synthetic a:Lhxh;


# direct methods
.method public synthetic constructor <init>(Lhxh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxa;->a:Lhxh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lhxa;->a:Lhxh;

    .line 15
    .line 16
    sget-object p1, Laops;->a:Laops;

    .line 17
    .line 18
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lhxh;->d:Landroid/content/Context;

    .line 23
    .line 24
    const v0, 0x7f140188

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Laops;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Laops;->c:Lamev;

    .line 42
    .line 43
    iget v0, v1, Laops;->b:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    or-int/2addr v0, v2

    .line 47
    iput v0, v1, Laops;->b:I

    .line 48
    .line 49
    const v0, 0x7f1409fc

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v1, Laops;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Laops;->d:Lamev;

    .line 67
    .line 68
    iget v0, v1, Laops;->b:I

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    or-int/2addr v0, v3

    .line 72
    iput v0, v1, Laops;->b:I

    .line 73
    .line 74
    sget-object v0, Lakqp;->a:Lakqp;

    .line 75
    .line 76
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lajkt;

    .line 81
    .line 82
    const v4, 0x7f1409f5

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v4}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v5, v1, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v5, Lakqp;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v4, v5, Lakqp;->m:Lamev;

    .line 100
    .line 101
    iget v4, v5, Lakqp;->b:I

    .line 102
    .line 103
    or-int/lit8 v4, v4, 0x40

    .line 104
    .line 105
    iput v4, v5, Lakqp;->b:I

    .line 106
    .line 107
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lajkt;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v4, Lakqp;

    .line 113
    .line 114
    const/16 v5, 0xf

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v4, Lakqp;->d:Ljava/lang/Object;

    .line 121
    .line 122
    iput v2, v4, Lakqp;->c:I

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    new-array v5, v4, [Lalac;

    .line 126
    .line 127
    invoke-static {}, Lhxh;->s()Lalac;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x0

    .line 132
    aput-object v6, v5, v7

    .line 133
    .line 134
    invoke-static {}, Lhxh;->r()Lalac;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aput-object v6, v5, v2

    .line 139
    .line 140
    invoke-static {v5}, Lhxh;->q([Lalac;)Lalac;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v6, Lakqp;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v5, v6, Lakqp;->s:Lalac;

    .line 155
    .line 156
    iget v5, v6, Lakqp;->b:I

    .line 157
    .line 158
    or-int/lit16 v5, v5, 0x2000

    .line 159
    .line 160
    iput v5, v6, Lakqp;->b:I

    .line 161
    .line 162
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lakqp;

    .line 167
    .line 168
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lajkt;

    .line 173
    .line 174
    const v5, 0x7f1409f7

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v5}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lajkt;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v6, Lakqp;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v5, v6, Lakqp;->m:Lamev;

    .line 192
    .line 193
    iget v5, v6, Lakqp;->b:I

    .line 194
    .line 195
    or-int/lit8 v5, v5, 0x40

    .line 196
    .line 197
    iput v5, v6, Lakqp;->b:I

    .line 198
    .line 199
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lajkt;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v5, Lakqp;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iput-object v6, v5, Lakqp;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput v2, v5, Lakqp;->c:I

    .line 213
    .line 214
    new-array v3, v3, [Lalac;

    .line 215
    .line 216
    sget-object v5, Laqvr;->a:Laqvr;

    .line 217
    .line 218
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Laqxk;->a:Laqxk;

    .line 223
    .line 224
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v8, Laqxk;

    .line 234
    .line 235
    const/16 v9, 0x71

    .line 236
    .line 237
    iput v9, v8, Laqxk;->c:I

    .line 238
    .line 239
    iget v9, v8, Laqxk;->b:I

    .line 240
    .line 241
    or-int/2addr v9, v2

    .line 242
    iput v9, v8, Laqxk;->b:I

    .line 243
    .line 244
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v8, Laqvr;

    .line 250
    .line 251
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Laqxk;

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iput-object v6, v8, Laqvr;->e:Laqxk;

    .line 261
    .line 262
    iget v6, v8, Laqvr;->b:I

    .line 263
    .line 264
    or-int/2addr v6, v2

    .line 265
    iput v6, v8, Laqvr;->b:I

    .line 266
    .line 267
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v6, Laqvr;

    .line 273
    .line 274
    const/4 v8, 0x3

    .line 275
    iput v8, v6, Laqvr;->c:I

    .line 276
    .line 277
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    iput-object v9, v6, Laqvr;->d:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Laqvr;

    .line 286
    .line 287
    sget-object v6, Laqvs;->a:Laqvs;

    .line 288
    .line 289
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast v9, Laqvs;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v10, v9, Laqvs;->c:Lajlq;

    .line 304
    .line 305
    invoke-interface {v10}, Lajlq;->e()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_1

    .line 310
    .line 311
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iput-object v10, v9, Laqvs;->c:Lajlq;

    .line 316
    .line 317
    :cond_1
    iget-object v9, v9, Laqvs;->c:Lajlq;

    .line 318
    .line 319
    invoke-interface {v9, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Laqvs;

    .line 327
    .line 328
    sget-object v6, Lalac;->a:Lalac;

    .line 329
    .line 330
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lajkt;

    .line 335
    .line 336
    sget-object v9, Laqvs;->b:Lajkx;

    .line 337
    .line 338
    invoke-virtual {v6, v9, v5}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lalac;

    .line 346
    .line 347
    aput-object v5, v3, v7

    .line 348
    .line 349
    invoke-static {}, Lhxh;->s()Lalac;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    aput-object v5, v3, v2

    .line 354
    .line 355
    invoke-static {}, Lhxh;->r()Lalac;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    aput-object v2, v3, v4

    .line 360
    .line 361
    const v2, 0x7f1409fe

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    aput-object p0, v3, v8

    .line 373
    .line 374
    invoke-static {v3}, Lhxh;->q([Lalac;)Lalac;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 382
    .line 383
    check-cast v2, Lakqp;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iput-object p0, v2, Lakqp;->s:Lalac;

    .line 389
    .line 390
    iget p0, v2, Lakqp;->b:I

    .line 391
    .line 392
    or-int/lit16 p0, p0, 0x2000

    .line 393
    .line 394
    iput p0, v2, Lakqp;->b:I

    .line 395
    .line 396
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lakqp;

    .line 401
    .line 402
    sget-object v0, Laqou;->a:Laqou;

    .line 403
    .line 404
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lajkt;

    .line 409
    .line 410
    sget-object v3, Lakqz;->a:Lajkx;

    .line 411
    .line 412
    invoke-virtual {v2, v3, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v2}, Lajkr;->bO(Lajkt;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lajkt;

    .line 423
    .line 424
    sget-object v1, Lakqz;->a:Lajkx;

    .line 425
    .line 426
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v0}, Lajkr;->bO(Lajkt;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Laops;

    .line 437
    .line 438
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0
.end method
