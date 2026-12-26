.class final Loiv;
.super Loip;
.source "PG"


# instance fields
.field final synthetic a:Loiw;


# direct methods
.method public constructor <init>(Loiw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loiv;->a:Loiw;

    .line 2
    .line 3
    invoke-direct {p0}, Loip;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Loiv;->a:Loiw;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Loiw;->f:Z

    .line 7
    .line 8
    iget-wide v1, v0, Loiw;->d:J

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    const-wide/32 v4, 0xf4240

    .line 15
    .line 16
    .line 17
    div-long v4, p1, v4

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move-wide v1, v4

    .line 22
    :cond_0
    iput-wide v4, v0, Loiw;->d:J

    .line 23
    .line 24
    iget v3, v0, Loiw;->c:I

    .line 25
    .line 26
    if-eqz v3, :cond_e

    .line 27
    .line 28
    sub-long/2addr v4, v1

    .line 29
    long-to-double v1, v4

    .line 30
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v1, v3

    .line 36
    const-wide v3, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double v5, v1, v3

    .line 42
    .line 43
    if-lez v5, :cond_1

    .line 44
    .line 45
    move-wide v1, v3

    .line 46
    :cond_1
    iget-object v3, v0, Loiw;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_d

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Loit;

    .line 63
    .line 64
    iget-object v5, v0, Loiw;->b:Lahd;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v6, :cond_b

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_b

    .line 79
    .line 80
    invoke-virtual {v4}, Loit;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_2

    .line 85
    .line 86
    iget-boolean v7, v4, Loit;->k:Z

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    move-wide/from16 p0, v1

    .line 91
    .line 92
    move-object/from16 p2, v5

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    iget-wide v7, v4, Loit;->m:D

    .line 97
    .line 98
    add-double/2addr v7, v1

    .line 99
    iput-wide v7, v4, Loit;->m:D

    .line 100
    .line 101
    iget-wide v7, v4, Loit;->f:D

    .line 102
    .line 103
    iget-wide v9, v4, Loit;->g:D

    .line 104
    .line 105
    iget-wide v11, v4, Loit;->h:D

    .line 106
    .line 107
    iget-wide v13, v4, Loit;->d:D

    .line 108
    .line 109
    move-wide/from16 p0, v1

    .line 110
    .line 111
    iget-wide v1, v4, Loit;->e:D

    .line 112
    .line 113
    move-object/from16 p2, v5

    .line 114
    .line 115
    :goto_1
    iget-wide v5, v4, Loit;->m:D

    .line 116
    .line 117
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmpl-double v18, v5, v16

    .line 123
    .line 124
    move-wide/from16 v19, v5

    .line 125
    .line 126
    if-ltz v18, :cond_5

    .line 127
    .line 128
    const-wide v1, -0x40af9db22d0e5604L    # -0.001

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    add-double v1, v19, v1

    .line 134
    .line 135
    iput-wide v1, v4, Loit;->m:D

    .line 136
    .line 137
    iget-wide v1, v4, Loit;->a:D

    .line 138
    .line 139
    iget-wide v1, v4, Loit;->j:D

    .line 140
    .line 141
    sub-double v11, v1, v7

    .line 142
    .line 143
    iget-wide v13, v4, Loit;->b:D

    .line 144
    .line 145
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 146
    .line 147
    mul-double/2addr v11, v13

    .line 148
    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    .line 149
    .line 150
    mul-double v20, v9, v18

    .line 151
    .line 152
    mul-double v22, v9, v16

    .line 153
    .line 154
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 155
    .line 156
    mul-double v22, v22, v24

    .line 157
    .line 158
    add-double v22, v7, v22

    .line 159
    .line 160
    sub-double v20, v11, v20

    .line 161
    .line 162
    mul-double v11, v20, v16

    .line 163
    .line 164
    mul-double v11, v11, v24

    .line 165
    .line 166
    add-double v26, v9, v11

    .line 167
    .line 168
    sub-double v11, v1, v22

    .line 169
    .line 170
    mul-double v22, v26, v16

    .line 171
    .line 172
    mul-double v22, v22, v24

    .line 173
    .line 174
    add-double v22, v7, v22

    .line 175
    .line 176
    mul-double/2addr v11, v13

    .line 177
    mul-double v28, v26, v18

    .line 178
    .line 179
    sub-double v28, v11, v28

    .line 180
    .line 181
    mul-double v11, v28, v16

    .line 182
    .line 183
    mul-double v24, v24, v11

    .line 184
    .line 185
    add-double v24, v9, v24

    .line 186
    .line 187
    sub-double v22, v1, v22

    .line 188
    .line 189
    mul-double v11, v24, v16

    .line 190
    .line 191
    add-double/2addr v11, v7

    .line 192
    mul-double v22, v22, v13

    .line 193
    .line 194
    mul-double v30, v24, v18

    .line 195
    .line 196
    sub-double v22, v22, v30

    .line 197
    .line 198
    mul-double v30, v22, v16

    .line 199
    .line 200
    add-double v30, v9, v30

    .line 201
    .line 202
    sub-double v32, v1, v11

    .line 203
    .line 204
    add-double v26, v26, v24

    .line 205
    .line 206
    add-double v26, v26, v26

    .line 207
    .line 208
    add-double v26, v9, v26

    .line 209
    .line 210
    add-double v26, v26, v30

    .line 211
    .line 212
    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    .line 213
    .line 214
    div-double v26, v26, v24

    .line 215
    .line 216
    mul-double v26, v26, v16

    .line 217
    .line 218
    add-double v26, v7, v26

    .line 219
    .line 220
    add-double v28, v28, v22

    .line 221
    .line 222
    add-double v28, v28, v28

    .line 223
    .line 224
    add-double v20, v20, v28

    .line 225
    .line 226
    mul-double v32, v32, v13

    .line 227
    .line 228
    mul-double v30, v30, v18

    .line 229
    .line 230
    sub-double v32, v32, v30

    .line 231
    .line 232
    add-double v20, v20, v32

    .line 233
    .line 234
    div-double v20, v20, v24

    .line 235
    .line 236
    mul-double v20, v20, v16

    .line 237
    .line 238
    add-double v13, v9, v20

    .line 239
    .line 240
    iget-boolean v5, v4, Loit;->l:Z

    .line 241
    .line 242
    if-eqz v5, :cond_3

    .line 243
    .line 244
    iget-wide v5, v4, Loit;->i:D

    .line 245
    .line 246
    move-wide/from16 v22, v1

    .line 247
    .line 248
    move-wide/from16 v20, v5

    .line 249
    .line 250
    move-wide/from16 v18, v26

    .line 251
    .line 252
    invoke-static/range {v18 .. v23}, Loit;->d(DDD)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    iput-wide v5, v4, Loit;->m:D

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    move-wide/from16 v18, v26

    .line 264
    .line 265
    :cond_4
    :goto_2
    move-wide v1, v9

    .line 266
    move-wide v9, v13

    .line 267
    move-wide v13, v7

    .line 268
    move-wide/from16 v7, v18

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_5
    const-wide/16 v5, 0x0

    .line 273
    .line 274
    iput-wide v11, v4, Loit;->h:D

    .line 275
    .line 276
    iput-wide v7, v4, Loit;->f:D

    .line 277
    .line 278
    iput-wide v9, v4, Loit;->g:D

    .line 279
    .line 280
    iput-wide v13, v4, Loit;->d:D

    .line 281
    .line 282
    iput-wide v1, v4, Loit;->e:D

    .line 283
    .line 284
    cmpl-double v11, v19, v5

    .line 285
    .line 286
    if-lez v11, :cond_6

    .line 287
    .line 288
    div-double v19, v19, v16

    .line 289
    .line 290
    mul-double v7, v7, v19

    .line 291
    .line 292
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 293
    .line 294
    sub-double v11, v11, v19

    .line 295
    .line 296
    mul-double/2addr v13, v11

    .line 297
    add-double/2addr v7, v13

    .line 298
    iput-wide v7, v4, Loit;->f:D

    .line 299
    .line 300
    mul-double v9, v9, v19

    .line 301
    .line 302
    mul-double/2addr v1, v11

    .line 303
    add-double/2addr v9, v1

    .line 304
    iput-wide v9, v4, Loit;->g:D

    .line 305
    .line 306
    :cond_6
    iget-boolean v1, v4, Loit;->l:Z

    .line 307
    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    iget-wide v1, v4, Loit;->a:D

    .line 311
    .line 312
    iget-wide v9, v4, Loit;->i:D

    .line 313
    .line 314
    iget-wide v11, v4, Loit;->j:D

    .line 315
    .line 316
    invoke-static/range {v7 .. v12}, Loit;->d(DDD)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    :cond_7
    invoke-virtual {v4}, Loit;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    :cond_8
    iget-wide v1, v4, Loit;->a:D

    .line 329
    .line 330
    iget-wide v1, v4, Loit;->j:D

    .line 331
    .line 332
    iput-wide v1, v4, Loit;->i:D

    .line 333
    .line 334
    iput-wide v1, v4, Loit;->f:D

    .line 335
    .line 336
    const-wide/16 v5, 0x0

    .line 337
    .line 338
    iput-wide v5, v4, Loit;->g:D

    .line 339
    .line 340
    iput-wide v5, v4, Loit;->m:D

    .line 341
    .line 342
    const/4 v15, 0x1

    .line 343
    :cond_9
    iget-boolean v1, v4, Loit;->k:Z

    .line 344
    .line 345
    iput-boolean v15, v4, Loit;->k:Z

    .line 346
    .line 347
    iget-object v1, v4, Loit;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lntv;

    .line 364
    .line 365
    iget-wide v5, v4, Loit;->f:D

    .line 366
    .line 367
    invoke-virtual {v2, v5, v6}, Lntv;->b(D)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_a
    if-eqz v15, :cond_c

    .line 372
    .line 373
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    invoke-virtual {v2, v4, v1}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget v1, v0, Loiw;->c:I

    .line 381
    .line 382
    add-int/lit8 v1, v1, -0x1

    .line 383
    .line 384
    iput v1, v0, Loiw;->c:I

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    move-wide/from16 p0, v1

    .line 388
    .line 389
    :cond_c
    :goto_5
    move-wide/from16 v1, p0

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_d
    invoke-virtual {v0}, Loiw;->a()V

    .line 394
    .line 395
    .line 396
    :cond_e
    return-void
.end method
