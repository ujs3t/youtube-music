.class public final Lsxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lxsu;

.field private final b:Lwni;

.field private final c:Lwid;

.field private final d:Laamp;

.field private final e:Lrrt;


# direct methods
.method public constructor <init>(Lrrt;Lxsu;Laamp;Lwni;Lwid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxh;->e:Lrrt;

    .line 5
    .line 6
    iput-object p2, p0, Lsxh;->a:Lxsu;

    .line 7
    .line 8
    iput-object p3, p0, Lsxh;->d:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Lsxh;->b:Lwni;

    .line 11
    .line 12
    iput-object p5, p0, Lsxh;->c:Lwid;

    .line 13
    .line 14
    return-void
.end method

.method private final d()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxh;->a:Lxsu;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Laljw;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Laljw;

    .line 12
    .line 13
    iget-object v3, v0, Lsxh;->b:Lwni;

    .line 14
    .line 15
    iget-object v4, v0, Lsxh;->d:Laamp;

    .line 16
    .line 17
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v3, v4}, Lwni;->b(Laamo;)Lwnh;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, v2, Laljw;->c:I

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x40

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v2, Laljw;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v2, Laljw;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lajss;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lawne;->G()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lajss;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lajss;->getShouldRequireViewerAck()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v0, v0, Lsxh;->c:Lwid;

    .line 70
    .line 71
    iget-object v1, v2, Laljw;->i:Lalac;

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    sget-object v1, Lalac;->a:Lalac;

    .line 76
    .line 77
    :cond_0
    invoke-interface {v0, v1}, Lwid;->a(Lalac;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-boolean v3, v2, Laljw;->g:Z

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    iget-boolean v6, v2, Laljw;->j:Z

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    move v11, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v11, v4

    .line 94
    :goto_0
    const/4 v6, 0x0

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-direct {v0}, Lsxh;->d()Lxsv;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-direct {v0}, Lsxh;->d()Lxsv;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v7, Lxss;

    .line 108
    .line 109
    const v8, 0x195ee

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Lxtj;->b(I)Lxtk;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-direct {v7, v8}, Lxss;-><init>(Lxtk;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v7, v6}, Lxsv;->p(Lxth;Lanhj;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Lsxh;->d()Lxsv;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v7, Lanih;->c:Lanih;

    .line 127
    .line 128
    new-instance v8, Lxss;

    .line 129
    .line 130
    const v9, 0x197bd

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lxtj;->b(I)Lxtk;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-direct {v8, v9}, Lxss;-><init>(Lxtk;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v7, v8, v6}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, v0, Lsxh;->e:Lrrt;

    .line 144
    .line 145
    const-string v3, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 146
    .line 147
    const-class v7, Lswl;

    .line 148
    .line 149
    move-object/from16 v8, p2

    .line 150
    .line 151
    invoke-static {v8, v3, v7}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lswl;

    .line 156
    .line 157
    iget-object v7, v2, Laljw;->d:Laljv;

    .line 158
    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    sget-object v7, Laljv;->a:Laljv;

    .line 162
    .line 163
    :cond_4
    iget-object v8, v2, Laljw;->e:Lalak;

    .line 164
    .line 165
    if-nez v8, :cond_5

    .line 166
    .line 167
    sget-object v8, Lalak;->a:Lalak;

    .line 168
    .line 169
    :cond_5
    iget-object v2, v2, Laljw;->f:Lalak;

    .line 170
    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    sget-object v2, Lalak;->a:Lalak;

    .line 174
    .line 175
    :cond_6
    if-nez v3, :cond_24

    .line 176
    .line 177
    iget v2, v7, Laljv;->b:I

    .line 178
    .line 179
    const v3, 0x5d4680a

    .line 180
    .line 181
    .line 182
    if-ne v2, v3, :cond_23

    .line 183
    .line 184
    if-ne v2, v3, :cond_7

    .line 185
    .line 186
    iget-object v2, v7, Laljv;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lalca;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    sget-object v2, Lalca;->a:Lalca;

    .line 192
    .line 193
    :goto_1
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iget v3, v2, Lalca;->b:I

    .line 196
    .line 197
    and-int/lit8 v3, v3, 0x20

    .line 198
    .line 199
    const-string v7, "newReply"

    .line 200
    .line 201
    const-string v8, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 202
    .line 203
    const-string v9, "CommentDialogController.java"

    .line 204
    .line 205
    if-eqz v3, :cond_22

    .line 206
    .line 207
    iget-object v3, v2, Lalca;->f:Lakqq;

    .line 208
    .line 209
    if-nez v3, :cond_8

    .line 210
    .line 211
    sget-object v3, Lakqq;->a:Lakqq;

    .line 212
    .line 213
    :cond_8
    iget v3, v3, Lakqq;->b:I

    .line 214
    .line 215
    and-int/2addr v3, v4

    .line 216
    if-eqz v3, :cond_21

    .line 217
    .line 218
    iget-object v3, v2, Lalca;->f:Lakqq;

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    sget-object v3, Lakqq;->a:Lakqq;

    .line 223
    .line 224
    :cond_9
    iget-object v3, v3, Lakqq;->c:Lakqp;

    .line 225
    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    sget-object v3, Lakqp;->a:Lakqp;

    .line 229
    .line 230
    :cond_a
    iget v3, v3, Lakqp;->b:I

    .line 231
    .line 232
    and-int/lit16 v3, v3, 0x800

    .line 233
    .line 234
    if-eqz v3, :cond_20

    .line 235
    .line 236
    check-cast v0, Lswg;

    .line 237
    .line 238
    iget-object v3, v0, Lswg;->i:Lwiy;

    .line 239
    .line 240
    const/16 v4, 0xf

    .line 241
    .line 242
    const-wide/32 v7, 0x2b81212

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    sget-object v3, Laqvm;->b:Lajkx;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Laqvl;

    .line 266
    .line 267
    iget-object v3, v1, Laqvl;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    iget-object v1, v1, Laqvl;->c:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    const-string v1, ""

    .line 279
    .line 280
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_c

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lswg;->d(Lalca;)Lalca;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-virtual {v0, v2, v1}, Lswg;->e(Lalca;Ljava/lang/String;)Lalca;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_3
    new-instance v7, Lswh;

    .line 296
    .line 297
    iget-object v14, v1, Lalca;->c:Larsb;

    .line 298
    .line 299
    if-nez v14, :cond_d

    .line 300
    .line 301
    sget-object v14, Larsb;->a:Larsb;

    .line 302
    .line 303
    :cond_d
    iget v2, v1, Lalca;->b:I

    .line 304
    .line 305
    and-int/lit16 v2, v2, 0x1000

    .line 306
    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    iget-object v2, v1, Lalca;->h:Lamev;

    .line 310
    .line 311
    if-nez v2, :cond_f

    .line 312
    .line 313
    sget-object v2, Lamev;->a:Lamev;

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    move-object v2, v6

    .line 317
    :cond_f
    :goto_4
    invoke-static {v6, v2, v6, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    iget v2, v1, Lalca;->b:I

    .line 322
    .line 323
    and-int/lit8 v2, v2, 0x10

    .line 324
    .line 325
    if-eqz v2, :cond_10

    .line 326
    .line 327
    iget-object v2, v1, Lalca;->e:Lamev;

    .line 328
    .line 329
    if-nez v2, :cond_11

    .line 330
    .line 331
    sget-object v2, Lamev;->a:Lamev;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_10
    move-object v2, v6

    .line 335
    :cond_11
    :goto_5
    invoke-static {v6, v2, v6, v5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    iget-object v2, v1, Lalca;->f:Lakqq;

    .line 340
    .line 341
    if-nez v2, :cond_12

    .line 342
    .line 343
    sget-object v2, Lakqq;->a:Lakqq;

    .line 344
    .line 345
    :cond_12
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 346
    .line 347
    if-nez v2, :cond_13

    .line 348
    .line 349
    sget-object v2, Lakqp;->a:Lakqp;

    .line 350
    .line 351
    :cond_13
    iget v3, v1, Lalca;->b:I

    .line 352
    .line 353
    and-int/lit16 v3, v3, 0x80

    .line 354
    .line 355
    if-eqz v3, :cond_15

    .line 356
    .line 357
    iget-object v3, v1, Lalca;->g:Lakqq;

    .line 358
    .line 359
    if-nez v3, :cond_14

    .line 360
    .line 361
    sget-object v3, Lakqq;->a:Lakqq;

    .line 362
    .line 363
    :cond_14
    iget-object v3, v3, Lakqq;->c:Lakqp;

    .line 364
    .line 365
    if-nez v3, :cond_16

    .line 366
    .line 367
    sget-object v3, Lakqp;->a:Lakqp;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_15
    move-object v3, v6

    .line 371
    :cond_16
    :goto_6
    iget-object v4, v1, Lalca;->i:Lakqq;

    .line 372
    .line 373
    if-nez v4, :cond_17

    .line 374
    .line 375
    sget-object v4, Lakqq;->a:Lakqq;

    .line 376
    .line 377
    :cond_17
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 378
    .line 379
    if-nez v4, :cond_18

    .line 380
    .line 381
    sget-object v4, Lakqp;->a:Lakqp;

    .line 382
    .line 383
    :cond_18
    iget-object v8, v1, Lalca;->j:Laqou;

    .line 384
    .line 385
    if-nez v8, :cond_19

    .line 386
    .line 387
    sget-object v8, Laqou;->a:Laqou;

    .line 388
    .line 389
    :cond_19
    iget-object v9, v1, Lalca;->k:Ljava/lang/String;

    .line 390
    .line 391
    iget v10, v1, Lalca;->b:I

    .line 392
    .line 393
    and-int/lit16 v10, v10, 0x1000

    .line 394
    .line 395
    if-eqz v10, :cond_1a

    .line 396
    .line 397
    iget-object v10, v1, Lalca;->h:Lamev;

    .line 398
    .line 399
    if-nez v10, :cond_1b

    .line 400
    .line 401
    sget-object v10, Lamev;->a:Lamev;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_1a
    move-object v10, v6

    .line 405
    :cond_1b
    :goto_7
    iget v12, v1, Lalca;->b:I

    .line 406
    .line 407
    and-int/lit8 v12, v12, 0x10

    .line 408
    .line 409
    if-eqz v12, :cond_1c

    .line 410
    .line 411
    iget-object v12, v1, Lalca;->e:Lamev;

    .line 412
    .line 413
    if-nez v12, :cond_1d

    .line 414
    .line 415
    sget-object v12, Lamev;->a:Lamev;

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_1c
    move-object v12, v6

    .line 419
    :cond_1d
    :goto_8
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    move-object/from16 v26, v1

    .line 425
    .line 426
    move-object/from16 v18, v2

    .line 427
    .line 428
    move-object/from16 v19, v3

    .line 429
    .line 430
    move-object/from16 v20, v4

    .line 431
    .line 432
    move-object/from16 v21, v8

    .line 433
    .line 434
    move-object/from16 v22, v9

    .line 435
    .line 436
    move-object/from16 v23, v10

    .line 437
    .line 438
    move-object/from16 v24, v12

    .line 439
    .line 440
    move-object v12, v7

    .line 441
    invoke-direct/range {v12 .. v26}, Lswh;-><init>(ILarsb;Landroid/text/Spanned;Landroid/text/Spanned;Lasxh;Lakqp;Lakqp;Lakqp;Laqou;Ljava/lang/String;Lamev;Lamev;Lalbn;Lalca;)V

    .line 442
    .line 443
    .line 444
    iget v2, v1, Lalca;->b:I

    .line 445
    .line 446
    and-int/lit8 v2, v2, 0x8

    .line 447
    .line 448
    if-eqz v2, :cond_1e

    .line 449
    .line 450
    iget-object v1, v1, Lalca;->d:Lamev;

    .line 451
    .line 452
    if-nez v1, :cond_1f

    .line 453
    .line 454
    sget-object v1, Lamev;->a:Lamev;

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_1e
    move-object v1, v6

    .line 458
    :cond_1f
    :goto_9
    iget-object v2, v0, Lswg;->c:Lwid;

    .line 459
    .line 460
    invoke-static {v6, v1, v2, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    move-object v6, v0

    .line 467
    invoke-virtual/range {v6 .. v11}, Lswg;->j(Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_20
    sget-object v0, Lswg;->a:Lahui;

    .line 472
    .line 473
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lahuf;

    .line 478
    .line 479
    const/16 v1, 0x1da

    .line 480
    .line 481
    invoke-interface {v0, v8, v7, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lahuf;

    .line 486
    .line 487
    const-string v1, "No service endpoint specified for comment reply dialog."

    .line 488
    .line 489
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_21
    sget-object v0, Lswg;->a:Lahui;

    .line 494
    .line 495
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lahuf;

    .line 500
    .line 501
    const/16 v1, 0x1d4

    .line 502
    .line 503
    invoke-interface {v0, v8, v7, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lahuf;

    .line 508
    .line 509
    const-string v1, "No button renderer specified for comment reply dialog."

    .line 510
    .line 511
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_22
    sget-object v0, Lswg;->a:Lahui;

    .line 516
    .line 517
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lahuf;

    .line 522
    .line 523
    const/16 v1, 0x1d1

    .line 524
    .line 525
    invoke-interface {v0, v8, v7, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lahuf;

    .line 530
    .line 531
    const-string v1, "No reply button specified for comment reply dialog."

    .line 532
    .line 533
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_23
    :goto_a
    return-void

    .line 537
    :cond_24
    throw v6
.end method
