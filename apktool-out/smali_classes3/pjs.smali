.class public final Lpjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphv;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lpfu;

.field private final c:Lpye;

.field private final d:Lpdw;

.field private final e:Ljava/util/Set;

.field private final f:Lmif;

.field private final g:Laxpa;

.field private final h:Lprz;

.field private final i:Landroid/content/Context;

.field private final j:Ltiv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpjs;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpfu;Lpye;Ltiv;Lpfc;Lpdw;Ljava/util/Set;Lmif;Laxpa;Lprz;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpjs;->b:Lpfu;

    .line 35
    .line 36
    iput-object p2, p0, Lpjs;->c:Lpye;

    .line 37
    .line 38
    iput-object p3, p0, Lpjs;->j:Ltiv;

    .line 39
    .line 40
    iput-object p5, p0, Lpjs;->d:Lpdw;

    .line 41
    .line 42
    iput-object p6, p0, Lpjs;->e:Ljava/util/Set;

    .line 43
    .line 44
    iput-object p7, p0, Lpjs;->f:Lmif;

    .line 45
    .line 46
    iput-object p8, p0, Lpjs;->g:Laxpa;

    .line 47
    .line 48
    iput-object p9, p0, Lpjs;->h:Lprz;

    .line 49
    .line 50
    iput-object p10, p0, Lpjs;->i:Landroid/content/Context;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lpjq;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lpjq;

    .line 13
    .line 14
    iget v3, v7, Lpjq;->h:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v7, Lpjq;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v7, Lpjq;

    .line 27
    .line 28
    invoke-direct {v7, v0, v2}, Lpjq;-><init>(Lpjs;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v7, Lpjq;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v3, v7, Lpjq;->h:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :pswitch_1
    iget v13, v7, Lpjq;->e:I

    .line 58
    .line 59
    iget-object v14, v7, Lpjq;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v14, Ljava/util/List;

    .line 62
    .line 63
    iget-object v5, v7, Lpjq;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lpdy;

    .line 66
    .line 67
    iget-object v1, v7, Lpjq;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lpoy;

    .line 70
    .line 71
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :pswitch_2
    iget-object v1, v7, Lpjq;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lpoy;

    .line 79
    .line 80
    iget-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lajef;

    .line 83
    .line 84
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_3
    iget-object v5, v7, Lpjq;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lpjs;

    .line 92
    .line 93
    iget-object v1, v7, Lpjq;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lpoy;

    .line 96
    .line 97
    iget-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lajef;

    .line 100
    .line 101
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :pswitch_4
    iget-object v5, v7, Lpjq;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v1, v7, Lpjq;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lpoy;

    .line 111
    .line 112
    iget-object v6, v7, Lpjq;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lajeg;

    .line 115
    .line 116
    iget-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lajef;

    .line 119
    .line 120
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_5
    iget-object v1, v7, Lpjq;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lpoy;

    .line 128
    .line 129
    iget-object v6, v7, Lpjq;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lajeg;

    .line 132
    .line 133
    iget-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lajef;

    .line 136
    .line 137
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_6
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v1, :cond_1

    .line 145
    .line 146
    iget-object v2, v1, Lpoy;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    invoke-static {v2}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    :cond_1
    move-object/from16 v3, p2

    .line 154
    .line 155
    check-cast v3, Lajef;

    .line 156
    .line 157
    move-object/from16 v6, p3

    .line 158
    .line 159
    check-cast v6, Lajeg;

    .line 160
    .line 161
    if-eqz v1, :cond_14

    .line 162
    .line 163
    if-eqz v3, :cond_14

    .line 164
    .line 165
    if-eqz v6, :cond_14

    .line 166
    .line 167
    new-instance v2, Lpox;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lpox;-><init>(Lpoy;)V

    .line 170
    .line 171
    .line 172
    iget-wide v13, v6, Lajeg;->d:J

    .line 173
    .line 174
    invoke-virtual {v2, v13, v14}, Lpox;->j(J)V

    .line 175
    .line 176
    .line 177
    iget v5, v3, Lajef;->h:I

    .line 178
    .line 179
    invoke-static {v5}, Lajhj;->a(I)Lajhj;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_2

    .line 184
    .line 185
    sget-object v5, Lajhj;->a:Lajhj;

    .line 186
    .line 187
    :cond_2
    sget-object v8, Lajhj;->e:Lajhj;

    .line 188
    .line 189
    if-ne v5, v8, :cond_3

    .line 190
    .line 191
    iget-wide v13, v1, Lpoy;->m:J

    .line 192
    .line 193
    const-wide/16 v15, 0x0

    .line 194
    .line 195
    cmp-long v1, v13, v15

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    iget-wide v13, v6, Lajeg;->e:J

    .line 200
    .line 201
    invoke-virtual {v2, v13, v14}, Lpox;->d(J)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-virtual {v2}, Lpox;->a()Lpoy;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lpjs;->c:Lpye;

    .line 209
    .line 210
    invoke-static {v1}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v7, Lpjq;->b:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v1, v7, Lpjq;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput v11, v7, Lpjq;->h:I

    .line 221
    .line 222
    invoke-interface {v2, v5, v7}, Lpye;->e(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eq v2, v9, :cond_15

    .line 227
    .line 228
    :goto_1
    check-cast v2, Lpnz;

    .line 229
    .line 230
    instance-of v5, v2, Lpnt;

    .line 231
    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    check-cast v2, Lpnt;

    .line 235
    .line 236
    sget-object v5, Lpjs;->a:Lahvp;

    .line 237
    .line 238
    invoke-virtual {v5}, Lahty;->c()Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v2}, Lpnt;->b()Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v8, "Failed to update account"

    .line 247
    .line 248
    invoke-static {v5, v8, v2}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    iget-object v2, v0, Lpjs;->e:Ljava/util/Set;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lqbs;

    .line 268
    .line 269
    iput-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v6, v7, Lpjq;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v1, v7, Lpjq;->c:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v5, v7, Lpjq;->d:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v8, 0x2

    .line 278
    iput v8, v7, Lpjq;->h:I

    .line 279
    .line 280
    invoke-interface {v2}, Lqbs;->d()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eq v2, v9, :cond_15

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    iput-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v1, v7, Lpjq;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v0, v7, Lpjq;->c:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v12, v7, Lpjq;->d:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v2, 0x3

    .line 296
    iput v2, v7, Lpjq;->h:I

    .line 297
    .line 298
    iget-object v2, v6, Lajeg;->c:Lajlq;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_6

    .line 305
    .line 306
    iget-object v2, v6, Lajeg;->b:Lajlq;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    iget-object v2, v0, Lpjs;->g:Laxpa;

    .line 313
    .line 314
    check-cast v2, Lavua;

    .line 315
    .line 316
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lahhs;

    .line 319
    .line 320
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_7

    .line 325
    .line 326
    sget-object v2, Lpjs;->a:Lahvp;

    .line 327
    .line 328
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lahvl;

    .line 333
    .line 334
    const-string v5, "FetchEncryptionHandler is not present"

    .line 335
    .line 336
    invoke-interface {v2, v5}, Lahvl;->t(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v6, Lajeg;->b:Lajlq;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lprr;

    .line 350
    .line 351
    iget-object v5, v6, Lajeg;->b:Lajlq;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v5, v6, Lajeg;->c:Lajlq;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Lprr;->a()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_3
    if-eq v2, v9, :cond_15

    .line 366
    .line 367
    move-object v5, v0

    .line 368
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 369
    .line 370
    iput-object v3, v7, Lpjq;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v7, Lpjq;->b:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v12, v7, Lpjq;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput v4, v7, Lpjq;->h:I

    .line 377
    .line 378
    invoke-virtual {v5, v2, v1, v7}, Lpjs;->c(Ljava/util/List;Lpoy;Laxrk;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eq v2, v9, :cond_15

    .line 383
    .line 384
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_14

    .line 391
    .line 392
    iget-object v6, v0, Lpjs;->f:Lmif;

    .line 393
    .line 394
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 395
    .line 396
    invoke-interface {v6}, Lmif;->f()Lj$/time/Instant;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v14

    .line 408
    iget-object v5, v0, Lpjs;->d:Lpdw;

    .line 409
    .line 410
    sget-object v8, Lajdf;->B:Lajdf;

    .line 411
    .line 412
    invoke-interface {v5, v8}, Lpdw;->b(Lajdf;)Lpdx;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget v8, Lpjp;->b:I

    .line 417
    .line 418
    iget v8, v3, Lajef;->h:I

    .line 419
    .line 420
    invoke-static {v8}, Lajhj;->a(I)Lajhj;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-nez v8, :cond_8

    .line 425
    .line 426
    sget-object v8, Lajhj;->a:Lajhj;

    .line 427
    .line 428
    :cond_8
    invoke-static {v8}, Lthd;->dl(Lajhj;)I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    move-object v13, v5

    .line 433
    check-cast v13, Lped;

    .line 434
    .line 435
    iput v8, v13, Lped;->t:I

    .line 436
    .line 437
    invoke-interface {v5, v1}, Lpdx;->f(Lpoy;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v5, v2}, Lpdx;->h(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v5, v14, v15}, Lpdx;->i(J)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5}, Lpdx;->a()V

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lpjs;->i:Landroid/content/Context;

    .line 450
    .line 451
    invoke-static {v5}, Lavym;->c(Landroid/content/Context;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_9

    .line 456
    .line 457
    new-instance v5, Larh;

    .line 458
    .line 459
    const/16 v8, 0x14

    .line 460
    .line 461
    invoke-direct {v5, v8}, Larh;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v5}, Lauya;->J(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    :cond_9
    iget v3, v3, Lajef;->h:I

    .line 469
    .line 470
    invoke-static {v3}, Lajhj;->a(I)Lajhj;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_a

    .line 475
    .line 476
    sget-object v3, Lajhj;->a:Lajhj;

    .line 477
    .line 478
    :cond_a
    sget-object v5, Lajhj;->f:Lajhj;

    .line 479
    .line 480
    if-ne v3, v5, :cond_b

    .line 481
    .line 482
    move v13, v11

    .line 483
    goto :goto_6

    .line 484
    :cond_b
    move v13, v10

    .line 485
    :goto_6
    new-instance v5, Lpdy;

    .line 486
    .line 487
    new-instance v3, Ljava/lang/Long;

    .line 488
    .line 489
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6}, Lmif;->b()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    new-instance v6, Ljava/lang/Long;

    .line 497
    .line 498
    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v5, v3, v6, v4}, Lpdy;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 502
    .line 503
    .line 504
    iget-object v3, v0, Lpjs;->j:Ltiv;

    .line 505
    .line 506
    new-instance v4, Ltiv;

    .line 507
    .line 508
    invoke-direct {v4}, Ltiv;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v6, "1"

    .line 512
    .line 513
    invoke-virtual {v4, v6}, Ltiv;->y(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ltiv;->x()Lqsd;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    iget-object v3, v3, Ltiv;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lpiz;

    .line 527
    .line 528
    invoke-virtual {v3, v1, v4}, Lpiz;->a(Lpoy;Ljava/util/List;)Lahne;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Laxts;->I(I)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    const/16 v8, 0x10

    .line 546
    .line 547
    invoke-static {v4, v8}, Laxuh;->f(II)I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v10}, Lahne;->C(I)Lahtt;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_c

    .line 563
    .line 564
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lpry;

    .line 569
    .line 570
    iget-object v8, v4, Lpry;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-wide v14, v4, Lpry;->c:J

    .line 573
    .line 574
    new-instance v4, Ljava/lang/Long;

    .line 575
    .line 576
    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 577
    .line 578
    .line 579
    new-instance v14, Laxpi;

    .line 580
    .line 581
    invoke-direct {v14, v8, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v4, v14, Laxpi;->a:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v8, v14, Laxpi;->b:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    move-object v8, v4

    .line 612
    check-cast v8, Lajhn;

    .line 613
    .line 614
    iget-object v14, v8, Lajhn;->e:Ljava/lang/String;

    .line 615
    .line 616
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    check-cast v14, Ljava/lang/Long;

    .line 621
    .line 622
    if-eqz v14, :cond_d

    .line 623
    .line 624
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v14

    .line 628
    iget-wide v10, v8, Lajhn;->j:J

    .line 629
    .line 630
    cmp-long v8, v14, v10

    .line 631
    .line 632
    if-gtz v8, :cond_e

    .line 633
    .line 634
    :cond_d
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_e
    goto :goto_8

    .line 638
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v4, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_11

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    move-object v10, v8

    .line 663
    check-cast v10, Lajhn;

    .line 664
    .line 665
    iget-object v11, v10, Lajhn;->e:Ljava/lang/String;

    .line 666
    .line 667
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    check-cast v11, Ljava/lang/Long;

    .line 672
    .line 673
    if-eqz v11, :cond_10

    .line 674
    .line 675
    iget-wide v14, v10, Lajhn;->j:J

    .line 676
    .line 677
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    cmp-long v10, v10, v14

    .line 682
    .line 683
    if-nez v10, :cond_10

    .line 684
    .line 685
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :goto_a
    goto :goto_9

    .line 693
    :cond_11
    new-instance v3, Laxpi;

    .line 694
    .line 695
    invoke-direct {v3, v2, v4}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v3, Laxpi;->a:Ljava/lang/Object;

    .line 699
    .line 700
    iget-object v14, v3, Laxpi;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Ljava/util/List;

    .line 703
    .line 704
    check-cast v14, Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_12

    .line 711
    .line 712
    iget-object v3, v0, Lpjs;->b:Lpfu;

    .line 713
    .line 714
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    iput-object v1, v7, Lpjq;->a:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v5, v7, Lpjq;->b:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v14, v7, Lpjq;->c:Ljava/lang/Object;

    .line 723
    .line 724
    iput v13, v7, Lpjq;->e:I

    .line 725
    .line 726
    const/4 v6, 0x5

    .line 727
    iput v6, v7, Lpjq;->h:I

    .line 728
    .line 729
    const/4 v6, 0x1

    .line 730
    move-object v8, v7

    .line 731
    const/4 v7, 0x1

    .line 732
    move-object/from16 v17, v2

    .line 733
    .line 734
    move-object v2, v1

    .line 735
    move-object v1, v3

    .line 736
    move-object/from16 v3, v17

    .line 737
    .line 738
    invoke-interface/range {v1 .. v8}, Lpfu;->b(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    move-object v4, v5

    .line 743
    move-object v7, v8

    .line 744
    if-eq v1, v9, :cond_15

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_12
    :goto_b
    move-object v2, v1

    .line 748
    move-object v4, v5

    .line 749
    :goto_c
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_14

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    if-eq v5, v13, :cond_13

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    :cond_13
    iget-object v0, v0, Lpjs;->b:Lpfu;

    .line 760
    .line 761
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    iput-object v12, v7, Lpjq;->a:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v12, v7, Lpjq;->b:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v12, v7, Lpjq;->c:Ljava/lang/Object;

    .line 770
    .line 771
    const/4 v1, 0x6

    .line 772
    iput v1, v7, Lpjq;->h:I

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    move-object v1, v2

    .line 776
    move-object v2, v14

    .line 777
    invoke-interface/range {v0 .. v7}, Lpfu;->b(Lpoy;Ljava/util/List;Lpoc;Lpdy;ZZLaxrk;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eq v0, v9, :cond_15

    .line 782
    .line 783
    :cond_14
    :goto_d
    sget-object v9, Laxpu;->a:Laxpu;

    .line 784
    .line 785
    :cond_15
    return-object v9

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lpoy;Lcom/google/protobuf/MessageLite;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lpoy;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Ljava/util/List;Lpoy;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lpjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpjr;

    .line 7
    .line 8
    iget v1, v0, Lpjr;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpjr;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpjr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpjr;-><init>(Lpjs;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpjr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpjr;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lpjr;->e:Lpoy;

    .line 37
    .line 38
    iget-object p1, v0, Lpjr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lajhn;

    .line 76
    .line 77
    iget-object v4, v4, Lajhn;->x:Lajlq;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lajhl;

    .line 106
    .line 107
    iget v6, v6, Lajhl;->b:I

    .line 108
    .line 109
    new-instance v7, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {p3, v5}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lajhn;

    .line 142
    .line 143
    iget-object v5, v5, Lajhn;->w:Lajlq;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v5}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lajhk;

    .line 172
    .line 173
    iget v7, v7, Lajhk;->b:I

    .line 174
    .line 175
    new-instance v8, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-static {v2, v6}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    :cond_7
    iget-object v4, p0, Lpjs;->h:Lprz;

    .line 201
    .line 202
    iget-object v5, p2, Lpoy;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object p1, v0, Lpjr;->a:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p2, v0, Lpjr;->e:Lpoy;

    .line 210
    .line 211
    iput v3, v0, Lpjr;->d:I

    .line 212
    .line 213
    invoke-interface {v4, v5, v2, p3, v0}, Lprz;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eq p3, v1, :cond_b

    .line 218
    .line 219
    :cond_8
    :goto_5
    new-instance p3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, Lajhn;

    .line 245
    .line 246
    sget v3, Lqbq;->a:I

    .line 247
    .line 248
    invoke-static {v2}, Lqbq;->a(Lajhn;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_7
    goto :goto_6

    .line 262
    :cond_a
    new-instance p1, Laxpi;

    .line 263
    .line 264
    invoke-direct {p1, p3, v0}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object p3, p1, Laxpi;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p3, Ljava/util/List;

    .line 272
    .line 273
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_b

    .line 280
    .line 281
    iget-object p0, p0, Lpjs;->d:Lpdw;

    .line 282
    .line 283
    sget-object p1, Lajdf;->E:Lajdf;

    .line 284
    .line 285
    invoke-interface {p0, p1}, Lpdw;->b(Lajdf;)Lpdx;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p0, p2}, Lpdx;->f(Lpoy;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, p3}, Lpdx;->h(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p0}, Lpdx;->a()V

    .line 296
    .line 297
    .line 298
    :cond_b
    return-object v1
.end method
