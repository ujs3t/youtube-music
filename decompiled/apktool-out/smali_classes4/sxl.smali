.class public final Lsxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lswg;

.field private final c:Lxsu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsxl;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lswg;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsxl;->b:Lswg;

    .line 8
    .line 9
    iput-object p2, p0, Lsxl;->c:Lxsu;

    .line 10
    .line 11
    return-void
.end method

.method private final d()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lsxl;->c:Lxsu;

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
    .locals 25

    .line 1
    sget-object v0, Lasfa;->b:Lajkx;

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
    check-cast v0, Lasfa;

    .line 10
    .line 11
    iget-boolean v1, v0, Lasfa;->d:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lsxl;->d()Lxsv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct/range {p0 .. p0}, Lsxl;->d()Lxsv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lanih;->c:Lanih;

    .line 27
    .line 28
    new-instance v4, Lxss;

    .line 29
    .line 30
    const v5, 0x197bd

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lxtj;->b(I)Lxtk;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, Lasfa;->c:Lasfb;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lasfb;->a:Lasfb;

    .line 48
    .line 49
    :cond_1
    iget v1, v1, Lasfb;->b:I

    .line 50
    .line 51
    const v3, 0x5d4680a

    .line 52
    .line 53
    .line 54
    if-ne v1, v3, :cond_20

    .line 55
    .line 56
    iget-boolean v9, v0, Lasfa;->d:Z

    .line 57
    .line 58
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-static {v4, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v4, v1, Lswl;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lasfa;->c:Lasfb;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lasfb;->a:Lasfb;

    .line 77
    .line 78
    :cond_2
    iget v4, v0, Lasfb;->b:I

    .line 79
    .line 80
    if-ne v4, v3, :cond_3

    .line 81
    .line 82
    iget-object v0, v0, Lasfb;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lalca;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v0, Lalca;->a:Lalca;

    .line 88
    .line 89
    :goto_0
    check-cast v1, Lswl;

    .line 90
    .line 91
    throw v2

    .line 92
    :cond_4
    move-object/from16 v1, p0

    .line 93
    .line 94
    iget-object v4, v1, Lsxl;->b:Lswg;

    .line 95
    .line 96
    iget-object v0, v0, Lasfa;->c:Lasfb;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lasfb;->a:Lasfb;

    .line 101
    .line 102
    :cond_5
    iget v1, v0, Lasfb;->b:I

    .line 103
    .line 104
    if-ne v1, v3, :cond_6

    .line 105
    .line 106
    iget-object v0, v0, Lasfb;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lalca;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    sget-object v0, Lalca;->a:Lalca;

    .line 112
    .line 113
    :goto_1
    iget v1, v0, Lalca;->b:I

    .line 114
    .line 115
    and-int/lit8 v1, v1, 0x20

    .line 116
    .line 117
    const-string v3, "updateReply"

    .line 118
    .line 119
    const-string v5, "com/google/android/libraries/youtube/comment/controller/CommentDialogController"

    .line 120
    .line 121
    const-string v6, "CommentDialogController.java"

    .line 122
    .line 123
    if-eqz v1, :cond_1f

    .line 124
    .line 125
    iget-object v1, v0, Lalca;->f:Lakqq;

    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    sget-object v1, Lakqq;->a:Lakqq;

    .line 130
    .line 131
    :cond_7
    iget v1, v1, Lakqq;->b:I

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    if-eqz v1, :cond_1e

    .line 136
    .line 137
    iget-object v1, v0, Lalca;->f:Lakqq;

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    sget-object v1, Lakqq;->a:Lakqq;

    .line 142
    .line 143
    :cond_8
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    sget-object v1, Lakqp;->a:Lakqp;

    .line 148
    .line 149
    :cond_9
    iget v1, v1, Lakqp;->b:I

    .line 150
    .line 151
    and-int/lit16 v1, v1, 0x800

    .line 152
    .line 153
    if-eqz v1, :cond_1d

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lswg;->d(Lalca;)Lalca;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v5, Lswh;

    .line 160
    .line 161
    iget-object v12, v0, Lalca;->c:Larsb;

    .line 162
    .line 163
    if-nez v12, :cond_a

    .line 164
    .line 165
    sget-object v12, Larsb;->a:Larsb;

    .line 166
    .line 167
    :cond_a
    iget v1, v0, Lalca;->b:I

    .line 168
    .line 169
    and-int/lit16 v1, v1, 0x1000

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget-object v1, v0, Lalca;->h:Lamev;

    .line 174
    .line 175
    if-nez v1, :cond_c

    .line 176
    .line 177
    sget-object v1, Lamev;->a:Lamev;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    move-object v1, v2

    .line 181
    :cond_c
    :goto_2
    const/4 v3, 0x0

    .line 182
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    iget v1, v0, Lalca;->b:I

    .line 187
    .line 188
    and-int/lit8 v1, v1, 0x10

    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    iget-object v1, v0, Lalca;->e:Lamev;

    .line 193
    .line 194
    if-nez v1, :cond_e

    .line 195
    .line 196
    sget-object v1, Lamev;->a:Lamev;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_d
    move-object v1, v2

    .line 200
    :cond_e
    :goto_3
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iget-object v1, v0, Lalca;->f:Lakqq;

    .line 205
    .line 206
    if-nez v1, :cond_f

    .line 207
    .line 208
    sget-object v1, Lakqq;->a:Lakqq;

    .line 209
    .line 210
    :cond_f
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 211
    .line 212
    if-nez v1, :cond_10

    .line 213
    .line 214
    sget-object v1, Lakqp;->a:Lakqp;

    .line 215
    .line 216
    :cond_10
    iget v6, v0, Lalca;->b:I

    .line 217
    .line 218
    and-int/lit16 v6, v6, 0x80

    .line 219
    .line 220
    if-eqz v6, :cond_12

    .line 221
    .line 222
    iget-object v6, v0, Lalca;->g:Lakqq;

    .line 223
    .line 224
    if-nez v6, :cond_11

    .line 225
    .line 226
    sget-object v6, Lakqq;->a:Lakqq;

    .line 227
    .line 228
    :cond_11
    iget-object v6, v6, Lakqq;->c:Lakqp;

    .line 229
    .line 230
    if-nez v6, :cond_13

    .line 231
    .line 232
    sget-object v6, Lakqp;->a:Lakqp;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_12
    move-object v6, v2

    .line 236
    :cond_13
    :goto_4
    iget-object v7, v0, Lalca;->i:Lakqq;

    .line 237
    .line 238
    if-nez v7, :cond_14

    .line 239
    .line 240
    sget-object v7, Lakqq;->a:Lakqq;

    .line 241
    .line 242
    :cond_14
    iget-object v7, v7, Lakqq;->c:Lakqp;

    .line 243
    .line 244
    if-nez v7, :cond_15

    .line 245
    .line 246
    sget-object v7, Lakqp;->a:Lakqp;

    .line 247
    .line 248
    :cond_15
    iget-object v8, v0, Lalca;->j:Laqou;

    .line 249
    .line 250
    if-nez v8, :cond_16

    .line 251
    .line 252
    sget-object v8, Laqou;->a:Laqou;

    .line 253
    .line 254
    :cond_16
    iget-object v10, v0, Lalca;->k:Ljava/lang/String;

    .line 255
    .line 256
    iget v11, v0, Lalca;->b:I

    .line 257
    .line 258
    and-int/lit16 v11, v11, 0x1000

    .line 259
    .line 260
    if-eqz v11, :cond_17

    .line 261
    .line 262
    iget-object v11, v0, Lalca;->h:Lamev;

    .line 263
    .line 264
    if-nez v11, :cond_18

    .line 265
    .line 266
    sget-object v11, Lamev;->a:Lamev;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_17
    move-object v11, v2

    .line 270
    :cond_18
    :goto_5
    iget v15, v0, Lalca;->b:I

    .line 271
    .line 272
    and-int/lit8 v15, v15, 0x10

    .line 273
    .line 274
    if-eqz v15, :cond_1a

    .line 275
    .line 276
    iget-object v15, v0, Lalca;->e:Lamev;

    .line 277
    .line 278
    if-nez v15, :cond_19

    .line 279
    .line 280
    sget-object v15, Lamev;->a:Lamev;

    .line 281
    .line 282
    :cond_19
    move-object/from16 v22, v15

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_1a
    move-object/from16 v22, v2

    .line 286
    .line 287
    :goto_6
    const/4 v15, 0x0

    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    move-object/from16 v21, v11

    .line 291
    .line 292
    const/4 v11, 0x2

    .line 293
    move-object/from16 v24, v0

    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    move-object/from16 v17, v6

    .line 298
    .line 299
    move-object/from16 v18, v7

    .line 300
    .line 301
    move-object/from16 v19, v8

    .line 302
    .line 303
    move-object/from16 v20, v10

    .line 304
    .line 305
    move-object v10, v5

    .line 306
    invoke-direct/range {v10 .. v24}, Lswh;-><init>(ILarsb;Landroid/text/Spanned;Landroid/text/Spanned;Lasxh;Lakqp;Lakqp;Lakqp;Laqou;Ljava/lang/String;Lamev;Lamev;Lalbn;Lalca;)V

    .line 307
    .line 308
    .line 309
    iget v1, v0, Lalca;->b:I

    .line 310
    .line 311
    and-int/lit8 v1, v1, 0x8

    .line 312
    .line 313
    if-eqz v1, :cond_1b

    .line 314
    .line 315
    iget-object v0, v0, Lalca;->d:Lamev;

    .line 316
    .line 317
    if-nez v0, :cond_1c

    .line 318
    .line 319
    sget-object v0, Lamev;->a:Lamev;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_1b
    move-object v0, v2

    .line 323
    :cond_1c
    :goto_7
    iget-object v1, v4, Lswg;->c:Lwid;

    .line 324
    .line 325
    invoke-static {v2, v0, v1, v3}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-virtual/range {v4 .. v9}, Lswg;->j(Lswh;Ljava/lang/CharSequence;Ljava/lang/Long;ZZ)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_1d
    sget-object v0, Lswg;->a:Lahui;

    .line 336
    .line 337
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lahuf;

    .line 342
    .line 343
    const/16 v1, 0x384

    .line 344
    .line 345
    invoke-interface {v0, v5, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lahuf;

    .line 350
    .line 351
    const-string v1, "No service endpoint specified for comment dialog."

    .line 352
    .line 353
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_1e
    sget-object v0, Lswg;->a:Lahui;

    .line 358
    .line 359
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lahuf;

    .line 364
    .line 365
    const/16 v1, 0x37e

    .line 366
    .line 367
    invoke-interface {v0, v5, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lahuf;

    .line 372
    .line 373
    const-string v1, "No button renderer specified for comment dialog."

    .line 374
    .line 375
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_1f
    sget-object v0, Lswg;->a:Lahui;

    .line 380
    .line 381
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lahuf;

    .line 386
    .line 387
    const/16 v1, 0x37b

    .line 388
    .line 389
    invoke-interface {v0, v5, v3, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lahuf;

    .line 394
    .line 395
    const-string v1, "No reply button specified for comment dialog."

    .line 396
    .line 397
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_20
    sget-object v0, Lsxl;->a:Lahui;

    .line 402
    .line 403
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lahuf;

    .line 408
    .line 409
    const/16 v1, 0x3a

    .line 410
    .line 411
    const-string v2, "UpdateCommentReplyDialogCommand.java"

    .line 412
    .line 413
    const-string v3, "com/google/android/libraries/youtube/comment/endpoint/UpdateCommentReplyDialogCommand"

    .line 414
    .line 415
    const-string v4, "resolve"

    .line 416
    .line 417
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lahuf;

    .line 422
    .line 423
    const-string v1, "Executed UpdateCommentReplyDialogEndpoint with no CommentReplyDialogRenderer."

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_8
    return-void
.end method
