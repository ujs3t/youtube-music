.class public final synthetic Lons;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lokn;

.field public final synthetic b:Lokk;

.field public final synthetic c:Lokw;

.field public final synthetic d:Lokt;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Loko;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Look;


# direct methods
.method public synthetic constructor <init>(Look;Lcom/google/common/util/concurrent/ListenableFuture;Lokn;Lokk;Lokw;Lokt;IJLjava/lang/String;Loko;ILjava/util/List;Lajjh;I)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Lons;->$cid:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lons;->m:Look;

    .line 9
    .line 10
    iput-object p2, p0, Lons;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lons;->a:Lokn;

    .line 13
    .line 14
    iput-object p4, p0, Lons;->b:Lokk;

    .line 15
    .line 16
    iput-object p5, p0, Lons;->c:Lokw;

    .line 17
    .line 18
    iput-object p6, p0, Lons;->d:Lokt;

    .line 19
    .line 20
    iput p7, p0, Lons;->e:I

    .line 21
    .line 22
    iput-wide p8, p0, Lons;->f:J

    .line 23
    .line 24
    iput-object p10, p0, Lons;->g:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p11, p0, Lons;->h:Loko;

    .line 27
    .line 28
    iput p12, p0, Lons;->i:I

    .line 29
    .line 30
    iput-object p13, p0, Lons;->j:Ljava/util/List;

    .line 31
    .line 32
    iput-object p14, p0, Lons;->l:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(Look;Lokw;Ljava/lang/String;Lokk;Lokn;Lokt;IJLjava/lang/String;Loko;ILjava/util/List;Lajjh;I)V
    .locals 1

    .line 35
    move/from16 v0, p15

    iput v0, p0, Lons;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lons;->m:Look;

    iput-object p2, p0, Lons;->c:Lokw;

    iput-object p3, p0, Lons;->l:Ljava/lang/Object;

    iput-object p4, p0, Lons;->b:Lokk;

    iput-object p5, p0, Lons;->a:Lokn;

    iput-object p6, p0, Lons;->d:Lokt;

    iput p7, p0, Lons;->e:I

    iput-wide p8, p0, Lons;->f:J

    iput-object p10, p0, Lons;->g:Ljava/lang/String;

    iput-object p11, p0, Lons;->h:Loko;

    iput p12, p0, Lons;->i:I

    iput-object p13, p0, Lons;->j:Ljava/util/List;

    iput-object p14, p0, Lons;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lons;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Loky;

    .line 10
    .line 11
    iget v3, v1, Loky;->d:I

    .line 12
    .line 13
    invoke-static {v3}, Loks;->a(I)Loks;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Loks;->a:Loks;

    .line 20
    .line 21
    :cond_0
    sget-object v4, Loks;->e:Loks;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v6, v0, Lons;->c:Lokw;

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v1, v6, Lokw;->f:I

    .line 35
    .line 36
    invoke-static {v1}, La;->bU(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    iget-object v2, v0, Lons;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v9, v0, Lons;->j:Ljava/util/List;

    .line 46
    .line 47
    iget v15, v0, Lons;->i:I

    .line 48
    .line 49
    iget-object v14, v0, Lons;->h:Loko;

    .line 50
    .line 51
    iget-object v13, v0, Lons;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v11, v0, Lons;->f:J

    .line 54
    .line 55
    iget v10, v0, Lons;->e:I

    .line 56
    .line 57
    move-object/from16 v16, v9

    .line 58
    .line 59
    iget-object v9, v0, Lons;->d:Lokt;

    .line 60
    .line 61
    iget-object v3, v0, Lons;->a:Lokn;

    .line 62
    .line 63
    iget-object v4, v0, Lons;->b:Lokk;

    .line 64
    .line 65
    iget-object v7, v0, Lons;->l:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v0, v0, Lons;->m:Look;

    .line 68
    .line 69
    iget-object v8, v4, Lokk;->g:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v7, v8}, Look;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    move-object/from16 v18, v3

    .line 82
    .line 83
    new-instance v3, Lomz;

    .line 84
    .line 85
    const/16 v7, 0xc

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object/from16 p0, v4

    .line 89
    .line 90
    move-object v4, v0

    .line 91
    move-object/from16 v0, v17

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Lomz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v4, Look;->f:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Lons;

    .line 103
    .line 104
    move-object/from16 v17, v2

    .line 105
    .line 106
    check-cast v17, Lajjh;

    .line 107
    .line 108
    move-object/from16 v8, v18

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    move-object v7, v5

    .line 113
    move-object v5, v1

    .line 114
    move-object v1, v7

    .line 115
    move-object v7, v8

    .line 116
    move-object v8, v6

    .line 117
    move-object v6, v7

    .line 118
    move-object/from16 v7, p0

    .line 119
    .line 120
    invoke-direct/range {v3 .. v18}, Lons;-><init>(Look;Lcom/google/common/util/concurrent/ListenableFuture;Lokn;Lokk;Lokw;Lokt;IJLjava/lang/String;Loko;ILjava/util/List;Lajjh;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3, v1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_3
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    iget-object v1, v0, Lons;->k:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v1}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Landroid/net/Uri;

    .line 139
    .line 140
    iget-object v1, v0, Lons;->m:Look;

    .line 141
    .line 142
    iget-object v3, v1, Look;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lahhs;

    .line 145
    .line 146
    invoke-virtual {v3}, Lahhs;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v14, v0, Lons;->b:Lokk;

    .line 151
    .line 152
    iget-object v5, v0, Lons;->c:Lokw;

    .line 153
    .line 154
    iget-object v6, v0, Lons;->d:Lokt;

    .line 155
    .line 156
    iget v7, v0, Lons;->e:I

    .line 157
    .line 158
    iget-wide v8, v0, Lons;->f:J

    .line 159
    .line 160
    iget-object v11, v0, Lons;->g:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v0, Lons;->h:Loko;

    .line 163
    .line 164
    iget v13, v0, Lons;->i:I

    .line 165
    .line 166
    iget-object v15, v0, Lons;->j:Ljava/util/List;

    .line 167
    .line 168
    iget-object v2, v0, Lons;->l:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    iget-object v0, v0, Lons;->a:Lokn;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    iget-object v4, v1, Look;->g:Ljava/lang/Object;

    .line 177
    .line 178
    move/from16 v29, v13

    .line 179
    .line 180
    iget-object v13, v1, Look;->b:Ljava/lang/Object;

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    iget-object v0, v1, Look;->e:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    iget-object v0, v1, Look;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v21, v11

    .line 191
    .line 192
    new-instance v11, Loon;

    .line 193
    .line 194
    move-object/from16 v20, v0

    .line 195
    .line 196
    iget v0, v5, Lokw;->f:I

    .line 197
    .line 198
    invoke-static {v0}, La;->bU(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    :cond_4
    invoke-virtual {v3}, Lahhs;->c()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lolr;

    .line 210
    .line 211
    move/from16 p0, v0

    .line 212
    .line 213
    iget-object v0, v1, Look;->a:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v16, v0

    .line 216
    .line 217
    iget-object v0, v1, Look;->k:Ljava/lang/Object;

    .line 218
    .line 219
    move-object/from16 v26, v0

    .line 220
    .line 221
    iget-object v0, v1, Look;->c:Ljava/lang/Object;

    .line 222
    .line 223
    move-object/from16 v27, v0

    .line 224
    .line 225
    iget-object v0, v1, Look;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v26, Lahhs;

    .line 228
    .line 229
    check-cast v16, Lopd;

    .line 230
    .line 231
    check-cast v20, Lthd;

    .line 232
    .line 233
    check-cast v18, Lhkr;

    .line 234
    .line 235
    check-cast v4, Landroid/content/Context;

    .line 236
    .line 237
    move/from16 v17, p0

    .line 238
    .line 239
    move-object/from16 v28, v0

    .line 240
    .line 241
    move/from16 v22, v7

    .line 242
    .line 243
    move-wide/from16 v23, v8

    .line 244
    .line 245
    move-object v0, v12

    .line 246
    move-object/from16 v25, v21

    .line 247
    .line 248
    move-object v12, v4

    .line 249
    move-object/from16 v21, v6

    .line 250
    .line 251
    move-object v4, v15

    .line 252
    move-object/from16 v15, v20

    .line 253
    .line 254
    move-object/from16 v20, v16

    .line 255
    .line 256
    move-object/from16 v16, v14

    .line 257
    .line 258
    move-object/from16 v14, v18

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    invoke-direct/range {v11 .. v28}, Loon;-><init>(Landroid/content/Context;Lony;Lhkr;Lthd;Lokk;ILolr;Lokn;Lopd;Lokt;IJLjava/lang/String;Lahhs;Lokf;Ljava/util/concurrent/Executor;)V

    .line 263
    .line 264
    .line 265
    move-object v15, v11

    .line 266
    move-object/from16 v9, v19

    .line 267
    .line 268
    move-wide/from16 v7, v23

    .line 269
    .line 270
    invoke-virtual {v1, v6, v10}, Look;->h(Lokt;Landroid/net/Uri;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v1, Look;->h:Ljava/lang/Object;

    .line 274
    .line 275
    move-object/from16 v17, v4

    .line 276
    .line 277
    iget-object v4, v5, Lokw;->e:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v11, v9, Lokn;->c:Ljava/lang/String;

    .line 280
    .line 281
    iget-wide v12, v9, Lokn;->d:J

    .line 282
    .line 283
    check-cast v1, Lafdh;

    .line 284
    .line 285
    check-cast v2, Lajjh;

    .line 286
    .line 287
    move-object v14, v0

    .line 288
    move-object v3, v1

    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    move-object v5, v6

    .line 292
    move/from16 v6, v22

    .line 293
    .line 294
    move-object/from16 v9, v25

    .line 295
    .line 296
    move/from16 v16, v29

    .line 297
    .line 298
    invoke-virtual/range {v3 .. v18}, Lafdh;->p(Ljava/lang/String;Lokt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLoko;Loot;ILjava/util/List;Lajjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_0

    .line 303
    :cond_5
    move-object/from16 v17, v6

    .line 304
    .line 305
    move/from16 v18, v7

    .line 306
    .line 307
    move-wide/from16 v19, v8

    .line 308
    .line 309
    move-object/from16 v21, v11

    .line 310
    .line 311
    move-object v0, v12

    .line 312
    move v3, v13

    .line 313
    move-object v4, v15

    .line 314
    iget-object v12, v1, Look;->b:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v6, v1, Look;->e:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v15, Loop;

    .line 319
    .line 320
    iget v9, v5, Lokw;->f:I

    .line 321
    .line 322
    invoke-static {v9}, La;->bU(I)I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-nez v9, :cond_6

    .line 327
    .line 328
    const/4 v9, 0x1

    .line 329
    :cond_6
    iget-object v11, v1, Look;->a:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v13, v1, Look;->c:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 p0, v0

    .line 334
    .line 335
    iget-object v0, v1, Look;->f:Ljava/lang/Object;

    .line 336
    .line 337
    move-object/from16 v16, v11

    .line 338
    .line 339
    check-cast v16, Lopd;

    .line 340
    .line 341
    check-cast v6, Lhkr;

    .line 342
    .line 343
    move-object/from16 v23, v0

    .line 344
    .line 345
    move-object/from16 v22, v13

    .line 346
    .line 347
    move-object v11, v15

    .line 348
    move-object v13, v6

    .line 349
    move v15, v9

    .line 350
    invoke-direct/range {v11 .. v23}, Loop;-><init>(Lony;Lhkr;Lokk;ILopd;Lokt;IJLjava/lang/String;Lokf;Ljava/util/concurrent/Executor;)V

    .line 351
    .line 352
    .line 353
    move-object v15, v11

    .line 354
    move-object/from16 v6, v17

    .line 355
    .line 356
    move-wide/from16 v7, v19

    .line 357
    .line 358
    invoke-virtual {v1, v6, v10}, Look;->h(Lokt;Landroid/net/Uri;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Look;->h:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v1, v5, Lokw;->e:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v11, v14, Lokk;->d:Ljava/lang/String;

    .line 366
    .line 367
    iget-wide v12, v14, Lokk;->e:J

    .line 368
    .line 369
    check-cast v0, Lafdh;

    .line 370
    .line 371
    check-cast v2, Lajjh;

    .line 372
    .line 373
    move-object/from16 v14, p0

    .line 374
    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move-object/from16 v17, v4

    .line 378
    .line 379
    move-object v5, v6

    .line 380
    move/from16 v6, v18

    .line 381
    .line 382
    move-object/from16 v9, v21

    .line 383
    .line 384
    move-object v3, v0

    .line 385
    move-object v4, v1

    .line 386
    move-object/from16 v18, v2

    .line 387
    .line 388
    invoke-virtual/range {v3 .. v18}, Lafdh;->p(Ljava/lang/String;Lokt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLoko;Loot;ILjava/util/List;Lajjh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_0
    return-object v0
.end method
