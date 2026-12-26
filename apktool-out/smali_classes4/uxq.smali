.class public final synthetic Luxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field public final synthetic a:Luxw;


# direct methods
.method public synthetic constructor <init>(Luxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxq;->a:Luxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Luxq;->a:Luxw;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Luxw;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Luxw;->K:Lwiy;

    .line 22
    .line 23
    const-wide/32 v2, 0x2bba495

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2, v3}, Lwiy;->h(IJ)Lajqq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lajqq;->b:Lajlq;

    .line 31
    .line 32
    invoke-interface {p1}, Lajlq;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Luxw;->t:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Luxw;->F:Luxv;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    check-cast p1, Lvob;

    .line 48
    .line 49
    invoke-virtual {p1}, Lvob;->f()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Luxw;->K:Lwiy;

    .line 55
    .line 56
    const/16 v2, 0x53

    .line 57
    .line 58
    const-wide/32 v3, 0x2bc1706

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Luxw;->f:Lavrw;

    .line 68
    .line 69
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ladtr;

    .line 74
    .line 75
    invoke-virtual {p1}, Ladtr;->a()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Luxw;->b:Laghq;

    .line 86
    .line 87
    invoke-static {}, Ladtw;->a()Ladtv;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v2, v3, Ladtv;->e:Laghq;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ladtv;->b(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljho;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-direct {v2, p0, v4}, Ljho;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v3, Ladtv;->a:Ladtm;

    .line 103
    .line 104
    sget-object v2, Lalgr;->a:Lalgr;

    .line 105
    .line 106
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v4, 0x7f14058c

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4}, Luxw;->c(I)Lamev;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v5, Lalgr;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v4, v5, Lalgr;->c:Lamev;

    .line 128
    .line 129
    iget v4, v5, Lalgr;->b:I

    .line 130
    .line 131
    or-int/2addr v4, v1

    .line 132
    iput v4, v5, Lalgr;->b:I

    .line 133
    .line 134
    sget-object v4, Lakqq;->a:Lakqq;

    .line 135
    .line 136
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lakqp;->a:Lakqp;

    .line 141
    .line 142
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lajkt;

    .line 147
    .line 148
    const v8, 0x7f14058b

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v8}, Luxw;->c(I)Lamev;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v9, v7, Lajkt;->instance:Lajkz;

    .line 159
    .line 160
    check-cast v9, Lakqp;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v8, v9, Lakqp;->m:Lamev;

    .line 166
    .line 167
    iget v8, v9, Lakqp;->b:I

    .line 168
    .line 169
    or-int/lit8 v8, v8, 0x40

    .line 170
    .line 171
    iput v8, v9, Lakqp;->b:I

    .line 172
    .line 173
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v8, Lakqq;

    .line 179
    .line 180
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lakqp;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object v7, v8, Lakqq;->c:Lakqp;

    .line 190
    .line 191
    iget v7, v8, Lakqq;->b:I

    .line 192
    .line 193
    or-int/2addr v7, v1

    .line 194
    iput v7, v8, Lakqq;->b:I

    .line 195
    .line 196
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v2, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v7, Lalgr;

    .line 202
    .line 203
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lakqq;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object v5, v7, Lalgr;->g:Lakqq;

    .line 213
    .line 214
    iget v5, v7, Lalgr;->b:I

    .line 215
    .line 216
    or-int/lit8 v5, v5, 0x40

    .line 217
    .line 218
    iput v5, v7, Lalgr;->b:I

    .line 219
    .line 220
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lajkt;

    .line 229
    .line 230
    const v6, 0x7f14058a

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v6}, Luxw;->c(I)Lamev;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v7, Lakqp;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v6, v7, Lakqp;->m:Lamev;

    .line 248
    .line 249
    iget v6, v7, Lakqp;->b:I

    .line 250
    .line 251
    or-int/lit8 v6, v6, 0x40

    .line 252
    .line 253
    iput v6, v7, Lakqp;->b:I

    .line 254
    .line 255
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v6, Lakqq;

    .line 261
    .line 262
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lakqp;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iput-object v5, v6, Lakqq;->c:Lakqp;

    .line 272
    .line 273
    iget v5, v6, Lakqq;->b:I

    .line 274
    .line 275
    or-int/2addr v5, v1

    .line 276
    iput v5, v6, Lakqq;->b:I

    .line 277
    .line 278
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v1, Lalgr;

    .line 284
    .line 285
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lakqq;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v4, v1, Lalgr;->h:Lakqq;

    .line 295
    .line 296
    iget v4, v1, Lalgr;->b:I

    .line 297
    .line 298
    or-int/lit16 v4, v4, 0x80

    .line 299
    .line 300
    iput v4, v1, Lalgr;->b:I

    .line 301
    .line 302
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lalgr;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ladtv;->d(Lalgr;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Ladtv;->a()Ladtw;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {p1, v1}, Ladtr;->d(Ladtw;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_2
    iget-object p1, p0, Luxw;->O:Lqff;

    .line 321
    .line 322
    invoke-virtual {p0}, Luxw;->b()Luxd;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lcd;->getChildFragmentManager()Lde;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Lqff;

    .line 334
    .line 335
    invoke-direct {v2, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lurc;->a()Lurb;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3, v0}, Lurb;->d(Z)V

    .line 343
    .line 344
    .line 345
    const v4, 0x7f140987

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Lurb;->f(I)V

    .line 349
    .line 350
    .line 351
    const v4, 0x7f080bc3

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Lurb;->e(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lurb;->a()Lurc;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object p1, p1, Lqff;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lghe;

    .line 364
    .line 365
    iget-object p1, p1, Lghe;->a:Lggq;

    .line 366
    .line 367
    iget-object p1, p1, Lggq;->Ab:Lavud;

    .line 368
    .line 369
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Laeym;

    .line 374
    .line 375
    new-instance v4, Lygk;

    .line 376
    .line 377
    invoke-direct {v4, v1, v2, v3, p1}, Lygk;-><init>(Lde;Lqff;Lurc;Laeym;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, v4, Lygk;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Lde;

    .line 383
    .line 384
    invoke-virtual {p1}, Lde;->ad()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_4

    .line 389
    .line 390
    iget-boolean v1, p1, Lde;->A:Z

    .line 391
    .line 392
    if-nez v1, :cond_4

    .line 393
    .line 394
    invoke-virtual {v4}, Lygk;->A()Lurd;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-nez v1, :cond_3

    .line 399
    .line 400
    iget-object v2, v4, Lygk;->c:Ljava/lang/Object;

    .line 401
    .line 402
    new-instance v1, Lurd;

    .line 403
    .line 404
    invoke-direct {v1}, Lurd;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v3, Landroid/os/Bundle;

    .line 408
    .line 409
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 410
    .line 411
    .line 412
    check-cast v2, Lurc;

    .line 413
    .line 414
    iget v5, v2, Lurc;->a:I

    .line 415
    .line 416
    const-string v6, "arg_reshoot_icon"

    .line 417
    .line 418
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    iget v5, v2, Lurc;->b:I

    .line 422
    .line 423
    const-string v6, "arg_reshoot_text"

    .line 424
    .line 425
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    iget v5, v2, Lurc;->c:I

    .line 429
    .line 430
    const-string v6, "arg_exit_icon"

    .line 431
    .line 432
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 433
    .line 434
    .line 435
    iget v5, v2, Lurc;->d:I

    .line 436
    .line 437
    const-string v6, "arg_exit_text"

    .line 438
    .line 439
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    iget-boolean v5, v2, Lurc;->e:Z

    .line 443
    .line 444
    const-string v6, "arg_immersive"

    .line 445
    .line 446
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v4, Lygk;->b:Ljava/lang/Object;

    .line 453
    .line 454
    iget-object v5, v4, Lygk;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lqff;

    .line 457
    .line 458
    invoke-virtual {v1, v2, v3, v5, v4}, Lurd;->i(Lurc;Lqff;Laeym;Lygk;)V

    .line 459
    .line 460
    .line 461
    :cond_3
    invoke-virtual {v1}, Lcd;->isAdded()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_4

    .line 466
    .line 467
    const-string v2, "CreationCloseConfirmationBottomSheetFragment"

    .line 468
    .line 469
    invoke-virtual {v1, p1, v2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_4
    :goto_0
    iput-boolean v0, p0, Luxw;->w:Z

    .line 473
    .line 474
    return-void
.end method
