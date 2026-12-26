.class public final Lplx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkg;


# static fields
.field public static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lpot;

.field private final d:Lpki;

.field private final e:Lpfo;

.field private final f:Lpdw;

.field private final g:Laxpa;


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
    sput-object v0, Lplx;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpki;Lpfo;Lpdw;Laxpa;Lpjl;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lplx;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lplx;->c:Lpot;

    .line 28
    .line 29
    iput-object p3, p0, Lplx;->d:Lpki;

    .line 30
    .line 31
    iput-object p4, p0, Lplx;->e:Lpfo;

    .line 32
    .line 33
    iput-object p5, p0, Lplx;->f:Lpdw;

    .line 34
    .line 35
    iput-object p6, p0, Lplx;->g:Laxpa;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lpeg;Laxrk;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lplw;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lplw;

    .line 13
    .line 14
    iget v4, v3, Lplw;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lplw;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lplw;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lplw;-><init>(Lplx;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lplw;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lplw;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v5, v3, Lplw;->f:Landroid/os/Bundle;

    .line 59
    .line 60
    iget-object v9, v3, Lplw;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v3, Lplw;->d:Lpry;

    .line 63
    .line 64
    iget-object v1, v3, Lplw;->g:Lpeg;

    .line 65
    .line 66
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lpeg;->b()Lahne;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    sget-object v0, Lplx;->a:Lahvp;

    .line 85
    .line 86
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lahvl;

    .line 91
    .line 92
    const-string v1, "No threads associated with this event."

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Laxpu;->a:Laxpu;

    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v10, Lpry;

    .line 111
    .line 112
    invoke-static {v10}, Lnww;->b(Lpry;)Lpck;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, v0, Lplx;->e:Lpfo;

    .line 117
    .line 118
    invoke-interface {v5, v2}, Lpfo;->a(Lpck;)Lahhs;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iget-object v5, v0, Lplx;->c:Lpot;

    .line 123
    .line 124
    invoke-virtual {v11}, Lahhs;->g()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_e

    .line 129
    .line 130
    iget-object v9, v1, Lpeg;->d:Lpee;

    .line 131
    .line 132
    sget-object v12, Lpee;->a:Lpee;

    .line 133
    .line 134
    if-ne v9, v12, :cond_d

    .line 135
    .line 136
    iget-object v12, v1, Lpeg;->g:Landroid/content/Intent;

    .line 137
    .line 138
    if-nez v12, :cond_5

    .line 139
    .line 140
    sget-object v0, Lplx;->a:Lahvp;

    .line 141
    .line 142
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lahvl;

    .line 147
    .line 148
    const-string v1, "NotificationEvent has no intent"

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Laxpu;->a:Laxpu;

    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_5
    invoke-static {v12}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v9, :cond_6

    .line 161
    .line 162
    sget-object v0, Lplx;->a:Lahvp;

    .line 163
    .line 164
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lahvl;

    .line 169
    .line 170
    const-string v1, "Reply action text could not be retrieved from intent."

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Laxpu;->a:Laxpu;

    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_6
    const-string v13, "com.google.android.libraries.notifications.REPLY_TEXT_KEY"

    .line 179
    .line 180
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    const/4 v9, 0x0

    .line 192
    :goto_1
    if-eqz v9, :cond_e

    .line 193
    .line 194
    iget-object v13, v1, Lpeg;->i:Lajfp;

    .line 195
    .line 196
    if-nez v13, :cond_8

    .line 197
    .line 198
    sget-object v13, Lajfp;->a:Lajfp;

    .line 199
    .line 200
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v13, Lajfp;

    .line 215
    .line 216
    :cond_8
    iget-object v13, v0, Lplx;->f:Lpdw;

    .line 217
    .line 218
    sget-object v14, Lajdf;->b:Lajdf;

    .line 219
    .line 220
    invoke-interface {v13, v14}, Lpdw;->b(Lajdf;)Lpdx;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    move-object v14, v13

    .line 225
    check-cast v14, Lped;

    .line 226
    .line 227
    iput v7, v14, Lped;->r:I

    .line 228
    .line 229
    iput v7, v14, Lped;->q:I

    .line 230
    .line 231
    iget-object v14, v1, Lpeg;->c:Lpoy;

    .line 232
    .line 233
    invoke-interface {v13, v14}, Lpdx;->f(Lpoy;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v13, v10}, Lpdx;->b(Lpry;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13}, Lpdx;->a()V

    .line 240
    .line 241
    .line 242
    iget-object v13, v0, Lplx;->g:Laxpa;

    .line 243
    .line 244
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Lpzf;

    .line 249
    .line 250
    iget-object v15, v0, Lplx;->b:Landroid/content/Context;

    .line 251
    .line 252
    iget-object v5, v5, Lpot;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const-string v6, "ACTION_CLICKED"

    .line 261
    .line 262
    invoke-virtual {v13, v7, v5, v8, v6}, Lpzf;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v15}, Lavyk;->b(Landroid/content/Context;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_9

    .line 270
    .line 271
    invoke-static {v12}, Lpkr;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    goto :goto_2

    .line 276
    :cond_9
    const/4 v5, 0x0

    .line 277
    :goto_2
    invoke-virtual {v11}, Lahhs;->g()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    invoke-virtual {v11}, Lahhs;->c()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lqct;

    .line 288
    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    new-instance v7, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    iput-object v1, v3, Lplw;->g:Lpeg;

    .line 297
    .line 298
    iput-object v10, v3, Lplw;->d:Lpry;

    .line 299
    .line 300
    iput-object v9, v3, Lplw;->e:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v5, v3, Lplw;->f:Landroid/os/Bundle;

    .line 303
    .line 304
    const/4 v7, 0x1

    .line 305
    iput v7, v3, Lplw;->c:I

    .line 306
    .line 307
    invoke-interface {v6, v14, v2, v9, v3}, Lqct;->d(Lpoy;Lpck;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eq v2, v4, :cond_f

    .line 312
    .line 313
    :cond_b
    :goto_3
    iget-object v0, v0, Lplx;->d:Lpki;

    .line 314
    .line 315
    iget-object v2, v1, Lpeg;->c:Lpoy;

    .line 316
    .line 317
    invoke-static {v2}, Lnxc;->a(Lpoy;)Lpfv;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {}, Lpoc;->c()Lpoc;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    iget-object v1, v1, Lpeg;->h:Lqcm;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v6, v1, Lqcm;->b:Lajlq;

    .line 334
    .line 335
    invoke-interface {v6}, Lajlq;->size()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_c

    .line 340
    .line 341
    sget-object v1, Lqcm;->a:Lqcm;

    .line 342
    .line 343
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lnsl;->p(Lajkr;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v9}, Lajkr;->Z(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lnsl;->o(Lajkr;)Lqcm;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    goto :goto_4

    .line 361
    :cond_c
    iget-object v6, v1, Lqcm;->b:Lajlq;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lnsl;->p(Lajkr;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 380
    .line 381
    check-cast v7, Lqcm;

    .line 382
    .line 383
    invoke-static {}, Lqcm;->emptyProtobufList()Lajlq;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iput-object v8, v7, Lqcm;->b:Lajlq;

    .line 388
    .line 389
    invoke-static {v1}, Lnsl;->p(Lajkr;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v9}, Lajkr;->Z(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Lnsl;->p(Lajkr;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v7, Lqcm;

    .line 404
    .line 405
    invoke-virtual {v7}, Lqcm;->a()V

    .line 406
    .line 407
    .line 408
    iget-object v7, v7, Lqcm;->b:Lajlq;

    .line 409
    .line 410
    invoke-static {v6, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lnsl;->o(Lajkr;)Lqcm;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    :goto_4
    new-instance v9, Lpfw;

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v19, 0x144

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v14, 0x1

    .line 425
    const/4 v15, 0x1

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    move-object/from16 v18, v5

    .line 429
    .line 430
    move-object v1, v10

    .line 431
    move-object v10, v2

    .line 432
    invoke-direct/range {v9 .. v19}, Lpfw;-><init>(Lpfv;Lpoc;Lpdy;Lqcm;ZZLpkf;ZLandroid/os/Bundle;I)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    iput-object v2, v3, Lplw;->g:Lpeg;

    .line 437
    .line 438
    iput-object v2, v3, Lplw;->d:Lpry;

    .line 439
    .line 440
    iput-object v2, v3, Lplw;->e:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v2, v3, Lplw;->f:Landroid/os/Bundle;

    .line 443
    .line 444
    const/4 v2, 0x2

    .line 445
    iput v2, v3, Lplw;->c:I

    .line 446
    .line 447
    invoke-interface {v0, v1, v9, v3}, Lpki;->f(Lpry;Lpfw;Laxrk;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v4, :cond_e

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_d
    sget-object v0, Lplx;->a:Lahvp;

    .line 455
    .line 456
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lahvl;

    .line 461
    .line 462
    const-string v1, "NotificationEvent threads are not system tray threads"

    .line 463
    .line 464
    invoke-interface {v0, v1}, Lahvl;->t(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Laxpu;->a:Laxpu;

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_e
    :goto_5
    sget-object v4, Laxpu;->a:Laxpu;

    .line 471
    .line 472
    :cond_f
    :goto_6
    return-object v4
.end method
