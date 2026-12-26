.class public final Lfmi;
.super Lfmk;
.source "PG"

# interfaces
.implements Lfmh;


# instance fields
.field private final e:Lfmm;

.field private f:J


# direct methods
.method public constructor <init>(Lfmn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfmk;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lfmi;->f:J

    .line 7
    .line 8
    new-instance v0, Lfmm;

    .line 9
    .line 10
    invoke-direct {v0}, Lfmm;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfmi;->e:Lfmm;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-object p1, v0, Lfmm;->a:Lfmn;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lfmi;->f:J

    .line 6
    .line 7
    const-wide/high16 v5, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v3, v3, v5

    .line 10
    .line 11
    const-string v4, "end"

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iput-wide v1, v0, Lfmi;->f:J

    .line 18
    .line 19
    const-string v1, "initial"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfmk;->f(Ljava/lang/String;)Lfmk;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v3, v1, Lfmk;->c:F

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lfmk;->f(Ljava/lang/String;)Lfmk;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lfmk;->c:F

    .line 32
    .line 33
    iget-object v0, v0, Lfmi;->e:Lfmm;

    .line 34
    .line 35
    float-to-double v7, v3

    .line 36
    iget-object v2, v0, Lfmm;->b:Lfml;

    .line 37
    .line 38
    iput-wide v7, v2, Lfml;->a:D

    .line 39
    .line 40
    iget-object v4, v0, Lfmm;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lfmo;

    .line 57
    .line 58
    invoke-interface {v7}, Lfmo;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-wide v7, v2, Lfml;->a:D

    .line 63
    .line 64
    iput-wide v7, v0, Lfmm;->e:D

    .line 65
    .line 66
    iget-object v4, v0, Lfmm;->d:Lfml;

    .line 67
    .line 68
    iput-wide v7, v4, Lfml;->a:D

    .line 69
    .line 70
    iput-wide v5, v2, Lfml;->b:D

    .line 71
    .line 72
    float-to-double v1, v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lfmm;->b(D)V

    .line 74
    .line 75
    .line 76
    return v3

    .line 77
    :cond_1
    invoke-virtual {v0, v4}, Lfmk;->f(Ljava/lang/String;)Lfmk;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v3, v3, Lfmk;->c:F

    .line 82
    .line 83
    iget-object v4, v0, Lfmi;->e:Lfmm;

    .line 84
    .line 85
    float-to-double v7, v3

    .line 86
    invoke-virtual {v4, v7, v8}, Lfmm;->b(D)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lfmi;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_f

    .line 94
    .line 95
    iget-wide v7, v0, Lfmi;->f:J

    .line 96
    .line 97
    sub-long v7, v1, v7

    .line 98
    .line 99
    invoke-virtual {v4}, Lfmm;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    long-to-double v7, v7

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-boolean v9, v4, Lfmm;->f:Z

    .line 107
    .line 108
    if-nez v9, :cond_e

    .line 109
    .line 110
    :cond_2
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    div-double/2addr v7, v9

    .line 116
    const-wide v9, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpl-double v11, v7, v9

    .line 122
    .line 123
    if-lez v11, :cond_3

    .line 124
    .line 125
    move-wide v7, v9

    .line 126
    :cond_3
    iget-wide v9, v4, Lfmm;->g:D

    .line 127
    .line 128
    add-double/2addr v9, v7

    .line 129
    iput-wide v9, v4, Lfmm;->g:D

    .line 130
    .line 131
    iget-object v7, v4, Lfmm;->a:Lfmn;

    .line 132
    .line 133
    iget-wide v8, v7, Lfmn;->c:D

    .line 134
    .line 135
    iget-wide v7, v7, Lfmn;->b:D

    .line 136
    .line 137
    iget-object v7, v4, Lfmm;->b:Lfml;

    .line 138
    .line 139
    iget-object v8, v4, Lfmm;->d:Lfml;

    .line 140
    .line 141
    iget-wide v9, v7, Lfml;->a:D

    .line 142
    .line 143
    iget-wide v11, v7, Lfml;->b:D

    .line 144
    .line 145
    iget-wide v13, v8, Lfml;->a:D

    .line 146
    .line 147
    move-wide v15, v5

    .line 148
    iget-wide v5, v8, Lfml;->b:D

    .line 149
    .line 150
    :goto_1
    iget-wide v0, v4, Lfmm;->g:D

    .line 151
    .line 152
    const-wide v17, 0x3f50624dd2f1a9fcL    # 0.001

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmpl-double v2, v0, v17

    .line 158
    .line 159
    if-ltz v2, :cond_5

    .line 160
    .line 161
    const-wide v5, -0x40af9db22d0e5604L    # -0.001

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    add-double/2addr v0, v5

    .line 167
    iput-wide v0, v4, Lfmm;->g:D

    .line 168
    .line 169
    cmpg-double v0, v0, v17

    .line 170
    .line 171
    if-gez v0, :cond_4

    .line 172
    .line 173
    iget-object v0, v4, Lfmm;->c:Lfml;

    .line 174
    .line 175
    iput-wide v9, v0, Lfml;->a:D

    .line 176
    .line 177
    iput-wide v11, v0, Lfml;->b:D

    .line 178
    .line 179
    :cond_4
    iget-wide v0, v4, Lfmm;->e:D

    .line 180
    .line 181
    sub-double v5, v0, v13

    .line 182
    .line 183
    const-wide v19, 0x406cc66666666666L    # 230.2

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double v5, v5, v19

    .line 189
    .line 190
    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    .line 191
    .line 192
    mul-double v13, v11, v21

    .line 193
    .line 194
    mul-double v23, v11, v17

    .line 195
    .line 196
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 197
    .line 198
    mul-double v23, v23, v25

    .line 199
    .line 200
    add-double v23, v9, v23

    .line 201
    .line 202
    sub-double v27, v5, v13

    .line 203
    .line 204
    mul-double v5, v27, v17

    .line 205
    .line 206
    mul-double v5, v5, v25

    .line 207
    .line 208
    add-double v29, v11, v5

    .line 209
    .line 210
    sub-double v5, v0, v23

    .line 211
    .line 212
    mul-double v13, v29, v17

    .line 213
    .line 214
    mul-double v13, v13, v25

    .line 215
    .line 216
    add-double/2addr v13, v9

    .line 217
    mul-double v5, v5, v19

    .line 218
    .line 219
    mul-double v23, v29, v21

    .line 220
    .line 221
    sub-double v23, v5, v23

    .line 222
    .line 223
    mul-double v5, v23, v17

    .line 224
    .line 225
    mul-double v25, v25, v5

    .line 226
    .line 227
    add-double v25, v11, v25

    .line 228
    .line 229
    sub-double v5, v0, v13

    .line 230
    .line 231
    mul-double v13, v25, v17

    .line 232
    .line 233
    add-double/2addr v13, v9

    .line 234
    mul-double v5, v5, v19

    .line 235
    .line 236
    mul-double v31, v25, v21

    .line 237
    .line 238
    sub-double v31, v5, v31

    .line 239
    .line 240
    mul-double v5, v31, v17

    .line 241
    .line 242
    add-double/2addr v5, v11

    .line 243
    sub-double/2addr v0, v13

    .line 244
    add-double v29, v29, v25

    .line 245
    .line 246
    add-double v29, v29, v29

    .line 247
    .line 248
    add-double v29, v11, v29

    .line 249
    .line 250
    add-double v29, v29, v5

    .line 251
    .line 252
    const-wide v25, 0x3fc5555555555555L    # 0.16666666666666666

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    mul-double v29, v29, v25

    .line 258
    .line 259
    mul-double v29, v29, v17

    .line 260
    .line 261
    add-double v9, v9, v29

    .line 262
    .line 263
    add-double v23, v23, v31

    .line 264
    .line 265
    add-double v23, v23, v23

    .line 266
    .line 267
    add-double v27, v27, v23

    .line 268
    .line 269
    mul-double v0, v0, v19

    .line 270
    .line 271
    mul-double v21, v21, v5

    .line 272
    .line 273
    sub-double v0, v0, v21

    .line 274
    .line 275
    add-double v27, v27, v0

    .line 276
    .line 277
    mul-double v27, v27, v25

    .line 278
    .line 279
    mul-double v27, v27, v17

    .line 280
    .line 281
    add-double v11, v11, v27

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_5
    iput-wide v13, v8, Lfml;->a:D

    .line 286
    .line 287
    iput-wide v5, v8, Lfml;->b:D

    .line 288
    .line 289
    iput-wide v9, v7, Lfml;->a:D

    .line 290
    .line 291
    iput-wide v11, v7, Lfml;->b:D

    .line 292
    .line 293
    cmpl-double v2, v0, v15

    .line 294
    .line 295
    if-lez v2, :cond_6

    .line 296
    .line 297
    div-double v0, v0, v17

    .line 298
    .line 299
    mul-double/2addr v9, v0

    .line 300
    iget-object v2, v4, Lfmm;->c:Lfml;

    .line 301
    .line 302
    iget-wide v5, v2, Lfml;->a:D

    .line 303
    .line 304
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 305
    .line 306
    sub-double/2addr v13, v0

    .line 307
    mul-double/2addr v5, v13

    .line 308
    add-double/2addr v9, v5

    .line 309
    iput-wide v9, v7, Lfml;->a:D

    .line 310
    .line 311
    mul-double/2addr v11, v0

    .line 312
    iget-wide v0, v2, Lfml;->b:D

    .line 313
    .line 314
    mul-double/2addr v0, v13

    .line 315
    add-double/2addr v11, v0

    .line 316
    iput-wide v11, v7, Lfml;->b:D

    .line 317
    .line 318
    :cond_6
    invoke-virtual {v4}, Lfmm;->a()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    const/4 v1, 0x1

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    iget-wide v2, v4, Lfmm;->e:D

    .line 326
    .line 327
    iput-wide v2, v7, Lfml;->a:D

    .line 328
    .line 329
    iget-wide v2, v7, Lfml;->b:D

    .line 330
    .line 331
    cmpl-double v0, v2, v15

    .line 332
    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    move-wide v2, v15

    .line 336
    iput-wide v2, v7, Lfml;->b:D

    .line 337
    .line 338
    :cond_7
    move v3, v1

    .line 339
    :cond_8
    iget-boolean v0, v4, Lfmm;->f:Z

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    iput-boolean v2, v4, Lfmm;->f:Z

    .line 345
    .line 346
    move v0, v1

    .line 347
    goto :goto_2

    .line 348
    :cond_9
    move v0, v2

    .line 349
    :goto_2
    if-eqz v3, :cond_a

    .line 350
    .line 351
    iput-boolean v1, v4, Lfmm;->f:Z

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    move v1, v2

    .line 355
    :goto_3
    iget-object v2, v4, Lfmm;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lfmo;

    .line 372
    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    invoke-interface {v3}, Lfmo;->a()V

    .line 376
    .line 377
    .line 378
    :cond_b
    invoke-interface {v3}, Lfmo;->d()V

    .line 379
    .line 380
    .line 381
    if-eqz v1, :cond_c

    .line 382
    .line 383
    invoke-interface {v3}, Lfmo;->b()V

    .line 384
    .line 385
    .line 386
    :cond_c
    goto :goto_4

    .line 387
    :cond_d
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-wide/from16 v1, p1

    .line 390
    .line 391
    :cond_e
    iput-wide v1, v0, Lfmi;->f:J

    .line 392
    .line 393
    iget-object v0, v4, Lfmm;->b:Lfml;

    .line 394
    .line 395
    iget-wide v0, v0, Lfml;->a:D

    .line 396
    .line 397
    double-to-float v3, v0

    .line 398
    :cond_f
    return v3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfmi;->e:Lfmm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfmm;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
