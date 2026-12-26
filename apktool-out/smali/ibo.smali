.class public final synthetic Libo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Libo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Libo;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Laxpa;

    .line 10
    .line 11
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwid;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lwhl;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lwhl;->b:Lwhl;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p1, Lwhk;->a:Ljava/util/Comparator;

    .line 63
    .line 64
    invoke-static {p0, p1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lwhl;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    check-cast p1, Ltwi;

    .line 72
    .line 73
    iget-object v0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    check-cast p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 88
    .line 89
    iget-object p0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importanceReasonComponent:Landroid/content/ComponentName;

    .line 90
    .line 91
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    check-cast p1, Lokv;

    .line 97
    .line 98
    iget-object v0, p1, Lokv;->f:Lokx;

    .line 99
    .line 100
    if-nez v0, :cond_c

    .line 101
    .line 102
    sget-object v0, Lokx;->a:Lokx;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    check-cast p1, Lokx;

    .line 106
    .line 107
    iget-wide v3, p1, Lokx;->c:J

    .line 108
    .line 109
    invoke-static {v3, v4}, Loog;->a(J)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    sget-object v0, Lahgb;->a:Lahgb;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    sget-object p0, Laidy;->a:Laidy;

    .line 119
    .line 120
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v0, Laidy;

    .line 130
    .line 131
    iget v3, v0, Laidy;->b:I

    .line 132
    .line 133
    or-int/2addr v3, v2

    .line 134
    iput v3, v0, Laidy;->b:I

    .line 135
    .line 136
    iput-boolean v2, v0, Laidy;->c:Z

    .line 137
    .line 138
    iget-object v0, p1, Lokx;->d:Lajnc;

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    sget-object v0, Lajnc;->a:Lajnc;

    .line 143
    .line 144
    :cond_4
    invoke-static {v0}, Lajoh;->a(Lajnc;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v0, Laidy;

    .line 154
    .line 155
    iget v4, v0, Laidy;->b:I

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x2

    .line 158
    .line 159
    iput v4, v0, Laidy;->b:I

    .line 160
    .line 161
    iput-wide v2, v0, Laidy;->d:J

    .line 162
    .line 163
    iget-wide v2, p1, Lokx;->c:J

    .line 164
    .line 165
    invoke-static {v2, v3}, Loog;->a(J)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v0, Laidy;

    .line 175
    .line 176
    iget v2, v0, Laidy;->b:I

    .line 177
    .line 178
    or-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    iput v2, v0, Laidy;->b:I

    .line 181
    .line 182
    iput-boolean p1, v0, Laidy;->e:Z

    .line 183
    .line 184
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast p1, Laidy;

    .line 190
    .line 191
    iget v0, p1, Laidy;->b:I

    .line 192
    .line 193
    or-int/lit8 v0, v0, 0x8

    .line 194
    .line 195
    iput v0, p1, Laidy;->b:I

    .line 196
    .line 197
    iput-boolean v1, p1, Laidy;->f:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Laidy;

    .line 204
    .line 205
    new-instance v0, Lahhx;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 215
    .line 216
    sput-boolean v2, Lonk;->a:Z

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 220
    .line 221
    sget-boolean p0, Lonk;->a:Z

    .line 222
    .line 223
    new-instance v0, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Looe;

    .line 243
    .line 244
    iget-object v1, p1, Looe;->b:Lokm;

    .line 245
    .line 246
    iget-object v1, v1, Lokm;->c:Lokl;

    .line 247
    .line 248
    if-nez v1, :cond_5

    .line 249
    .line 250
    sget-object v1, Lokl;->a:Lokl;

    .line 251
    .line 252
    :cond_5
    iget-boolean v1, v1, Lokl;->h:Z

    .line 253
    .line 254
    if-nez v1, :cond_6

    .line 255
    .line 256
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_6
    goto :goto_1

    .line 260
    :pswitch_8
    check-cast p1, Lahhs;

    .line 261
    .line 262
    sget-boolean p0, Lonk;->a:Z

    .line 263
    .line 264
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    const/4 v1, -0x1

    .line 269
    if-nez p0, :cond_7

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_7
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-gez p0, :cond_c

    .line 287
    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_9
    check-cast p1, Lahmz;

    .line 294
    .line 295
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_b
    check-cast p1, Lajpw;

    .line 304
    .line 305
    sget-object p0, Lajpw;->c:Lajpw;

    .line 306
    .line 307
    if-ne p1, p0, :cond_8

    .line 308
    .line 309
    move v1, v2

    .line 310
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_c
    check-cast p1, Lajpc;

    .line 316
    .line 317
    iget p0, p1, Lajpc;->c:I

    .line 318
    .line 319
    if-lez p0, :cond_9

    .line 320
    .line 321
    move v1, v2

    .line 322
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_d
    check-cast p1, Lajpb;

    .line 328
    .line 329
    sget-object p0, Lium;->a:Lj$/time/Duration;

    .line 330
    .line 331
    iget p0, p1, Lajpb;->f:I

    .line 332
    .line 333
    int-to-long p0, p0

    .line 334
    sget-object v0, Lium;->a:Lj$/time/Duration;

    .line 335
    .line 336
    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    sget-object v2, Lium;->b:Lj$/time/Duration;

    .line 341
    .line 342
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide p0

    .line 350
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide p0

    .line 354
    long-to-int v0, p0

    .line 355
    int-to-long v1, v0

    .line 356
    cmp-long p0, p0, v1

    .line 357
    .line 358
    if-nez p0, :cond_a

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_2

    .line 365
    :cond_a
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 366
    .line 367
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :pswitch_e
    check-cast p1, Lajpb;

    .line 372
    .line 373
    iget-boolean p0, p1, Lajpb;->e:Z

    .line 374
    .line 375
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_2

    .line 380
    :pswitch_f
    check-cast p1, Lajox;

    .line 381
    .line 382
    iget-wide p0, p1, Lajox;->e:J

    .line 383
    .line 384
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_2

    .line 389
    :pswitch_10
    check-cast p1, Lajok;

    .line 390
    .line 391
    sget-object p0, Lajok;->a:Lajok;

    .line 392
    .line 393
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 401
    .line 402
    check-cast p1, Lajok;

    .line 403
    .line 404
    iget v0, p1, Lajok;->b:I

    .line 405
    .line 406
    or-int/2addr v0, v2

    .line 407
    iput v0, p1, Lajok;->b:I

    .line 408
    .line 409
    iput v1, p1, Lajok;->c:I

    .line 410
    .line 411
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lajok;

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :pswitch_11
    check-cast p1, Lajpn;

    .line 419
    .line 420
    iget p0, p1, Lajpn;->d:I

    .line 421
    .line 422
    if-le p0, v2, :cond_b

    .line 423
    .line 424
    move v1, v2

    .line 425
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_2

    .line 430
    :pswitch_12
    check-cast p1, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    new-instance p1, Lhrg;

    .line 437
    .line 438
    const/16 v0, 0xb

    .line 439
    .line 440
    invoke-direct {p1, v0}, Lhrg;-><init>(I)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Lhrg;

    .line 444
    .line 445
    const/16 v1, 0xc

    .line 446
    .line 447
    invoke-direct {v0, v1}, Lhrg;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {p1, v0}, Lahkt;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/util/Map;

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :pswitch_13
    check-cast p1, Lacqg;

    .line 462
    .line 463
    invoke-interface {p1}, Lacre;->D()Lawmz;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :cond_c
    :goto_2
    return-object v0

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
