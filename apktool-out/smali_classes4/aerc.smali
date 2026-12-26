.class final Laerc;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Z

.field f:I

.field final synthetic g:Laerm;

.field final synthetic h:Laxta;

.field final synthetic i:Laesf;

.field final synthetic j:Laxxi;

.field final synthetic k:Lbfp;

.field final synthetic l:Laeqp;

.field final synthetic m:Lxux;

.field private synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laerm;Laxta;Laesf;Laxxi;Lbfp;Laeqp;Lxux;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerc;->g:Laerm;

    .line 2
    .line 3
    iput-object p2, p0, Laerc;->h:Laxta;

    .line 4
    .line 5
    iput-object p3, p0, Laerc;->i:Laesf;

    .line 6
    .line 7
    iput-object p4, p0, Laerc;->j:Laxxi;

    .line 8
    .line 9
    iput-object p5, p0, Laerc;->k:Lbfp;

    .line 10
    .line 11
    iput-object p6, p0, Laerc;->l:Laeqp;

    .line 12
    .line 13
    iput-object p7, p0, Laerc;->m:Lxux;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Laerc;

    .line 2
    .line 3
    iget-object v1, p0, Laerc;->g:Laerm;

    .line 4
    .line 5
    iget-object v2, p0, Laerc;->h:Laxta;

    .line 6
    .line 7
    iget-object v3, p0, Laerc;->i:Laesf;

    .line 8
    .line 9
    iget-object v4, p0, Laerc;->j:Laxxi;

    .line 10
    .line 11
    iget-object v5, p0, Laerc;->k:Lbfp;

    .line 12
    .line 13
    iget-object v6, p0, Laerc;->l:Laeqp;

    .line 14
    .line 15
    iget-object v7, p0, Laerc;->m:Lxux;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Laerc;-><init>(Laerm;Laxta;Laesf;Laxxi;Lbfp;Laeqp;Lxux;Laxrk;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Laerc;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v0, v1, Laerc;->f:I

    .line 6
    .line 7
    const-string v4, "mount$<anonymous>"

    .line 8
    .line 9
    const-string v5, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const-string v9, "RiveSession.kt"

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :pswitch_1
    iget-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Laxxi;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_2
    iget-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-boolean v0, v1, Laerc;->e:Z

    .line 49
    .line 50
    iget-object v13, v1, Laerc;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v14, v1, Laerc;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Laxxi;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    move-object/from16 v18, v13

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :pswitch_4
    iget-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_0
    check-cast v0, Laxpu;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    iget-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Laxxi;

    .line 86
    .line 87
    :try_start_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Laxxi;

    .line 99
    .line 100
    new-instance v11, Laxuf;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Laxuc;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    :try_start_3
    new-instance v13, Lhvs;

    .line 111
    .line 112
    iget-object v14, v1, Laerc;->g:Laerm;

    .line 113
    .line 114
    iget-object v15, v1, Laerc;->h:Laxta;

    .line 115
    .line 116
    iget-object v0, v1, Laerc;->i:Laesf;

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x4

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    invoke-direct/range {v13 .. v18}, Lhvs;-><init>(Laerm;Laxta;Laesf;Laxrk;I)V

    .line 125
    .line 126
    .line 127
    iput-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iput v7, v1, Laerc;->f:I

    .line 134
    .line 135
    invoke-static {v13, v1}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eq v0, v2, :cond_9

    .line 140
    .line 141
    :goto_1
    check-cast v0, Laxpi;

    .line 142
    .line 143
    iget-object v14, v0, Laxpi;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Laded;

    .line 146
    .line 147
    iget-object v15, v0, Laxpi;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, [B

    .line 150
    .line 151
    if-nez v15, :cond_1

    .line 152
    .line 153
    sget-object v0, Laerm;->a:Lahui;

    .line 154
    .line 155
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v3, 0x1a8

    .line 160
    .line 161
    invoke-interface {v0, v5, v4, v3, v9}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lahuf;

    .line 166
    .line 167
    const-string v3, "Failed to download secure Rive asset."

    .line 168
    .line 169
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Laxpu;->a:Laxpu;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    check-cast v10, Laxuc;

    .line 175
    .line 176
    iget-boolean v3, v10, Laxuc;->a:Z

    .line 177
    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    invoke-interface {v12}, Laxxi;->lG()Laxro;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v4, Laxys;->d:Ldfo;

    .line 185
    .line 186
    invoke-interface {v3, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Laxys;

    .line 191
    .line 192
    if-eqz v3, :cond_0

    .line 193
    .line 194
    invoke-interface {v3}, Laxys;->w()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ne v3, v7, :cond_0

    .line 199
    .line 200
    move/from16 v17, v7

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_0
    const/16 v17, 0x0

    .line 204
    .line 205
    :goto_2
    iget-object v13, v1, Laerc;->g:Laerm;

    .line 206
    .line 207
    iget-object v3, v13, Laerm;->c:Laxro;

    .line 208
    .line 209
    sget-object v4, Laxzf;->a:Laxzf;

    .line 210
    .line 211
    invoke-interface {v3, v4}, Laxro;->plus(Laxro;)Laxro;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v14, v1, Laerc;->j:Laxxi;

    .line 216
    .line 217
    iget-object v4, v1, Laerc;->m:Lxux;

    .line 218
    .line 219
    new-instance v12, Laerb;

    .line 220
    .line 221
    move-object v15, v11

    .line 222
    check-cast v15, Laxuf;

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    invoke-direct/range {v12 .. v18}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v1, Laerc;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, v1, Laerc;->b:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    iput v4, v1, Laerc;->f:I

    .line 239
    .line 240
    invoke-static {v3, v12, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v1, v2, :cond_a

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_1
    :try_start_4
    iget-object v13, v14, Laded;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v0, v1, Laerc;->g:Laerm;

    .line 251
    .line 252
    iget-object v6, v0, Laerm;->k:Laeqg;

    .line 253
    .line 254
    move-object v7, v0

    .line 255
    invoke-virtual {v6}, Laeqg;->p()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v3, v7, Laerm;->l:Laepj;

    .line 260
    .line 261
    iget-object v8, v7, Laerm;->m:Laeou;

    .line 262
    .line 263
    invoke-static {v13, v6, v3, v8}, Labpp;->L(Ljava/util/Map;Laeqg;Laepj;Laeou;)V

    .line 264
    .line 265
    .line 266
    iput-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v14, v1, Laerc;->c:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v13, v1, Laerc;->d:Ljava/lang/Object;

    .line 275
    .line 276
    iput-boolean v0, v1, Laerc;->e:Z

    .line 277
    .line 278
    const/4 v3, 0x3

    .line 279
    iput v3, v1, Laerc;->f:I

    .line 280
    .line 281
    iget-object v3, v7, Laerm;->d:Laxro;

    .line 282
    .line 283
    new-instance v6, Ltsd;

    .line 284
    .line 285
    move-object/from16 v18, v13

    .line 286
    .line 287
    const/4 v8, 0x4

    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-direct {v6, v7, v15, v13, v8}, Ltsd;-><init>(Laerm;[BLaxrk;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v6, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eq v3, v2, :cond_9

    .line 297
    .line 298
    :goto_3
    check-cast v3, Laeqa;

    .line 299
    .line 300
    if-nez v3, :cond_3

    .line 301
    .line 302
    sget-object v0, Laxpu;->a:Laxpu;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    .line 304
    check-cast v10, Laxuc;

    .line 305
    .line 306
    iget-boolean v3, v10, Laxuc;->a:Z

    .line 307
    .line 308
    if-nez v3, :cond_a

    .line 309
    .line 310
    invoke-interface {v12}, Laxxi;->lG()Laxro;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Laxys;->d:Ldfo;

    .line 315
    .line 316
    invoke-interface {v3, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Laxys;

    .line 321
    .line 322
    if-eqz v3, :cond_2

    .line 323
    .line 324
    invoke-interface {v3}, Laxys;->w()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/4 v4, 0x1

    .line 329
    if-ne v3, v4, :cond_2

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_2
    const/4 v8, 0x0

    .line 334
    :goto_4
    iget-object v4, v1, Laerc;->g:Laerm;

    .line 335
    .line 336
    iget-object v3, v4, Laerm;->c:Laxro;

    .line 337
    .line 338
    sget-object v5, Laxzf;->a:Laxzf;

    .line 339
    .line 340
    invoke-interface {v3, v5}, Laxro;->plus(Laxro;)Laxro;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    iget-object v5, v1, Laerc;->j:Laxxi;

    .line 345
    .line 346
    iget-object v7, v1, Laerc;->m:Lxux;

    .line 347
    .line 348
    new-instance v3, Laerb;

    .line 349
    .line 350
    move-object v6, v11

    .line 351
    check-cast v6, Laxuf;

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-direct/range {v3 .. v9}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    iput-object v13, v1, Laerc;->a:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v13, v1, Laerc;->b:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v13, v1, Laerc;->c:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v13, v1, Laerc;->d:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v8, 0x4

    .line 369
    iput v8, v1, Laerc;->f:I

    .line 370
    .line 371
    invoke-static {v10, v3, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v2, :cond_a

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_3
    :try_start_5
    move-object v6, v11

    .line 380
    check-cast v6, Laxuf;

    .line 381
    .line 382
    iput-object v3, v6, Laxuf;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v15, v1, Laerc;->g:Laerm;

    .line 385
    .line 386
    iget-object v6, v15, Laerm;->c:Laxro;

    .line 387
    .line 388
    new-instance v13, Laera;

    .line 389
    .line 390
    iget-object v7, v1, Laerc;->j:Laxxi;

    .line 391
    .line 392
    iget-object v8, v1, Laerc;->h:Laxta;

    .line 393
    .line 394
    move/from16 v19, v0

    .line 395
    .line 396
    iget-object v0, v1, Laerc;->k:Lbfp;

    .line 397
    .line 398
    move-object/from16 v21, v0

    .line 399
    .line 400
    iget-object v0, v1, Laerc;->l:Laeqp;

    .line 401
    .line 402
    move-object/from16 v22, v0

    .line 403
    .line 404
    iget-object v0, v1, Laerc;->i:Laesf;

    .line 405
    .line 406
    move-object/from16 v23, v0

    .line 407
    .line 408
    iget-object v0, v1, Laerc;->m:Lxux;

    .line 409
    .line 410
    move-object/from16 v20, v11

    .line 411
    .line 412
    check-cast v20, Laxuf;

    .line 413
    .line 414
    move-object/from16 v26, v10

    .line 415
    .line 416
    check-cast v26, Laxuc;

    .line 417
    .line 418
    move-object/from16 v24, v14

    .line 419
    .line 420
    check-cast v24, Laded;

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    move-object/from16 v25, v0

    .line 425
    .line 426
    move-object v14, v3

    .line 427
    move-object/from16 v16, v7

    .line 428
    .line 429
    move-object/from16 v17, v8

    .line 430
    .line 431
    invoke-direct/range {v13 .. v27}, Laera;-><init>(Laeqa;Laerm;Laxxi;Laxta;Ljava/util/Map;ZLaxuf;Lbfp;Laeqp;Laesf;Laded;Lxux;Laxuc;Laxrk;)V

    .line 432
    .line 433
    .line 434
    iput-object v12, v1, Laerc;->n:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v11, v1, Laerc;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v10, v1, Laerc;->b:Ljava/lang/Object;

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    iput-object v3, v1, Laerc;->c:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v3, v1, Laerc;->d:Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v0, 0x5

    .line 446
    iput v0, v1, Laerc;->f:I

    .line 447
    .line 448
    invoke-static {v6, v13, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 452
    if-eq v0, v2, :cond_9

    .line 453
    .line 454
    :goto_5
    check-cast v10, Laxuc;

    .line 455
    .line 456
    iget-boolean v0, v10, Laxuc;->a:Z

    .line 457
    .line 458
    if-nez v0, :cond_6

    .line 459
    .line 460
    invoke-interface {v12}, Laxxi;->lG()Laxro;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v3, Laxys;->d:Ldfo;

    .line 465
    .line 466
    invoke-interface {v0, v3}, Laxro;->get(Laxrn;)Laxrm;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Laxys;

    .line 471
    .line 472
    if-eqz v0, :cond_4

    .line 473
    .line 474
    invoke-interface {v0}, Laxys;->w()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/4 v4, 0x1

    .line 479
    if-ne v0, v4, :cond_4

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    goto :goto_6

    .line 483
    :cond_4
    const/4 v8, 0x0

    .line 484
    :goto_6
    iget-object v4, v1, Laerc;->g:Laerm;

    .line 485
    .line 486
    iget-object v0, v4, Laerm;->c:Laxro;

    .line 487
    .line 488
    sget-object v3, Laxzf;->a:Laxzf;

    .line 489
    .line 490
    invoke-interface {v0, v3}, Laxro;->plus(Laxro;)Laxro;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v5, v1, Laerc;->j:Laxxi;

    .line 495
    .line 496
    iget-object v7, v1, Laerc;->m:Lxux;

    .line 497
    .line 498
    new-instance v3, Laerb;

    .line 499
    .line 500
    move-object v6, v11

    .line 501
    check-cast v6, Laxuf;

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-direct/range {v3 .. v9}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 505
    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    iput-object v13, v1, Laerc;->n:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v13, v1, Laerc;->a:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v13, v1, Laerc;->b:Ljava/lang/Object;

    .line 513
    .line 514
    const/4 v4, 0x6

    .line 515
    iput v4, v1, Laerc;->f:I

    .line 516
    .line 517
    invoke-static {v0, v3, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-ne v0, v2, :cond_6

    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :catch_0
    move-exception v0

    .line 526
    :try_start_6
    sget-object v3, Laerm;->a:Lahui;

    .line 527
    .line 528
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lahuf;

    .line 533
    .line 534
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/16 v3, 0x1ec

    .line 539
    .line 540
    invoke-interface {v0, v5, v4, v3, v9}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lahuf;

    .line 545
    .line 546
    const-string v3, "Error during JNI mount"

    .line 547
    .line 548
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    .line 550
    .line 551
    check-cast v10, Laxuc;

    .line 552
    .line 553
    iget-boolean v0, v10, Laxuc;->a:Z

    .line 554
    .line 555
    if-nez v0, :cond_6

    .line 556
    .line 557
    invoke-interface {v12}, Laxxi;->lG()Laxro;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v3, Laxys;->d:Ldfo;

    .line 562
    .line 563
    invoke-interface {v0, v3}, Laxro;->get(Laxrn;)Laxrm;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Laxys;

    .line 568
    .line 569
    if-eqz v0, :cond_5

    .line 570
    .line 571
    invoke-interface {v0}, Laxys;->w()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    const/4 v4, 0x1

    .line 576
    if-ne v0, v4, :cond_5

    .line 577
    .line 578
    const/4 v8, 0x1

    .line 579
    goto :goto_7

    .line 580
    :cond_5
    const/4 v8, 0x0

    .line 581
    :goto_7
    iget-object v4, v1, Laerc;->g:Laerm;

    .line 582
    .line 583
    iget-object v0, v4, Laerm;->c:Laxro;

    .line 584
    .line 585
    sget-object v3, Laxzf;->a:Laxzf;

    .line 586
    .line 587
    invoke-interface {v0, v3}, Laxro;->plus(Laxro;)Laxro;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v5, v1, Laerc;->j:Laxxi;

    .line 592
    .line 593
    iget-object v7, v1, Laerc;->m:Lxux;

    .line 594
    .line 595
    new-instance v3, Laerb;

    .line 596
    .line 597
    move-object v6, v11

    .line 598
    check-cast v6, Laxuf;

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    invoke-direct/range {v3 .. v9}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 602
    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    iput-object v13, v1, Laerc;->n:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v13, v1, Laerc;->a:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v13, v1, Laerc;->b:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v13, v1, Laerc;->c:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v13, v1, Laerc;->d:Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v4, 0x7

    .line 616
    iput v4, v1, Laerc;->f:I

    .line 617
    .line 618
    invoke-static {v0, v3, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eq v0, v2, :cond_9

    .line 623
    .line 624
    :cond_6
    :goto_8
    sget-object v0, Laxpu;->a:Laxpu;

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :catch_1
    move-exception v0

    .line 628
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 629
    :catchall_0
    move-exception v0

    .line 630
    check-cast v10, Laxuc;

    .line 631
    .line 632
    iget-boolean v3, v10, Laxuc;->a:Z

    .line 633
    .line 634
    if-nez v3, :cond_b

    .line 635
    .line 636
    invoke-interface {v12}, Laxxi;->lG()Laxro;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    sget-object v4, Laxys;->d:Ldfo;

    .line 641
    .line 642
    invoke-interface {v3, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Laxys;

    .line 647
    .line 648
    if-eqz v3, :cond_7

    .line 649
    .line 650
    invoke-interface {v3}, Laxys;->w()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v8, 0x1

    .line 655
    if-eq v3, v8, :cond_8

    .line 656
    .line 657
    :cond_7
    const/4 v8, 0x0

    .line 658
    :cond_8
    iget-object v4, v1, Laerc;->g:Laerm;

    .line 659
    .line 660
    iget-object v3, v4, Laerm;->c:Laxro;

    .line 661
    .line 662
    sget-object v5, Laxzf;->a:Laxzf;

    .line 663
    .line 664
    invoke-interface {v3, v5}, Laxro;->plus(Laxro;)Laxro;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    iget-object v5, v1, Laerc;->j:Laxxi;

    .line 669
    .line 670
    iget-object v7, v1, Laerc;->m:Lxux;

    .line 671
    .line 672
    new-instance v3, Laerb;

    .line 673
    .line 674
    move-object v6, v11

    .line 675
    check-cast v6, Laxuf;

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-direct/range {v3 .. v9}, Laerb;-><init>(Laerm;Laxxi;Laxuf;Lxux;ZLaxrk;)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v1, Laerc;->n:Ljava/lang/Object;

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    iput-object v13, v1, Laerc;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v13, v1, Laerc;->b:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v13, v1, Laerc;->c:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v13, v1, Laerc;->d:Ljava/lang/Object;

    .line 691
    .line 692
    const/16 v4, 0x8

    .line 693
    .line 694
    iput v4, v1, Laerc;->f:I

    .line 695
    .line 696
    invoke-static {v10, v3, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-ne v1, v2, :cond_b

    .line 701
    .line 702
    :cond_9
    :goto_9
    move-object v0, v2

    .line 703
    :cond_a
    :goto_a
    return-object v0

    .line 704
    :cond_b
    :goto_b
    throw v0

    .line 705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laerc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laerc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
