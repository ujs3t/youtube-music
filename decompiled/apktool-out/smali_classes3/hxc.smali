.class public final synthetic Lhxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lhxh;

.field public final synthetic b:Laaql;


# direct methods
.method public synthetic constructor <init>(Lhxh;Laaql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxc;->a:Lhxh;

    .line 5
    .line 6
    iput-object p2, p0, Lhxc;->b:Laaql;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhxc;->a:Lhxh;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Laove;

    .line 8
    .line 9
    iput-object v2, v1, Lhxh;->j:Laove;

    .line 10
    .line 11
    iget-object v2, v1, Lhxh;->g:Lhwb;

    .line 12
    .line 13
    if-eqz v2, :cond_15

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lhxh;->i:Lalqp;

    .line 21
    .line 22
    sget-object v4, Lalqp;->b:Lalqp;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, v1, Lhxh;->i:Lalqp;

    .line 29
    .line 30
    sget-object v5, Lalqp;->c:Lalqp;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x5

    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-object v4, v1, Lhxh;->i:Lalqp;

    .line 42
    .line 43
    sget-object v8, Lalqp;->g:Lalqp;

    .line 44
    .line 45
    invoke-virtual {v4, v8}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :cond_0
    iget-object v4, v1, Lhxh;->g:Lhwb;

    .line 52
    .line 53
    iget-object v4, v4, Lhwb;->a:Lahne;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lhxh;->g:Lhwb;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    sget-object v4, Lahsj;->a:Lahne;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v4, v4, Lhwb;->d:Lahne;

    .line 66
    .line 67
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v8, v1, Lhxh;->g:Lhwb;

    .line 72
    .line 73
    iget-object v8, v8, Lhwb;->e:Lahne;

    .line 74
    .line 75
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v4, v8}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v8, Lhvq;

    .line 84
    .line 85
    const/16 v9, 0xb

    .line 86
    .line 87
    invoke-direct {v8, v9}, Lhvq;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v8, Lhvq;

    .line 95
    .line 96
    const/16 v9, 0xc

    .line 97
    .line 98
    invoke-direct {v8, v9}, Lhvq;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v8, Lahkt;->a:Lj$/util/stream/Collector;

    .line 106
    .line 107
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lahne;

    .line 112
    .line 113
    :goto_0
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-instance v9, Lhvy;

    .line 118
    .line 119
    invoke-direct {v9, v5}, Lhvy;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Lhvq;

    .line 127
    .line 128
    const/16 v10, 0xa

    .line 129
    .line 130
    invoke-direct {v9, v10}, Lhvq;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 138
    .line 139
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lahne;

    .line 144
    .line 145
    iget-object v10, v1, Lhxh;->g:Lhwb;

    .line 146
    .line 147
    iget-object v10, v10, Lhwb;->b:Lj$/util/Optional;

    .line 148
    .line 149
    new-instance v11, Lhoo;

    .line 150
    .line 151
    invoke-direct {v11, v8, v6}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v7, v8, :cond_2

    .line 159
    .line 160
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v10, v11, Lhoo;->a:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v11, Liel;

    .line 171
    .line 172
    invoke-direct {v11, v10, v7}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lahne;

    .line 184
    .line 185
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :cond_2
    sget-object v8, Lahsj;->a:Lahne;

    .line 190
    .line 191
    invoke-virtual {v10, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    :cond_3
    const/4 v4, 0x6

    .line 204
    if-nez v3, :cond_4

    .line 205
    .line 206
    iget-object v8, v1, Lhxh;->i:Lalqp;

    .line 207
    .line 208
    sget-object v9, Lalqp;->f:Lalqp;

    .line 209
    .line 210
    invoke-virtual {v8, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_4

    .line 215
    .line 216
    iget-object v8, v1, Lhxh;->i:Lalqp;

    .line 217
    .line 218
    sget-object v9, Lalqp;->j:Lalqp;

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    :cond_4
    iget-object v8, v1, Lhxh;->g:Lhwb;

    .line 227
    .line 228
    iget-object v8, v8, Lhwb;->c:Lj$/util/Optional;

    .line 229
    .line 230
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_5

    .line 235
    .line 236
    iget-object v8, v1, Lhxh;->g:Lhwb;

    .line 237
    .line 238
    iget-object v8, v8, Lhwb;->c:Lj$/util/Optional;

    .line 239
    .line 240
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lhda;

    .line 245
    .line 246
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_5
    iget-object v8, v1, Lhxh;->g:Lhwb;

    .line 250
    .line 251
    iget-object v8, v8, Lhwb;->e:Lahne;

    .line 252
    .line 253
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    new-instance v9, Lhvy;

    .line 258
    .line 259
    invoke-direct {v9, v4}, Lhvy;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v9, Lahkt;->a:Lj$/util/stream/Collector;

    .line 267
    .line 268
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lahne;

    .line 273
    .line 274
    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    :cond_6
    const/4 v8, 0x0

    .line 278
    if-nez v3, :cond_7

    .line 279
    .line 280
    iget-object v9, v1, Lhxh;->i:Lalqp;

    .line 281
    .line 282
    sget-object v10, Lalqp;->d:Lalqp;

    .line 283
    .line 284
    invoke-virtual {v9, v10}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-nez v9, :cond_7

    .line 289
    .line 290
    iget-object v9, v1, Lhxh;->i:Lalqp;

    .line 291
    .line 292
    sget-object v10, Lalqp;->h:Lalqp;

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_9

    .line 299
    .line 300
    :cond_7
    iget-object v9, v1, Lhxh;->d:Landroid/content/Context;

    .line 301
    .line 302
    const v10, 0x7f1406cb

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget-object v11, v1, Lhxh;->g:Lhwb;

    .line 310
    .line 311
    iget-object v11, v11, Lhwb;->a:Lahne;

    .line 312
    .line 313
    const-string v12, "PPSV"

    .line 314
    .line 315
    invoke-static {v10, v12, v11}, Lhda;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    new-instance v11, Lhxd;

    .line 320
    .line 321
    invoke-direct {v11, v2, v8}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-ne v7, v12, :cond_8

    .line 329
    .line 330
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    iget-object v11, v11, Lhxd;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_8
    iget-object v10, v1, Lhxh;->g:Lhwb;

    .line 340
    .line 341
    iget-object v10, v10, Lhwb;->b:Lj$/util/Optional;

    .line 342
    .line 343
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_9

    .line 348
    .line 349
    const v10, 0x7f140874

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget-object v10, v1, Lhxh;->g:Lhwb;

    .line 357
    .line 358
    iget-object v10, v10, Lhwb;->b:Lj$/util/Optional;

    .line 359
    .line 360
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const-string v11, "PPSDST"

    .line 365
    .line 366
    invoke-static {v9, v11, v10}, Lhda;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lj$/util/Optional;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    new-instance v10, Lhxd;

    .line 371
    .line 372
    invoke-direct {v10, v2, v8}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-ne v7, v11, :cond_9

    .line 380
    .line 381
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    iget-object v10, v10, Lhxd;->a:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_9
    if-nez v3, :cond_a

    .line 391
    .line 392
    iget-object v9, v1, Lhxh;->i:Lalqp;

    .line 393
    .line 394
    sget-object v10, Lalqp;->d:Lalqp;

    .line 395
    .line 396
    invoke-virtual {v9, v10}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_a

    .line 401
    .line 402
    iget-object v9, v1, Lhxh;->i:Lalqp;

    .line 403
    .line 404
    sget-object v10, Lalqp;->h:Lalqp;

    .line 405
    .line 406
    invoke-virtual {v9, v10}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_b

    .line 411
    .line 412
    :cond_a
    iget-object v9, v1, Lhxh;->g:Lhwb;

    .line 413
    .line 414
    iget-object v9, v9, Lhwb;->e:Lahne;

    .line 415
    .line 416
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    new-instance v10, Lhvy;

    .line 421
    .line 422
    invoke-direct {v10, v6}, Lhvy;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    sget-object v10, Lahkt;->a:Lj$/util/stream/Collector;

    .line 430
    .line 431
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    check-cast v9, Lahne;

    .line 436
    .line 437
    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 438
    .line 439
    .line 440
    :cond_b
    if-nez v3, :cond_c

    .line 441
    .line 442
    iget-object v3, v1, Lhxh;->i:Lalqp;

    .line 443
    .line 444
    sget-object v9, Lalqp;->e:Lalqp;

    .line 445
    .line 446
    invoke-virtual {v3, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_c

    .line 451
    .line 452
    iget-object v3, v1, Lhxh;->i:Lalqp;

    .line 453
    .line 454
    sget-object v9, Lalqp;->i:Lalqp;

    .line 455
    .line 456
    invoke-virtual {v3, v9}, Lalqp;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_d

    .line 461
    .line 462
    :cond_c
    iget-object v3, v1, Lhxh;->g:Lhwb;

    .line 463
    .line 464
    iget-object v3, v3, Lhwb;->d:Lahne;

    .line 465
    .line 466
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 467
    .line 468
    .line 469
    :cond_d
    iget-object v3, v1, Lhxh;->j:Laove;

    .line 470
    .line 471
    sget-object v9, Laove;->c:Laove;

    .line 472
    .line 473
    iget-object v10, v1, Lhxh;->i:Lalqp;

    .line 474
    .line 475
    iget-object v11, v1, Lhxh;->l:Ljava/util/Map;

    .line 476
    .line 477
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Lalqq;

    .line 482
    .line 483
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11}, Lalqq;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    const/4 v13, 0x4

    .line 491
    const/4 v14, 0x3

    .line 492
    if-eq v12, v7, :cond_12

    .line 493
    .line 494
    const/4 v15, 0x2

    .line 495
    if-eq v12, v15, :cond_11

    .line 496
    .line 497
    if-eq v12, v14, :cond_10

    .line 498
    .line 499
    if-eq v12, v13, :cond_f

    .line 500
    .line 501
    if-ne v12, v5, :cond_e

    .line 502
    .line 503
    iget-object v5, v1, Lhxh;->r:Lwiy;

    .line 504
    .line 505
    new-instance v12, Lhnj;

    .line 506
    .line 507
    invoke-direct {v12, v15, v8, v5}, Lhnj;-><init>(IZLwiy;)V

    .line 508
    .line 509
    .line 510
    goto :goto_1

    .line 511
    :cond_e
    iget v0, v11, Lalqq;->g:I

    .line 512
    .line 513
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "No entity sorter for continuation "

    .line 518
    .line 519
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :cond_f
    iget-object v5, v1, Lhxh;->r:Lwiy;

    .line 534
    .line 535
    new-instance v12, Lhnj;

    .line 536
    .line 537
    invoke-direct {v12, v7, v8, v5}, Lhnj;-><init>(IZLwiy;)V

    .line 538
    .line 539
    .line 540
    goto :goto_1

    .line 541
    :cond_10
    iget-object v5, v1, Lhxh;->r:Lwiy;

    .line 542
    .line 543
    new-instance v12, Lhnj;

    .line 544
    .line 545
    invoke-direct {v12, v14, v8, v5}, Lhnj;-><init>(IZLwiy;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_11
    new-instance v5, Lhnk;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    goto :goto_1

    .line 559
    :cond_12
    new-instance v12, Lhnk;

    .line 560
    .line 561
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    :goto_1
    iget-object v5, v1, Lhxh;->p:Lwiy;

    .line 565
    .line 566
    const/16 v7, 0x102

    .line 567
    .line 568
    const-wide/32 v14, 0x2bbfbb7

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v7, v14, v15, v8}, Lwiy;->l(IJZ)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    const/4 v7, 0x0

    .line 576
    if-eqz v5, :cond_13

    .line 577
    .line 578
    new-instance v5, Lftd;

    .line 579
    .line 580
    invoke-direct {v5, v12, v13, v7}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 581
    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_13
    new-instance v5, Lftd;

    .line 585
    .line 586
    const/4 v8, 0x3

    .line 587
    invoke-direct {v5, v12, v8, v7}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 588
    .line 589
    .line 590
    :goto_2
    if-ne v3, v9, :cond_14

    .line 591
    .line 592
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v2}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v3, Lhrs;

    .line 605
    .line 606
    invoke-direct {v3, v1, v10, v11, v4}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 614
    .line 615
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lahne;

    .line 620
    .line 621
    invoke-static {v2}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    new-instance v3, Lhrc;

    .line 630
    .line 631
    const/16 v4, 0xd

    .line 632
    .line 633
    invoke-direct {v3, v1, v4}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v1, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 637
    .line 638
    invoke-virtual {v2, v3, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    goto :goto_3

    .line 643
    :cond_14
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v2}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    new-instance v3, Lhrs;

    .line 656
    .line 657
    invoke-direct {v3, v1, v10, v11, v6}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 665
    .line 666
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lahne;

    .line 671
    .line 672
    invoke-static {v2}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v2}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    new-instance v3, Lhrc;

    .line 681
    .line 682
    const/16 v4, 0xe

    .line 683
    .line 684
    invoke-direct {v3, v1, v4}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    iget-object v4, v1, Lhxh;->f:Ljava/util/concurrent/Executor;

    .line 688
    .line 689
    invoke-virtual {v2, v3, v4}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :goto_3
    iget-object v0, v0, Lhxc;->b:Laaql;

    .line 694
    .line 695
    new-instance v3, Lhgr;

    .line 696
    .line 697
    const/16 v4, 0x8

    .line 698
    .line 699
    invoke-direct {v3, v0, v4}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v1, Lhxh;->e:Ljava/util/concurrent/Executor;

    .line 703
    .line 704
    invoke-static {v2, v3, v0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 705
    .line 706
    .line 707
    :cond_15
    return-void
.end method
