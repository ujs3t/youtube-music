.class public final Lgvw;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lijy;

.field private final b:Lbfs;

.field private final c:Lxuz;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lwiy;

.field private final f:Lhzy;

.field private final g:Lactt;


# direct methods
.method public constructor <init>(Lbfs;Lijy;Lactt;Lxuz;Lhzy;Ljava/util/concurrent/Executor;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvw;->b:Lbfs;

    .line 5
    .line 6
    iput-object p2, p0, Lgvw;->a:Lijy;

    .line 7
    .line 8
    iput-object p3, p0, Lgvw;->g:Lactt;

    .line 9
    .line 10
    iput-object p4, p0, Lgvw;->c:Lxuz;

    .line 11
    .line 12
    iput-object p5, p0, Lgvw;->f:Lhzy;

    .line 13
    .line 14
    iput-object p6, p0, Lgvw;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lgvw;->e:Lwiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 8
    .line 9
    const-class v3, Lxsv;

    .line 10
    .line 11
    invoke-static {v4, v0, v3}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v17

    .line 15
    check-cast v17, Lxsv;

    .line 16
    .line 17
    iget-object v0, v1, Lgvw;->g:Lactt;

    .line 18
    .line 19
    iget-object v3, v0, Lactt;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v5, Lids;

    .line 22
    .line 23
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lactt;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lactt;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Labnk;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lactt;->i:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lhos;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lactt;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Labmw;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lactt;->f:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Labff;

    .line 83
    .line 84
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lactt;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Lhrx;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lactt;->g:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lhrh;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lactt;->j:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lhro;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lactt;->k:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Latd;

    .line 127
    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lactt;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    check-cast v16, Ljog;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v5 .. v17}, Lids;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Labnk;Lhos;Labmw;Labff;Lhrx;Lhrh;Lhro;Latd;Ljog;Lxsv;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lapmq;->a:Lajkx;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lapmp;

    .line 152
    .line 153
    iget-object v0, v1, Lgvw;->e:Lwiy;

    .line 154
    .line 155
    const-wide/32 v6, 0x2b88604

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/16 v9, 0xa2

    .line 160
    .line 161
    invoke-virtual {v0, v9, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, v1, Lgvw;->b:Lbfs;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v3, v5, Lids;->e:Lapmp;

    .line 173
    .line 174
    iget-object v6, v3, Lapmp;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v3, Lapmp;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_0

    .line 183
    .line 184
    iget-object v7, v5, Lids;->b:Lhrh;

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lhrh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-instance v8, Lgps;

    .line 191
    .line 192
    const/16 v9, 0xf

    .line 193
    .line 194
    invoke-direct {v8, v5, v6, v9}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v7, v8}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_2

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    sparse-switch v6, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_0
    const-string v6, "PPSV"

    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_1

    .line 225
    .line 226
    iget-object v6, v5, Lids;->c:Lhro;

    .line 227
    .line 228
    invoke-virtual {v6}, Lhro;->i()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-instance v7, Lhxb;

    .line 233
    .line 234
    const/16 v8, 0x8

    .line 235
    .line 236
    invoke-direct {v7, v5, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6, v7}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_1

    .line 244
    :sswitch_1
    const-string v6, "PPSE"

    .line 245
    .line 246
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_1

    .line 251
    .line 252
    iget-object v6, v5, Lids;->c:Lhro;

    .line 253
    .line 254
    new-instance v7, Lhvq;

    .line 255
    .line 256
    const/16 v8, 0x13

    .line 257
    .line 258
    invoke-direct {v7, v8}, Lhvq;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Lhro;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v7, Lhxb;

    .line 266
    .line 267
    const/16 v8, 0x9

    .line 268
    .line 269
    invoke-direct {v7, v5, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v6, v7}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    goto :goto_1

    .line 277
    :sswitch_2
    const-string v6, "PPAD"

    .line 278
    .line 279
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_1

    .line 284
    .line 285
    iget-object v6, v5, Lids;->c:Lhro;

    .line 286
    .line 287
    invoke-virtual {v6}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    new-instance v7, Lhxb;

    .line 292
    .line 293
    const/4 v8, 0x7

    .line 294
    invoke-direct {v7, v5, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v6, v7}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    goto :goto_1

    .line 302
    :sswitch_3
    const-string v6, "PPSDST"

    .line 303
    .line 304
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_1

    .line 309
    .line 310
    iget-object v6, v5, Lids;->c:Lhro;

    .line 311
    .line 312
    new-instance v7, Lhvq;

    .line 313
    .line 314
    const/16 v8, 0x14

    .line 315
    .line 316
    invoke-direct {v7, v8}, Lhvq;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Lhro;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    new-instance v7, Lhxb;

    .line 324
    .line 325
    const/16 v8, 0xa

    .line 326
    .line 327
    invoke-direct {v7, v5, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v6, v7}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    goto :goto_1

    .line 335
    :cond_1
    :goto_0
    invoke-virtual {v5, v7}, Lids;->b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    new-instance v7, Lhxb;

    .line 340
    .line 341
    const/16 v8, 0xb

    .line 342
    .line 343
    invoke-direct {v7, v5, v8}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v6, v7}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    goto :goto_1

    .line 351
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    :goto_1
    new-instance v0, Lgsq;

    .line 358
    .line 359
    const/4 v5, 0x4

    .line 360
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Lgum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object v3, v5, Lids;->e:Lapmp;

    .line 371
    .line 372
    iget-object v0, v3, Lapmp;->c:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v6, v3, Lapmp;->d:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-nez v7, :cond_4

    .line 381
    .line 382
    invoke-virtual {v5, v0}, Lids;->e(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    goto :goto_2

    .line 387
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_5

    .line 392
    .line 393
    invoke-virtual {v5, v6}, Lids;->d(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :goto_2
    if-nez v0, :cond_6

    .line 398
    .line 399
    :cond_5
    invoke-virtual {v1, v2, v3, v4}, Lgvw;->d(Lalac;Lapmp;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    :cond_6
    :goto_3
    return-void

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x72ee318e -> :sswitch_3
        0x259223 -> :sswitch_2
        0x259452 -> :sswitch_1
        0x259463 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lalac;Lapmp;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgvw;->c:Lxuz;

    .line 2
    .line 3
    invoke-static {p3}, Liaa;->a(Ljava/util/Map;)Labkp;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Labkp;->f(Lxux;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Labkp;->d()Liaa;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p3, p2, Lapmp;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p2, Lapmp;->h:Lapmo;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    sget-object p3, Lapmo;->a:Lapmo;

    .line 32
    .line 33
    :cond_0
    iget-boolean p3, p3, Lapmo;->g:Z

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lgvw;->f:Lhzy;

    .line 38
    .line 39
    iget-object v0, p2, Lapmp;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Lhzy;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v6, p0, Lgvw;->d:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v0, Lhgw;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v1, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v2, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lhgw;-><init>(Lgvw;Lapmp;Lalac;Liaa;I)V

    .line 54
    .line 55
    .line 56
    move-object p0, v3

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, p0

    .line 59
    move-object p0, v0

    .line 60
    new-instance v0, Lgsq;

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Lgvw;Lalac;Lapmp;Liaa;I)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p3, v6, p0, v0, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, p0

    .line 72
    move-object v2, p1

    .line 73
    iget-object p0, v1, Lgvw;->a:Lijy;

    .line 74
    .line 75
    invoke-interface {p0, v2, v4}, Lijy;->s(Lalac;Liaa;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
