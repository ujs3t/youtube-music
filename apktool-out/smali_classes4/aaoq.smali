.class public final Laaoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaow;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lmif;

.field public final c:Layat;

.field public final d:Laxnr;

.field public volatile e:Laaos;

.field public final f:Ltnm;

.field private final g:Laxxi;

.field private final h:Laaoy;

.field private final i:Laaou;

.field private j:Laxys;

.field private k:Lapgb;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/quality/DefaultNetworkQualityMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaoq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwiy;Ltnm;Laxxi;Lawmz;Lmif;Laaoy;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    iput-object v1, v0, Laaoq;->f:Ltnm;

    .line 28
    .line 29
    iput-object v7, v0, Laaoq;->g:Laxxi;

    .line 30
    .line 31
    iput-object v8, v0, Laaoq;->b:Lmif;

    .line 32
    .line 33
    move-object/from16 v1, p6

    .line 34
    .line 35
    iput-object v1, v0, Laaoq;->h:Laaoy;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v2, v9, v1}, Laxtx;->F(III)Layat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Laaoq;->c:Layat;

    .line 47
    .line 48
    sget-object v10, Laaos;->a:Laaos;

    .line 49
    .line 50
    invoke-static {v10}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Laxnr;->aM()Laxnr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Laaoq;->d:Laxnr;

    .line 59
    .line 60
    new-instance v11, Laaou;

    .line 61
    .line 62
    sget-wide v1, Laaov;->a:J

    .line 63
    .line 64
    const-wide/32 v3, 0x2bb9931

    .line 65
    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v6}, Lwiy;->a(IJD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const-wide/32 v3, 0x2bbc278

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x2

    .line 80
    .line 81
    const/16 v2, 0x15

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    const-wide/32 v3, 0x2bb9932

    .line 88
    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const/16 v2, 0x13

    .line 93
    .line 94
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    const-wide/32 v3, 0x2bbc277

    .line 99
    .line 100
    .line 101
    const-wide/16 v5, 0x2

    .line 102
    .line 103
    const/16 v2, 0x14

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    cmpl-double v5, v5, v12

    .line 120
    .line 121
    if-gtz v5, :cond_0

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    :cond_0
    if-eqz v4, :cond_4

    .line 125
    .line 126
    sget-wide v12, Laxwc;->a:J

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    sget-object v4, Laxwe;->d:Laxwe;

    .line 133
    .line 134
    const/16 v26, 0x1

    .line 135
    .line 136
    sget-object v5, Laxwe;->a:Laxwe;

    .line 137
    .line 138
    invoke-static {v12, v13, v4, v5}, Laxtx;->x(DLaxwe;Laxwe;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isNaN(D)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_3

    .line 147
    .line 148
    invoke-static/range {v18 .. v19}, Lawll;->k(D)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    const-wide v20, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmp-long v5, v18, v20

    .line 158
    .line 159
    if-ltz v5, :cond_1

    .line 160
    .line 161
    const-wide v20, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    cmp-long v5, v18, v20

    .line 167
    .line 168
    if-gez v5, :cond_1

    .line 169
    .line 170
    sget v4, Laxwd;->a:I

    .line 171
    .line 172
    shl-long v4, v18, v26

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v5, Laxwe;->c:Laxwe;

    .line 176
    .line 177
    invoke-static {v12, v13, v4, v5}, Laxtx;->x(DLaxwe;Laxwe;)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Lawll;->k(D)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v4, v5}, Laxuh;->p(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    :goto_0
    new-instance v12, Laxwc;

    .line 190
    .line 191
    invoke-direct {v12, v4, v5}, Laxwc;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iget-wide v4, v12, Laxwc;->c:J

    .line 195
    .line 196
    sget-wide v6, Laaou;->b:J

    .line 197
    .line 198
    invoke-static {v4, v5, v6, v7}, Laxwc;->a(JJ)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-ltz v4, :cond_2

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    :cond_2
    if-eqz v12, :cond_5

    .line 206
    .line 207
    iget-wide v4, v12, Laxwc;->c:J

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v1, "Duration value cannot be NaN."

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_4
    const/16 v26, 0x1

    .line 219
    .line 220
    :cond_5
    sget-wide v4, Laaov;->a:J

    .line 221
    .line 222
    :goto_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    const-wide/16 v20, 0x1

    .line 231
    .line 232
    cmp-long v7, v12, v20

    .line 233
    .line 234
    const-wide/32 v18, 0x7fffffff

    .line 235
    .line 236
    .line 237
    if-ltz v7, :cond_6

    .line 238
    .line 239
    cmp-long v7, v12, v18

    .line 240
    .line 241
    if-lez v7, :cond_7

    .line 242
    .line 243
    :cond_6
    const/4 v6, 0x0

    .line 244
    :cond_7
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v6

    .line 250
    long-to-int v6, v6

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    move/from16 v6, v26

    .line 253
    .line 254
    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    cmp-long v16, v12, v20

    .line 263
    .line 264
    if-ltz v16, :cond_9

    .line 265
    .line 266
    cmp-long v12, v12, v18

    .line 267
    .line 268
    if-lez v12, :cond_a

    .line 269
    .line 270
    :cond_9
    const/4 v7, 0x0

    .line 271
    :cond_a
    const/4 v12, 0x3

    .line 272
    if-eqz v7, :cond_b

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v14

    .line 278
    long-to-int v7, v14

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    move v7, v12

    .line 281
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v13

    .line 289
    cmp-long v3, v13, v20

    .line 290
    .line 291
    if-ltz v3, :cond_c

    .line 292
    .line 293
    cmp-long v3, v13, v18

    .line 294
    .line 295
    if-lez v3, :cond_d

    .line 296
    .line 297
    :cond_c
    const/4 v2, 0x0

    .line 298
    :cond_d
    if-eqz v2, :cond_e

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    long-to-int v2, v2

    .line 305
    goto :goto_4

    .line 306
    :cond_e
    const/4 v2, 0x2

    .line 307
    :goto_4
    const/16 v3, 0x8f

    .line 308
    .line 309
    const-wide/32 v13, 0x2bbbcad

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3, v13, v14, v9}, Lwiy;->l(IJZ)Z

    .line 313
    .line 314
    .line 315
    move-result v24

    .line 316
    const/16 v3, 0x90

    .line 317
    .line 318
    const-wide/32 v13, 0x2bbc279

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3, v13, v14, v9}, Lwiy;->l(IJZ)Z

    .line 322
    .line 323
    .line 324
    move-result v25

    .line 325
    new-instance v18, Laaov;

    .line 326
    .line 327
    move/from16 v23, v2

    .line 328
    .line 329
    move-wide/from16 v19, v4

    .line 330
    .line 331
    move/from16 v21, v6

    .line 332
    .line 333
    move/from16 v22, v7

    .line 334
    .line 335
    invoke-direct/range {v18 .. v25}, Laaov;-><init>(JIIIZZ)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v18

    .line 339
    .line 340
    new-instance v2, Lebl;

    .line 341
    .line 342
    const/16 v3, 0x14

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-direct {v2, v0, v3, v4, v4}, Lebl;-><init>(Ljava/lang/Object;I[C[B)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v11, v1, v8, v2}, Laaou;-><init>(Laaov;Lmif;Laxta;)V

    .line 349
    .line 350
    .line 351
    iput-object v11, v0, Laaoq;->i:Laaou;

    .line 352
    .line 353
    move/from16 v1, v26

    .line 354
    .line 355
    iput v1, v0, Laaoq;->l:I

    .line 356
    .line 357
    sget-object v2, Lapgb;->a:Lapgb;

    .line 358
    .line 359
    iput-object v2, v0, Laaoq;->k:Lapgb;

    .line 360
    .line 361
    iput-object v10, v0, Laaoq;->e:Laaos;

    .line 362
    .line 363
    new-instance v2, Laagr;

    .line 364
    .line 365
    invoke-direct {v2, v0, v12}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Laaoj;

    .line 369
    .line 370
    invoke-direct {v3, v2, v1}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lvnl;

    .line 374
    .line 375
    const/16 v2, 0x13

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lvnl;-><init>(I)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Laaoj;

    .line 381
    .line 382
    invoke-direct {v2, v1, v9}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, p4

    .line 386
    .line 387
    invoke-virtual {v1, v3, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 388
    .line 389
    .line 390
    new-instance v1, Lxzv;

    .line 391
    .line 392
    const/4 v2, 0x4

    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-direct {v1, v0, v4, v2}, Lxzv;-><init>(Laaoq;Laxrk;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v7, p3

    .line 398
    .line 399
    invoke-static {v7, v4, v9, v1, v12}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 400
    .line 401
    .line 402
    return-void
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Laaoq;->d:Laxnr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Laxrk;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Laaop;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laaop;

    .line 11
    .line 12
    iget v3, v2, Laaop;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laaop;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laaop;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laaop;-><init>(Laaoq;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laaop;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v4, v2, Laaop;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v4, v2, Laaop;->d:Layal;

    .line 41
    .line 42
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Laaoq;->f:Ltnm;

    .line 58
    .line 59
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Laati;->s(Z)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Laaoq;->l:I

    .line 68
    .line 69
    sget-object v4, Laaos;->a:Laaos;

    .line 70
    .line 71
    invoke-static {v1}, Laati;->r(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v4, v1}, Laati;->q(Laaos;Z)Lapgb;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Laaoq;->k:Lapgb;

    .line 80
    .line 81
    iget-object v1, v0, Laaoq;->c:Layat;

    .line 82
    .line 83
    invoke-interface {v1}, Layat;->lO()Layal;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_1
    iput-object v4, v2, Laaop;->d:Layal;

    .line 88
    .line 89
    iput v5, v2, Laaop;->c:I

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Layal;->a(Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq v1, v3, :cond_18

    .line 96
    .line 97
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_17

    .line 104
    .line 105
    invoke-virtual {v4}, Layal;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Laaoo;

    .line 110
    .line 111
    iget-object v6, v0, Laaoq;->f:Ltnm;

    .line 112
    .line 113
    invoke-virtual {v6}, Ltnm;->j()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Laati;->s(Z)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, v0, Laaoq;->l:I

    .line 122
    .line 123
    iget-object v6, v0, Laaoq;->i:Laaou;

    .line 124
    .line 125
    invoke-interface {v1}, Laaoo;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    iget v9, v0, Laaoq;->l:I

    .line 130
    .line 131
    invoke-static {v9}, Laati;->r(I)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    iget-object v10, v6, Laaou;->h:Ljava/lang/Long;

    .line 136
    .line 137
    iget-object v11, v6, Laaou;->i:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v10, :cond_3

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    cmp-long v13, v7, v13

    .line 147
    .line 148
    if-eqz v13, :cond_4

    .line 149
    .line 150
    :cond_3
    move v13, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move v13, v12

    .line 153
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9, v11}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    if-nez v13, :cond_5

    .line 165
    .line 166
    if-nez v11, :cond_6

    .line 167
    .line 168
    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iput-object v7, v6, Laaou;->h:Ljava/lang/Long;

    .line 173
    .line 174
    iput-object v9, v6, Laaou;->i:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    iget-object v7, v6, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 181
    .line 182
    .line 183
    iput v12, v6, Laaou;->e:I

    .line 184
    .line 185
    iput v12, v6, Laaou;->f:I

    .line 186
    .line 187
    iput-object v5, v6, Laaou;->g:Laapc;

    .line 188
    .line 189
    iput-wide v14, v6, Laaou;->j:J

    .line 190
    .line 191
    sget-object v7, Laaos;->a:Laaos;

    .line 192
    .line 193
    invoke-virtual {v6}, Laaou;->b()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v8, 0x5

    .line 199
    invoke-virtual/range {v6 .. v11}, Laaou;->f(Laaos;IJLaapd;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    if-eqz v1, :cond_16

    .line 203
    .line 204
    instance-of v7, v1, Laaom;

    .line 205
    .line 206
    const/4 v13, 0x3

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    check-cast v1, Laaom;

    .line 210
    .line 211
    iget-object v1, v1, Laaom;->a:Laapc;

    .line 212
    .line 213
    iget-object v7, v6, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    iget-wide v8, v1, Laapc;->a:J

    .line 216
    .line 217
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_7
    instance-of v7, v1, Laaok;

    .line 227
    .line 228
    if-eqz v7, :cond_11

    .line 229
    .line 230
    check-cast v1, Laaok;

    .line 231
    .line 232
    iget-object v1, v1, Laaok;->a:Laapa;

    .line 233
    .line 234
    iget-object v7, v6, Laaou;->d:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    iget-wide v8, v1, Laapa;->a:J

    .line 237
    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Laapc;

    .line 247
    .line 248
    if-eqz v9, :cond_10

    .line 249
    .line 250
    invoke-virtual {v6}, Laaou;->b()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v6, v7, v8}, Laaou;->e(J)V

    .line 255
    .line 256
    .line 257
    iget v10, v1, Laapa;->d:I

    .line 258
    .line 259
    add-int/lit8 v10, v10, -0x1

    .line 260
    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    if-eq v10, v11, :cond_9

    .line 265
    .line 266
    const/4 v11, 0x2

    .line 267
    if-eq v10, v11, :cond_8

    .line 268
    .line 269
    if-ne v10, v13, :cond_e

    .line 270
    .line 271
    :cond_8
    invoke-virtual {v6}, Laaou;->d()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_6

    .line 275
    .line 276
    :cond_9
    iget-object v10, v6, Laaou;->c:Laaov;

    .line 277
    .line 278
    iget-boolean v10, v10, Laaov;->f:Z

    .line 279
    .line 280
    if-eqz v10, :cond_e

    .line 281
    .line 282
    invoke-virtual {v6}, Laaou;->d()V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    iget v10, v6, Laaou;->f:I

    .line 287
    .line 288
    const/16 v21, 0x1

    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    iput v10, v6, Laaou;->f:I

    .line 293
    .line 294
    iput v12, v6, Laaou;->e:I

    .line 295
    .line 296
    iget-wide v10, v1, Laapa;->c:J

    .line 297
    .line 298
    const-wide/16 v16, 0x2710

    .line 299
    .line 300
    cmp-long v16, v10, v16

    .line 301
    .line 302
    if-ltz v16, :cond_e

    .line 303
    .line 304
    move-wide/from16 v16, v14

    .line 305
    .line 306
    iget-wide v14, v1, Laapa;->b:J

    .line 307
    .line 308
    move/from16 v18, v13

    .line 309
    .line 310
    iget-wide v12, v9, Laapc;->b:J

    .line 311
    .line 312
    invoke-static {v14, v15, v12, v13}, Laxwc;->d(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    sget-object v14, Laxwe;->d:Laxwe;

    .line 317
    .line 318
    sget-wide v19, Laxwc;->a:J

    .line 319
    .line 320
    cmp-long v15, v12, v19

    .line 321
    .line 322
    if-nez v15, :cond_b

    .line 323
    .line 324
    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    sget-wide v19, Laxwc;->b:J

    .line 328
    .line 329
    cmp-long v15, v12, v19

    .line 330
    .line 331
    if-nez v15, :cond_c

    .line 332
    .line 333
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 334
    .line 335
    :goto_4
    move-object v15, v6

    .line 336
    const/16 v21, 0x1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    move-object v15, v6

    .line 340
    const/16 v21, 0x1

    .line 341
    .line 342
    shr-long v5, v12, v21

    .line 343
    .line 344
    long-to-double v5, v5

    .line 345
    invoke-static {v12, v13}, Laxwc;->i(J)Laxwe;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v5, v6, v12, v14}, Laxtx;->x(DLaxwe;Laxwe;)D

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    :goto_5
    const-wide/16 v5, 0x0

    .line 354
    .line 355
    cmpg-double v5, v12, v5

    .line 356
    .line 357
    if-lez v5, :cond_f

    .line 358
    .line 359
    shl-long v10, v10, v18

    .line 360
    .line 361
    long-to-double v5, v10

    .line 362
    div-double/2addr v5, v12

    .line 363
    iget-wide v11, v15, Laaou;->j:J

    .line 364
    .line 365
    cmp-long v13, v11, v16

    .line 366
    .line 367
    double-to-long v5, v5

    .line 368
    if-eqz v13, :cond_d

    .line 369
    .line 370
    long-to-double v5, v5

    .line 371
    long-to-double v11, v11

    .line 372
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 373
    .line 374
    mul-double/2addr v5, v13

    .line 375
    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    .line 376
    .line 377
    mul-double/2addr v11, v13

    .line 378
    add-double/2addr v5, v11

    .line 379
    double-to-long v5, v5

    .line 380
    :cond_d
    iput-wide v5, v15, Laaou;->j:J

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    :goto_6
    move-object v15, v6

    .line 384
    move/from16 v18, v13

    .line 385
    .line 386
    const/16 v21, 0x1

    .line 387
    .line 388
    :cond_f
    :goto_7
    iget-wide v10, v1, Laapa;->b:J

    .line 389
    .line 390
    move-object v6, v15

    .line 391
    invoke-virtual/range {v6 .. v11}, Laaou;->c(JLaapc;J)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_10
    :goto_8
    move/from16 v18, v13

    .line 396
    .line 397
    const/16 v21, 0x1

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_11
    move/from16 v18, v13

    .line 401
    .line 402
    const/16 v21, 0x1

    .line 403
    .line 404
    instance-of v5, v1, Laaon;

    .line 405
    .line 406
    if-eqz v5, :cond_12

    .line 407
    .line 408
    invoke-virtual {v6}, Laaou;->b()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    invoke-virtual {v6, v7, v8}, Laaou;->e(J)V

    .line 413
    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    move-wide v10, v7

    .line 417
    invoke-virtual/range {v6 .. v11}, Laaou;->c(JLaapc;J)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_12
    instance-of v1, v1, Laaol;

    .line 422
    .line 423
    if-eqz v1, :cond_16

    .line 424
    .line 425
    :goto_9
    const/4 v1, 0x5

    .line 426
    invoke-virtual {v0, v1}, Laaoq;->d(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, Laaou;->a()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    iget-object v6, v0, Laaoq;->j:Laxys;

    .line 434
    .line 435
    if-gtz v5, :cond_14

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    if-eqz v6, :cond_13

    .line 439
    .line 440
    invoke-interface {v6, v5}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 441
    .line 442
    .line 443
    :cond_13
    iput-object v5, v0, Laaoq;->j:Laxys;

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_14
    const/4 v5, 0x0

    .line 447
    if-nez v6, :cond_15

    .line 448
    .line 449
    iget-object v6, v0, Laaoq;->g:Laxxi;

    .line 450
    .line 451
    new-instance v7, Lxzv;

    .line 452
    .line 453
    invoke-direct {v7, v0, v5, v1, v5}, Lxzv;-><init>(Laaoq;Laxrk;I[B)V

    .line 454
    .line 455
    .line 456
    move/from16 v1, v18

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    invoke-static {v6, v5, v8, v7, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v1, v0, Laaoq;->j:Laxys;

    .line 464
    .line 465
    :cond_15
    :goto_a
    move/from16 v5, v21

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_16
    new-instance v0, Laxpg;

    .line 470
    .line 471
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_17
    sget-object v3, Laxpu;->a:Laxpu;

    .line 476
    .line 477
    :cond_18
    return-object v3
.end method

.method public final c(Laaoo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laaoq;->c:Layat;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Layat;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 12

    .line 1
    iget v0, p0, Laaoq;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Laaoq;->e:Laaos;

    .line 7
    .line 8
    iget v2, p0, Laaoq;->l:I

    .line 9
    .line 10
    invoke-static {v2}, Laati;->r(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v2}, Laati;->q(Laaos;Z)Lapgb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Laaoq;->k:Lapgb;

    .line 19
    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    iput-object v0, p0, Laaoq;->k:Lapgb;

    .line 23
    .line 24
    iget-object p0, p0, Laaoq;->h:Laaoy;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lamst;->a:Lamst;

    .line 30
    .line 31
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lamsr;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lapgf;->a:Lapgf;

    .line 41
    .line 42
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v5, Lapgf;

    .line 55
    .line 56
    iget v6, v2, Lapgb;->g:I

    .line 57
    .line 58
    iput v6, v5, Lapgf;->c:I

    .line 59
    .line 60
    iget v6, v5, Lapgf;->b:I

    .line 61
    .line 62
    or-int/2addr v6, v1

    .line 63
    iput v6, v5, Lapgf;->b:I

    .line 64
    .line 65
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v5, Lapgf;

    .line 71
    .line 72
    iget v6, v0, Lapgb;->g:I

    .line 73
    .line 74
    iput v6, v5, Lapgf;->d:I

    .line 75
    .line 76
    iget v6, v5, Lapgf;->b:I

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    or-int/2addr v6, v7

    .line 80
    iput v6, v5, Lapgf;->b:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    const/4 v6, 0x3

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    if-eq p1, v1, :cond_2

    .line 89
    .line 90
    if-eq p1, v7, :cond_1

    .line 91
    .line 92
    if-eq p1, v6, :cond_0

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x5

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move p1, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move p1, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move p1, v7

    .line 103
    :goto_0
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v8, Lapgf;

    .line 109
    .line 110
    add-int/lit8 p1, p1, -0x1

    .line 111
    .line 112
    iput p1, v8, Lapgf;->e:I

    .line 113
    .line 114
    iget p1, v8, Lapgf;->b:I

    .line 115
    .line 116
    or-int/2addr p1, v5

    .line 117
    iput p1, v8, Lapgf;->b:I

    .line 118
    .line 119
    iget-object p1, p0, Laaoy;->c:Ltnm;

    .line 120
    .line 121
    invoke-virtual {p1}, Ltnm;->a()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Lakxu;->a(I)Lakxu;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    sget-object v5, Lakxu;->b:Lakxu;

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v8, Lapgf;

    .line 139
    .line 140
    iget v5, v5, Lakxu;->p:I

    .line 141
    .line 142
    iput v5, v8, Lapgf;->f:I

    .line 143
    .line 144
    iget v5, v8, Lapgf;->b:I

    .line 145
    .line 146
    or-int/lit8 v5, v5, 0x8

    .line 147
    .line 148
    iput v5, v8, Lapgf;->b:I

    .line 149
    .line 150
    invoke-virtual {p1}, Ltnm;->m()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v8, Lapgf;

    .line 160
    .line 161
    add-int/lit8 v5, v5, -0x1

    .line 162
    .line 163
    iput v5, v8, Lapgf;->g:I

    .line 164
    .line 165
    iget v5, v8, Lapgf;->b:I

    .line 166
    .line 167
    or-int/lit8 v5, v5, 0x10

    .line 168
    .line 169
    iput v5, v8, Lapgf;->b:I

    .line 170
    .line 171
    sget-object v5, Lapgb;->b:Lapgb;

    .line 172
    .line 173
    if-eq v0, v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1}, Ltnm;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    cmp-long v5, v8, v10

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Ltnm;->g()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    move v1, v7

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move v1, v6

    .line 194
    :cond_6
    :goto_1
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p1, v4, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast p1, Lapgf;

    .line 200
    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 202
    .line 203
    iput v1, p1, Lapgf;->h:I

    .line 204
    .line 205
    iget v1, p1, Lapgf;->b:I

    .line 206
    .line 207
    or-int/lit8 v1, v1, 0x20

    .line 208
    .line 209
    iput v1, p1, Lapgf;->b:I

    .line 210
    .line 211
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast p1, Lapgf;

    .line 219
    .line 220
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v1, v3, Lamsr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v1, Lamst;

    .line 226
    .line 227
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 228
    .line 229
    const/16 p1, 0x23d

    .line 230
    .line 231
    iput p1, v1, Lamst;->c:I

    .line 232
    .line 233
    invoke-static {v3}, Latln;->cU(Lamsr;)Lamst;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p0, p0, Laaoy;->b:Lavrw;

    .line 238
    .line 239
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Loog;

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Loog;->X(Lamst;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_7

    .line 250
    .line 251
    sget-object p0, Laaoy;->a:Lahui;

    .line 252
    .line 253
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const/16 p1, 0x2c

    .line 258
    .line 259
    const-string v1, "NetworkQualityTransitionLogger.kt"

    .line 260
    .line 261
    const-string v3, "com/google/android/libraries/youtube/net/quality/NetworkQualityTransitionLogger"

    .line 262
    .line 263
    const-string v4, "log"

    .line 264
    .line 265
    invoke-interface {p0, v3, v4, p1, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lahuf;

    .line 270
    .line 271
    const-string p1, "Failed to log network quality transition %s -> %s"

    .line 272
    .line 273
    invoke-interface {p0, p1, v2, v0}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    return-void
.end method
