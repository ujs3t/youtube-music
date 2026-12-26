.class public final synthetic Lvmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvmr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvmr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvmr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvmr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvmr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvmr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    check-cast p1, Lasqj;

    .line 16
    .line 17
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lvmr;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvmr;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Lasqj;

    .line 37
    .line 38
    invoke-virtual {v1}, Lasqj;->a()Lajmc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lasqj;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    check-cast p1, Lacrp;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lvmr;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast v0, Lj$/util/Optional;

    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v0, Lacrp;

    .line 76
    .line 77
    iget v2, v0, Lacrp;->b:I

    .line 78
    .line 79
    and-int/lit8 v2, v2, -0x2

    .line 80
    .line 81
    iput v2, v0, Lacrp;->b:I

    .line 82
    .line 83
    iput-boolean v3, v0, Lacrp;->c:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v3, Lacrp;

    .line 102
    .line 103
    iget v4, v3, Lacrp;->b:I

    .line 104
    .line 105
    or-int/2addr v4, v2

    .line 106
    iput v4, v3, Lacrp;->b:I

    .line 107
    .line 108
    iput-boolean v0, v3, Lacrp;->c:Z

    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-object p0, p0, Lvmr;->b:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast p0, Lacrp;

    .line 128
    .line 129
    iget v0, p0, Lacrp;->b:I

    .line 130
    .line 131
    and-int/lit8 v0, v0, -0x3

    .line 132
    .line 133
    iput v0, p0, Lacrp;->b:I

    .line 134
    .line 135
    sget-object v0, Lacrp;->a:Lacrp;

    .line 136
    .line 137
    iget-object v0, v0, Lacrp;->d:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p0, Lacrp;->d:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v0, Lacrp;

    .line 148
    .line 149
    iget v2, v0, Lacrp;->b:I

    .line 150
    .line 151
    or-int/2addr v2, v1

    .line 152
    iput v2, v0, Lacrp;->b:I

    .line 153
    .line 154
    iput-object p0, v0, Lacrp;->d:Ljava/lang/String;

    .line 155
    .line 156
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lacrp;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    check-cast p1, Lwdq;

    .line 164
    .line 165
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v1, Lwdq;

    .line 175
    .line 176
    invoke-static {}, Lwdq;->emptyProtobufList()Lajlq;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v1, Lwdq;->b:Lajlq;

    .line 181
    .line 182
    iget-object p1, p1, Lwdq;->b:Lajlq;

    .line 183
    .line 184
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v1, p0, Lvmr;->b:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v4, Lvce;

    .line 191
    .line 192
    const/16 v5, 0x12

    .line 193
    .line 194
    invoke-direct {v4, v1, v5}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance v4, Lwgd;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Lwgd;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lajkr;->ad(Ljava/lang/Iterable;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lvmr;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lajkz;

    .line 222
    .line 223
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p1, Lwdp;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget v3, p1, Lwdp;->b:I

    .line 238
    .line 239
    or-int/2addr v3, v2

    .line 240
    iput v3, p1, Lwdp;->b:I

    .line 241
    .line 242
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    iput-object v1, p1, Lwdp;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast p1, Lwdq;

    .line 252
    .line 253
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lwdp;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lwdq;->a()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lwdq;->b:Lajlq;

    .line 266
    .line 267
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lwdq;

    .line 275
    .line 276
    iget-object p1, p0, Lwdq;->b:Lajlq;

    .line 277
    .line 278
    invoke-interface {p1}, Lajlq;->size()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const/16 v0, 0x8

    .line 283
    .line 284
    if-le p1, v0, :cond_9

    .line 285
    .line 286
    iget-object p1, p0, Lwdq;->b:Lajlq;

    .line 287
    .line 288
    invoke-interface {p1}, Lajlq;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    add-int/lit8 v0, v0, -0x8

    .line 293
    .line 294
    iget-object v1, p0, Lwdq;->b:Lajlq;

    .line 295
    .line 296
    invoke-interface {v1}, Lajlq;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v0, Lwdq;

    .line 314
    .line 315
    invoke-static {}, Lwdq;->emptyProtobufList()Lajlq;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lwdq;->b:Lajlq;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lajkr;->ad(Ljava/lang/Iterable;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lwdq;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    check-cast p1, Lajow;

    .line 332
    .line 333
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    sget-object v0, Lajov;->a:Lajov;

    .line 338
    .line 339
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v3, Lajov;

    .line 349
    .line 350
    iget v4, v3, Lajov;->b:I

    .line 351
    .line 352
    or-int/2addr v4, v2

    .line 353
    iput v4, v3, Lajov;->b:I

    .line 354
    .line 355
    iget-object v2, p0, Lvmr;->b:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v4, v2

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    iput-object v4, v3, Lajov;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 366
    .line 367
    check-cast v3, Lajov;

    .line 368
    .line 369
    iget-object p0, p0, Lvmr;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lajou;

    .line 372
    .line 373
    invoke-virtual {p0}, Lajou;->getNumber()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    iput p0, v3, Lajov;->d:I

    .line 378
    .line 379
    iget p0, v3, Lajov;->b:I

    .line 380
    .line 381
    or-int/2addr p0, v1

    .line 382
    iput p0, v3, Lajov;->b:I

    .line 383
    .line 384
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lajov;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 394
    .line 395
    .line 396
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 397
    .line 398
    check-cast v0, Lajow;

    .line 399
    .line 400
    iget-object v1, v0, Lajow;->b:Lajmc;

    .line 401
    .line 402
    iget-boolean v3, v1, Lajmc;->b:Z

    .line 403
    .line 404
    if-nez v3, :cond_7

    .line 405
    .line 406
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v0, Lajow;->b:Lajmc;

    .line 411
    .line 412
    :cond_7
    iget-object v0, v0, Lajow;->b:Lajmc;

    .line 413
    .line 414
    invoke-virtual {v0, v2, p0}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lajow;

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_8
    check-cast p1, Lvmw;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p1}, Laayo;->bQ(Lajkr;)Lejl;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object v0, p0, Lvmr;->a:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object p0, p0, Lvmr;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lj$/time/Instant;

    .line 442
    .line 443
    check-cast v0, Latjo;

    .line 444
    .line 445
    invoke-static {p1, v0, p0}, Lvmt;->c(Lejl;Latjo;Lj$/time/Instant;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lejl;->w()Lvmw;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    :cond_9
    :goto_2
    return-object p0
.end method
