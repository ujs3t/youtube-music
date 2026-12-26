.class public final synthetic Laaqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLawmz;Laegw;I)V
    .locals 0

    .line 1
    iput p5, p0, Laaqu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Laaqu;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Laaqu;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laaqu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p5, p0, Laaqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqu;->b:Ljava/lang/Object;

    iput-wide p2, p0, Laaqu;->a:J

    iput-object p4, p0, Laaqu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Laaqu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaqu;->b:Ljava/lang/Object;

    iput-object p2, p0, Laaqu;->c:Ljava/lang/Object;

    iput-wide p3, p0, Laaqu;->a:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Laaqu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Laaqu;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Laftm;

    .line 20
    .line 21
    iget-object v2, v0, Laftm;->a:Lmif;

    .line 22
    .line 23
    invoke-interface {v2}, Lmif;->e()Lj$/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v0, v0, Laftm;->b:Laftp;

    .line 32
    .line 33
    iget-object v4, v0, Laftp;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Thread;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v9, Lalfp;->a:Lalfp;

    .line 42
    .line 43
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v10, Lalfp;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v11, v10, Lalfp;->b:I

    .line 62
    .line 63
    or-int/2addr v11, v3

    .line 64
    iput v11, v10, Lalfp;->b:I

    .line 65
    .line 66
    iput-object v4, v10, Lalfp;->d:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    array-length v10, v8

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_0
    if-ge v11, v10, :cond_0

    .line 76
    .line 77
    aget-object v12, v8, v11

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    add-int/2addr v13, v14

    .line 92
    const/16 v14, 0x7d0

    .line 93
    .line 94
    if-gt v13, v14, :cond_0

    .line 95
    .line 96
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-wide v10, p0, Laaqu;->a:J

    .line 106
    .line 107
    iget-object p0, p0, Laaqu;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v5, Lalfp;

    .line 119
    .line 120
    iget v8, v5, Lalfp;->b:I

    .line 121
    .line 122
    or-int/2addr v8, v1

    .line 123
    iput v8, v5, Lalfp;->b:I

    .line 124
    .line 125
    iput-object v4, v5, Lalfp;->c:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v4, Lalfm;->a:Lalfm;

    .line 128
    .line 129
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lalfo;->a:Lalfo;

    .line 134
    .line 135
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v8, Lalfo;

    .line 145
    .line 146
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lalfp;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v9, v8, Lalfo;->c:Lalfp;

    .line 156
    .line 157
    iget v9, v8, Lalfo;->b:I

    .line 158
    .line 159
    or-int/2addr v9, v1

    .line 160
    iput v9, v8, Lalfo;->b:I

    .line 161
    .line 162
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v8, Lalfm;

    .line 168
    .line 169
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lalfo;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lalfm;->a()V

    .line 179
    .line 180
    .line 181
    iget-object v8, v8, Lalfm;->c:Lajlq;

    .line 182
    .line 183
    invoke-interface {v8, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget v0, v0, Laftp;->a:I

    .line 187
    .line 188
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v5, Lalfm;

    .line 194
    .line 195
    iget v8, v5, Lalfm;->b:I

    .line 196
    .line 197
    or-int/2addr v8, v1

    .line 198
    iput v8, v5, Lalfm;->b:I

    .line 199
    .line 200
    iput v0, v5, Lalfm;->d:I

    .line 201
    .line 202
    invoke-interface {v2}, Lmif;->e()Lj$/time/Duration;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    sub-long/2addr v8, v6

    .line 211
    sget-object v0, Larnx;->a:Larnx;

    .line 212
    .line 213
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v2, Larnx;

    .line 223
    .line 224
    iget v5, v2, Larnx;->b:I

    .line 225
    .line 226
    or-int/2addr v5, v1

    .line 227
    iput v5, v2, Larnx;->b:I

    .line 228
    .line 229
    check-cast p0, Lafto;

    .line 230
    .line 231
    iget v1, p0, Lafto;->c:I

    .line 232
    .line 233
    int-to-long v12, v1

    .line 234
    iput-wide v12, v2, Larnx;->c:J

    .line 235
    .line 236
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v1, Larnx;

    .line 242
    .line 243
    iget v2, v1, Larnx;->b:I

    .line 244
    .line 245
    or-int/2addr v2, v3

    .line 246
    iput v2, v1, Larnx;->b:I

    .line 247
    .line 248
    iget p0, p0, Lafto;->b:F

    .line 249
    .line 250
    iput p0, v1, Larnx;->d:F

    .line 251
    .line 252
    sub-long/2addr v6, v10

    .line 253
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast p0, Larnx;

    .line 259
    .line 260
    iget v1, p0, Larnx;->b:I

    .line 261
    .line 262
    or-int/lit8 v1, v1, 0x4

    .line 263
    .line 264
    iput v1, p0, Larnx;->b:I

    .line 265
    .line 266
    iput-wide v6, p0, Larnx;->e:J

    .line 267
    .line 268
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 272
    .line 273
    check-cast p0, Larnx;

    .line 274
    .line 275
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lalfm;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v1, p0, Larnx;->g:Lalfm;

    .line 285
    .line 286
    iget v1, p0, Larnx;->b:I

    .line 287
    .line 288
    or-int/lit8 v1, v1, 0x10

    .line 289
    .line 290
    iput v1, p0, Larnx;->b:I

    .line 291
    .line 292
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 293
    .line 294
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-virtual {p0, v8, v9, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast p0, Larnx;

    .line 306
    .line 307
    iget v3, p0, Larnx;->b:I

    .line 308
    .line 309
    or-int/lit8 v3, v3, 0x8

    .line 310
    .line 311
    iput v3, p0, Larnx;->b:I

    .line 312
    .line 313
    iput-wide v1, p0, Larnx;->f:J

    .line 314
    .line 315
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Larnx;

    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_1
    new-instance v0, Laxue;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iget-wide v3, p0, Laaqu;->a:J

    .line 328
    .line 329
    iput-wide v3, v0, Laxue;->a:J

    .line 330
    .line 331
    iget-object v1, p0, Laaqu;->b:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object p0, p0, Laaqu;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lawmz;

    .line 336
    .line 337
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance v6, Lzef;

    .line 342
    .line 343
    const/16 v7, 0xc

    .line 344
    .line 345
    invoke-direct {v6, v1, v0, v7, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ladlt;

    .line 349
    .line 350
    invoke-direct {v0, v6, v5}, Ladlt;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p0, v0}, Lawmz;->V(Ljava/lang/Object;)Lawmz;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    new-instance v0, Lader;

    .line 366
    .line 367
    const/16 v1, 0x13

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lader;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Ladhx;

    .line 373
    .line 374
    invoke-direct {v1, v0, v5}, Ladhx;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lawmz;->Z(Lawpg;)Lawmz;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_1

    .line 382
    :cond_2
    iget-object v0, p0, Laaqu;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ladnc;

    .line 385
    .line 386
    iget-object v0, v0, Ladnc;->ab:Ladpc;

    .line 387
    .line 388
    iget-object v1, p0, Laaqu;->c:Ljava/lang/Object;

    .line 389
    .line 390
    iget-wide v2, p0, Laaqu;->a:J

    .line 391
    .line 392
    check-cast v1, Lalac;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2, v3}, Ladpc;->c(Lalac;J)Lachq;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p0, :cond_3

    .line 399
    .line 400
    iget-object v2, p0, Lachq;->a:Lwvb;

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string v0, "Failed to parse the inline player response"

    .line 406
    .line 407
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p0

    .line 411
    :cond_4
    sget-object v0, Lubt;->a:Lahui;

    .line 412
    .line 413
    iget-object v0, p0, Laaqu;->c:Ljava/lang/Object;

    .line 414
    .line 415
    iget-wide v3, p0, Laaqu;->a:J

    .line 416
    .line 417
    iget-object p0, p0, Laaqu;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Landroid/speech/tts/TextToSpeech;

    .line 420
    .line 421
    check-cast v0, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {p0, v3, v4, v1, v0}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_5
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 428
    .line 429
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 430
    .line 431
    .line 432
    iget-wide v4, p0, Laaqu;->a:J

    .line 433
    .line 434
    iget-object v6, p0, Laaqu;->c:Ljava/lang/Object;

    .line 435
    .line 436
    new-instance v2, Lhux;

    .line 437
    .line 438
    check-cast v6, Lawnu;

    .line 439
    .line 440
    const/4 v7, 0x2

    .line 441
    invoke-direct/range {v2 .. v7}, Lhux;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLawnu;I)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Laaqu;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lawmz;

    .line 447
    .line 448
    invoke-virtual {p0, v2}, Lawmz;->X(Lawpf;)Lawmz;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_1
    return-object v2
.end method
