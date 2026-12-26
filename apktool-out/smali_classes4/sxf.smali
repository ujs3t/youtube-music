.class public final Lsxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Lswg;

.field private final b:Lxsu;


# direct methods
.method public constructor <init>(Lswg;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxf;->a:Lswg;

    .line 5
    .line 6
    iput-object p2, p0, Lsxf;->b:Lxsu;

    .line 7
    .line 8
    return-void
.end method

.method private final d()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxf;->b:Lxsu;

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
    .locals 23

    .line 1
    sget-object v0, Laljt;->b:Lajkx;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laljt;

    .line 10
    .line 11
    iget-boolean v1, v0, Laljt;->e:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lsxf;->d()Lxsv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct/range {p0 .. p0}, Lsxf;->d()Lxsv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lxss;

    .line 27
    .line 28
    const v4, 0x195ee

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Lxsv;->p(Lxth;Lanhj;)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lsxf;->d()Lxsv;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lanih;->c:Lanih;

    .line 46
    .line 47
    new-instance v4, Lxss;

    .line 48
    .line 49
    const v5, 0x197bd

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    move-object/from16 v1, p0

    .line 63
    .line 64
    iget-object v3, v1, Lsxf;->a:Lswg;

    .line 65
    .line 66
    iget-object v1, v0, Laljt;->c:Laljs;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Laljs;->a:Laljs;

    .line 71
    .line 72
    :cond_1
    iget v1, v1, Laljs;->b:I

    .line 73
    .line 74
    const v4, 0x749c38b

    .line 75
    .line 76
    .line 77
    const-string v5, "newComment"

    .line 78
    .line 79
    const-string v6, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 80
    .line 81
    const-string v7, "CommentDialogController.java"

    .line 82
    .line 83
    if-ne v1, v4, :cond_1e

    .line 84
    .line 85
    iget-object v1, v0, Laljt;->c:Laljs;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Laljs;->a:Laljs;

    .line 90
    .line 91
    :cond_2
    iget v8, v1, Laljs;->b:I

    .line 92
    .line 93
    if-ne v8, v4, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Laljs;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lalbn;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v1, Lalbn;->a:Lalbn;

    .line 101
    .line 102
    :goto_0
    iget-object v4, v1, Lalbn;->f:Lakqq;

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    sget-object v4, Lakqq;->a:Lakqq;

    .line 107
    .line 108
    :cond_4
    iget v4, v4, Lakqq;->b:I

    .line 109
    .line 110
    and-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    if-eqz v4, :cond_1d

    .line 113
    .line 114
    iget-object v4, v1, Lalbn;->f:Lakqq;

    .line 115
    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    sget-object v4, Lakqq;->a:Lakqq;

    .line 119
    .line 120
    :cond_5
    iget-object v4, v4, Lakqq;->c:Lakqp;

    .line 121
    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    sget-object v4, Lakqp;->a:Lakqp;

    .line 125
    .line 126
    :cond_6
    iget v4, v4, Lakqp;->b:I

    .line 127
    .line 128
    and-int/lit16 v4, v4, 0x800

    .line 129
    .line 130
    if-eqz v4, :cond_1c

    .line 131
    .line 132
    iget-object v4, v3, Lswg;->k:Lthd;

    .line 133
    .line 134
    invoke-virtual {v4}, Lthd;->bb()Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v3}, Lswg;->b()Lxsv;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    iget-object v4, v1, Lalbn;->f:Lakqq;

    .line 145
    .line 146
    if-nez v4, :cond_7

    .line 147
    .line 148
    sget-object v4, Lakqq;->a:Lakqq;

    .line 149
    .line 150
    :cond_7
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, v1, Lalbn;->f:Lakqq;

    .line 155
    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    sget-object v5, Lakqq;->a:Lakqq;

    .line 159
    .line 160
    :cond_8
    iget-object v5, v5, Lakqq;->c:Lakqp;

    .line 161
    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    sget-object v5, Lakqp;->a:Lakqp;

    .line 165
    .line 166
    :cond_9
    invoke-virtual {v3}, Lswg;->b()Lxsv;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_a

    .line 171
    .line 172
    invoke-interface {v7}, Lxsv;->i()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v3, v5, v7}, Lswg;->c(Lakqp;Ljava/lang/String;)Lakqp;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_a
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v7, Lakqq;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v5, v7, Lakqq;->c:Lakqp;

    .line 191
    .line 192
    iget v5, v7, Lakqq;->b:I

    .line 193
    .line 194
    or-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    iput v5, v7, Lakqq;->b:I

    .line 197
    .line 198
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lakqq;

    .line 203
    .line 204
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast v5, Lalbn;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v4, v5, Lalbn;->f:Lakqq;

    .line 219
    .line 220
    iget v4, v5, Lalbn;->b:I

    .line 221
    .line 222
    or-int/lit8 v4, v4, 0x8

    .line 223
    .line 224
    iput v4, v5, Lalbn;->b:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lalbn;

    .line 231
    .line 232
    :cond_b
    iget-object v4, v0, Laljt;->d:Lasxi;

    .line 233
    .line 234
    if-nez v4, :cond_c

    .line 235
    .line 236
    sget-object v4, Lasxi;->a:Lasxi;

    .line 237
    .line 238
    :cond_c
    iget v4, v4, Lasxi;->b:I

    .line 239
    .line 240
    and-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    iget-object v4, v0, Laljt;->d:Lasxi;

    .line 245
    .line 246
    if-nez v4, :cond_d

    .line 247
    .line 248
    sget-object v4, Lasxi;->a:Lasxi;

    .line 249
    .line 250
    :cond_d
    iget-object v13, v4, Lasxi;->c:Lasxh;

    .line 251
    .line 252
    if-nez v13, :cond_f

    .line 253
    .line 254
    sget-object v13, Lasxh;->a:Lasxh;

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_e
    move-object v13, v2

    .line 258
    :cond_f
    :goto_1
    iget-boolean v0, v0, Laljt;->e:Z

    .line 259
    .line 260
    new-instance v4, Lswh;

    .line 261
    .line 262
    iget-object v10, v1, Lalbn;->e:Larsb;

    .line 263
    .line 264
    if-nez v10, :cond_10

    .line 265
    .line 266
    sget-object v10, Larsb;->a:Larsb;

    .line 267
    .line 268
    :cond_10
    iget v5, v1, Lalbn;->b:I

    .line 269
    .line 270
    and-int/lit8 v5, v5, 0x2

    .line 271
    .line 272
    if-eqz v5, :cond_11

    .line 273
    .line 274
    iget-object v5, v1, Lalbn;->d:Lamev;

    .line 275
    .line 276
    if-nez v5, :cond_12

    .line 277
    .line 278
    sget-object v5, Lamev;->a:Lamev;

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_11
    move-object v5, v2

    .line 282
    :cond_12
    :goto_2
    const/4 v7, 0x0

    .line 283
    invoke-static {v2, v5, v2, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    iget-object v5, v1, Lalbn;->f:Lakqq;

    .line 288
    .line 289
    if-nez v5, :cond_13

    .line 290
    .line 291
    sget-object v5, Lakqq;->a:Lakqq;

    .line 292
    .line 293
    :cond_13
    iget-object v14, v5, Lakqq;->c:Lakqp;

    .line 294
    .line 295
    if-nez v14, :cond_14

    .line 296
    .line 297
    sget-object v14, Lakqp;->a:Lakqp;

    .line 298
    .line 299
    :cond_14
    iget-object v5, v1, Lalbn;->g:Lakqq;

    .line 300
    .line 301
    if-nez v5, :cond_15

    .line 302
    .line 303
    sget-object v5, Lakqq;->a:Lakqq;

    .line 304
    .line 305
    :cond_15
    iget-object v5, v5, Lakqq;->c:Lakqp;

    .line 306
    .line 307
    if-nez v5, :cond_16

    .line 308
    .line 309
    sget-object v5, Lakqp;->a:Lakqp;

    .line 310
    .line 311
    :cond_16
    iget-object v8, v1, Lalbn;->h:Laqou;

    .line 312
    .line 313
    if-nez v8, :cond_17

    .line 314
    .line 315
    sget-object v8, Laqou;->a:Laqou;

    .line 316
    .line 317
    :cond_17
    iget-object v9, v1, Lalbn;->i:Ljava/lang/String;

    .line 318
    .line 319
    iget v11, v1, Lalbn;->b:I

    .line 320
    .line 321
    and-int/lit8 v11, v11, 0x2

    .line 322
    .line 323
    if-eqz v11, :cond_18

    .line 324
    .line 325
    iget-object v11, v1, Lalbn;->d:Lamev;

    .line 326
    .line 327
    if-nez v11, :cond_19

    .line 328
    .line 329
    sget-object v11, Lamev;->a:Lamev;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_18
    move-object v11, v2

    .line 333
    :cond_19
    :goto_3
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    move-object/from16 v18, v9

    .line 338
    .line 339
    const/4 v9, 0x1

    .line 340
    move-object/from16 v20, v11

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    move-object/from16 v21, v1

    .line 345
    .line 346
    move-object/from16 v16, v5

    .line 347
    .line 348
    move-object/from16 v17, v8

    .line 349
    .line 350
    move-object v8, v4

    .line 351
    invoke-direct/range {v8 .. v22}, Lswh;-><init>(ILarsb;Landroid/text/Spanned;Landroid/text/Spanned;Lasxh;Lakqp;Lakqp;Lakqp;Laqou;Ljava/lang/String;Lamev;Lamev;Lalbn;Lalca;)V

    .line 352
    .line 353
    .line 354
    iget v5, v1, Lalbn;->b:I

    .line 355
    .line 356
    and-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    if-eqz v5, :cond_1a

    .line 359
    .line 360
    iget-object v1, v1, Lalbn;->c:Lamev;

    .line 361
    .line 362
    if-nez v1, :cond_1b

    .line 363
    .line 364
    sget-object v1, Lamev;->a:Lamev;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_1a
    move-object v1, v2

    .line 368
    :cond_1b
    :goto_4
    iget-object v5, v3, Lswg;->c:Lwid;

    .line 369
    .line 370
    invoke-static {v2, v1, v5, v7}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/4 v7, 0x0

    .line 375
    move v8, v0

    .line 376
    invoke-virtual/range {v3 .. v8}, Lswg;->j(Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_1c
    sget-object v0, Lswg;->a:Lahui;

    .line 381
    .line 382
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lahuf;

    .line 387
    .line 388
    const/16 v1, 0x107

    .line 389
    .line 390
    invoke-interface {v0, v6, v5, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lahuf;

    .line 395
    .line 396
    const-string v1, "No service endpoint on submit button specified for CreateCommentDialogEndpoint."

    .line 397
    .line 398
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_1d
    sget-object v0, Lswg;->a:Lahui;

    .line 403
    .line 404
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lahuf;

    .line 409
    .line 410
    const/16 v1, 0x103

    .line 411
    .line 412
    invoke-interface {v0, v6, v5, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lahuf;

    .line 417
    .line 418
    const-string v1, "No submit button renderer specified for CreateCommentDialogEndpoint."

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_1e
    sget-object v0, Lswg;->a:Lahui;

    .line 425
    .line 426
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lahuf;

    .line 431
    .line 432
    const/16 v1, 0xfa

    .line 433
    .line 434
    invoke-interface {v0, v6, v5, v1, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lahuf;

    .line 439
    .line 440
    const-string v1, "No comment dialog renderer specified for CreateCommentDialogEndpoint."

    .line 441
    .line 442
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_5
    return-void
.end method
