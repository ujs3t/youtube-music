.class public final synthetic Labby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labbz;

.field public final synthetic b:Larux;

.field public final synthetic c:Laamo;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labbz;Larux;Laamo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labby;->a:Labbz;

    .line 5
    .line 6
    iput-object p2, p0, Labby;->b:Larux;

    .line 7
    .line 8
    iput-object p3, p0, Labby;->c:Laamo;

    .line 9
    .line 10
    iput-object p4, p0, Labby;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labby;->b:Larux;

    .line 4
    .line 5
    iget v2, v1, Larux;->k:I

    .line 6
    .line 7
    invoke-static {v2}, La;->bU(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Labby;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Labby;->a:Labbz;

    .line 14
    .line 15
    if-eqz v2, :cond_f

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v5, :cond_f

    .line 19
    .line 20
    iget-object v0, v0, Labby;->c:Laamo;

    .line 21
    .line 22
    iget-object v2, v4, Labbz;->b:Labff;

    .line 23
    .line 24
    invoke-virtual {v2}, Labff;->b()Labix;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v2}, Labix;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Labfv;->b:Labfv;

    .line 43
    .line 44
    new-instance v1, Labfu;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x23

    .line 50
    .line 51
    iput v0, v1, Labfu;->c:I

    .line 52
    .line 53
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    invoke-interface {v2}, Labix;->d()Laawo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Labfv;->b:Labfv;

    .line 65
    .line 66
    new-instance v1, Labfu;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    iput v0, v1, Labfu;->c:I

    .line 74
    .line 75
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    instance-of v6, v2, Laavh;

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    check-cast v2, Laavh;

    .line 85
    .line 86
    invoke-virtual {v2}, Laavh;->D()Laftk;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v6, 0x0

    .line 92
    :goto_0
    if-nez v6, :cond_3

    .line 93
    .line 94
    sget-object v0, Labfv;->a:Labfv;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    invoke-virtual {v0, v3}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    sget-object v0, Labfv;->c:Labfv;

    .line 106
    .line 107
    new-instance v1, Labfu;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 110
    .line 111
    .line 112
    iput v3, v1, Labfu;->c:I

    .line 113
    .line 114
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_4
    iget v1, v1, Larux;->k:I

    .line 120
    .line 121
    invoke-static {v1}, La;->bU(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    move v1, v5

    .line 128
    :cond_5
    const/4 v5, 0x2

    .line 129
    if-ne v1, v5, :cond_8

    .line 130
    .line 131
    invoke-virtual {v2}, Labev;->s()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Labev;->u()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    sget-object v0, Labfv;->a:Labfv;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_6
    sget-object v0, Labfv;->c:Labfv;

    .line 147
    .line 148
    new-instance v1, Labfu;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 151
    .line 152
    .line 153
    iput v3, v1, Labfu;->c:I

    .line 154
    .line 155
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_7
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v3, Labei;->i:Labei;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v3}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {}, Lthd;->aG()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v6, Laftk;->g:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v3, v6, Laftk;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v3, v0}, Laayo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v1, Lcj;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcj;->ao(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, Labbz;->e(Labev;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Labfv;->a:Labfv;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_8
    const/4 v5, 0x3

    .line 198
    if-ne v1, v5, :cond_e

    .line 199
    .line 200
    invoke-virtual {v2}, Labev;->u()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Labev;->s()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    sget-object v0, Labfv;->a:Labfv;

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_9
    sget-object v0, Labfv;->c:Labfv;

    .line 216
    .line 217
    new-instance v1, Labfu;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 220
    .line 221
    .line 222
    iput v3, v1, Labfu;->c:I

    .line 223
    .line 224
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_a
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v2}, Labev;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v3, Labei;->c:Labei;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v3}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v2, Labev;->o:Labey;

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    invoke-static {}, Lthd;->aG()V

    .line 247
    .line 248
    .line 249
    iget-object v0, v6, Laftk;->g:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v1, v6, Laftk;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v7}, Laayo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v0, Lcj;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcj;->ap(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    invoke-virtual {v0, v7}, Laawp;->ao(Ljava/lang/String;)Lapmt;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v7}, Luhs;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Laawp;->f:Laayb;

    .line 273
    .line 274
    invoke-virtual {v0}, Laayb;->r()Landroid/database/sqlite/SQLiteDatabase;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const-string v0, "offline_audio_quality"

    .line 279
    .line 280
    filled-new-array {v0}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    filled-new-array {v7}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const-string v12, "videosV2"

    .line 293
    .line 294
    const-string v14, "id = ?"

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Lapii;->a(I)Lapii;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v12, :cond_d

    .line 320
    .line 321
    sget-object v12, Lapii;->a:Lapii;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_c
    sget-object v12, Lapii;->a:Lapii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    :cond_d
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 327
    .line 328
    .line 329
    iget-object v13, v2, Labev;->n:Labep;

    .line 330
    .line 331
    iget-boolean v0, v2, Labev;->p:Z

    .line 332
    .line 333
    const/16 v19, 0x1

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move/from16 v18, v0

    .line 345
    .line 346
    invoke-virtual/range {v6 .. v19}, Laftk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapmt;Ljava/lang/String;Lapii;Labep;IZZZZI)Z

    .line 347
    .line 348
    .line 349
    :goto_2
    invoke-virtual {v4, v2}, Labbz;->e(Labev;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Labfv;->a:Labfv;

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_e
    sget-object v0, Labfv;->c:Labfv;

    .line 361
    .line 362
    new-instance v1, Labfu;

    .line 363
    .line 364
    invoke-direct {v1, v0}, Labfu;-><init>(Labfv;)V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x1b

    .line 368
    .line 369
    iput v0, v1, Labfu;->c:I

    .line 370
    .line 371
    invoke-virtual {v1}, Labfu;->a()Labfv;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_f
    iget-object v0, v4, Labbz;->b:Labff;

    .line 377
    .line 378
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v3}, Laayo;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v2, v4, Labbz;->a:Labke;

    .line 387
    .line 388
    invoke-virtual {v2}, Labke;->g()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0}, Labke;->b(Ljava/lang/String;)Lahhs;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lahhs;->f()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Labjz;

    .line 400
    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    iget-object v5, v3, Labjz;->j:Laruy;

    .line 404
    .line 405
    sget-object v6, Laruy;->h:Laruy;

    .line 406
    .line 407
    if-ne v5, v6, :cond_13

    .line 408
    .line 409
    iget-boolean v1, v1, Larux;->f:Z

    .line 410
    .line 411
    if-eqz v1, :cond_10

    .line 412
    .line 413
    sget-object v1, Laruy;->f:Laruy;

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_10
    sget-object v1, Laruy;->b:Laruy;

    .line 417
    .line 418
    :goto_3
    iput-object v1, v3, Labjz;->j:Laruy;

    .line 419
    .line 420
    iget-object v1, v3, Labjz;->j:Laruy;

    .line 421
    .line 422
    sget-object v5, Laruy;->f:Laruy;

    .line 423
    .line 424
    if-ne v1, v5, :cond_11

    .line 425
    .line 426
    sget-object v1, Larva;->d:Larva;

    .line 427
    .line 428
    iput-object v1, v3, Labjz;->k:Larva;

    .line 429
    .line 430
    :cond_11
    invoke-virtual {v2, v3}, Labke;->j(Labjz;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v3, Labjz;->j:Laruy;

    .line 434
    .line 435
    sget-object v2, Laruy;->b:Laruy;

    .line 436
    .line 437
    if-ne v1, v2, :cond_12

    .line 438
    .line 439
    iget-object v1, v4, Labbz;->e:Lcj;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lcj;->aq(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_12
    iget-object v1, v4, Labbz;->e:Lcj;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Lcj;->ar(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_4
    sget-object v0, Labfv;->a:Labfv;

    .line 451
    .line 452
    :goto_5
    return-object v0
.end method
