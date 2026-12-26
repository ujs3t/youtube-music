.class public final Lap;
.super Las;
.source "PG"


# instance fields
.field protected final af:Lal;

.field ag:I

.field ah:I

.field public ai:I

.field public aj:Z

.field public ak:Z

.field private am:I

.field private an:I

.field private ao:[Lao;

.field private ap:[Lao;

.field private aq:[Lao;

.field private final ar:[Z

.field private final as:[Lao;

.field private at:Lbpd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Las;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lal;

    .line 5
    .line 6
    invoke-direct {v0}, Lal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lap;->af:Lal;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lap;->am:I

    .line 13
    .line 14
    iput v0, p0, Lap;->an:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v2, v1, [Lao;

    .line 18
    .line 19
    iput-object v2, p0, Lap;->ao:[Lao;

    .line 20
    .line 21
    new-array v2, v1, [Lao;

    .line 22
    .line 23
    iput-object v2, p0, Lap;->ap:[Lao;

    .line 24
    .line 25
    new-array v2, v1, [Lao;

    .line 26
    .line 27
    iput-object v2, p0, Lap;->aq:[Lao;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iput v2, p0, Lap;->ai:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [Z

    .line 34
    .line 35
    iput-object v2, p0, Lap;->ar:[Z

    .line 36
    .line 37
    new-array v1, v1, [Lao;

    .line 38
    .line 39
    iput-object v1, p0, Lap;->as:[Lao;

    .line 40
    .line 41
    iput-boolean v0, p0, Lap;->aj:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lap;->ak:Z

    .line 44
    .line 45
    return-void
.end method

.method private final G(Lal;[Lao;Lao;I[Z)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v17, 0x1

    .line 9
    .line 10
    aput-boolean v17, p5, v3

    .line 11
    .line 12
    aput-boolean v3, p5, v17

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    aput-object v7, p2, v3

    .line 16
    .line 17
    const/16 v18, 0x2

    .line 18
    .line 19
    aput-object v7, p2, v18

    .line 20
    .line 21
    aput-object v7, p2, v17

    .line 22
    .line 23
    const/16 v20, 0x3

    .line 24
    .line 25
    aput-object v7, p2, v20

    .line 26
    .line 27
    const/4 v9, 0x5

    .line 28
    const/16 v10, 0x8

    .line 29
    .line 30
    if-nez p4, :cond_c

    .line 31
    .line 32
    iget-object v11, v2, Lao;->i:Lan;

    .line 33
    .line 34
    iget-object v12, v11, Lan;->b:Lan;

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    iget-object v12, v12, Lan;->a:Lao;

    .line 39
    .line 40
    if-eq v12, v0, :cond_0

    .line 41
    .line 42
    move v12, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move/from16 v12, v17

    .line 45
    .line 46
    :goto_0
    iput-object v7, v2, Lao;->ab:Lao;

    .line 47
    .line 48
    iget v13, v2, Lao;->K:I

    .line 49
    .line 50
    if-eq v13, v10, :cond_1

    .line 51
    .line 52
    move-object v13, v2

    .line 53
    move-object v14, v13

    .line 54
    move-object v15, v14

    .line 55
    move/from16 v16, v3

    .line 56
    .line 57
    move-object v4, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v13, v2

    .line 60
    move/from16 v16, v3

    .line 61
    .line 62
    move-object v4, v7

    .line 63
    move-object v14, v4

    .line 64
    move-object v15, v14

    .line 65
    :goto_1
    iget-object v6, v13, Lao;->k:Lan;

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    iget-object v8, v6, Lan;->b:Lan;

    .line 70
    .line 71
    if-eqz v8, :cond_8

    .line 72
    .line 73
    iput-object v7, v13, Lao;->ab:Lao;

    .line 74
    .line 75
    iget v8, v13, Lao;->K:I

    .line 76
    .line 77
    if-eq v8, v10, :cond_4

    .line 78
    .line 79
    if-nez v14, :cond_2

    .line 80
    .line 81
    move-object v14, v13

    .line 82
    :cond_2
    if-eqz v15, :cond_3

    .line 83
    .line 84
    if-eq v15, v13, :cond_3

    .line 85
    .line 86
    iput-object v13, v15, Lao;->ab:Lao;

    .line 87
    .line 88
    :cond_3
    move-object v15, v13

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v8, v13, Lao;->i:Lan;

    .line 91
    .line 92
    iget-object v5, v8, Lan;->f:Lam;

    .line 93
    .line 94
    iget-object v7, v8, Lan;->b:Lan;

    .line 95
    .line 96
    iget-object v7, v7, Lan;->f:Lam;

    .line 97
    .line 98
    invoke-virtual {v1, v5, v7, v3, v9}, Lal;->n(Lam;Lam;II)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v6, Lan;->f:Lam;

    .line 102
    .line 103
    iget-object v7, v8, Lan;->f:Lam;

    .line 104
    .line 105
    invoke-virtual {v1, v5, v7, v3, v9}, Lal;->n(Lam;Lam;II)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget v5, v13, Lao;->K:I

    .line 109
    .line 110
    if-eq v5, v10, :cond_7

    .line 111
    .line 112
    iget v5, v13, Lao;->ad:I

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    if-ne v5, v7, :cond_7

    .line 116
    .line 117
    iget v5, v13, Lao;->ae:I

    .line 118
    .line 119
    if-ne v5, v7, :cond_5

    .line 120
    .line 121
    aput-boolean v3, p5, v3

    .line 122
    .line 123
    :cond_5
    iget v5, v13, Lao;->u:F

    .line 124
    .line 125
    cmpg-float v5, v5, v19

    .line 126
    .line 127
    if-gtz v5, :cond_7

    .line 128
    .line 129
    aput-boolean v3, p5, v3

    .line 130
    .line 131
    add-int/lit8 v5, v16, 0x1

    .line 132
    .line 133
    iget-object v7, v0, Lap;->ao:[Lao;

    .line 134
    .line 135
    array-length v8, v7

    .line 136
    if-lt v5, v8, :cond_6

    .line 137
    .line 138
    shl-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, [Lao;

    .line 145
    .line 146
    iput-object v7, v0, Lap;->ao:[Lao;

    .line 147
    .line 148
    :cond_6
    aput-object v13, v7, v16

    .line 149
    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    :cond_7
    iget-object v5, v6, Lan;->b:Lan;

    .line 153
    .line 154
    iget-object v5, v5, Lan;->a:Lao;

    .line 155
    .line 156
    iget-object v7, v5, Lao;->i:Lan;

    .line 157
    .line 158
    iget-object v7, v7, Lan;->b:Lan;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    iget-object v7, v7, Lan;->a:Lao;

    .line 163
    .line 164
    if-ne v7, v13, :cond_8

    .line 165
    .line 166
    if-eq v5, v13, :cond_8

    .line 167
    .line 168
    move-object v4, v5

    .line 169
    move-object v13, v4

    .line 170
    const/4 v7, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_8
    iget-object v1, v6, Lan;->b:Lan;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    iget-object v1, v1, Lan;->a:Lao;

    .line 177
    .line 178
    if-eq v1, v0, :cond_9

    .line 179
    .line 180
    move v12, v3

    .line 181
    :cond_9
    iget-object v0, v11, Lan;->b:Lan;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-object v0, v4, Lao;->k:Lan;

    .line 186
    .line 187
    iget-object v0, v0, Lan;->b:Lan;

    .line 188
    .line 189
    if-nez v0, :cond_b

    .line 190
    .line 191
    :cond_a
    aput-boolean v17, p5, v17

    .line 192
    .line 193
    :cond_b
    iput-boolean v12, v2, Lao;->X:Z

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput-object v0, v4, Lao;->ab:Lao;

    .line 197
    .line 198
    aput-object v2, p2, v3

    .line 199
    .line 200
    aput-object v14, p2, v18

    .line 201
    .line 202
    aput-object v4, p2, v17

    .line 203
    .line 204
    const/16 v20, 0x3

    .line 205
    .line 206
    aput-object v15, p2, v20

    .line 207
    .line 208
    return v16

    .line 209
    :cond_c
    const/16 v19, 0x0

    .line 210
    .line 211
    iget-object v4, v2, Lao;->j:Lan;

    .line 212
    .line 213
    iget-object v5, v4, Lan;->b:Lan;

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    iget-object v5, v5, Lan;->a:Lao;

    .line 218
    .line 219
    if-eq v5, v0, :cond_d

    .line 220
    .line 221
    move v6, v3

    .line 222
    goto :goto_3

    .line 223
    :cond_d
    move/from16 v6, v17

    .line 224
    .line 225
    :goto_3
    const/4 v5, 0x0

    .line 226
    iput-object v5, v2, Lao;->ac:Lao;

    .line 227
    .line 228
    iget v7, v2, Lao;->K:I

    .line 229
    .line 230
    if-eq v7, v10, :cond_e

    .line 231
    .line 232
    move-object v7, v2

    .line 233
    move-object v8, v7

    .line 234
    move-object v12, v8

    .line 235
    move/from16 v16, v3

    .line 236
    .line 237
    move-object v11, v5

    .line 238
    goto :goto_4

    .line 239
    :cond_e
    move-object v12, v2

    .line 240
    move/from16 v16, v3

    .line 241
    .line 242
    move-object v7, v5

    .line 243
    move-object v8, v7

    .line 244
    move-object v11, v8

    .line 245
    :goto_4
    iget-object v13, v12, Lao;->l:Lan;

    .line 246
    .line 247
    iget-object v14, v13, Lan;->b:Lan;

    .line 248
    .line 249
    if-eqz v14, :cond_15

    .line 250
    .line 251
    iput-object v5, v12, Lao;->ac:Lao;

    .line 252
    .line 253
    iget v5, v12, Lao;->K:I

    .line 254
    .line 255
    if-eq v5, v10, :cond_11

    .line 256
    .line 257
    if-nez v7, :cond_f

    .line 258
    .line 259
    move-object v7, v12

    .line 260
    :cond_f
    if-eqz v8, :cond_10

    .line 261
    .line 262
    if-eq v8, v12, :cond_10

    .line 263
    .line 264
    iput-object v12, v8, Lao;->ac:Lao;

    .line 265
    .line 266
    :cond_10
    move-object v8, v12

    .line 267
    goto :goto_5

    .line 268
    :cond_11
    iget-object v5, v12, Lao;->j:Lan;

    .line 269
    .line 270
    iget-object v14, v5, Lan;->f:Lam;

    .line 271
    .line 272
    iget-object v15, v5, Lan;->b:Lan;

    .line 273
    .line 274
    iget-object v15, v15, Lan;->f:Lam;

    .line 275
    .line 276
    invoke-virtual {v1, v14, v15, v3, v9}, Lal;->n(Lam;Lam;II)V

    .line 277
    .line 278
    .line 279
    iget-object v14, v13, Lan;->f:Lam;

    .line 280
    .line 281
    iget-object v5, v5, Lan;->f:Lam;

    .line 282
    .line 283
    invoke-virtual {v1, v14, v5, v3, v9}, Lal;->n(Lam;Lam;II)V

    .line 284
    .line 285
    .line 286
    :goto_5
    iget v5, v12, Lao;->K:I

    .line 287
    .line 288
    if-eq v5, v10, :cond_14

    .line 289
    .line 290
    iget v5, v12, Lao;->ae:I

    .line 291
    .line 292
    const/4 v14, 0x3

    .line 293
    if-ne v5, v14, :cond_14

    .line 294
    .line 295
    iget v5, v12, Lao;->ad:I

    .line 296
    .line 297
    if-ne v5, v14, :cond_12

    .line 298
    .line 299
    aput-boolean v3, p5, v3

    .line 300
    .line 301
    :cond_12
    iget v5, v12, Lao;->u:F

    .line 302
    .line 303
    cmpg-float v5, v5, v19

    .line 304
    .line 305
    if-gtz v5, :cond_14

    .line 306
    .line 307
    aput-boolean v3, p5, v3

    .line 308
    .line 309
    add-int/lit8 v5, v16, 0x1

    .line 310
    .line 311
    iget-object v14, v0, Lap;->ao:[Lao;

    .line 312
    .line 313
    array-length v15, v14

    .line 314
    if-lt v5, v15, :cond_13

    .line 315
    .line 316
    shl-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    check-cast v14, [Lao;

    .line 323
    .line 324
    iput-object v14, v0, Lap;->ao:[Lao;

    .line 325
    .line 326
    :cond_13
    aput-object v12, v14, v16

    .line 327
    .line 328
    move/from16 v16, v5

    .line 329
    .line 330
    :cond_14
    iget-object v5, v13, Lan;->b:Lan;

    .line 331
    .line 332
    iget-object v5, v5, Lan;->a:Lao;

    .line 333
    .line 334
    iget-object v14, v5, Lao;->j:Lan;

    .line 335
    .line 336
    iget-object v14, v14, Lan;->b:Lan;

    .line 337
    .line 338
    if-eqz v14, :cond_15

    .line 339
    .line 340
    iget-object v14, v14, Lan;->a:Lao;

    .line 341
    .line 342
    if-ne v14, v12, :cond_15

    .line 343
    .line 344
    if-eq v5, v12, :cond_15

    .line 345
    .line 346
    move-object v11, v5

    .line 347
    move-object v12, v11

    .line 348
    const/4 v5, 0x0

    .line 349
    goto :goto_4

    .line 350
    :cond_15
    iget-object v1, v13, Lan;->b:Lan;

    .line 351
    .line 352
    if-eqz v1, :cond_16

    .line 353
    .line 354
    iget-object v1, v1, Lan;->a:Lao;

    .line 355
    .line 356
    if-eq v1, v0, :cond_16

    .line 357
    .line 358
    move v6, v3

    .line 359
    :cond_16
    iget-object v0, v4, Lan;->b:Lan;

    .line 360
    .line 361
    if-eqz v0, :cond_17

    .line 362
    .line 363
    iget-object v0, v11, Lao;->l:Lan;

    .line 364
    .line 365
    iget-object v0, v0, Lan;->b:Lan;

    .line 366
    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    :cond_17
    aput-boolean v17, p5, v17

    .line 370
    .line 371
    :cond_18
    iput-boolean v6, v2, Lao;->Y:Z

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    iput-object v0, v11, Lao;->ac:Lao;

    .line 375
    .line 376
    aput-object v2, p2, v3

    .line 377
    .line 378
    aput-object v7, p2, v18

    .line 379
    .line 380
    aput-object v11, p2, v17

    .line 381
    .line 382
    const/16 v20, 0x3

    .line 383
    .line 384
    aput-object v8, p2, v20

    .line 385
    .line 386
    return v16
.end method

.method private final H(Lal;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    :goto_0
    iget v1, v0, Lap;->am:I

    .line 5
    .line 6
    if-ge v9, v1, :cond_4a

    .line 7
    .line 8
    iget-object v1, v0, Lap;->aq:[Lao;

    .line 9
    .line 10
    aget-object v3, v1, v9

    .line 11
    .line 12
    iget-object v2, v0, Lap;->as:[Lao;

    .line 13
    .line 14
    iget-object v5, v0, Lap;->ar:[Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lap;->G(Lal;[Lao;Lao;I[Z)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    move-object v11, v0

    .line 24
    move-object v0, v1

    .line 25
    move-object/from16 v34, v2

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    const/4 v12, 0x2

    .line 29
    aget-object v13, v34, v12

    .line 30
    .line 31
    if-eqz v13, :cond_31

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    aget-boolean v2, v5, v14

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v10}, Lao;->b()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    if-eqz v13, :cond_31

    .line 43
    .line 44
    iget-object v2, v13, Lao;->i:Lan;

    .line 45
    .line 46
    iget-object v3, v2, Lan;->f:Lam;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lal;->h(Lam;I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v13, Lao;->ab:Lao;

    .line 52
    .line 53
    invoke-virtual {v2}, Lan;->a()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v13}, Lao;->h()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v2, v4

    .line 62
    iget-object v4, v13, Lao;->k:Lan;

    .line 63
    .line 64
    invoke-virtual {v4}, Lan;->a()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v2, v4

    .line 69
    add-int/2addr v1, v2

    .line 70
    move-object v13, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget v2, v10, Lao;->V:I

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v15, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const/4 v15, 0x0

    .line 79
    :goto_2
    if-ne v2, v12, :cond_2

    .line 80
    .line 81
    move/from16 v16, v14

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const/16 v16, 0x0

    .line 85
    .line 86
    :goto_3
    iget v3, v11, Lap;->ad:I

    .line 87
    .line 88
    iget v6, v11, Lap;->ai:I

    .line 89
    .line 90
    const/16 v7, 0x8

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    if-eq v6, v12, :cond_3

    .line 100
    .line 101
    if-ne v6, v7, :cond_19

    .line 102
    .line 103
    :cond_3
    aget-boolean v5, v5, v18

    .line 104
    .line 105
    if-eqz v5, :cond_19

    .line 106
    .line 107
    iget-boolean v5, v10, Lao;->X:Z

    .line 108
    .line 109
    if-eqz v5, :cond_19

    .line 110
    .line 111
    if-nez v16, :cond_19

    .line 112
    .line 113
    if-eq v3, v12, :cond_19

    .line 114
    .line 115
    if-nez v2, :cond_19

    .line 116
    .line 117
    move-object v3, v10

    .line 118
    move/from16 v1, v18

    .line 119
    .line 120
    move v6, v1

    .line 121
    move-object/from16 v2, v19

    .line 122
    .line 123
    move/from16 v5, v21

    .line 124
    .line 125
    :goto_4
    if-eqz v3, :cond_b

    .line 126
    .line 127
    iget v2, v3, Lao;->K:I

    .line 128
    .line 129
    if-eq v2, v7, :cond_7

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    iget v2, v3, Lao;->ad:I

    .line 134
    .line 135
    if-eq v2, v8, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Lao;->h()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v6, v2

    .line 142
    iget-object v2, v3, Lao;->i:Lan;

    .line 143
    .line 144
    iget-object v12, v2, Lan;->b:Lan;

    .line 145
    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    invoke-virtual {v2}, Lan;->a()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    move/from16 v2, v18

    .line 154
    .line 155
    :goto_5
    add-int/2addr v6, v2

    .line 156
    iget-object v2, v3, Lao;->k:Lan;

    .line 157
    .line 158
    iget-object v12, v2, Lan;->b:Lan;

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2}, Lan;->a()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_6

    .line 167
    :cond_5
    move/from16 v2, v18

    .line 168
    .line 169
    :goto_6
    add-int/2addr v6, v2

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    iget v2, v3, Lao;->Z:F

    .line 172
    .line 173
    add-float/2addr v5, v2

    .line 174
    :cond_7
    :goto_7
    iget-object v2, v3, Lao;->k:Lan;

    .line 175
    .line 176
    iget-object v2, v2, Lan;->b:Lan;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    iget-object v2, v2, Lan;->a:Lao;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-object/from16 v2, v19

    .line 184
    .line 185
    :goto_8
    if-eqz v2, :cond_a

    .line 186
    .line 187
    iget-object v12, v2, Lao;->i:Lan;

    .line 188
    .line 189
    iget-object v12, v12, Lan;->b:Lan;

    .line 190
    .line 191
    if-eqz v12, :cond_9

    .line 192
    .line 193
    iget-object v12, v12, Lan;->a:Lao;

    .line 194
    .line 195
    if-eq v12, v3, :cond_a

    .line 196
    .line 197
    :cond_9
    move-object/from16 v2, v19

    .line 198
    .line 199
    :cond_a
    move-object/from16 v35, v3

    .line 200
    .line 201
    move-object v3, v2

    .line 202
    move-object/from16 v2, v35

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    iget-object v2, v2, Lao;->k:Lan;

    .line 210
    .line 211
    iget-object v2, v2, Lan;->b:Lan;

    .line 212
    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    iget-object v3, v2, Lan;->a:Lao;

    .line 216
    .line 217
    iget v3, v3, Lao;->w:I

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_c
    move/from16 v3, v18

    .line 221
    .line 222
    :goto_9
    if-eqz v2, :cond_e

    .line 223
    .line 224
    iget-object v2, v2, Lan;->a:Lao;

    .line 225
    .line 226
    if-ne v2, v11, :cond_e

    .line 227
    .line 228
    invoke-virtual {v11}, Lao;->g()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    move/from16 v3, v18

    .line 234
    .line 235
    :cond_e
    :goto_a
    int-to-float v2, v6

    .line 236
    int-to-float v1, v1

    .line 237
    int-to-float v3, v3

    .line 238
    sub-float/2addr v3, v2

    .line 239
    if-nez v4, :cond_f

    .line 240
    .line 241
    div-float v1, v3, v1

    .line 242
    .line 243
    move v2, v1

    .line 244
    goto :goto_b

    .line 245
    :cond_f
    int-to-float v1, v4

    .line 246
    div-float v2, v3, v1

    .line 247
    .line 248
    move/from16 v1, v21

    .line 249
    .line 250
    :goto_b
    if-eqz v10, :cond_31

    .line 251
    .line 252
    iget-object v6, v10, Lao;->i:Lan;

    .line 253
    .line 254
    iget-object v12, v6, Lan;->b:Lan;

    .line 255
    .line 256
    if-eqz v12, :cond_10

    .line 257
    .line 258
    invoke-virtual {v6}, Lan;->a()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    goto :goto_c

    .line 263
    :cond_10
    move/from16 v12, v18

    .line 264
    .line 265
    :goto_c
    iget-object v13, v10, Lao;->k:Lan;

    .line 266
    .line 267
    iget-object v14, v13, Lan;->b:Lan;

    .line 268
    .line 269
    if-eqz v14, :cond_11

    .line 270
    .line 271
    invoke-virtual {v13}, Lan;->a()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    goto :goto_d

    .line 276
    :cond_11
    move/from16 v14, v18

    .line 277
    .line 278
    :goto_d
    iget v15, v10, Lao;->K:I

    .line 279
    .line 280
    const/high16 v16, 0x3f000000    # 0.5f

    .line 281
    .line 282
    if-eq v15, v7, :cond_15

    .line 283
    .line 284
    int-to-float v14, v14

    .line 285
    int-to-float v12, v12

    .line 286
    add-float/2addr v1, v12

    .line 287
    add-float v15, v1, v16

    .line 288
    .line 289
    iget-object v6, v6, Lan;->f:Lam;

    .line 290
    .line 291
    float-to-int v15, v15

    .line 292
    invoke-virtual {v0, v6, v15}, Lal;->h(Lam;I)V

    .line 293
    .line 294
    .line 295
    iget v6, v10, Lao;->ad:I

    .line 296
    .line 297
    if-ne v6, v8, :cond_13

    .line 298
    .line 299
    cmpl-float v6, v5, v21

    .line 300
    .line 301
    if-nez v6, :cond_12

    .line 302
    .line 303
    sub-float v6, v2, v12

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_12
    iget v6, v10, Lao;->Z:F

    .line 307
    .line 308
    mul-float/2addr v6, v3

    .line 309
    div-float/2addr v6, v5

    .line 310
    sub-float/2addr v6, v12

    .line 311
    :goto_e
    sub-float/2addr v6, v14

    .line 312
    goto :goto_f

    .line 313
    :cond_13
    invoke-virtual {v10}, Lao;->h()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    int-to-float v6, v6

    .line 318
    :goto_f
    add-float/2addr v1, v6

    .line 319
    add-float v6, v1, v16

    .line 320
    .line 321
    iget-object v12, v13, Lan;->f:Lam;

    .line 322
    .line 323
    float-to-int v6, v6

    .line 324
    invoke-virtual {v0, v12, v6}, Lal;->h(Lam;I)V

    .line 325
    .line 326
    .line 327
    if-nez v4, :cond_14

    .line 328
    .line 329
    add-float/2addr v1, v2

    .line 330
    :cond_14
    add-float/2addr v1, v14

    .line 331
    goto :goto_10

    .line 332
    :cond_15
    const/high16 v12, 0x40000000    # 2.0f

    .line 333
    .line 334
    div-float v12, v2, v12

    .line 335
    .line 336
    sub-float v12, v1, v12

    .line 337
    .line 338
    add-float v12, v12, v16

    .line 339
    .line 340
    iget-object v6, v6, Lan;->f:Lam;

    .line 341
    .line 342
    float-to-int v12, v12

    .line 343
    invoke-virtual {v0, v6, v12}, Lal;->h(Lam;I)V

    .line 344
    .line 345
    .line 346
    iget-object v6, v13, Lan;->f:Lam;

    .line 347
    .line 348
    invoke-virtual {v0, v6, v12}, Lal;->h(Lam;I)V

    .line 349
    .line 350
    .line 351
    :goto_10
    iget-object v6, v13, Lan;->b:Lan;

    .line 352
    .line 353
    if-eqz v6, :cond_16

    .line 354
    .line 355
    iget-object v6, v6, Lan;->a:Lao;

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_16
    move-object/from16 v6, v19

    .line 359
    .line 360
    :goto_11
    if-eqz v6, :cond_17

    .line 361
    .line 362
    iget-object v12, v6, Lao;->i:Lan;

    .line 363
    .line 364
    iget-object v12, v12, Lan;->b:Lan;

    .line 365
    .line 366
    if-eqz v12, :cond_17

    .line 367
    .line 368
    iget-object v12, v12, Lan;->a:Lao;

    .line 369
    .line 370
    if-eq v12, v10, :cond_17

    .line 371
    .line 372
    move-object/from16 v6, v19

    .line 373
    .line 374
    :cond_17
    if-ne v6, v11, :cond_18

    .line 375
    .line 376
    move-object/from16 v10, v19

    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_18
    move-object v10, v6

    .line 380
    :goto_12
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_19
    if-eqz v4, :cond_32

    .line 383
    .line 384
    if-eqz v16, :cond_1a

    .line 385
    .line 386
    move/from16 v31, v8

    .line 387
    .line 388
    move/from16 v33, v9

    .line 389
    .line 390
    move-object v8, v13

    .line 391
    move/from16 v17, v14

    .line 392
    .line 393
    move/from16 v11, v18

    .line 394
    .line 395
    move-object/from16 v1, v19

    .line 396
    .line 397
    move-object v9, v1

    .line 398
    goto/16 :goto_1d

    .line 399
    .line 400
    :cond_1a
    move-object/from16 v2, v19

    .line 401
    .line 402
    :goto_13
    if-eqz v13, :cond_22

    .line 403
    .line 404
    iget v3, v13, Lao;->ad:I

    .line 405
    .line 406
    if-eq v3, v8, :cond_1f

    .line 407
    .line 408
    iget-object v3, v13, Lao;->i:Lan;

    .line 409
    .line 410
    invoke-virtual {v3}, Lan;->a()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v2, :cond_1b

    .line 415
    .line 416
    iget-object v2, v2, Lao;->k:Lan;

    .line 417
    .line 418
    invoke-virtual {v2}, Lan;->a()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    add-int/2addr v5, v2

    .line 423
    :cond_1b
    iget-object v2, v3, Lan;->b:Lan;

    .line 424
    .line 425
    iget-object v6, v2, Lan;->a:Lao;

    .line 426
    .line 427
    iget v6, v6, Lao;->ad:I

    .line 428
    .line 429
    if-ne v6, v8, :cond_1c

    .line 430
    .line 431
    move v6, v12

    .line 432
    goto :goto_14

    .line 433
    :cond_1c
    move v6, v8

    .line 434
    :goto_14
    iget-object v3, v3, Lan;->f:Lam;

    .line 435
    .line 436
    iget-object v2, v2, Lan;->f:Lam;

    .line 437
    .line 438
    invoke-virtual {v0, v3, v2, v5, v6}, Lal;->i(Lam;Lam;II)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v13, Lao;->k:Lan;

    .line 442
    .line 443
    invoke-virtual {v2}, Lan;->a()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    iget-object v5, v2, Lan;->b:Lan;

    .line 448
    .line 449
    iget-object v5, v5, Lan;->a:Lao;

    .line 450
    .line 451
    iget-object v5, v5, Lao;->i:Lan;

    .line 452
    .line 453
    iget-object v6, v5, Lan;->b:Lan;

    .line 454
    .line 455
    if-eqz v6, :cond_1d

    .line 456
    .line 457
    iget-object v6, v6, Lan;->a:Lao;

    .line 458
    .line 459
    if-ne v6, v13, :cond_1d

    .line 460
    .line 461
    invoke-virtual {v5}, Lan;->a()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    add-int/2addr v3, v5

    .line 466
    :cond_1d
    iget-object v5, v2, Lan;->b:Lan;

    .line 467
    .line 468
    iget-object v6, v5, Lan;->a:Lao;

    .line 469
    .line 470
    iget v6, v6, Lao;->ad:I

    .line 471
    .line 472
    if-ne v6, v8, :cond_1e

    .line 473
    .line 474
    move v6, v12

    .line 475
    goto :goto_15

    .line 476
    :cond_1e
    move v6, v8

    .line 477
    :goto_15
    iget-object v2, v2, Lan;->f:Lam;

    .line 478
    .line 479
    iget-object v5, v5, Lan;->f:Lam;

    .line 480
    .line 481
    neg-int v3, v3

    .line 482
    invoke-virtual {v0, v2, v5, v3, v6}, Lal;->j(Lam;Lam;II)V

    .line 483
    .line 484
    .line 485
    move/from16 v7, v18

    .line 486
    .line 487
    goto :goto_17

    .line 488
    :cond_1f
    iget v2, v13, Lao;->Z:F

    .line 489
    .line 490
    add-float v21, v21, v2

    .line 491
    .line 492
    iget-object v2, v13, Lao;->k:Lan;

    .line 493
    .line 494
    iget-object v3, v2, Lan;->b:Lan;

    .line 495
    .line 496
    if-eqz v3, :cond_20

    .line 497
    .line 498
    invoke-virtual {v2}, Lan;->a()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    aget-object v5, v34, v8

    .line 503
    .line 504
    if-eq v13, v5, :cond_21

    .line 505
    .line 506
    iget-object v5, v2, Lan;->b:Lan;

    .line 507
    .line 508
    iget-object v5, v5, Lan;->a:Lao;

    .line 509
    .line 510
    iget-object v5, v5, Lao;->i:Lan;

    .line 511
    .line 512
    invoke-virtual {v5}, Lan;->a()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    add-int/2addr v3, v5

    .line 517
    goto :goto_16

    .line 518
    :cond_20
    move/from16 v3, v18

    .line 519
    .line 520
    :cond_21
    :goto_16
    iget-object v5, v13, Lao;->i:Lan;

    .line 521
    .line 522
    iget-object v6, v2, Lan;->f:Lam;

    .line 523
    .line 524
    iget-object v5, v5, Lan;->f:Lam;

    .line 525
    .line 526
    move/from16 v7, v18

    .line 527
    .line 528
    invoke-virtual {v0, v6, v5, v7, v14}, Lal;->i(Lam;Lam;II)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v2, Lan;->f:Lam;

    .line 532
    .line 533
    iget-object v2, v2, Lan;->b:Lan;

    .line 534
    .line 535
    iget-object v2, v2, Lan;->f:Lam;

    .line 536
    .line 537
    neg-int v3, v3

    .line 538
    invoke-virtual {v0, v5, v2, v3, v14}, Lal;->j(Lam;Lam;II)V

    .line 539
    .line 540
    .line 541
    :goto_17
    iget-object v2, v13, Lao;->ab:Lao;

    .line 542
    .line 543
    move-object/from16 v18, v13

    .line 544
    .line 545
    move-object v13, v2

    .line 546
    move-object/from16 v2, v18

    .line 547
    .line 548
    move/from16 v18, v7

    .line 549
    .line 550
    goto/16 :goto_13

    .line 551
    .line 552
    :cond_22
    move/from16 v7, v18

    .line 553
    .line 554
    if-ne v4, v14, :cond_27

    .line 555
    .line 556
    iget-object v2, v11, Lap;->ao:[Lao;

    .line 557
    .line 558
    aget-object v2, v2, v7

    .line 559
    .line 560
    iget-object v3, v2, Lao;->i:Lan;

    .line 561
    .line 562
    invoke-virtual {v3}, Lan;->a()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    iget-object v5, v3, Lan;->b:Lan;

    .line 567
    .line 568
    if-eqz v5, :cond_23

    .line 569
    .line 570
    invoke-virtual {v5}, Lan;->a()I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    add-int/2addr v4, v5

    .line 575
    :cond_23
    iget-object v5, v2, Lao;->k:Lan;

    .line 576
    .line 577
    invoke-virtual {v5}, Lan;->a()I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    iget-object v13, v5, Lan;->b:Lan;

    .line 582
    .line 583
    if-eqz v13, :cond_24

    .line 584
    .line 585
    invoke-virtual {v13}, Lan;->a()I

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    add-int/2addr v6, v13

    .line 590
    :cond_24
    iget-object v13, v10, Lao;->k:Lan;

    .line 591
    .line 592
    iget-object v15, v13, Lan;->b:Lan;

    .line 593
    .line 594
    iget-object v15, v15, Lan;->f:Lam;

    .line 595
    .line 596
    aget-object v8, v34, v8

    .line 597
    .line 598
    if-ne v2, v8, :cond_25

    .line 599
    .line 600
    aget-object v8, v34, v14

    .line 601
    .line 602
    iget-object v8, v8, Lao;->k:Lan;

    .line 603
    .line 604
    iget-object v8, v8, Lan;->b:Lan;

    .line 605
    .line 606
    iget-object v15, v8, Lan;->f:Lam;

    .line 607
    .line 608
    :cond_25
    neg-int v6, v6

    .line 609
    iget v2, v2, Lao;->c:I

    .line 610
    .line 611
    if-ne v2, v14, :cond_26

    .line 612
    .line 613
    iget-object v2, v10, Lao;->i:Lan;

    .line 614
    .line 615
    iget-object v3, v2, Lan;->f:Lam;

    .line 616
    .line 617
    iget-object v5, v2, Lan;->b:Lan;

    .line 618
    .line 619
    iget-object v5, v5, Lan;->f:Lam;

    .line 620
    .line 621
    invoke-virtual {v0, v3, v5, v4, v14}, Lal;->i(Lam;Lam;II)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v13, Lan;->f:Lam;

    .line 625
    .line 626
    invoke-virtual {v0, v3, v15, v6, v14}, Lal;->j(Lam;Lam;II)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v13, Lan;->f:Lam;

    .line 630
    .line 631
    iget-object v2, v2, Lan;->f:Lam;

    .line 632
    .line 633
    invoke-virtual {v10}, Lao;->h()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-virtual {v0, v3, v2, v4, v12}, Lal;->n(Lam;Lam;II)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_1c

    .line 641
    .line 642
    :cond_26
    iget-object v1, v3, Lan;->f:Lam;

    .line 643
    .line 644
    iget-object v2, v3, Lan;->b:Lan;

    .line 645
    .line 646
    iget-object v2, v2, Lan;->f:Lam;

    .line 647
    .line 648
    invoke-virtual {v0, v1, v2, v4, v14}, Lal;->n(Lam;Lam;II)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v5, Lan;->f:Lam;

    .line 652
    .line 653
    invoke-virtual {v0, v1, v15, v6, v14}, Lal;->n(Lam;Lam;II)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_1c

    .line 657
    .line 658
    :cond_27
    move v2, v7

    .line 659
    :goto_18
    add-int/lit8 v3, v4, -0x1

    .line 660
    .line 661
    if-ge v2, v3, :cond_31

    .line 662
    .line 663
    iget-object v5, v11, Lap;->ao:[Lao;

    .line 664
    .line 665
    aget-object v6, v5, v2

    .line 666
    .line 667
    add-int/lit8 v2, v2, 0x1

    .line 668
    .line 669
    aget-object v5, v5, v2

    .line 670
    .line 671
    iget-object v13, v6, Lao;->i:Lan;

    .line 672
    .line 673
    iget-object v15, v13, Lan;->f:Lam;

    .line 674
    .line 675
    iget-object v7, v6, Lao;->k:Lan;

    .line 676
    .line 677
    move/from16 v17, v14

    .line 678
    .line 679
    iget-object v14, v7, Lan;->f:Lam;

    .line 680
    .line 681
    move/from16 v31, v8

    .line 682
    .line 683
    iget-object v8, v5, Lao;->i:Lan;

    .line 684
    .line 685
    iget-object v1, v8, Lan;->f:Lam;

    .line 686
    .line 687
    move/from16 v32, v4

    .line 688
    .line 689
    iget-object v4, v5, Lao;->k:Lan;

    .line 690
    .line 691
    move/from16 v33, v9

    .line 692
    .line 693
    iget-object v9, v4, Lan;->f:Lam;

    .line 694
    .line 695
    move-object/from16 v16, v4

    .line 696
    .line 697
    aget-object v4, v34, v31

    .line 698
    .line 699
    if-ne v5, v4, :cond_28

    .line 700
    .line 701
    aget-object v4, v34, v17

    .line 702
    .line 703
    iget-object v4, v4, Lao;->k:Lan;

    .line 704
    .line 705
    iget-object v9, v4, Lan;->f:Lam;

    .line 706
    .line 707
    :cond_28
    invoke-virtual {v13}, Lan;->a()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iget-object v11, v13, Lan;->b:Lan;

    .line 712
    .line 713
    if-eqz v11, :cond_29

    .line 714
    .line 715
    iget-object v11, v11, Lan;->a:Lao;

    .line 716
    .line 717
    iget-object v11, v11, Lao;->k:Lan;

    .line 718
    .line 719
    iget-object v12, v11, Lan;->b:Lan;

    .line 720
    .line 721
    if-eqz v12, :cond_29

    .line 722
    .line 723
    iget-object v12, v12, Lan;->a:Lao;

    .line 724
    .line 725
    if-ne v12, v6, :cond_29

    .line 726
    .line 727
    invoke-virtual {v11}, Lan;->a()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    add-int/2addr v4, v11

    .line 732
    :cond_29
    iget-object v11, v13, Lan;->b:Lan;

    .line 733
    .line 734
    iget-object v11, v11, Lan;->f:Lam;

    .line 735
    .line 736
    const/4 v12, 0x2

    .line 737
    invoke-virtual {v0, v15, v11, v4, v12}, Lal;->i(Lam;Lam;II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Lan;->a()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    iget-object v11, v7, Lan;->b:Lan;

    .line 745
    .line 746
    if-eqz v11, :cond_2b

    .line 747
    .line 748
    iget-object v11, v6, Lao;->ab:Lao;

    .line 749
    .line 750
    if-eqz v11, :cond_2b

    .line 751
    .line 752
    iget-object v11, v11, Lao;->i:Lan;

    .line 753
    .line 754
    iget-object v12, v11, Lan;->b:Lan;

    .line 755
    .line 756
    if-eqz v12, :cond_2a

    .line 757
    .line 758
    invoke-virtual {v11}, Lan;->a()I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    goto :goto_19

    .line 763
    :cond_2a
    const/4 v11, 0x0

    .line 764
    :goto_19
    add-int/2addr v4, v11

    .line 765
    :cond_2b
    iget-object v11, v7, Lan;->b:Lan;

    .line 766
    .line 767
    iget-object v11, v11, Lan;->f:Lam;

    .line 768
    .line 769
    neg-int v4, v4

    .line 770
    const/4 v12, 0x2

    .line 771
    invoke-virtual {v0, v14, v11, v4, v12}, Lal;->j(Lam;Lam;II)V

    .line 772
    .line 773
    .line 774
    if-ne v2, v3, :cond_2f

    .line 775
    .line 776
    invoke-virtual {v8}, Lan;->a()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    iget-object v4, v8, Lan;->b:Lan;

    .line 781
    .line 782
    if-eqz v4, :cond_2c

    .line 783
    .line 784
    iget-object v4, v4, Lan;->a:Lao;

    .line 785
    .line 786
    iget-object v4, v4, Lao;->k:Lan;

    .line 787
    .line 788
    iget-object v11, v4, Lan;->b:Lan;

    .line 789
    .line 790
    if-eqz v11, :cond_2c

    .line 791
    .line 792
    iget-object v11, v11, Lan;->a:Lao;

    .line 793
    .line 794
    if-ne v11, v5, :cond_2c

    .line 795
    .line 796
    invoke-virtual {v4}, Lan;->a()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    add-int/2addr v3, v4

    .line 801
    :cond_2c
    iget-object v4, v8, Lan;->b:Lan;

    .line 802
    .line 803
    iget-object v4, v4, Lan;->f:Lam;

    .line 804
    .line 805
    const/4 v12, 0x2

    .line 806
    invoke-virtual {v0, v1, v4, v3, v12}, Lal;->i(Lam;Lam;II)V

    .line 807
    .line 808
    .line 809
    aget-object v3, v34, v31

    .line 810
    .line 811
    if-ne v5, v3, :cond_2d

    .line 812
    .line 813
    aget-object v3, v34, v17

    .line 814
    .line 815
    iget-object v3, v3, Lao;->k:Lan;

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_2d
    move-object/from16 v3, v16

    .line 819
    .line 820
    :goto_1a
    invoke-virtual {v3}, Lan;->a()I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    iget-object v11, v3, Lan;->b:Lan;

    .line 825
    .line 826
    if-eqz v11, :cond_2e

    .line 827
    .line 828
    iget-object v11, v11, Lan;->a:Lao;

    .line 829
    .line 830
    iget-object v11, v11, Lao;->i:Lan;

    .line 831
    .line 832
    iget-object v12, v11, Lan;->b:Lan;

    .line 833
    .line 834
    if-eqz v12, :cond_2e

    .line 835
    .line 836
    iget-object v12, v12, Lan;->a:Lao;

    .line 837
    .line 838
    if-ne v12, v5, :cond_2e

    .line 839
    .line 840
    invoke-virtual {v11}, Lan;->a()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    add-int/2addr v4, v11

    .line 845
    :cond_2e
    iget-object v3, v3, Lan;->b:Lan;

    .line 846
    .line 847
    iget-object v3, v3, Lan;->f:Lam;

    .line 848
    .line 849
    neg-int v4, v4

    .line 850
    const/4 v12, 0x2

    .line 851
    invoke-virtual {v0, v9, v3, v4, v12}, Lal;->j(Lam;Lam;II)V

    .line 852
    .line 853
    .line 854
    goto :goto_1b

    .line 855
    :cond_2f
    const/4 v12, 0x2

    .line 856
    :goto_1b
    iget v3, v10, Lao;->f:I

    .line 857
    .line 858
    if-lez v3, :cond_30

    .line 859
    .line 860
    invoke-virtual {v0, v14, v15, v3, v12}, Lal;->j(Lam;Lam;II)V

    .line 861
    .line 862
    .line 863
    :cond_30
    invoke-virtual {v0}, Lal;->a()Laj;

    .line 864
    .line 865
    .line 866
    move-result-object v19

    .line 867
    iget v3, v6, Lao;->Z:F

    .line 868
    .line 869
    iget v4, v5, Lao;->Z:F

    .line 870
    .line 871
    invoke-virtual {v13}, Lan;->a()I

    .line 872
    .line 873
    .line 874
    move-result v24

    .line 875
    invoke-virtual {v7}, Lan;->a()I

    .line 876
    .line 877
    .line 878
    move-result v26

    .line 879
    invoke-virtual {v8}, Lan;->a()I

    .line 880
    .line 881
    .line 882
    move-result v28

    .line 883
    invoke-virtual/range {v16 .. v16}, Lan;->a()I

    .line 884
    .line 885
    .line 886
    move-result v30

    .line 887
    move-object/from16 v27, v1

    .line 888
    .line 889
    move/from16 v20, v3

    .line 890
    .line 891
    move/from16 v22, v4

    .line 892
    .line 893
    move-object/from16 v29, v9

    .line 894
    .line 895
    move-object/from16 v25, v14

    .line 896
    .line 897
    move-object/from16 v23, v15

    .line 898
    .line 899
    invoke-virtual/range {v19 .. v30}, Laj;->f(FFFLam;ILam;ILam;ILam;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v1, v19

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lal;->g(Laj;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v11, p0

    .line 908
    .line 909
    move/from16 v14, v17

    .line 910
    .line 911
    move/from16 v8, v31

    .line 912
    .line 913
    move/from16 v4, v32

    .line 914
    .line 915
    move/from16 v9, v33

    .line 916
    .line 917
    goto/16 :goto_18

    .line 918
    .line 919
    :cond_31
    :goto_1c
    move/from16 v33, v9

    .line 920
    .line 921
    goto/16 :goto_26

    .line 922
    .line 923
    :cond_32
    move/from16 v31, v8

    .line 924
    .line 925
    move/from16 v33, v9

    .line 926
    .line 927
    move/from16 v17, v14

    .line 928
    .line 929
    move-object v8, v13

    .line 930
    move-object/from16 v1, v19

    .line 931
    .line 932
    move-object v9, v1

    .line 933
    const/4 v11, 0x0

    .line 934
    :goto_1d
    if-eqz v8, :cond_46

    .line 935
    .line 936
    iget-object v12, v8, Lao;->ab:Lao;

    .line 937
    .line 938
    if-nez v12, :cond_33

    .line 939
    .line 940
    aget-object v9, v34, v17

    .line 941
    .line 942
    move/from16 v11, v17

    .line 943
    .line 944
    :cond_33
    if-eqz v16, :cond_37

    .line 945
    .line 946
    iget-object v2, v8, Lao;->i:Lan;

    .line 947
    .line 948
    invoke-virtual {v2}, Lan;->a()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v1, :cond_34

    .line 953
    .line 954
    iget-object v1, v1, Lao;->k:Lan;

    .line 955
    .line 956
    invoke-virtual {v1}, Lan;->a()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    add-int/2addr v3, v1

    .line 961
    :cond_34
    if-eq v13, v8, :cond_35

    .line 962
    .line 963
    move/from16 v1, v31

    .line 964
    .line 965
    goto :goto_1e

    .line 966
    :cond_35
    move/from16 v1, v17

    .line 967
    .line 968
    :goto_1e
    iget-object v4, v2, Lan;->f:Lam;

    .line 969
    .line 970
    iget-object v5, v2, Lan;->b:Lan;

    .line 971
    .line 972
    iget-object v5, v5, Lan;->f:Lam;

    .line 973
    .line 974
    invoke-virtual {v0, v4, v5, v3, v1}, Lal;->i(Lam;Lam;II)V

    .line 975
    .line 976
    .line 977
    iget v1, v8, Lao;->ad:I

    .line 978
    .line 979
    move/from16 v14, v31

    .line 980
    .line 981
    if-ne v1, v14, :cond_44

    .line 982
    .line 983
    iget-object v1, v8, Lao;->k:Lan;

    .line 984
    .line 985
    iget v3, v8, Lao;->c:I

    .line 986
    .line 987
    move/from16 v4, v17

    .line 988
    .line 989
    if-ne v3, v4, :cond_36

    .line 990
    .line 991
    iget v3, v8, Lao;->e:I

    .line 992
    .line 993
    invoke-virtual {v8}, Lao;->h()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    iget-object v1, v1, Lan;->f:Lam;

    .line 1002
    .line 1003
    iget-object v2, v2, Lan;->f:Lam;

    .line 1004
    .line 1005
    invoke-virtual {v0, v1, v2, v3, v14}, Lal;->n(Lam;Lam;II)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_23

    .line 1009
    .line 1010
    :cond_36
    iget-object v3, v2, Lan;->f:Lam;

    .line 1011
    .line 1012
    iget-object v4, v2, Lan;->b:Lan;

    .line 1013
    .line 1014
    iget-object v4, v4, Lan;->f:Lam;

    .line 1015
    .line 1016
    iget v5, v2, Lan;->c:I

    .line 1017
    .line 1018
    invoke-virtual {v0, v3, v4, v5, v14}, Lal;->i(Lam;Lam;II)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v1, Lan;->f:Lam;

    .line 1022
    .line 1023
    iget-object v2, v2, Lan;->f:Lam;

    .line 1024
    .line 1025
    iget v3, v8, Lao;->e:I

    .line 1026
    .line 1027
    invoke-virtual {v0, v1, v2, v3, v14}, Lal;->j(Lam;Lam;II)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_23

    .line 1031
    .line 1032
    :cond_37
    const/4 v2, 0x5

    .line 1033
    if-nez v15, :cond_3a

    .line 1034
    .line 1035
    if-eqz v11, :cond_3a

    .line 1036
    .line 1037
    if-eqz v1, :cond_39

    .line 1038
    .line 1039
    iget-object v1, v8, Lao;->k:Lan;

    .line 1040
    .line 1041
    iget-object v3, v1, Lan;->b:Lan;

    .line 1042
    .line 1043
    if-nez v3, :cond_38

    .line 1044
    .line 1045
    iget-object v1, v1, Lan;->f:Lam;

    .line 1046
    .line 1047
    invoke-virtual {v8}, Lao;->b()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    iget v3, v8, Lao;->y:I

    .line 1052
    .line 1053
    add-int/2addr v2, v3

    .line 1054
    invoke-virtual {v0, v1, v2}, Lal;->h(Lam;I)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_23

    .line 1058
    .line 1059
    :cond_38
    invoke-virtual {v1}, Lan;->a()I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    iget-object v1, v1, Lan;->f:Lam;

    .line 1064
    .line 1065
    iget-object v4, v9, Lao;->k:Lan;

    .line 1066
    .line 1067
    iget-object v4, v4, Lan;->b:Lan;

    .line 1068
    .line 1069
    iget-object v4, v4, Lan;->f:Lam;

    .line 1070
    .line 1071
    neg-int v3, v3

    .line 1072
    invoke-virtual {v0, v1, v4, v3, v2}, Lal;->n(Lam;Lam;II)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_23

    .line 1076
    .line 1077
    :cond_39
    move-object/from16 v1, v19

    .line 1078
    .line 1079
    :cond_3a
    if-nez v15, :cond_3c

    .line 1080
    .line 1081
    if-nez v11, :cond_3c

    .line 1082
    .line 1083
    if-nez v1, :cond_3c

    .line 1084
    .line 1085
    iget-object v1, v8, Lao;->i:Lan;

    .line 1086
    .line 1087
    iget-object v3, v1, Lan;->b:Lan;

    .line 1088
    .line 1089
    if-nez v3, :cond_3b

    .line 1090
    .line 1091
    iget-object v1, v1, Lan;->f:Lam;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Lao;->b()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    invoke-virtual {v0, v1, v2}, Lal;->h(Lam;I)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_23

    .line 1101
    .line 1102
    :cond_3b
    invoke-virtual {v1}, Lan;->a()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    iget-object v1, v1, Lan;->f:Lam;

    .line 1107
    .line 1108
    iget-object v4, v10, Lao;->i:Lan;

    .line 1109
    .line 1110
    iget-object v4, v4, Lan;->b:Lan;

    .line 1111
    .line 1112
    iget-object v4, v4, Lan;->f:Lam;

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v4, v3, v2}, Lal;->n(Lam;Lam;II)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_23

    .line 1118
    .line 1119
    :cond_3c
    iget-object v2, v8, Lao;->i:Lan;

    .line 1120
    .line 1121
    iget-object v3, v8, Lao;->k:Lan;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lan;->a()I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    invoke-virtual {v3}, Lan;->a()I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    iget-object v5, v2, Lan;->f:Lam;

    .line 1132
    .line 1133
    iget-object v6, v2, Lan;->b:Lan;

    .line 1134
    .line 1135
    iget-object v6, v6, Lan;->f:Lam;

    .line 1136
    .line 1137
    const/4 v14, 0x1

    .line 1138
    invoke-virtual {v0, v5, v6, v4, v14}, Lal;->i(Lam;Lam;II)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v5, v3, Lan;->f:Lam;

    .line 1142
    .line 1143
    iget-object v6, v3, Lan;->b:Lan;

    .line 1144
    .line 1145
    iget-object v6, v6, Lan;->f:Lam;

    .line 1146
    .line 1147
    move-object/from16 v20, v1

    .line 1148
    .line 1149
    neg-int v1, v7

    .line 1150
    invoke-virtual {v0, v5, v6, v1, v14}, Lal;->j(Lam;Lam;II)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v1, v2, Lan;->b:Lan;

    .line 1154
    .line 1155
    if-eqz v1, :cond_3d

    .line 1156
    .line 1157
    iget-object v1, v1, Lan;->f:Lam;

    .line 1158
    .line 1159
    goto :goto_1f

    .line 1160
    :cond_3d
    move-object/from16 v1, v19

    .line 1161
    .line 1162
    :goto_1f
    if-nez v20, :cond_3f

    .line 1163
    .line 1164
    iget-object v1, v10, Lao;->i:Lan;

    .line 1165
    .line 1166
    iget-object v1, v1, Lan;->b:Lan;

    .line 1167
    .line 1168
    if-eqz v1, :cond_3e

    .line 1169
    .line 1170
    iget-object v1, v1, Lan;->f:Lam;

    .line 1171
    .line 1172
    goto :goto_20

    .line 1173
    :cond_3e
    move-object/from16 v1, v19

    .line 1174
    .line 1175
    :cond_3f
    :goto_20
    if-nez v12, :cond_41

    .line 1176
    .line 1177
    iget-object v5, v9, Lao;->k:Lan;

    .line 1178
    .line 1179
    iget-object v5, v5, Lan;->b:Lan;

    .line 1180
    .line 1181
    if-eqz v5, :cond_40

    .line 1182
    .line 1183
    iget-object v12, v5, Lan;->a:Lao;

    .line 1184
    .line 1185
    goto :goto_21

    .line 1186
    :cond_40
    move-object/from16 v12, v19

    .line 1187
    .line 1188
    :cond_41
    :goto_21
    if-eqz v12, :cond_44

    .line 1189
    .line 1190
    iget-object v5, v12, Lao;->i:Lan;

    .line 1191
    .line 1192
    iget-object v5, v5, Lan;->f:Lam;

    .line 1193
    .line 1194
    if-eqz v11, :cond_43

    .line 1195
    .line 1196
    iget-object v5, v9, Lao;->k:Lan;

    .line 1197
    .line 1198
    iget-object v5, v5, Lan;->b:Lan;

    .line 1199
    .line 1200
    if-eqz v5, :cond_42

    .line 1201
    .line 1202
    iget-object v5, v5, Lan;->f:Lam;

    .line 1203
    .line 1204
    goto :goto_22

    .line 1205
    :cond_42
    move-object/from16 v5, v19

    .line 1206
    .line 1207
    :cond_43
    :goto_22
    if-eqz v1, :cond_44

    .line 1208
    .line 1209
    if-eqz v5, :cond_44

    .line 1210
    .line 1211
    iget-object v2, v2, Lan;->f:Lam;

    .line 1212
    .line 1213
    move v6, v4

    .line 1214
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1215
    .line 1216
    iget-object v3, v3, Lan;->f:Lam;

    .line 1217
    .line 1218
    move-object/from16 v18, v2

    .line 1219
    .line 1220
    move-object v2, v1

    .line 1221
    move-object/from16 v1, v18

    .line 1222
    .line 1223
    move/from16 v18, v6

    .line 1224
    .line 1225
    move-object v6, v3

    .line 1226
    move/from16 v3, v18

    .line 1227
    .line 1228
    invoke-virtual/range {v0 .. v7}, Lal;->m(Lam;Lam;IFLam;Lam;I)V

    .line 1229
    .line 1230
    .line 1231
    :cond_44
    :goto_23
    const/4 v14, 0x1

    .line 1232
    if-ne v14, v11, :cond_45

    .line 1233
    .line 1234
    move-object/from16 v12, v19

    .line 1235
    .line 1236
    :cond_45
    move-object v1, v8

    .line 1237
    move-object v8, v12

    .line 1238
    const/16 v17, 0x1

    .line 1239
    .line 1240
    const/16 v31, 0x3

    .line 1241
    .line 1242
    goto/16 :goto_1d

    .line 1243
    .line 1244
    :cond_46
    if-eqz v16, :cond_49

    .line 1245
    .line 1246
    iget-object v1, v13, Lao;->i:Lan;

    .line 1247
    .line 1248
    iget-object v2, v9, Lao;->k:Lan;

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lan;->a()I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    invoke-virtual {v2}, Lan;->a()I

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    iget-object v4, v10, Lao;->i:Lan;

    .line 1259
    .line 1260
    iget-object v4, v4, Lan;->b:Lan;

    .line 1261
    .line 1262
    if-eqz v4, :cond_47

    .line 1263
    .line 1264
    iget-object v4, v4, Lan;->f:Lam;

    .line 1265
    .line 1266
    goto :goto_24

    .line 1267
    :cond_47
    move-object/from16 v4, v19

    .line 1268
    .line 1269
    :goto_24
    iget-object v5, v2, Lan;->b:Lan;

    .line 1270
    .line 1271
    if-eqz v5, :cond_48

    .line 1272
    .line 1273
    iget-object v5, v5, Lan;->f:Lam;

    .line 1274
    .line 1275
    goto :goto_25

    .line 1276
    :cond_48
    move-object/from16 v5, v19

    .line 1277
    .line 1278
    :goto_25
    if-eqz v4, :cond_49

    .line 1279
    .line 1280
    if-eqz v5, :cond_49

    .line 1281
    .line 1282
    iget-object v6, v2, Lan;->f:Lam;

    .line 1283
    .line 1284
    neg-int v8, v7

    .line 1285
    const/4 v14, 0x1

    .line 1286
    invoke-virtual {v0, v6, v5, v8, v14}, Lal;->j(Lam;Lam;II)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v1, v1, Lan;->f:Lam;

    .line 1290
    .line 1291
    iget v6, v10, Lao;->H:F

    .line 1292
    .line 1293
    iget-object v2, v2, Lan;->f:Lam;

    .line 1294
    .line 1295
    move/from16 v35, v6

    .line 1296
    .line 1297
    move-object v6, v2

    .line 1298
    move-object v2, v4

    .line 1299
    move/from16 v4, v35

    .line 1300
    .line 1301
    invoke-virtual/range {v0 .. v7}, Lal;->m(Lam;Lam;IFLam;Lam;I)V

    .line 1302
    .line 1303
    .line 1304
    :cond_49
    :goto_26
    add-int/lit8 v33, v33, 0x1

    .line 1305
    .line 1306
    move-object/from16 v0, p0

    .line 1307
    .line 1308
    move/from16 v9, v33

    .line 1309
    .line 1310
    goto/16 :goto_0

    .line 1311
    .line 1312
    :cond_4a
    return-void
.end method


# virtual methods
.method final A(Lao;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    :goto_0
    iget-object p2, p1, Lao;->i:Lan;

    .line 5
    .line 6
    iget-object v1, p2, Lan;->b:Lan;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lan;->a:Lao;

    .line 11
    .line 12
    iget-object v2, v1, Lao;->k:Lan;

    .line 13
    .line 14
    iget-object v2, v2, Lan;->b:Lan;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-ne v2, p2, :cond_0

    .line 19
    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    iget p2, p0, Lap;->am:I

    .line 25
    .line 26
    iget-object v1, p0, Lap;->aq:[Lao;

    .line 27
    .line 28
    if-ge v0, p2, :cond_1

    .line 29
    .line 30
    aget-object p2, v1, v0

    .line 31
    .line 32
    if-eq p2, p1, :cond_7

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    array-length v0, v1

    .line 40
    if-lt p2, v0, :cond_2

    .line 41
    .line 42
    shl-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, [Lao;

    .line 49
    .line 50
    iput-object v1, p0, Lap;->aq:[Lao;

    .line 51
    .line 52
    :cond_2
    iget p2, p0, Lap;->am:I

    .line 53
    .line 54
    aput-object p1, v1, p2

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    iput p2, p0, Lap;->am:I

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    :goto_2
    iget-object p2, p1, Lao;->j:Lan;

    .line 62
    .line 63
    iget-object v1, p2, Lan;->b:Lan;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v1, Lan;->a:Lao;

    .line 68
    .line 69
    iget-object v2, v1, Lao;->l:Lan;

    .line 70
    .line 71
    iget-object v2, v2, Lan;->b:Lan;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-ne v2, p2, :cond_4

    .line 76
    .line 77
    if-eq v1, p1, :cond_4

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_3
    iget p2, p0, Lap;->an:I

    .line 82
    .line 83
    iget-object v1, p0, Lap;->ap:[Lao;

    .line 84
    .line 85
    if-ge v0, p2, :cond_5

    .line 86
    .line 87
    aget-object p2, v1, v0

    .line 88
    .line 89
    if-eq p2, p1, :cond_7

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    array-length v0, v1

    .line 97
    if-lt p2, v0, :cond_6

    .line 98
    .line 99
    shl-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, [Lao;

    .line 106
    .line 107
    iput-object v1, p0, Lap;->ap:[Lao;

    .line 108
    .line 109
    :cond_6
    iget p2, p0, Lap;->an:I

    .line 110
    .line 111
    aput-object p1, v1, p2

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    iput p2, p0, Lap;->an:I

    .line 116
    .line 117
    :cond_7
    :goto_4
    return-void
.end method

.method public final B(Lao;[Z)V
    .locals 10

    .line 1
    iget v0, p1, Lao;->ad:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget v0, p1, Lao;->ae:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lao;->u:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    aput-boolean v2, p2, v2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lao;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v4, p1, Lao;->ad:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    iget v4, p1, Lao;->ae:I

    .line 30
    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    iget v4, p1, Lao;->u:F

    .line 34
    .line 35
    cmpl-float v1, v4, v1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    aput-boolean v2, p2, v2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p1, Lao;->T:Z

    .line 44
    .line 45
    instance-of v4, p1, Laq;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    move-object p0, p1

    .line 50
    check-cast p0, Laq;

    .line 51
    .line 52
    iget p2, p0, Laq;->ai:I

    .line 53
    .line 54
    if-ne p2, v1, :cond_3

    .line 55
    .line 56
    iget v0, p0, Laq;->ag:I

    .line 57
    .line 58
    const/4 p2, -0x1

    .line 59
    if-eq v0, p2, :cond_2

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    iget v4, p0, Laq;->ah:I

    .line 65
    .line 66
    move v0, v2

    .line 67
    if-ne v4, p2, :cond_16

    .line 68
    .line 69
    :cond_3
    move v4, v0

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_4
    iget-object v5, p1, Lao;->k:Lan;

    .line 73
    .line 74
    invoke-virtual {v5}, Lan;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    iget-object v4, p1, Lao;->i:Lan;

    .line 81
    .line 82
    invoke-virtual {v4}, Lan;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    iget v1, p1, Lao;->w:I

    .line 89
    .line 90
    add-int/2addr v1, v0

    .line 91
    move v4, v0

    .line 92
    move v0, v1

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_5
    iget-object v6, v5, Lan;->b:Lan;

    .line 96
    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    iget-object v4, p1, Lao;->i:Lan;

    .line 100
    .line 101
    iget-object v4, v4, Lan;->b:Lan;

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    if-eq v6, v4, :cond_6

    .line 106
    .line 107
    iget-object v7, v6, Lan;->a:Lao;

    .line 108
    .line 109
    iget-object v4, v4, Lan;->a:Lao;

    .line 110
    .line 111
    if-ne v7, v4, :cond_7

    .line 112
    .line 113
    iget-object v4, p1, Lao;->r:Lao;

    .line 114
    .line 115
    if-eq v7, v4, :cond_7

    .line 116
    .line 117
    :cond_6
    aput-boolean v2, p2, v2

    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    invoke-virtual {v5}, Lan;->a()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/2addr v4, v0

    .line 128
    iget-object v6, v6, Lan;->a:Lao;

    .line 129
    .line 130
    invoke-virtual {v6}, Lao;->s()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    iget-boolean v8, v6, Lao;->T:Z

    .line 137
    .line 138
    if-nez v8, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0, v6, p2}, Lap;->B(Lao;[Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move v4, v0

    .line 145
    move-object v6, v7

    .line 146
    :cond_9
    :goto_0
    iget-object v8, p1, Lao;->i:Lan;

    .line 147
    .line 148
    iget-object v9, v8, Lan;->b:Lan;

    .line 149
    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v8}, Lan;->a()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-int/2addr v0, v7

    .line 157
    iget-object v7, v9, Lan;->a:Lao;

    .line 158
    .line 159
    invoke-virtual {v7}, Lao;->s()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_a

    .line 164
    .line 165
    iget-boolean v9, v7, Lao;->T:Z

    .line 166
    .line 167
    if-nez v9, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0, v7, p2}, Lap;->B(Lao;[Z)V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p0, v5, Lan;->b:Lan;

    .line 173
    .line 174
    const/4 p2, 0x2

    .line 175
    const/4 v9, 0x4

    .line 176
    if-eqz p0, :cond_10

    .line 177
    .line 178
    invoke-virtual {v6}, Lao;->s()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_10

    .line 183
    .line 184
    iget-object p0, v5, Lan;->b:Lan;

    .line 185
    .line 186
    iget p0, p0, Lan;->g:I

    .line 187
    .line 188
    if-ne p0, v9, :cond_b

    .line 189
    .line 190
    iget p0, v6, Lao;->N:I

    .line 191
    .line 192
    invoke-virtual {v6}, Lao;->f()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sub-int/2addr p0, v5

    .line 197
    goto :goto_1

    .line 198
    :cond_b
    if-ne p0, p2, :cond_c

    .line 199
    .line 200
    iget p0, v6, Lao;->N:I

    .line 201
    .line 202
    :goto_1
    add-int/2addr v4, p0

    .line 203
    :cond_c
    iget-boolean p0, v6, Lao;->Q:Z

    .line 204
    .line 205
    if-nez p0, :cond_e

    .line 206
    .line 207
    iget-object p0, v6, Lao;->i:Lan;

    .line 208
    .line 209
    iget-object p0, p0, Lan;->b:Lan;

    .line 210
    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    iget-object p0, v6, Lao;->k:Lan;

    .line 214
    .line 215
    iget-object p0, p0, Lan;->b:Lan;

    .line 216
    .line 217
    if-eqz p0, :cond_d

    .line 218
    .line 219
    iget p0, v6, Lao;->ad:I

    .line 220
    .line 221
    if-ne p0, v3, :cond_e

    .line 222
    .line 223
    :cond_d
    move p0, v2

    .line 224
    goto :goto_2

    .line 225
    :cond_e
    move p0, v1

    .line 226
    :goto_2
    iput-boolean p0, p1, Lao;->Q:Z

    .line 227
    .line 228
    if-eqz p0, :cond_10

    .line 229
    .line 230
    iget-object p0, v6, Lao;->i:Lan;

    .line 231
    .line 232
    iget-object p0, p0, Lan;->b:Lan;

    .line 233
    .line 234
    if-eqz p0, :cond_f

    .line 235
    .line 236
    iget-object p0, p0, Lan;->a:Lao;

    .line 237
    .line 238
    if-eq p0, p1, :cond_10

    .line 239
    .line 240
    :cond_f
    iget p0, v6, Lao;->N:I

    .line 241
    .line 242
    sub-int p0, v4, p0

    .line 243
    .line 244
    add-int/2addr v4, p0

    .line 245
    :cond_10
    iget-object p0, v8, Lan;->b:Lan;

    .line 246
    .line 247
    if-eqz p0, :cond_16

    .line 248
    .line 249
    invoke-virtual {v7}, Lao;->s()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_16

    .line 254
    .line 255
    iget-object p0, v8, Lan;->b:Lan;

    .line 256
    .line 257
    iget p0, p0, Lan;->g:I

    .line 258
    .line 259
    if-ne p0, p2, :cond_11

    .line 260
    .line 261
    iget p0, v7, Lao;->M:I

    .line 262
    .line 263
    invoke-virtual {v7}, Lao;->f()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    sub-int/2addr p0, p2

    .line 268
    goto :goto_3

    .line 269
    :cond_11
    if-ne p0, v9, :cond_12

    .line 270
    .line 271
    iget p0, v7, Lao;->M:I

    .line 272
    .line 273
    :goto_3
    add-int/2addr v0, p0

    .line 274
    :cond_12
    iget-boolean p0, v7, Lao;->P:Z

    .line 275
    .line 276
    if-nez p0, :cond_13

    .line 277
    .line 278
    iget-object p0, v7, Lao;->i:Lan;

    .line 279
    .line 280
    iget-object p0, p0, Lan;->b:Lan;

    .line 281
    .line 282
    if-eqz p0, :cond_14

    .line 283
    .line 284
    iget-object p0, v7, Lao;->k:Lan;

    .line 285
    .line 286
    iget-object p0, p0, Lan;->b:Lan;

    .line 287
    .line 288
    if-eqz p0, :cond_14

    .line 289
    .line 290
    iget p0, v7, Lao;->ad:I

    .line 291
    .line 292
    if-eq p0, v3, :cond_14

    .line 293
    .line 294
    :cond_13
    move v2, v1

    .line 295
    :cond_14
    iput-boolean v2, p1, Lao;->P:Z

    .line 296
    .line 297
    if-eqz v2, :cond_16

    .line 298
    .line 299
    iget-object p0, v7, Lao;->k:Lan;

    .line 300
    .line 301
    iget-object p0, p0, Lan;->b:Lan;

    .line 302
    .line 303
    if-eqz p0, :cond_15

    .line 304
    .line 305
    iget-object p0, p0, Lan;->a:Lao;

    .line 306
    .line 307
    if-eq p0, p1, :cond_16

    .line 308
    .line 309
    :cond_15
    iget p0, v7, Lao;->M:I

    .line 310
    .line 311
    sub-int p0, v0, p0

    .line 312
    .line 313
    add-int/2addr v0, p0

    .line 314
    :cond_16
    :goto_4
    iget p0, p1, Lao;->K:I

    .line 315
    .line 316
    const/16 p2, 0x8

    .line 317
    .line 318
    if-ne p0, p2, :cond_17

    .line 319
    .line 320
    iget p0, p1, Lao;->s:I

    .line 321
    .line 322
    sub-int/2addr v0, p0

    .line 323
    sub-int/2addr v4, p0

    .line 324
    :cond_17
    iput v0, p1, Lao;->M:I

    .line 325
    .line 326
    iput v4, p1, Lao;->N:I

    .line 327
    .line 328
    return-void
.end method

.method public final C(Lao;[Z)V
    .locals 11

    .line 1
    iget v0, p1, Lao;->ae:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lao;->ad:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lao;->u:F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpl-float v0, v0, v3

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    aput-boolean v1, p2, v1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lao;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p1, Lao;->U:Z

    .line 27
    .line 28
    instance-of v4, p1, Laq;

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    check-cast p0, Laq;

    .line 36
    .line 37
    iget p2, p0, Laq;->ai:I

    .line 38
    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iget v4, p0, Laq;->ag:I

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    if-eq v4, p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget v0, p0, Laq;->ah:I

    .line 50
    .line 51
    if-eq v0, p2, :cond_2

    .line 52
    .line 53
    move v4, v1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    move v0, v1

    .line 57
    :cond_3
    move v4, v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_4
    iget-object v4, p1, Lao;->m:Lan;

    .line 61
    .line 62
    iget-object v6, v4, Lan;->b:Lan;

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    iget-object v6, p1, Lao;->j:Lan;

    .line 67
    .line 68
    iget-object v6, v6, Lan;->b:Lan;

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    iget-object v6, p1, Lao;->l:Lan;

    .line 73
    .line 74
    iget-object v6, v6, Lan;->b:Lan;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    iget v4, p1, Lao;->x:I

    .line 79
    .line 80
    add-int/2addr v4, v0

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_5
    iget-object v6, p1, Lao;->l:Lan;

    .line 84
    .line 85
    iget-object v7, v6, Lan;->b:Lan;

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    iget-object v8, p1, Lao;->j:Lan;

    .line 90
    .line 91
    iget-object v8, v8, Lan;->b:Lan;

    .line 92
    .line 93
    if-eqz v8, :cond_7

    .line 94
    .line 95
    if-eq v7, v8, :cond_6

    .line 96
    .line 97
    iget-object v7, v7, Lan;->a:Lao;

    .line 98
    .line 99
    iget-object v8, v8, Lan;->a:Lao;

    .line 100
    .line 101
    if-ne v7, v8, :cond_7

    .line 102
    .line 103
    iget-object v8, p1, Lao;->r:Lao;

    .line 104
    .line 105
    if-eq v7, v8, :cond_7

    .line 106
    .line 107
    :cond_6
    aput-boolean v1, p2, v1

    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    invoke-virtual {v4}, Lan;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    iget-object v1, v4, Lan;->b:Lan;

    .line 117
    .line 118
    iget-object v1, v1, Lan;->a:Lao;

    .line 119
    .line 120
    iget-boolean v2, v1, Lao;->U:Z

    .line 121
    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, v1, p2}, Lap;->C(Lao;[Z)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget p0, v1, Lao;->L:I

    .line 128
    .line 129
    iget p2, v1, Lao;->t:I

    .line 130
    .line 131
    sub-int/2addr p0, p2

    .line 132
    add-int/2addr p0, v0

    .line 133
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iget p2, v1, Lao;->O:I

    .line 138
    .line 139
    iget v1, v1, Lao;->t:I

    .line 140
    .line 141
    sub-int/2addr p2, v1

    .line 142
    add-int/2addr p2, v0

    .line 143
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget v0, p1, Lao;->K:I

    .line 148
    .line 149
    if-ne v0, v5, :cond_9

    .line 150
    .line 151
    iget v0, p1, Lao;->t:I

    .line 152
    .line 153
    sub-int/2addr p0, v0

    .line 154
    sub-int/2addr p2, v0

    .line 155
    :cond_9
    iput p0, p1, Lao;->L:I

    .line 156
    .line 157
    iput p2, p1, Lao;->O:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    iget-object v7, p1, Lao;->j:Lan;

    .line 161
    .line 162
    invoke-virtual {v7}, Lan;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    iget-object v4, v7, Lan;->b:Lan;

    .line 170
    .line 171
    iget-object v9, v4, Lan;->a:Lao;

    .line 172
    .line 173
    invoke-virtual {v7}, Lan;->a()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    add-int/2addr v4, v0

    .line 178
    invoke-virtual {v9}, Lao;->s()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_c

    .line 183
    .line 184
    iget-boolean v10, v9, Lao;->U:Z

    .line 185
    .line 186
    if-nez v10, :cond_c

    .line 187
    .line 188
    invoke-virtual {p0, v9, p2}, Lap;->C(Lao;[Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_b
    move v4, v0

    .line 193
    move-object v9, v8

    .line 194
    :cond_c
    :goto_0
    invoke-virtual {v6}, Lan;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_d

    .line 199
    .line 200
    iget-object v8, v6, Lan;->b:Lan;

    .line 201
    .line 202
    iget-object v8, v8, Lan;->a:Lao;

    .line 203
    .line 204
    invoke-virtual {v6}, Lan;->a()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    add-int/2addr v0, v10

    .line 209
    invoke-virtual {v8}, Lao;->s()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_d

    .line 214
    .line 215
    iget-boolean v10, v8, Lao;->U:Z

    .line 216
    .line 217
    if-nez v10, :cond_d

    .line 218
    .line 219
    invoke-virtual {p0, v8, p2}, Lap;->C(Lao;[Z)V

    .line 220
    .line 221
    .line 222
    :cond_d
    iget-object p0, v7, Lan;->b:Lan;

    .line 223
    .line 224
    const/4 p2, 0x5

    .line 225
    if-eqz p0, :cond_13

    .line 226
    .line 227
    invoke-virtual {v9}, Lao;->s()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_13

    .line 232
    .line 233
    iget-object p0, v7, Lan;->b:Lan;

    .line 234
    .line 235
    iget p0, p0, Lan;->g:I

    .line 236
    .line 237
    if-ne p0, v2, :cond_e

    .line 238
    .line 239
    iget p0, v9, Lao;->L:I

    .line 240
    .line 241
    invoke-virtual {v9}, Lao;->e()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    sub-int/2addr p0, v7

    .line 246
    goto :goto_1

    .line 247
    :cond_e
    if-ne p0, p2, :cond_f

    .line 248
    .line 249
    iget p0, v9, Lao;->L:I

    .line 250
    .line 251
    :goto_1
    add-int/2addr v4, p0

    .line 252
    :cond_f
    iget-boolean p0, v9, Lao;->R:Z

    .line 253
    .line 254
    if-nez p0, :cond_11

    .line 255
    .line 256
    iget-object p0, v9, Lao;->j:Lan;

    .line 257
    .line 258
    iget-object p0, p0, Lan;->b:Lan;

    .line 259
    .line 260
    if-eqz p0, :cond_10

    .line 261
    .line 262
    iget-object p0, p0, Lan;->a:Lao;

    .line 263
    .line 264
    if-eq p0, p1, :cond_10

    .line 265
    .line 266
    iget-object p0, v9, Lao;->l:Lan;

    .line 267
    .line 268
    iget-object p0, p0, Lan;->b:Lan;

    .line 269
    .line 270
    if-eqz p0, :cond_10

    .line 271
    .line 272
    iget-object p0, p0, Lan;->a:Lao;

    .line 273
    .line 274
    if-eq p0, p1, :cond_10

    .line 275
    .line 276
    iget p0, v9, Lao;->ae:I

    .line 277
    .line 278
    if-ne p0, v2, :cond_11

    .line 279
    .line 280
    :cond_10
    move p0, v1

    .line 281
    goto :goto_2

    .line 282
    :cond_11
    move p0, v3

    .line 283
    :goto_2
    iput-boolean p0, p1, Lao;->R:Z

    .line 284
    .line 285
    if-eqz p0, :cond_13

    .line 286
    .line 287
    iget-object p0, v9, Lao;->l:Lan;

    .line 288
    .line 289
    iget-object p0, p0, Lan;->b:Lan;

    .line 290
    .line 291
    if-eqz p0, :cond_12

    .line 292
    .line 293
    iget-object p0, p0, Lan;->a:Lao;

    .line 294
    .line 295
    if-eq p0, p1, :cond_13

    .line 296
    .line 297
    :cond_12
    iget p0, v9, Lao;->L:I

    .line 298
    .line 299
    sub-int p0, v4, p0

    .line 300
    .line 301
    add-int/2addr v4, p0

    .line 302
    :cond_13
    iget-object p0, v6, Lan;->b:Lan;

    .line 303
    .line 304
    if-eqz p0, :cond_19

    .line 305
    .line 306
    invoke-virtual {v8}, Lao;->s()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_19

    .line 311
    .line 312
    iget-object p0, v6, Lan;->b:Lan;

    .line 313
    .line 314
    iget p0, p0, Lan;->g:I

    .line 315
    .line 316
    if-ne p0, p2, :cond_14

    .line 317
    .line 318
    iget p0, v8, Lao;->O:I

    .line 319
    .line 320
    invoke-virtual {v8}, Lao;->e()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    sub-int/2addr p0, p2

    .line 325
    goto :goto_3

    .line 326
    :cond_14
    if-ne p0, v2, :cond_15

    .line 327
    .line 328
    iget p0, v8, Lao;->O:I

    .line 329
    .line 330
    :goto_3
    add-int/2addr v0, p0

    .line 331
    :cond_15
    iget-boolean p0, v8, Lao;->S:Z

    .line 332
    .line 333
    if-nez p0, :cond_16

    .line 334
    .line 335
    iget-object p0, v8, Lao;->j:Lan;

    .line 336
    .line 337
    iget-object p0, p0, Lan;->b:Lan;

    .line 338
    .line 339
    if-eqz p0, :cond_17

    .line 340
    .line 341
    iget-object p0, p0, Lan;->a:Lao;

    .line 342
    .line 343
    if-eq p0, p1, :cond_17

    .line 344
    .line 345
    iget-object p0, v8, Lao;->l:Lan;

    .line 346
    .line 347
    iget-object p0, p0, Lan;->b:Lan;

    .line 348
    .line 349
    if-eqz p0, :cond_17

    .line 350
    .line 351
    iget-object p0, p0, Lan;->a:Lao;

    .line 352
    .line 353
    if-eq p0, p1, :cond_17

    .line 354
    .line 355
    iget p0, v8, Lao;->ae:I

    .line 356
    .line 357
    if-eq p0, v2, :cond_17

    .line 358
    .line 359
    :cond_16
    move v1, v3

    .line 360
    :cond_17
    iput-boolean v1, p1, Lao;->S:Z

    .line 361
    .line 362
    if-eqz v1, :cond_19

    .line 363
    .line 364
    iget-object p0, v8, Lao;->j:Lan;

    .line 365
    .line 366
    iget-object p0, p0, Lan;->b:Lan;

    .line 367
    .line 368
    if-eqz p0, :cond_18

    .line 369
    .line 370
    iget-object p0, p0, Lan;->a:Lao;

    .line 371
    .line 372
    if-eq p0, p1, :cond_19

    .line 373
    .line 374
    :cond_18
    iget p0, v8, Lao;->O:I

    .line 375
    .line 376
    sub-int p0, v0, p0

    .line 377
    .line 378
    add-int/2addr v0, p0

    .line 379
    :cond_19
    :goto_4
    iget p0, p1, Lao;->K:I

    .line 380
    .line 381
    if-ne p0, v5, :cond_1a

    .line 382
    .line 383
    iget p0, p1, Lao;->t:I

    .line 384
    .line 385
    sub-int/2addr v4, p0

    .line 386
    sub-int/2addr v0, p0

    .line 387
    :cond_1a
    iput v4, p1, Lao;->L:I

    .line 388
    .line 389
    iput v0, p1, Lao;->O:I

    .line 390
    .line 391
    return-void
.end method

.method public final D()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v2, v1, Lap;->w:I

    .line 4
    .line 5
    iget v3, v1, Lap;->x:I

    .line 6
    .line 7
    invoke-virtual {v1}, Lao;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {v1}, Lao;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iput-boolean v4, v1, Lap;->aj:Z

    .line 25
    .line 26
    iput-boolean v4, v1, Lap;->ak:Z

    .line 27
    .line 28
    iget-object v0, v1, Lap;->r:Lao;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, v1, Lap;->at:Lbpd;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lbpd;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lbpd;-><init>(Lao;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lap;->at:Lbpd;

    .line 44
    .line 45
    :cond_0
    iget v9, v1, Lao;->w:I

    .line 46
    .line 47
    iput v9, v0, Lbpd;->c:I

    .line 48
    .line 49
    iget v9, v1, Lao;->x:I

    .line 50
    .line 51
    iput v9, v0, Lbpd;->b:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lao;->h()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v0, Lbpd;->a:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lao;->d()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput v9, v0, Lbpd;->d:I

    .line 64
    .line 65
    iget-object v9, v0, Lbpd;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    move v10, v4

    .line 74
    :goto_0
    if-ge v10, v9, :cond_2

    .line 75
    .line 76
    iget-object v11, v0, Lbpd;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lar;

    .line 85
    .line 86
    iget-object v12, v11, Lar;->a:Lan;

    .line 87
    .line 88
    iget v12, v12, Lan;->g:I

    .line 89
    .line 90
    invoke-virtual {v1, v12}, Lao;->t(I)Lan;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iput-object v12, v11, Lar;->a:Lan;

    .line 95
    .line 96
    iget-object v12, v11, Lar;->a:Lan;

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    iget-object v13, v12, Lan;->b:Lan;

    .line 101
    .line 102
    iput-object v13, v11, Lar;->b:Lan;

    .line 103
    .line 104
    invoke-virtual {v12}, Lan;->a()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    iput v13, v11, Lar;->c:I

    .line 109
    .line 110
    iget v13, v12, Lan;->h:I

    .line 111
    .line 112
    iput v13, v11, Lar;->e:I

    .line 113
    .line 114
    iget v12, v12, Lan;->e:I

    .line 115
    .line 116
    iput v12, v11, Lar;->d:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iput-object v7, v11, Lar;->b:Lan;

    .line 120
    .line 121
    iput v4, v11, Lar;->c:I

    .line 122
    .line 123
    iput v8, v11, Lar;->e:I

    .line 124
    .line 125
    iput v4, v11, Lar;->d:I

    .line 126
    .line 127
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iput v4, v1, Lao;->w:I

    .line 131
    .line 132
    iput v4, v1, Lao;->x:I

    .line 133
    .line 134
    iget-object v0, v1, Lao;->q:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    move v10, v4

    .line 141
    :goto_2
    if-ge v10, v9, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lan;

    .line 148
    .line 149
    invoke-virtual {v11}, Lan;->b()V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget-object v0, v1, Lap;->af:Lal;

    .line 156
    .line 157
    iget-object v0, v0, Lal;->g:Laigv;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lao;->z(Laigv;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    iput v4, v1, Lap;->w:I

    .line 164
    .line 165
    iput v4, v1, Lap;->x:I

    .line 166
    .line 167
    :goto_3
    iget v9, v1, Lap;->ae:I

    .line 168
    .line 169
    iget v10, v1, Lap;->ad:I

    .line 170
    .line 171
    iget v0, v1, Lap;->ai:I

    .line 172
    .line 173
    const/16 v17, 0x1

    .line 174
    .line 175
    if-ne v0, v8, :cond_17

    .line 176
    .line 177
    if-eq v9, v8, :cond_6

    .line 178
    .line 179
    if-ne v10, v8, :cond_5

    .line 180
    .line 181
    move v10, v8

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move/from16 v25, v2

    .line 184
    .line 185
    move/from16 v24, v3

    .line 186
    .line 187
    move/from16 v20, v4

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_6
    :goto_4
    iget-object v0, v1, Lap;->al:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object v13, v1, Lap;->ar:[Z

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    aput-boolean v17, v13, v4

    .line 200
    .line 201
    move v7, v4

    .line 202
    move v8, v7

    .line 203
    move v12, v8

    .line 204
    move v15, v12

    .line 205
    move/from16 v19, v15

    .line 206
    .line 207
    move/from16 v20, v19

    .line 208
    .line 209
    move/from16 v21, v20

    .line 210
    .line 211
    :goto_5
    if-ge v15, v14, :cond_f

    .line 212
    .line 213
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lao;

    .line 218
    .line 219
    invoke-virtual {v11}, Lao;->s()Z

    .line 220
    .line 221
    .line 222
    move-result v22

    .line 223
    if-eqz v22, :cond_7

    .line 224
    .line 225
    move/from16 v25, v2

    .line 226
    .line 227
    move/from16 v24, v3

    .line 228
    .line 229
    move-object/from16 v23, v13

    .line 230
    .line 231
    move/from16 v22, v15

    .line 232
    .line 233
    move/from16 v3, v20

    .line 234
    .line 235
    move/from16 v2, v21

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_7
    move/from16 v22, v15

    .line 240
    .line 241
    iget-boolean v15, v11, Lao;->T:Z

    .line 242
    .line 243
    if-nez v15, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1, v11, v13}, Lap;->B(Lao;[Z)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-boolean v15, v11, Lao;->U:Z

    .line 249
    .line 250
    if-nez v15, :cond_9

    .line 251
    .line 252
    invoke-virtual {v1, v11, v13}, Lap;->C(Lao;[Z)V

    .line 253
    .line 254
    .line 255
    :cond_9
    aget-boolean v15, v13, v19

    .line 256
    .line 257
    if-nez v15, :cond_a

    .line 258
    .line 259
    move/from16 v25, v2

    .line 260
    .line 261
    move/from16 v24, v3

    .line 262
    .line 263
    move-object/from16 v23, v13

    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_a
    iget v15, v11, Lao;->M:I

    .line 268
    .line 269
    move-object/from16 v23, v13

    .line 270
    .line 271
    iget v13, v11, Lao;->N:I

    .line 272
    .line 273
    add-int/2addr v15, v13

    .line 274
    invoke-virtual {v11}, Lao;->h()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    sub-int v13, v15, v13

    .line 279
    .line 280
    iget v15, v11, Lao;->L:I

    .line 281
    .line 282
    move/from16 v24, v15

    .line 283
    .line 284
    iget v15, v11, Lao;->O:I

    .line 285
    .line 286
    add-int v15, v24, v15

    .line 287
    .line 288
    invoke-virtual {v11}, Lao;->d()I

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    sub-int v15, v15, v24

    .line 293
    .line 294
    move/from16 v24, v3

    .line 295
    .line 296
    iget v3, v11, Lao;->ad:I

    .line 297
    .line 298
    move/from16 v25, v2

    .line 299
    .line 300
    const/4 v2, 0x4

    .line 301
    if-ne v3, v2, :cond_b

    .line 302
    .line 303
    invoke-virtual {v11}, Lao;->h()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iget-object v13, v11, Lao;->i:Lan;

    .line 308
    .line 309
    iget v13, v13, Lan;->c:I

    .line 310
    .line 311
    add-int/2addr v3, v13

    .line 312
    iget-object v13, v11, Lao;->k:Lan;

    .line 313
    .line 314
    iget v13, v13, Lan;->c:I

    .line 315
    .line 316
    add-int/2addr v13, v3

    .line 317
    :cond_b
    iget v3, v11, Lao;->ae:I

    .line 318
    .line 319
    if-ne v3, v2, :cond_c

    .line 320
    .line 321
    invoke-virtual {v11}, Lao;->d()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget-object v3, v11, Lao;->j:Lan;

    .line 326
    .line 327
    iget v3, v3, Lan;->c:I

    .line 328
    .line 329
    add-int/2addr v2, v3

    .line 330
    iget-object v3, v11, Lao;->l:Lan;

    .line 331
    .line 332
    iget v15, v3, Lan;->c:I

    .line 333
    .line 334
    add-int/2addr v15, v2

    .line 335
    :cond_c
    iget v2, v11, Lao;->K:I

    .line 336
    .line 337
    const/16 v3, 0x8

    .line 338
    .line 339
    if-ne v2, v3, :cond_d

    .line 340
    .line 341
    move/from16 v15, v19

    .line 342
    .line 343
    :cond_d
    if-ne v2, v3, :cond_e

    .line 344
    .line 345
    move/from16 v13, v19

    .line 346
    .line 347
    :cond_e
    iget v2, v11, Lao;->M:I

    .line 348
    .line 349
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget v2, v11, Lao;->N:I

    .line 354
    .line 355
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    iget v2, v11, Lao;->O:I

    .line 360
    .line 361
    move/from16 v3, v20

    .line 362
    .line 363
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iget v2, v11, Lao;->L:I

    .line 368
    .line 369
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    move/from16 v2, v21

    .line 378
    .line 379
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    :goto_6
    add-int/lit8 v22, v22, 0x1

    .line 384
    .line 385
    move/from16 v21, v2

    .line 386
    .line 387
    move/from16 v20, v3

    .line 388
    .line 389
    move/from16 v15, v22

    .line 390
    .line 391
    move-object/from16 v13, v23

    .line 392
    .line 393
    move/from16 v3, v24

    .line 394
    .line 395
    move/from16 v2, v25

    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :cond_f
    move/from16 v25, v2

    .line 400
    .line 401
    move/from16 v24, v3

    .line 402
    .line 403
    move-object/from16 v23, v13

    .line 404
    .line 405
    move/from16 v3, v20

    .line 406
    .line 407
    move/from16 v2, v21

    .line 408
    .line 409
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    iget v11, v1, Lap;->D:I

    .line 414
    .line 415
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    iput v7, v1, Lap;->ag:I

    .line 424
    .line 425
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget v4, v1, Lap;->E:I

    .line 430
    .line 431
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iput v2, v1, Lap;->ah:I

    .line 440
    .line 441
    move/from16 v2, v19

    .line 442
    .line 443
    :goto_7
    if-ge v2, v14, :cond_10

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lao;

    .line 450
    .line 451
    move/from16 v4, v19

    .line 452
    .line 453
    iput-boolean v4, v3, Lao;->T:Z

    .line 454
    .line 455
    iput-boolean v4, v3, Lao;->U:Z

    .line 456
    .line 457
    iput-boolean v4, v3, Lao;->P:Z

    .line 458
    .line 459
    iput-boolean v4, v3, Lao;->Q:Z

    .line 460
    .line 461
    iput-boolean v4, v3, Lao;->R:Z

    .line 462
    .line 463
    iput-boolean v4, v3, Lao;->S:Z

    .line 464
    .line 465
    add-int/lit8 v2, v2, 0x1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_10
    :goto_8
    move/from16 v4, v19

    .line 469
    .line 470
    aget-boolean v20, v23, v4

    .line 471
    .line 472
    if-lez v5, :cond_12

    .line 473
    .line 474
    if-lez v6, :cond_12

    .line 475
    .line 476
    iget v0, v1, Lap;->ag:I

    .line 477
    .line 478
    if-gt v0, v5, :cond_11

    .line 479
    .line 480
    iget v0, v1, Lap;->ah:I

    .line 481
    .line 482
    if-le v0, v6, :cond_12

    .line 483
    .line 484
    :cond_11
    const/16 v20, 0x0

    .line 485
    .line 486
    :cond_12
    if-eqz v20, :cond_16

    .line 487
    .line 488
    iget v0, v1, Lap;->ad:I

    .line 489
    .line 490
    const/4 v7, 0x2

    .line 491
    if-ne v0, v7, :cond_14

    .line 492
    .line 493
    const/4 v3, 0x1

    .line 494
    iput v3, v1, Lap;->ad:I

    .line 495
    .line 496
    if-lez v5, :cond_13

    .line 497
    .line 498
    iget v0, v1, Lap;->ag:I

    .line 499
    .line 500
    if-ge v5, v0, :cond_13

    .line 501
    .line 502
    iput-boolean v3, v1, Lap;->aj:Z

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Lao;->p(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_13
    iget v0, v1, Lap;->D:I

    .line 509
    .line 510
    iget v3, v1, Lap;->ag:I

    .line 511
    .line 512
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v1, v0}, Lao;->p(I)V

    .line 517
    .line 518
    .line 519
    :cond_14
    :goto_9
    iget v0, v1, Lap;->ae:I

    .line 520
    .line 521
    const/4 v7, 0x2

    .line 522
    if-ne v0, v7, :cond_16

    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    iput v3, v1, Lap;->ae:I

    .line 526
    .line 527
    if-lez v6, :cond_15

    .line 528
    .line 529
    iget v0, v1, Lap;->ah:I

    .line 530
    .line 531
    if-ge v6, v0, :cond_15

    .line 532
    .line 533
    iput-boolean v3, v1, Lap;->ak:Z

    .line 534
    .line 535
    invoke-virtual {v1, v6}, Lao;->j(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_15
    iget v0, v1, Lap;->E:I

    .line 540
    .line 541
    iget v3, v1, Lap;->ah:I

    .line 542
    .line 543
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-virtual {v1, v0}, Lao;->j(I)V

    .line 548
    .line 549
    .line 550
    :cond_16
    :goto_a
    const/4 v4, 0x0

    .line 551
    goto :goto_b

    .line 552
    :cond_17
    move/from16 v25, v2

    .line 553
    .line 554
    move/from16 v24, v3

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    :goto_b
    iput v4, v1, Lap;->am:I

    .line 560
    .line 561
    iput v4, v1, Lap;->an:I

    .line 562
    .line 563
    iget-object v0, v1, Lap;->al:Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    const/4 v4, 0x0

    .line 570
    :goto_c
    if-ge v4, v3, :cond_19

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lao;

    .line 577
    .line 578
    instance-of v8, v7, Las;

    .line 579
    .line 580
    if-eqz v8, :cond_18

    .line 581
    .line 582
    check-cast v7, Las;

    .line 583
    .line 584
    invoke-virtual {v7}, Las;->D()V

    .line 585
    .line 586
    .line 587
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_19
    const/4 v7, 0x0

    .line 591
    const/16 v26, 0x1

    .line 592
    .line 593
    :goto_d
    if-eqz v26, :cond_38

    .line 594
    .line 595
    const/16 v17, 0x1

    .line 596
    .line 597
    add-int/lit8 v7, v7, 0x1

    .line 598
    .line 599
    :try_start_0
    iget-object v8, v1, Lap;->af:Lal;

    .line 600
    .line 601
    invoke-virtual {v8}, Lal;->l()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v8}, Lap;->E(Lal;)Z

    .line 605
    .line 606
    .line 607
    move-result v26

    .line 608
    if-eqz v26, :cond_28

    .line 609
    .line 610
    iget-object v11, v8, Lal;->b:Lak;

    .line 611
    .line 612
    invoke-virtual {v11, v8}, Lak;->a(Lal;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v11}, Lal;->o(Lak;)V

    .line 616
    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :goto_e
    iget v12, v8, Lal;->e:I

    .line 620
    .line 621
    if-ge v0, v12, :cond_1a

    .line 622
    .line 623
    iget-object v12, v8, Lal;->d:[Z

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    aput-boolean v19, v12, v0

    .line 628
    .line 629
    add-int/lit8 v0, v0, 0x1

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_1a
    const/4 v12, 0x0

    .line 633
    const/16 v28, 0x0

    .line 634
    .line 635
    :goto_f
    if-nez v28, :cond_27

    .line 636
    .line 637
    iget-object v0, v11, Lak;->a:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    const/4 v2, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    :goto_10
    const/16 v21, 0x0

    .line 647
    .line 648
    if-ge v14, v13, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v22

    .line 654
    move-object/from16 v23, v0

    .line 655
    .line 656
    move-object/from16 v0, v22

    .line 657
    .line 658
    check-cast v0, Lam;

    .line 659
    .line 660
    const/4 v4, 0x5

    .line 661
    :goto_11
    if-ltz v4, :cond_1d

    .line 662
    .line 663
    move/from16 v22, v13

    .line 664
    .line 665
    iget-object v13, v0, Lam;->e:[F

    .line 666
    .line 667
    aget v13, v13, v4

    .line 668
    .line 669
    if-nez v2, :cond_1b

    .line 670
    .line 671
    cmpg-float v27, v13, v21

    .line 672
    .line 673
    if-gez v27, :cond_1b

    .line 674
    .line 675
    if-lt v4, v15, :cond_1b

    .line 676
    .line 677
    move-object v2, v0

    .line 678
    move v15, v4

    .line 679
    :cond_1b
    cmpl-float v13, v13, v21

    .line 680
    .line 681
    if-lez v13, :cond_1c

    .line 682
    .line 683
    if-le v4, v15, :cond_1c

    .line 684
    .line 685
    move v15, v4

    .line 686
    const/4 v2, 0x0

    .line 687
    :cond_1c
    add-int/lit8 v4, v4, -0x1

    .line 688
    .line 689
    move/from16 v13, v22

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1d
    add-int/lit8 v14, v14, 0x1

    .line 693
    .line 694
    move-object/from16 v0, v23

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_1e
    if-eqz v2, :cond_20

    .line 698
    .line 699
    iget-object v0, v8, Lal;->d:[Z

    .line 700
    .line 701
    iget v4, v2, Lam;->a:I

    .line 702
    .line 703
    aget-boolean v13, v0, v4

    .line 704
    .line 705
    if-eqz v13, :cond_1f

    .line 706
    .line 707
    const/4 v2, 0x0

    .line 708
    goto :goto_12

    .line 709
    :cond_1f
    const/16 v17, 0x1

    .line 710
    .line 711
    aput-boolean v17, v0, v4

    .line 712
    .line 713
    add-int/lit8 v12, v12, 0x1

    .line 714
    .line 715
    iget v0, v8, Lal;->e:I

    .line 716
    .line 717
    if-lt v12, v0, :cond_20

    .line 718
    .line 719
    const/16 v28, 0x1

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_20
    :goto_12
    const/16 v28, 0x0

    .line 723
    .line 724
    :goto_13
    if-eqz v2, :cond_25

    .line 725
    .line 726
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 727
    .line 728
    .line 729
    const/4 v4, 0x0

    .line 730
    const/4 v15, -0x1

    .line 731
    :goto_14
    iget v0, v8, Lal;->f:I

    .line 732
    .line 733
    if-ge v4, v0, :cond_23

    .line 734
    .line 735
    iget-object v0, v8, Lal;->c:[Laj;

    .line 736
    .line 737
    aget-object v0, v0, v4

    .line 738
    .line 739
    move/from16 v23, v4

    .line 740
    .line 741
    iget-object v4, v0, Laj;->a:Lam;

    .line 742
    .line 743
    iget v4, v4, Lam;->h:I

    .line 744
    .line 745
    move/from16 v27, v12

    .line 746
    .line 747
    const/4 v12, 0x1

    .line 748
    if-eq v4, v12, :cond_22

    .line 749
    .line 750
    iget-object v4, v0, Laj;->d:Lai;

    .line 751
    .line 752
    iget v12, v4, Lai;->e:I

    .line 753
    .line 754
    const/4 v13, -0x1

    .line 755
    if-eq v12, v13, :cond_22

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    :goto_15
    if-eq v12, v13, :cond_22

    .line 759
    .line 760
    iget v13, v4, Lai;->a:I

    .line 761
    .line 762
    if-ge v14, v13, :cond_22

    .line 763
    .line 764
    iget-object v13, v4, Lai;->b:[I

    .line 765
    .line 766
    aget v13, v13, v12

    .line 767
    .line 768
    move/from16 v30, v12

    .line 769
    .line 770
    iget v12, v2, Lam;->a:I

    .line 771
    .line 772
    if-ne v13, v12, :cond_21

    .line 773
    .line 774
    invoke-virtual {v4, v2}, Lai;->a(Lam;)F

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    cmpg-float v12, v4, v21

    .line 779
    .line 780
    if-gez v12, :cond_22

    .line 781
    .line 782
    iget v0, v0, Laj;->b:F

    .line 783
    .line 784
    neg-float v0, v0

    .line 785
    div-float/2addr v0, v4

    .line 786
    cmpg-float v4, v0, v29

    .line 787
    .line 788
    if-gez v4, :cond_22

    .line 789
    .line 790
    move/from16 v29, v0

    .line 791
    .line 792
    move/from16 v15, v23

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_21
    iget-object v12, v4, Lai;->c:[I

    .line 796
    .line 797
    aget v30, v12, v30

    .line 798
    .line 799
    add-int/lit8 v14, v14, 0x1

    .line 800
    .line 801
    move/from16 v12, v30

    .line 802
    .line 803
    const/4 v13, -0x1

    .line 804
    goto :goto_15

    .line 805
    :cond_22
    :goto_16
    add-int/lit8 v23, v23, 0x1

    .line 806
    .line 807
    move/from16 v4, v23

    .line 808
    .line 809
    move/from16 v12, v27

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_23
    move/from16 v27, v12

    .line 813
    .line 814
    if-ltz v15, :cond_26

    .line 815
    .line 816
    iget-object v0, v8, Lal;->c:[Laj;

    .line 817
    .line 818
    aget-object v0, v0, v15

    .line 819
    .line 820
    iget-object v4, v0, Laj;->a:Lam;

    .line 821
    .line 822
    const/4 v13, -0x1

    .line 823
    iput v13, v4, Lam;->b:I

    .line 824
    .line 825
    invoke-virtual {v0, v2}, Laj;->a(Lam;)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v0, Laj;->a:Lam;

    .line 829
    .line 830
    iput v15, v2, Lam;->b:I

    .line 831
    .line 832
    const/4 v4, 0x0

    .line 833
    :goto_17
    iget v2, v8, Lal;->f:I

    .line 834
    .line 835
    if-ge v4, v2, :cond_24

    .line 836
    .line 837
    iget-object v2, v8, Lal;->c:[Laj;

    .line 838
    .line 839
    aget-object v2, v2, v4

    .line 840
    .line 841
    invoke-virtual {v2, v0}, Laj;->k(Laj;)V

    .line 842
    .line 843
    .line 844
    add-int/lit8 v4, v4, 0x1

    .line 845
    .line 846
    goto :goto_17

    .line 847
    :cond_24
    invoke-virtual {v11, v8}, Lak;->a(Lal;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 848
    .line 849
    .line 850
    :try_start_1
    invoke-virtual {v8, v11}, Lal;->o(Lak;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 851
    .line 852
    .line 853
    goto :goto_18

    .line 854
    :catch_0
    move-exception v0

    .line 855
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 856
    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_25
    move/from16 v27, v12

    .line 860
    .line 861
    :cond_26
    const/16 v28, 0x1

    .line 862
    .line 863
    :goto_18
    move/from16 v12, v27

    .line 864
    .line 865
    goto/16 :goto_f

    .line 866
    .line 867
    :cond_27
    const/4 v4, 0x0

    .line 868
    :goto_19
    iget v0, v8, Lal;->f:I

    .line 869
    .line 870
    if-ge v4, v0, :cond_28

    .line 871
    .line 872
    iget-object v0, v8, Lal;->c:[Laj;

    .line 873
    .line 874
    aget-object v0, v0, v4

    .line 875
    .line 876
    iget-object v2, v0, Laj;->a:Lam;

    .line 877
    .line 878
    iget v0, v0, Laj;->b:F

    .line 879
    .line 880
    iput v0, v2, Lam;->d:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 881
    .line 882
    add-int/lit8 v4, v4, 0x1

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :catch_1
    move-exception v0

    .line 886
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 887
    .line 888
    .line 889
    :cond_28
    const/4 v0, 0x3

    .line 890
    if-eqz v26, :cond_2c

    .line 891
    .line 892
    iget-object v2, v1, Lap;->ar:[Z

    .line 893
    .line 894
    const/16 v18, 0x2

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    aput-boolean v19, v2, v18

    .line 899
    .line 900
    invoke-virtual {v1}, Lao;->y()V

    .line 901
    .line 902
    .line 903
    iget-object v4, v1, Lap;->al:Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    move/from16 v11, v19

    .line 910
    .line 911
    :goto_1a
    if-ge v11, v8, :cond_2b

    .line 912
    .line 913
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    check-cast v12, Lao;

    .line 918
    .line 919
    invoke-virtual {v12}, Lao;->y()V

    .line 920
    .line 921
    .line 922
    iget v13, v12, Lao;->ad:I

    .line 923
    .line 924
    if-ne v13, v0, :cond_29

    .line 925
    .line 926
    invoke-virtual {v12}, Lao;->h()I

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    iget v14, v12, Lao;->F:I

    .line 931
    .line 932
    if-ge v13, v14, :cond_29

    .line 933
    .line 934
    const/16 v17, 0x1

    .line 935
    .line 936
    const/16 v18, 0x2

    .line 937
    .line 938
    aput-boolean v17, v2, v18

    .line 939
    .line 940
    goto :goto_1b

    .line 941
    :cond_29
    const/16 v17, 0x1

    .line 942
    .line 943
    const/16 v18, 0x2

    .line 944
    .line 945
    :goto_1b
    iget v13, v12, Lao;->ae:I

    .line 946
    .line 947
    if-ne v13, v0, :cond_2a

    .line 948
    .line 949
    invoke-virtual {v12}, Lao;->d()I

    .line 950
    .line 951
    .line 952
    move-result v13

    .line 953
    iget v12, v12, Lao;->G:I

    .line 954
    .line 955
    if-ge v13, v12, :cond_2a

    .line 956
    .line 957
    aput-boolean v17, v2, v18

    .line 958
    .line 959
    :cond_2a
    add-int/lit8 v11, v11, 0x1

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_2b
    const/16 v2, 0x8

    .line 963
    .line 964
    const/16 v18, 0x2

    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :cond_2c
    const/16 v19, 0x0

    .line 968
    .line 969
    invoke-virtual {v1}, Lao;->y()V

    .line 970
    .line 971
    .line 972
    move/from16 v4, v19

    .line 973
    .line 974
    :goto_1c
    if-ge v4, v3, :cond_2f

    .line 975
    .line 976
    iget-object v2, v1, Lap;->al:Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lao;

    .line 983
    .line 984
    iget v8, v2, Lao;->ad:I

    .line 985
    .line 986
    if-ne v8, v0, :cond_2d

    .line 987
    .line 988
    invoke-virtual {v2}, Lao;->h()I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    iget v11, v2, Lao;->F:I

    .line 993
    .line 994
    if-ge v8, v11, :cond_2d

    .line 995
    .line 996
    iget-object v0, v1, Lap;->ar:[Z

    .line 997
    .line 998
    const/16 v17, 0x1

    .line 999
    .line 1000
    const/16 v18, 0x2

    .line 1001
    .line 1002
    aput-boolean v17, v0, v18

    .line 1003
    .line 1004
    goto :goto_1d

    .line 1005
    :cond_2d
    const/16 v17, 0x1

    .line 1006
    .line 1007
    const/16 v18, 0x2

    .line 1008
    .line 1009
    iget v8, v2, Lao;->ae:I

    .line 1010
    .line 1011
    if-ne v8, v0, :cond_2e

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lao;->d()I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    iget v2, v2, Lao;->G:I

    .line 1018
    .line 1019
    if-ge v8, v2, :cond_2e

    .line 1020
    .line 1021
    iget-object v0, v1, Lap;->ar:[Z

    .line 1022
    .line 1023
    aput-boolean v17, v0, v18

    .line 1024
    .line 1025
    goto :goto_1d

    .line 1026
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_2f
    const/16 v18, 0x2

    .line 1030
    .line 1031
    :goto_1d
    const/16 v2, 0x8

    .line 1032
    .line 1033
    :goto_1e
    if-ge v7, v2, :cond_32

    .line 1034
    .line 1035
    iget-object v0, v1, Lap;->ar:[Z

    .line 1036
    .line 1037
    aget-boolean v0, v0, v18

    .line 1038
    .line 1039
    if-eqz v0, :cond_32

    .line 1040
    .line 1041
    move/from16 v0, v19

    .line 1042
    .line 1043
    move v4, v0

    .line 1044
    move v8, v4

    .line 1045
    :goto_1f
    if-ge v4, v3, :cond_30

    .line 1046
    .line 1047
    iget-object v11, v1, Lap;->al:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    check-cast v11, Lao;

    .line 1054
    .line 1055
    iget v12, v11, Lao;->w:I

    .line 1056
    .line 1057
    invoke-virtual {v11}, Lao;->h()I

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    add-int/2addr v12, v13

    .line 1062
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    iget v12, v11, Lao;->x:I

    .line 1067
    .line 1068
    invoke-virtual {v11}, Lao;->d()I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    add-int/2addr v12, v11

    .line 1073
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    add-int/lit8 v4, v4, 0x1

    .line 1078
    .line 1079
    goto :goto_1f

    .line 1080
    :cond_30
    iget v4, v1, Lap;->D:I

    .line 1081
    .line 1082
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    iget v4, v1, Lap;->E:I

    .line 1087
    .line 1088
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    const/4 v8, 0x2

    .line 1093
    if-ne v10, v8, :cond_31

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lao;->h()I

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    if-ge v11, v0, :cond_31

    .line 1100
    .line 1101
    invoke-virtual {v1, v0}, Lao;->p(I)V

    .line 1102
    .line 1103
    .line 1104
    iput v8, v1, Lap;->ad:I

    .line 1105
    .line 1106
    const/16 v20, 0x1

    .line 1107
    .line 1108
    const/16 v26, 0x1

    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :cond_31
    move/from16 v26, v19

    .line 1112
    .line 1113
    :goto_20
    if-ne v9, v8, :cond_33

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lao;->d()I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-ge v0, v4, :cond_33

    .line 1120
    .line 1121
    invoke-virtual {v1, v4}, Lao;->j(I)V

    .line 1122
    .line 1123
    .line 1124
    iput v8, v1, Lap;->ae:I

    .line 1125
    .line 1126
    const/16 v20, 0x1

    .line 1127
    .line 1128
    const/16 v26, 0x1

    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :cond_32
    move/from16 v26, v19

    .line 1132
    .line 1133
    :cond_33
    :goto_21
    iget v0, v1, Lap;->D:I

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lao;->h()I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    invoke-virtual {v1}, Lao;->h()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-le v0, v4, :cond_34

    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Lao;->p(I)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v12, 0x1

    .line 1153
    iput v12, v1, Lap;->ad:I

    .line 1154
    .line 1155
    move/from16 v20, v12

    .line 1156
    .line 1157
    move/from16 v26, v20

    .line 1158
    .line 1159
    goto :goto_22

    .line 1160
    :cond_34
    const/4 v12, 0x1

    .line 1161
    :goto_22
    iget v0, v1, Lap;->E:I

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lao;->d()I

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    invoke-virtual {v1}, Lao;->d()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-le v0, v4, :cond_35

    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Lao;->j(I)V

    .line 1178
    .line 1179
    .line 1180
    iput v12, v1, Lap;->ae:I

    .line 1181
    .line 1182
    move/from16 v20, v12

    .line 1183
    .line 1184
    move/from16 v26, v20

    .line 1185
    .line 1186
    :cond_35
    if-nez v20, :cond_37

    .line 1187
    .line 1188
    iget v0, v1, Lap;->ad:I

    .line 1189
    .line 1190
    const/4 v8, 0x2

    .line 1191
    if-ne v0, v8, :cond_36

    .line 1192
    .line 1193
    if-lez v5, :cond_36

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lao;->h()I

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-le v0, v5, :cond_36

    .line 1200
    .line 1201
    iput-boolean v12, v1, Lap;->aj:Z

    .line 1202
    .line 1203
    iput v12, v1, Lap;->ad:I

    .line 1204
    .line 1205
    invoke-virtual {v1, v5}, Lao;->p(I)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v20, 0x1

    .line 1209
    .line 1210
    const/16 v26, 0x1

    .line 1211
    .line 1212
    :cond_36
    iget v0, v1, Lap;->ae:I

    .line 1213
    .line 1214
    const/4 v8, 0x2

    .line 1215
    if-ne v0, v8, :cond_37

    .line 1216
    .line 1217
    if-lez v6, :cond_37

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lao;->d()I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-le v0, v6, :cond_37

    .line 1224
    .line 1225
    const/4 v12, 0x1

    .line 1226
    iput-boolean v12, v1, Lap;->ak:Z

    .line 1227
    .line 1228
    iput v12, v1, Lap;->ae:I

    .line 1229
    .line 1230
    invoke-virtual {v1, v6}, Lao;->j(I)V

    .line 1231
    .line 1232
    .line 1233
    move/from16 v20, v12

    .line 1234
    .line 1235
    move/from16 v26, v20

    .line 1236
    .line 1237
    :cond_37
    goto/16 :goto_d

    .line 1238
    .line 1239
    :cond_38
    const/16 v19, 0x0

    .line 1240
    .line 1241
    iget-object v0, v1, Lap;->r:Lao;

    .line 1242
    .line 1243
    if-eqz v0, :cond_3a

    .line 1244
    .line 1245
    iget v0, v1, Lap;->D:I

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lao;->h()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    iget v2, v1, Lap;->E:I

    .line 1256
    .line 1257
    invoke-virtual {v1}, Lao;->d()I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    iget-object v3, v1, Lap;->at:Lbpd;

    .line 1266
    .line 1267
    iget v4, v3, Lbpd;->c:I

    .line 1268
    .line 1269
    iput v4, v1, Lao;->w:I

    .line 1270
    .line 1271
    iget v4, v3, Lbpd;->b:I

    .line 1272
    .line 1273
    iput v4, v1, Lao;->x:I

    .line 1274
    .line 1275
    iget v4, v3, Lbpd;->a:I

    .line 1276
    .line 1277
    invoke-virtual {v1, v4}, Lao;->p(I)V

    .line 1278
    .line 1279
    .line 1280
    iget v4, v3, Lbpd;->d:I

    .line 1281
    .line 1282
    invoke-virtual {v1, v4}, Lao;->j(I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v4, v3, Lbpd;->e:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v4, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    move/from16 v5, v19

    .line 1294
    .line 1295
    :goto_23
    if-ge v5, v4, :cond_39

    .line 1296
    .line 1297
    iget-object v6, v3, Lbpd;->e:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v6, Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    check-cast v6, Lar;

    .line 1306
    .line 1307
    iget-object v7, v6, Lar;->a:Lan;

    .line 1308
    .line 1309
    iget v7, v7, Lan;->g:I

    .line 1310
    .line 1311
    invoke-virtual {v1, v7}, Lao;->t(I)Lan;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    iget-object v12, v6, Lar;->b:Lan;

    .line 1316
    .line 1317
    iget v13, v6, Lar;->c:I

    .line 1318
    .line 1319
    iget v15, v6, Lar;->e:I

    .line 1320
    .line 1321
    iget v6, v6, Lar;->d:I

    .line 1322
    .line 1323
    const/16 v17, 0x0

    .line 1324
    .line 1325
    const/4 v14, -0x1

    .line 1326
    move/from16 v16, v6

    .line 1327
    .line 1328
    invoke-virtual/range {v11 .. v17}, Lan;->d(Lan;IIIIZ)V

    .line 1329
    .line 1330
    .line 1331
    add-int/lit8 v5, v5, 0x1

    .line 1332
    .line 1333
    goto :goto_23

    .line 1334
    :cond_39
    invoke-virtual {v1, v0}, Lao;->p(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v2}, Lao;->j(I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_24

    .line 1341
    :cond_3a
    move/from16 v2, v25

    .line 1342
    .line 1343
    iput v2, v1, Lap;->w:I

    .line 1344
    .line 1345
    move/from16 v2, v24

    .line 1346
    .line 1347
    iput v2, v1, Lap;->x:I

    .line 1348
    .line 1349
    :goto_24
    if-eqz v20, :cond_3b

    .line 1350
    .line 1351
    iput v10, v1, Lap;->ad:I

    .line 1352
    .line 1353
    iput v9, v1, Lap;->ae:I

    .line 1354
    .line 1355
    :cond_3b
    iget-object v0, v1, Lap;->af:Lal;

    .line 1356
    .line 1357
    iget-object v0, v0, Lal;->g:Laigv;

    .line 1358
    .line 1359
    invoke-virtual {v1, v0}, Lao;->z(Laigv;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v0, v1, Lao;->r:Lao;

    .line 1363
    .line 1364
    move-object v2, v1

    .line 1365
    :goto_25
    if-eqz v0, :cond_3c

    .line 1366
    .line 1367
    iget-object v2, v0, Lao;->r:Lao;

    .line 1368
    .line 1369
    move-object/from16 v31, v2

    .line 1370
    .line 1371
    move-object v2, v0

    .line 1372
    move-object/from16 v0, v31

    .line 1373
    .line 1374
    goto :goto_25

    .line 1375
    :cond_3c
    if-ne v1, v2, :cond_3d

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lao;->q()V

    .line 1378
    .line 1379
    .line 1380
    :cond_3d
    return-void
.end method

.method public final E(Lal;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lao;->x(Lal;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lap;->al:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lap;->ai:I

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eq v4, v13, :cond_0

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    const/high16 v17, 0x3f000000    # 0.5f

    .line 25
    .line 26
    goto/16 :goto_d

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    const/4 v7, -0x1

    .line 34
    if-ge v6, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    check-cast v14, Lao;

    .line 41
    .line 42
    iput v7, v14, Lao;->a:I

    .line 43
    .line 44
    iput v7, v14, Lao;->b:I

    .line 45
    .line 46
    iget v7, v14, Lao;->ad:I

    .line 47
    .line 48
    if-eq v7, v10, :cond_1

    .line 49
    .line 50
    iget v7, v14, Lao;->ae:I

    .line 51
    .line 52
    if-ne v7, v10, :cond_2

    .line 53
    .line 54
    :cond_1
    iput v12, v14, Lao;->a:I

    .line 55
    .line 56
    iput v12, v14, Lao;->b:I

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_1
    if-nez v6, :cond_36

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/high16 v17, 0x3f000000    # 0.5f

    .line 71
    .line 72
    :goto_2
    if-ge v6, v4, :cond_32

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lao;

    .line 79
    .line 80
    iget v11, v8, Lao;->a:I

    .line 81
    .line 82
    if-ne v11, v7, :cond_12

    .line 83
    .line 84
    iget v11, v0, Lap;->ad:I

    .line 85
    .line 86
    if-ne v11, v13, :cond_4

    .line 87
    .line 88
    iput v12, v8, Lao;->a:I

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    iget v7, v8, Lao;->ad:I

    .line 93
    .line 94
    if-ne v7, v10, :cond_5

    .line 95
    .line 96
    iput v12, v8, Lao;->a:I

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    if-eq v11, v13, :cond_6

    .line 101
    .line 102
    if-ne v7, v5, :cond_6

    .line 103
    .line 104
    iget-object v7, v8, Lao;->i:Lan;

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iput-object v11, v7, Lan;->f:Lam;

    .line 111
    .line 112
    iget-object v11, v8, Lao;->k:Lan;

    .line 113
    .line 114
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v11, Lan;->f:Lam;

    .line 119
    .line 120
    iget v5, v7, Lan;->c:I

    .line 121
    .line 122
    invoke-virtual {v0}, Lao;->h()I

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    iget v12, v11, Lan;->c:I

    .line 127
    .line 128
    sub-int v12, v22, v12

    .line 129
    .line 130
    iget-object v7, v7, Lan;->f:Lam;

    .line 131
    .line 132
    invoke-virtual {v1, v7, v5}, Lal;->h(Lam;I)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v11, Lan;->f:Lam;

    .line 136
    .line 137
    invoke-virtual {v1, v7, v12}, Lal;->h(Lam;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v5, v12}, Lao;->k(II)V

    .line 141
    .line 142
    .line 143
    iput v13, v8, Lao;->a:I

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_6
    iget-object v5, v8, Lao;->i:Lan;

    .line 148
    .line 149
    iget-object v7, v5, Lan;->b:Lan;

    .line 150
    .line 151
    if-eqz v7, :cond_a

    .line 152
    .line 153
    iget-object v11, v8, Lao;->k:Lan;

    .line 154
    .line 155
    iget-object v12, v11, Lan;->b:Lan;

    .line 156
    .line 157
    if-eqz v12, :cond_9

    .line 158
    .line 159
    iget-object v7, v7, Lan;->a:Lao;

    .line 160
    .line 161
    if-ne v7, v0, :cond_8

    .line 162
    .line 163
    iget-object v7, v12, Lan;->a:Lao;

    .line 164
    .line 165
    if-ne v7, v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v5}, Lan;->a()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v11}, Lan;->a()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    iget v13, v0, Lap;->ad:I

    .line 176
    .line 177
    if-ne v13, v10, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0}, Lao;->h()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    sub-int/2addr v13, v12

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v8}, Lao;->h()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v0}, Lao;->h()I

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    sub-int v24, v24, v7

    .line 194
    .line 195
    sub-int v24, v24, v12

    .line 196
    .line 197
    sub-int v12, v24, v13

    .line 198
    .line 199
    iget v13, v8, Lao;->H:F

    .line 200
    .line 201
    int-to-float v12, v12

    .line 202
    mul-float/2addr v12, v13

    .line 203
    add-float v12, v12, v17

    .line 204
    .line 205
    float-to-int v12, v12

    .line 206
    add-int/2addr v7, v12

    .line 207
    invoke-virtual {v8}, Lao;->h()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    add-int/2addr v13, v7

    .line 212
    :goto_3
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iput-object v12, v5, Lan;->f:Lam;

    .line 217
    .line 218
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iput-object v12, v11, Lan;->f:Lam;

    .line 223
    .line 224
    iget-object v5, v5, Lan;->f:Lam;

    .line 225
    .line 226
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v11, Lan;->f:Lam;

    .line 230
    .line 231
    invoke-virtual {v1, v5, v13}, Lal;->h(Lam;I)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x2

    .line 235
    iput v5, v8, Lao;->a:I

    .line 236
    .line 237
    invoke-virtual {v8, v7, v13}, Lao;->k(II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_8
    const/4 v5, 0x1

    .line 243
    iput v5, v8, Lao;->a:I

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_9
    iget-object v11, v7, Lan;->a:Lao;

    .line 248
    .line 249
    if-ne v11, v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v5}, Lan;->a()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v8}, Lao;->h()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    add-int/2addr v11, v7

    .line 260
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    iput-object v12, v5, Lan;->f:Lam;

    .line 265
    .line 266
    iget-object v12, v8, Lao;->k:Lan;

    .line 267
    .line 268
    invoke-virtual {v1, v12}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v12, Lan;->f:Lam;

    .line 273
    .line 274
    iget-object v5, v5, Lan;->f:Lam;

    .line 275
    .line 276
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v12, Lan;->f:Lam;

    .line 280
    .line 281
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    iput v5, v8, Lao;->a:I

    .line 286
    .line 287
    invoke-virtual {v8, v7, v11}, Lao;->k(II)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_a
    iget-object v11, v8, Lao;->k:Lan;

    .line 293
    .line 294
    iget-object v12, v11, Lan;->b:Lan;

    .line 295
    .line 296
    if-eqz v12, :cond_b

    .line 297
    .line 298
    iget-object v13, v12, Lan;->a:Lao;

    .line 299
    .line 300
    if-ne v13, v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iput-object v7, v5, Lan;->f:Lam;

    .line 307
    .line 308
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iput-object v7, v11, Lan;->f:Lam;

    .line 313
    .line 314
    invoke-virtual {v0}, Lao;->h()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v11}, Lan;->a()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    sub-int/2addr v7, v12

    .line 323
    invoke-virtual {v8}, Lao;->h()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    sub-int v12, v7, v12

    .line 328
    .line 329
    iget-object v5, v5, Lan;->f:Lam;

    .line 330
    .line 331
    invoke-virtual {v1, v5, v12}, Lal;->h(Lam;I)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v11, Lan;->f:Lam;

    .line 335
    .line 336
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 337
    .line 338
    .line 339
    const/4 v13, 0x2

    .line 340
    iput v13, v8, Lao;->a:I

    .line 341
    .line 342
    invoke-virtual {v8, v12, v7}, Lao;->k(II)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_b
    const/4 v13, 0x2

    .line 348
    if-eqz v7, :cond_c

    .line 349
    .line 350
    iget-object v10, v7, Lan;->a:Lao;

    .line 351
    .line 352
    iget v10, v10, Lao;->a:I

    .line 353
    .line 354
    if-ne v10, v13, :cond_c

    .line 355
    .line 356
    iget-object v7, v7, Lan;->f:Lam;

    .line 357
    .line 358
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    iput-object v10, v5, Lan;->f:Lam;

    .line 363
    .line 364
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    iput-object v10, v11, Lan;->f:Lam;

    .line 369
    .line 370
    iget v7, v7, Lam;->d:F

    .line 371
    .line 372
    invoke-virtual {v5}, Lan;->a()I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    int-to-float v10, v10

    .line 377
    add-float/2addr v7, v10

    .line 378
    add-float v7, v7, v17

    .line 379
    .line 380
    invoke-virtual {v8}, Lao;->h()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    float-to-int v7, v7

    .line 385
    add-int/2addr v10, v7

    .line 386
    iget-object v5, v5, Lan;->f:Lam;

    .line 387
    .line 388
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 389
    .line 390
    .line 391
    iget-object v5, v11, Lan;->f:Lam;

    .line 392
    .line 393
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x2

    .line 397
    iput v13, v8, Lao;->a:I

    .line 398
    .line 399
    invoke-virtual {v8, v7, v10}, Lao;->k(II)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :cond_c
    if-eqz v12, :cond_d

    .line 405
    .line 406
    iget-object v10, v12, Lan;->a:Lao;

    .line 407
    .line 408
    iget v10, v10, Lao;->a:I

    .line 409
    .line 410
    if-ne v10, v13, :cond_d

    .line 411
    .line 412
    iget-object v7, v12, Lan;->f:Lam;

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    iput-object v10, v5, Lan;->f:Lam;

    .line 419
    .line 420
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iput-object v10, v11, Lan;->f:Lam;

    .line 425
    .line 426
    iget v7, v7, Lam;->d:F

    .line 427
    .line 428
    invoke-virtual {v11}, Lan;->a()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    int-to-float v10, v10

    .line 433
    sub-float/2addr v7, v10

    .line 434
    add-float v7, v7, v17

    .line 435
    .line 436
    invoke-virtual {v8}, Lao;->h()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    float-to-int v7, v7

    .line 441
    sub-int v10, v7, v10

    .line 442
    .line 443
    iget-object v5, v5, Lan;->f:Lam;

    .line 444
    .line 445
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 446
    .line 447
    .line 448
    iget-object v5, v11, Lan;->f:Lam;

    .line 449
    .line 450
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x2

    .line 454
    iput v13, v8, Lao;->a:I

    .line 455
    .line 456
    invoke-virtual {v8, v10, v7}, Lao;->k(II)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_d
    if-nez v7, :cond_11

    .line 462
    .line 463
    if-nez v12, :cond_11

    .line 464
    .line 465
    instance-of v7, v8, Laq;

    .line 466
    .line 467
    if-eqz v7, :cond_10

    .line 468
    .line 469
    move-object v7, v8

    .line 470
    check-cast v7, Laq;

    .line 471
    .line 472
    iget v10, v7, Laq;->ai:I

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    if-ne v10, v12, :cond_11

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    iput-object v10, v5, Lan;->f:Lam;

    .line 482
    .line 483
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    iput-object v10, v11, Lan;->f:Lam;

    .line 488
    .line 489
    iget v10, v7, Laq;->ag:I

    .line 490
    .line 491
    const/4 v12, -0x1

    .line 492
    if-eq v10, v12, :cond_e

    .line 493
    .line 494
    int-to-float v7, v10

    .line 495
    goto :goto_4

    .line 496
    :cond_e
    iget v10, v7, Laq;->ah:I

    .line 497
    .line 498
    if-eq v10, v12, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Lao;->h()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    sub-int/2addr v7, v10

    .line 505
    int-to-float v7, v7

    .line 506
    goto :goto_4

    .line 507
    :cond_f
    invoke-virtual {v0}, Lao;->h()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    int-to-float v10, v10

    .line 512
    iget v7, v7, Laq;->af:F

    .line 513
    .line 514
    mul-float/2addr v7, v10

    .line 515
    :goto_4
    add-float v7, v7, v17

    .line 516
    .line 517
    iget-object v5, v5, Lan;->f:Lam;

    .line 518
    .line 519
    float-to-int v7, v7

    .line 520
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v11, Lan;->f:Lam;

    .line 524
    .line 525
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x2

    .line 529
    iput v13, v8, Lao;->a:I

    .line 530
    .line 531
    iput v13, v8, Lao;->b:I

    .line 532
    .line 533
    invoke-virtual {v8, v7, v7}, Lao;->k(II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Lao;->d()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-virtual {v8, v7, v5}, Lao;->o(II)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_10
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    iput-object v7, v5, Lan;->f:Lam;

    .line 550
    .line 551
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iput-object v7, v11, Lan;->f:Lam;

    .line 556
    .line 557
    iget v7, v8, Lao;->w:I

    .line 558
    .line 559
    invoke-virtual {v8}, Lao;->h()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    add-int/2addr v10, v7

    .line 564
    iget-object v5, v5, Lan;->f:Lam;

    .line 565
    .line 566
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v11, Lan;->f:Lam;

    .line 570
    .line 571
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 572
    .line 573
    .line 574
    const/4 v13, 0x2

    .line 575
    iput v13, v8, Lao;->a:I

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_11
    :goto_5
    const/4 v13, 0x2

    .line 579
    :cond_12
    :goto_6
    iget v7, v8, Lao;->b:I

    .line 580
    .line 581
    const/4 v12, -0x1

    .line 582
    if-ne v7, v12, :cond_2f

    .line 583
    .line 584
    iget v7, v0, Lap;->ae:I

    .line 585
    .line 586
    const/4 v12, 0x1

    .line 587
    if-ne v7, v13, :cond_13

    .line 588
    .line 589
    iput v12, v8, Lao;->b:I

    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :cond_13
    iget v10, v8, Lao;->ae:I

    .line 594
    .line 595
    const/4 v11, 0x3

    .line 596
    if-ne v10, v11, :cond_14

    .line 597
    .line 598
    iput v12, v8, Lao;->b:I

    .line 599
    .line 600
    goto/16 :goto_9

    .line 601
    .line 602
    :cond_14
    if-eq v7, v13, :cond_17

    .line 603
    .line 604
    const/4 v5, 0x4

    .line 605
    if-ne v10, v5, :cond_17

    .line 606
    .line 607
    iget-object v5, v8, Lao;->j:Lan;

    .line 608
    .line 609
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    iput-object v7, v5, Lan;->f:Lam;

    .line 614
    .line 615
    iget-object v7, v8, Lao;->l:Lan;

    .line 616
    .line 617
    invoke-virtual {v1, v7}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    iput-object v10, v7, Lan;->f:Lam;

    .line 622
    .line 623
    iget v10, v5, Lan;->c:I

    .line 624
    .line 625
    invoke-virtual {v0}, Lao;->d()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    iget v12, v7, Lan;->c:I

    .line 630
    .line 631
    sub-int/2addr v11, v12

    .line 632
    iget-object v5, v5, Lan;->f:Lam;

    .line 633
    .line 634
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v7, Lan;->f:Lam;

    .line 638
    .line 639
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 640
    .line 641
    .line 642
    iget v5, v8, Lao;->C:I

    .line 643
    .line 644
    if-gtz v5, :cond_15

    .line 645
    .line 646
    iget v5, v8, Lao;->K:I

    .line 647
    .line 648
    const/16 v7, 0x8

    .line 649
    .line 650
    if-ne v5, v7, :cond_16

    .line 651
    .line 652
    :cond_15
    iget-object v5, v8, Lao;->m:Lan;

    .line 653
    .line 654
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    iput-object v7, v5, Lan;->f:Lam;

    .line 659
    .line 660
    iget-object v5, v5, Lan;->f:Lam;

    .line 661
    .line 662
    iget v7, v8, Lao;->C:I

    .line 663
    .line 664
    add-int/2addr v7, v10

    .line 665
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 666
    .line 667
    .line 668
    :cond_16
    invoke-virtual {v8, v10, v11}, Lao;->o(II)V

    .line 669
    .line 670
    .line 671
    const/4 v5, 0x2

    .line 672
    iput v5, v8, Lao;->b:I

    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :cond_17
    iget-object v5, v8, Lao;->j:Lan;

    .line 677
    .line 678
    iget-object v7, v5, Lan;->b:Lan;

    .line 679
    .line 680
    if-eqz v7, :cond_1f

    .line 681
    .line 682
    iget-object v10, v8, Lao;->l:Lan;

    .line 683
    .line 684
    iget-object v11, v10, Lan;->b:Lan;

    .line 685
    .line 686
    if-eqz v11, :cond_1c

    .line 687
    .line 688
    iget-object v7, v7, Lan;->a:Lao;

    .line 689
    .line 690
    if-ne v7, v0, :cond_1b

    .line 691
    .line 692
    iget-object v7, v11, Lan;->a:Lao;

    .line 693
    .line 694
    if-ne v7, v0, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v5}, Lan;->a()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    invoke-virtual {v10}, Lan;->a()I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    iget v12, v0, Lap;->ae:I

    .line 705
    .line 706
    const/4 v13, 0x3

    .line 707
    if-ne v12, v13, :cond_18

    .line 708
    .line 709
    invoke-virtual {v8}, Lao;->d()I

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    goto :goto_7

    .line 714
    :cond_18
    invoke-virtual {v8}, Lao;->d()I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    invoke-virtual {v0}, Lao;->d()I

    .line 719
    .line 720
    .line 721
    move-result v13

    .line 722
    sub-int/2addr v13, v7

    .line 723
    sub-int/2addr v13, v11

    .line 724
    sub-int/2addr v13, v12

    .line 725
    int-to-float v7, v7

    .line 726
    iget v11, v8, Lao;->I:F

    .line 727
    .line 728
    int-to-float v12, v13

    .line 729
    mul-float/2addr v12, v11

    .line 730
    add-float/2addr v7, v12

    .line 731
    add-float v7, v7, v17

    .line 732
    .line 733
    invoke-virtual {v8}, Lao;->d()I

    .line 734
    .line 735
    .line 736
    move-result v11

    .line 737
    float-to-int v7, v7

    .line 738
    :goto_7
    add-int/2addr v11, v7

    .line 739
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    iput-object v12, v5, Lan;->f:Lam;

    .line 744
    .line 745
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    iput-object v12, v10, Lan;->f:Lam;

    .line 750
    .line 751
    iget-object v5, v5, Lan;->f:Lam;

    .line 752
    .line 753
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v10, Lan;->f:Lam;

    .line 757
    .line 758
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 759
    .line 760
    .line 761
    iget v5, v8, Lao;->C:I

    .line 762
    .line 763
    if-gtz v5, :cond_19

    .line 764
    .line 765
    iget v5, v8, Lao;->K:I

    .line 766
    .line 767
    const/16 v10, 0x8

    .line 768
    .line 769
    if-ne v5, v10, :cond_1a

    .line 770
    .line 771
    :cond_19
    iget-object v5, v8, Lao;->m:Lan;

    .line 772
    .line 773
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    iput-object v10, v5, Lan;->f:Lam;

    .line 778
    .line 779
    iget-object v5, v5, Lan;->f:Lam;

    .line 780
    .line 781
    iget v10, v8, Lao;->C:I

    .line 782
    .line 783
    add-int/2addr v10, v7

    .line 784
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    const/4 v5, 0x2

    .line 788
    iput v5, v8, Lao;->b:I

    .line 789
    .line 790
    invoke-virtual {v8, v7, v11}, Lao;->o(II)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_9

    .line 794
    .line 795
    :cond_1b
    const/4 v12, 0x1

    .line 796
    iput v12, v8, Lao;->b:I

    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :cond_1c
    iget-object v10, v7, Lan;->a:Lao;

    .line 801
    .line 802
    if-ne v10, v0, :cond_1f

    .line 803
    .line 804
    invoke-virtual {v5}, Lan;->a()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-virtual {v8}, Lao;->d()I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    add-int/2addr v10, v7

    .line 813
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    iput-object v11, v5, Lan;->f:Lam;

    .line 818
    .line 819
    iget-object v11, v8, Lao;->l:Lan;

    .line 820
    .line 821
    invoke-virtual {v1, v11}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    iput-object v12, v11, Lan;->f:Lam;

    .line 826
    .line 827
    iget-object v5, v5, Lan;->f:Lam;

    .line 828
    .line 829
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 830
    .line 831
    .line 832
    iget-object v5, v11, Lan;->f:Lam;

    .line 833
    .line 834
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 835
    .line 836
    .line 837
    iget v5, v8, Lao;->C:I

    .line 838
    .line 839
    if-gtz v5, :cond_1d

    .line 840
    .line 841
    iget v5, v8, Lao;->K:I

    .line 842
    .line 843
    const/16 v11, 0x8

    .line 844
    .line 845
    if-ne v5, v11, :cond_1e

    .line 846
    .line 847
    :cond_1d
    iget-object v5, v8, Lao;->m:Lan;

    .line 848
    .line 849
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    iput-object v11, v5, Lan;->f:Lam;

    .line 854
    .line 855
    iget-object v5, v5, Lan;->f:Lam;

    .line 856
    .line 857
    iget v11, v8, Lao;->C:I

    .line 858
    .line 859
    add-int/2addr v11, v7

    .line 860
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 861
    .line 862
    .line 863
    :cond_1e
    const/4 v5, 0x2

    .line 864
    iput v5, v8, Lao;->b:I

    .line 865
    .line 866
    invoke-virtual {v8, v7, v10}, Lao;->o(II)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :cond_1f
    iget-object v10, v8, Lao;->l:Lan;

    .line 872
    .line 873
    iget-object v11, v10, Lan;->b:Lan;

    .line 874
    .line 875
    if-eqz v11, :cond_22

    .line 876
    .line 877
    iget-object v12, v11, Lan;->a:Lao;

    .line 878
    .line 879
    if-ne v12, v0, :cond_22

    .line 880
    .line 881
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    iput-object v7, v5, Lan;->f:Lam;

    .line 886
    .line 887
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    iput-object v7, v10, Lan;->f:Lam;

    .line 892
    .line 893
    invoke-virtual {v0}, Lao;->d()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    invoke-virtual {v10}, Lan;->a()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    sub-int/2addr v7, v11

    .line 902
    invoke-virtual {v8}, Lao;->d()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    sub-int v11, v7, v11

    .line 907
    .line 908
    iget-object v5, v5, Lan;->f:Lam;

    .line 909
    .line 910
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 911
    .line 912
    .line 913
    iget-object v5, v10, Lan;->f:Lam;

    .line 914
    .line 915
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 916
    .line 917
    .line 918
    iget v5, v8, Lao;->C:I

    .line 919
    .line 920
    if-gtz v5, :cond_20

    .line 921
    .line 922
    iget v5, v8, Lao;->K:I

    .line 923
    .line 924
    const/16 v10, 0x8

    .line 925
    .line 926
    if-ne v5, v10, :cond_21

    .line 927
    .line 928
    :cond_20
    iget-object v5, v8, Lao;->m:Lan;

    .line 929
    .line 930
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    iput-object v10, v5, Lan;->f:Lam;

    .line 935
    .line 936
    iget-object v5, v5, Lan;->f:Lam;

    .line 937
    .line 938
    iget v10, v8, Lao;->C:I

    .line 939
    .line 940
    add-int/2addr v10, v11

    .line 941
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 942
    .line 943
    .line 944
    :cond_21
    const/4 v13, 0x2

    .line 945
    iput v13, v8, Lao;->b:I

    .line 946
    .line 947
    invoke-virtual {v8, v11, v7}, Lao;->o(II)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_9

    .line 951
    .line 952
    :cond_22
    const/4 v13, 0x2

    .line 953
    if-eqz v7, :cond_25

    .line 954
    .line 955
    iget-object v12, v7, Lan;->a:Lao;

    .line 956
    .line 957
    iget v12, v12, Lao;->b:I

    .line 958
    .line 959
    if-ne v12, v13, :cond_25

    .line 960
    .line 961
    iget-object v7, v7, Lan;->f:Lam;

    .line 962
    .line 963
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    iput-object v11, v5, Lan;->f:Lam;

    .line 968
    .line 969
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    iput-object v11, v10, Lan;->f:Lam;

    .line 974
    .line 975
    iget v7, v7, Lam;->d:F

    .line 976
    .line 977
    invoke-virtual {v5}, Lan;->a()I

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    int-to-float v11, v11

    .line 982
    add-float/2addr v7, v11

    .line 983
    add-float v7, v7, v17

    .line 984
    .line 985
    invoke-virtual {v8}, Lao;->d()I

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    float-to-int v7, v7

    .line 990
    add-int/2addr v11, v7

    .line 991
    iget-object v5, v5, Lan;->f:Lam;

    .line 992
    .line 993
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 994
    .line 995
    .line 996
    iget-object v5, v10, Lan;->f:Lam;

    .line 997
    .line 998
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 999
    .line 1000
    .line 1001
    iget v5, v8, Lao;->C:I

    .line 1002
    .line 1003
    if-gtz v5, :cond_23

    .line 1004
    .line 1005
    iget v5, v8, Lao;->K:I

    .line 1006
    .line 1007
    const/16 v10, 0x8

    .line 1008
    .line 1009
    if-ne v5, v10, :cond_24

    .line 1010
    .line 1011
    :cond_23
    iget-object v5, v8, Lao;->m:Lan;

    .line 1012
    .line 1013
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    iput-object v10, v5, Lan;->f:Lam;

    .line 1018
    .line 1019
    iget-object v5, v5, Lan;->f:Lam;

    .line 1020
    .line 1021
    iget v10, v8, Lao;->C:I

    .line 1022
    .line 1023
    add-int/2addr v10, v7

    .line 1024
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_24
    const/4 v13, 0x2

    .line 1028
    iput v13, v8, Lao;->b:I

    .line 1029
    .line 1030
    invoke-virtual {v8, v7, v11}, Lao;->o(II)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_9

    .line 1034
    .line 1035
    :cond_25
    if-eqz v11, :cond_28

    .line 1036
    .line 1037
    iget-object v12, v11, Lan;->a:Lao;

    .line 1038
    .line 1039
    iget v12, v12, Lao;->b:I

    .line 1040
    .line 1041
    if-ne v12, v13, :cond_28

    .line 1042
    .line 1043
    iget-object v7, v11, Lan;->f:Lam;

    .line 1044
    .line 1045
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    iput-object v11, v5, Lan;->f:Lam;

    .line 1050
    .line 1051
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    iput-object v11, v10, Lan;->f:Lam;

    .line 1056
    .line 1057
    iget v7, v7, Lam;->d:F

    .line 1058
    .line 1059
    invoke-virtual {v10}, Lan;->a()I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    int-to-float v11, v11

    .line 1064
    sub-float/2addr v7, v11

    .line 1065
    add-float v7, v7, v17

    .line 1066
    .line 1067
    invoke-virtual {v8}, Lao;->d()I

    .line 1068
    .line 1069
    .line 1070
    move-result v11

    .line 1071
    float-to-int v7, v7

    .line 1072
    sub-int v11, v7, v11

    .line 1073
    .line 1074
    iget-object v5, v5, Lan;->f:Lam;

    .line 1075
    .line 1076
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v5, v10, Lan;->f:Lam;

    .line 1080
    .line 1081
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1082
    .line 1083
    .line 1084
    iget v5, v8, Lao;->C:I

    .line 1085
    .line 1086
    if-gtz v5, :cond_26

    .line 1087
    .line 1088
    iget v5, v8, Lao;->K:I

    .line 1089
    .line 1090
    const/16 v10, 0x8

    .line 1091
    .line 1092
    if-ne v5, v10, :cond_27

    .line 1093
    .line 1094
    :cond_26
    iget-object v5, v8, Lao;->m:Lan;

    .line 1095
    .line 1096
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    iput-object v10, v5, Lan;->f:Lam;

    .line 1101
    .line 1102
    iget-object v5, v5, Lan;->f:Lam;

    .line 1103
    .line 1104
    iget v10, v8, Lao;->C:I

    .line 1105
    .line 1106
    add-int/2addr v10, v11

    .line 1107
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_27
    const/4 v13, 0x2

    .line 1111
    iput v13, v8, Lao;->b:I

    .line 1112
    .line 1113
    invoke-virtual {v8, v11, v7}, Lao;->o(II)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_9

    .line 1117
    .line 1118
    :cond_28
    iget-object v12, v8, Lao;->m:Lan;

    .line 1119
    .line 1120
    iget-object v13, v12, Lan;->b:Lan;

    .line 1121
    .line 1122
    if-eqz v13, :cond_29

    .line 1123
    .line 1124
    iget-object v7, v13, Lan;->a:Lao;

    .line 1125
    .line 1126
    iget v7, v7, Lao;->b:I

    .line 1127
    .line 1128
    const/4 v11, 0x2

    .line 1129
    if-ne v7, v11, :cond_2f

    .line 1130
    .line 1131
    iget-object v7, v13, Lan;->f:Lam;

    .line 1132
    .line 1133
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    iput-object v11, v5, Lan;->f:Lam;

    .line 1138
    .line 1139
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    iput-object v11, v10, Lan;->f:Lam;

    .line 1144
    .line 1145
    iget v7, v7, Lam;->d:F

    .line 1146
    .line 1147
    iget v11, v8, Lao;->C:I

    .line 1148
    .line 1149
    int-to-float v11, v11

    .line 1150
    sub-float/2addr v7, v11

    .line 1151
    add-float v7, v7, v17

    .line 1152
    .line 1153
    invoke-virtual {v8}, Lao;->d()I

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    float-to-int v7, v7

    .line 1158
    add-int/2addr v11, v7

    .line 1159
    iget-object v5, v5, Lan;->f:Lam;

    .line 1160
    .line 1161
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v5, v10, Lan;->f:Lam;

    .line 1165
    .line 1166
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v1, v12}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    iput-object v5, v12, Lan;->f:Lam;

    .line 1174
    .line 1175
    iget-object v5, v12, Lan;->f:Lam;

    .line 1176
    .line 1177
    iget v10, v8, Lao;->C:I

    .line 1178
    .line 1179
    add-int/2addr v10, v7

    .line 1180
    invoke-virtual {v1, v5, v10}, Lal;->h(Lam;I)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v5, 0x2

    .line 1184
    iput v5, v8, Lao;->b:I

    .line 1185
    .line 1186
    invoke-virtual {v8, v7, v11}, Lao;->o(II)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_9

    .line 1190
    .line 1191
    :cond_29
    if-nez v7, :cond_2f

    .line 1192
    .line 1193
    if-nez v11, :cond_2f

    .line 1194
    .line 1195
    instance-of v7, v8, Laq;

    .line 1196
    .line 1197
    if-eqz v7, :cond_2c

    .line 1198
    .line 1199
    move-object v7, v8

    .line 1200
    check-cast v7, Laq;

    .line 1201
    .line 1202
    iget v11, v7, Laq;->ai:I

    .line 1203
    .line 1204
    if-nez v11, :cond_2f

    .line 1205
    .line 1206
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    iput-object v11, v5, Lan;->f:Lam;

    .line 1211
    .line 1212
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    iput-object v11, v10, Lan;->f:Lam;

    .line 1217
    .line 1218
    iget v11, v7, Laq;->ag:I

    .line 1219
    .line 1220
    const/4 v12, -0x1

    .line 1221
    if-eq v11, v12, :cond_2a

    .line 1222
    .line 1223
    int-to-float v7, v11

    .line 1224
    goto :goto_8

    .line 1225
    :cond_2a
    iget v11, v7, Laq;->ah:I

    .line 1226
    .line 1227
    if-eq v11, v12, :cond_2b

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lao;->d()I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    sub-int/2addr v7, v11

    .line 1234
    int-to-float v7, v7

    .line 1235
    goto :goto_8

    .line 1236
    :cond_2b
    invoke-virtual {v0}, Lao;->d()I

    .line 1237
    .line 1238
    .line 1239
    move-result v11

    .line 1240
    int-to-float v11, v11

    .line 1241
    iget v7, v7, Laq;->af:F

    .line 1242
    .line 1243
    mul-float/2addr v7, v11

    .line 1244
    :goto_8
    add-float v7, v7, v17

    .line 1245
    .line 1246
    iget-object v5, v5, Lan;->f:Lam;

    .line 1247
    .line 1248
    float-to-int v7, v7

    .line 1249
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v5, v10, Lan;->f:Lam;

    .line 1253
    .line 1254
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v5, 0x2

    .line 1258
    iput v5, v8, Lao;->b:I

    .line 1259
    .line 1260
    iput v5, v8, Lao;->a:I

    .line 1261
    .line 1262
    invoke-virtual {v8, v7, v7}, Lao;->o(II)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lao;->h()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    const/4 v7, 0x0

    .line 1270
    invoke-virtual {v8, v7, v5}, Lao;->k(II)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_9

    .line 1274
    :cond_2c
    invoke-virtual {v1, v5}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    iput-object v7, v5, Lan;->f:Lam;

    .line 1279
    .line 1280
    invoke-virtual {v1, v10}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    iput-object v7, v10, Lan;->f:Lam;

    .line 1285
    .line 1286
    iget v7, v8, Lao;->x:I

    .line 1287
    .line 1288
    invoke-virtual {v8}, Lao;->d()I

    .line 1289
    .line 1290
    .line 1291
    move-result v11

    .line 1292
    add-int/2addr v11, v7

    .line 1293
    iget-object v5, v5, Lan;->f:Lam;

    .line 1294
    .line 1295
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v5, v10, Lan;->f:Lam;

    .line 1299
    .line 1300
    invoke-virtual {v1, v5, v11}, Lal;->h(Lam;I)V

    .line 1301
    .line 1302
    .line 1303
    iget v5, v8, Lao;->C:I

    .line 1304
    .line 1305
    if-gtz v5, :cond_2d

    .line 1306
    .line 1307
    iget v5, v8, Lao;->K:I

    .line 1308
    .line 1309
    const/16 v10, 0x8

    .line 1310
    .line 1311
    if-ne v5, v10, :cond_2e

    .line 1312
    .line 1313
    :cond_2d
    invoke-virtual {v1, v12}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    iput-object v5, v12, Lan;->f:Lam;

    .line 1318
    .line 1319
    iget-object v5, v12, Lan;->f:Lam;

    .line 1320
    .line 1321
    iget v10, v8, Lao;->C:I

    .line 1322
    .line 1323
    add-int/2addr v7, v10

    .line 1324
    invoke-virtual {v1, v5, v7}, Lal;->h(Lam;I)V

    .line 1325
    .line 1326
    .line 1327
    :cond_2e
    const/4 v5, 0x2

    .line 1328
    iput v5, v8, Lao;->b:I

    .line 1329
    .line 1330
    :cond_2f
    :goto_9
    iget v5, v8, Lao;->b:I

    .line 1331
    .line 1332
    const/4 v10, -0x1

    .line 1333
    if-ne v5, v10, :cond_30

    .line 1334
    .line 1335
    add-int/lit8 v16, v16, 0x1

    .line 1336
    .line 1337
    :cond_30
    iget v5, v8, Lao;->a:I

    .line 1338
    .line 1339
    if-ne v5, v10, :cond_31

    .line 1340
    .line 1341
    add-int/lit8 v9, v9, 0x1

    .line 1342
    .line 1343
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 1344
    .line 1345
    const/4 v5, 0x4

    .line 1346
    const/4 v7, -0x1

    .line 1347
    const/4 v10, 0x3

    .line 1348
    const/4 v12, 0x1

    .line 1349
    const/4 v13, 0x2

    .line 1350
    goto/16 :goto_2

    .line 1351
    .line 1352
    :cond_32
    if-nez v16, :cond_33

    .line 1353
    .line 1354
    if-eqz v9, :cond_34

    .line 1355
    .line 1356
    const/4 v5, 0x0

    .line 1357
    goto :goto_a

    .line 1358
    :cond_33
    move/from16 v5, v16

    .line 1359
    .line 1360
    :goto_a
    if-ne v14, v5, :cond_35

    .line 1361
    .line 1362
    if-ne v15, v9, :cond_35

    .line 1363
    .line 1364
    :cond_34
    const/4 v6, 0x1

    .line 1365
    goto :goto_b

    .line 1366
    :cond_35
    const/4 v6, 0x0

    .line 1367
    :goto_b
    move v15, v9

    .line 1368
    move/from16 v14, v16

    .line 1369
    .line 1370
    const/4 v5, 0x4

    .line 1371
    const/4 v7, -0x1

    .line 1372
    const/4 v10, 0x3

    .line 1373
    const/4 v12, 0x1

    .line 1374
    const/4 v13, 0x2

    .line 1375
    goto/16 :goto_1

    .line 1376
    .line 1377
    :cond_36
    const/high16 v17, 0x3f000000    # 0.5f

    .line 1378
    .line 1379
    const/4 v5, 0x0

    .line 1380
    const/4 v6, 0x0

    .line 1381
    const/4 v7, 0x0

    .line 1382
    :goto_c
    if-ge v5, v4, :cond_3b

    .line 1383
    .line 1384
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    check-cast v8, Lao;

    .line 1389
    .line 1390
    iget v9, v8, Lao;->a:I

    .line 1391
    .line 1392
    const/4 v12, 0x1

    .line 1393
    const/4 v10, -0x1

    .line 1394
    if-eq v9, v12, :cond_37

    .line 1395
    .line 1396
    if-ne v9, v10, :cond_38

    .line 1397
    .line 1398
    :cond_37
    add-int/lit8 v6, v6, 0x1

    .line 1399
    .line 1400
    :cond_38
    iget v8, v8, Lao;->b:I

    .line 1401
    .line 1402
    if-eq v8, v12, :cond_39

    .line 1403
    .line 1404
    if-ne v8, v10, :cond_3a

    .line 1405
    .line 1406
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1407
    .line 1408
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 1409
    .line 1410
    goto :goto_c

    .line 1411
    :cond_3b
    if-nez v6, :cond_3c

    .line 1412
    .line 1413
    if-nez v7, :cond_3c

    .line 1414
    .line 1415
    const/4 v11, 0x0

    .line 1416
    return v11

    .line 1417
    :cond_3c
    const/4 v12, 0x0

    .line 1418
    :goto_d
    const/4 v4, 0x0

    .line 1419
    :goto_e
    if-ge v4, v3, :cond_47

    .line 1420
    .line 1421
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    check-cast v5, Lao;

    .line 1426
    .line 1427
    instance-of v6, v5, Lap;

    .line 1428
    .line 1429
    if-eqz v6, :cond_40

    .line 1430
    .line 1431
    iget v6, v5, Lao;->ad:I

    .line 1432
    .line 1433
    iget v7, v5, Lao;->ae:I

    .line 1434
    .line 1435
    const/4 v13, 0x2

    .line 1436
    const/4 v8, 0x1

    .line 1437
    if-ne v6, v13, :cond_3d

    .line 1438
    .line 1439
    invoke-virtual {v5, v8}, Lao;->v(I)V

    .line 1440
    .line 1441
    .line 1442
    move v6, v13

    .line 1443
    :cond_3d
    if-ne v7, v13, :cond_3e

    .line 1444
    .line 1445
    invoke-virtual {v5, v8}, Lao;->w(I)V

    .line 1446
    .line 1447
    .line 1448
    move v7, v13

    .line 1449
    :cond_3e
    invoke-virtual {v5, v1}, Lao;->x(Lal;)V

    .line 1450
    .line 1451
    .line 1452
    if-ne v6, v13, :cond_3f

    .line 1453
    .line 1454
    invoke-virtual {v5, v13}, Lao;->v(I)V

    .line 1455
    .line 1456
    .line 1457
    :cond_3f
    if-ne v7, v13, :cond_46

    .line 1458
    .line 1459
    invoke-virtual {v5, v13}, Lao;->w(I)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_10

    .line 1463
    .line 1464
    :cond_40
    const/4 v13, 0x2

    .line 1465
    if-eqz v12, :cond_45

    .line 1466
    .line 1467
    iget v6, v0, Lap;->ad:I

    .line 1468
    .line 1469
    if-eq v6, v13, :cond_42

    .line 1470
    .line 1471
    iget v6, v5, Lao;->ad:I

    .line 1472
    .line 1473
    const/4 v7, 0x4

    .line 1474
    if-ne v6, v7, :cond_41

    .line 1475
    .line 1476
    iget-object v6, v5, Lao;->i:Lan;

    .line 1477
    .line 1478
    invoke-virtual {v1, v6}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    iput-object v7, v6, Lan;->f:Lam;

    .line 1483
    .line 1484
    iget-object v7, v5, Lao;->k:Lan;

    .line 1485
    .line 1486
    invoke-virtual {v1, v7}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    iput-object v8, v7, Lan;->f:Lam;

    .line 1491
    .line 1492
    iget v8, v6, Lan;->c:I

    .line 1493
    .line 1494
    invoke-virtual {v0}, Lao;->h()I

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    iget v10, v7, Lan;->c:I

    .line 1499
    .line 1500
    sub-int/2addr v9, v10

    .line 1501
    iget-object v6, v6, Lan;->f:Lam;

    .line 1502
    .line 1503
    invoke-virtual {v1, v6, v8}, Lal;->h(Lam;I)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v6, v7, Lan;->f:Lam;

    .line 1507
    .line 1508
    invoke-virtual {v1, v6, v9}, Lal;->h(Lam;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v5, v8, v9}, Lao;->k(II)V

    .line 1512
    .line 1513
    .line 1514
    const/4 v13, 0x2

    .line 1515
    iput v13, v5, Lao;->a:I

    .line 1516
    .line 1517
    goto :goto_f

    .line 1518
    :cond_41
    const/4 v13, 0x2

    .line 1519
    :cond_42
    :goto_f
    iget v6, v0, Lap;->ae:I

    .line 1520
    .line 1521
    if-eq v6, v13, :cond_45

    .line 1522
    .line 1523
    iget v6, v5, Lao;->ae:I

    .line 1524
    .line 1525
    const/4 v7, 0x4

    .line 1526
    if-ne v6, v7, :cond_45

    .line 1527
    .line 1528
    iget-object v6, v5, Lao;->j:Lan;

    .line 1529
    .line 1530
    invoke-virtual {v1, v6}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    iput-object v8, v6, Lan;->f:Lam;

    .line 1535
    .line 1536
    iget-object v8, v5, Lao;->l:Lan;

    .line 1537
    .line 1538
    invoke-virtual {v1, v8}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    iput-object v9, v8, Lan;->f:Lam;

    .line 1543
    .line 1544
    iget v9, v6, Lan;->c:I

    .line 1545
    .line 1546
    invoke-virtual {v0}, Lao;->d()I

    .line 1547
    .line 1548
    .line 1549
    move-result v10

    .line 1550
    iget v11, v8, Lan;->c:I

    .line 1551
    .line 1552
    sub-int/2addr v10, v11

    .line 1553
    iget-object v6, v6, Lan;->f:Lam;

    .line 1554
    .line 1555
    invoke-virtual {v1, v6, v9}, Lal;->h(Lam;I)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v6, v8, Lan;->f:Lam;

    .line 1559
    .line 1560
    invoke-virtual {v1, v6, v10}, Lal;->h(Lam;I)V

    .line 1561
    .line 1562
    .line 1563
    iget v6, v5, Lao;->C:I

    .line 1564
    .line 1565
    if-gtz v6, :cond_43

    .line 1566
    .line 1567
    iget v6, v5, Lao;->K:I

    .line 1568
    .line 1569
    const/16 v11, 0x8

    .line 1570
    .line 1571
    if-ne v6, v11, :cond_44

    .line 1572
    .line 1573
    :cond_43
    iget-object v6, v5, Lao;->m:Lan;

    .line 1574
    .line 1575
    invoke-virtual {v1, v6}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    iput-object v8, v6, Lan;->f:Lam;

    .line 1580
    .line 1581
    iget-object v6, v6, Lan;->f:Lam;

    .line 1582
    .line 1583
    iget v8, v5, Lao;->C:I

    .line 1584
    .line 1585
    add-int/2addr v8, v9

    .line 1586
    invoke-virtual {v1, v6, v8}, Lal;->h(Lam;I)V

    .line 1587
    .line 1588
    .line 1589
    :cond_44
    invoke-virtual {v5, v9, v10}, Lao;->o(II)V

    .line 1590
    .line 1591
    .line 1592
    const/4 v13, 0x2

    .line 1593
    iput v13, v5, Lao;->b:I

    .line 1594
    .line 1595
    :cond_45
    invoke-virtual {v5, v1}, Lao;->x(Lal;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_46
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1599
    .line 1600
    goto/16 :goto_e

    .line 1601
    .line 1602
    :cond_47
    iget v2, v0, Lap;->am:I

    .line 1603
    .line 1604
    if-lez v2, :cond_48

    .line 1605
    .line 1606
    invoke-direct/range {p0 .. p1}, Lap;->H(Lal;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_48
    iget v2, v0, Lap;->an:I

    .line 1610
    .line 1611
    if-lez v2, :cond_95

    .line 1612
    .line 1613
    const/4 v8, 0x0

    .line 1614
    :goto_11
    iget v2, v0, Lap;->an:I

    .line 1615
    .line 1616
    if-ge v8, v2, :cond_95

    .line 1617
    .line 1618
    iget-object v2, v0, Lap;->ap:[Lao;

    .line 1619
    .line 1620
    aget-object v3, v2, v8

    .line 1621
    .line 1622
    iget-object v2, v0, Lap;->as:[Lao;

    .line 1623
    .line 1624
    iget-object v5, v0, Lap;->ar:[Z

    .line 1625
    .line 1626
    const/4 v4, 0x1

    .line 1627
    invoke-direct/range {v0 .. v5}, Lap;->G(Lal;[Lao;Lao;I[Z)I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    move-object v10, v0

    .line 1632
    move-object v0, v1

    .line 1633
    move-object/from16 v37, v2

    .line 1634
    .line 1635
    move-object v9, v3

    .line 1636
    const/16 v22, 0x2

    .line 1637
    .line 1638
    aget-object v12, v37, v22

    .line 1639
    .line 1640
    if-eqz v12, :cond_79

    .line 1641
    .line 1642
    const/16 v23, 0x1

    .line 1643
    .line 1644
    aget-boolean v1, v5, v23

    .line 1645
    .line 1646
    if-eqz v1, :cond_49

    .line 1647
    .line 1648
    invoke-virtual {v9}, Lao;->c()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    :goto_12
    if-eqz v12, :cond_79

    .line 1653
    .line 1654
    iget-object v2, v12, Lao;->j:Lan;

    .line 1655
    .line 1656
    iget-object v3, v2, Lan;->f:Lam;

    .line 1657
    .line 1658
    invoke-virtual {v0, v3, v1}, Lal;->h(Lam;I)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v3, v12, Lao;->ac:Lao;

    .line 1662
    .line 1663
    invoke-virtual {v2}, Lan;->a()I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    invoke-virtual {v12}, Lao;->d()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    add-int/2addr v2, v4

    .line 1672
    iget-object v4, v12, Lao;->l:Lan;

    .line 1673
    .line 1674
    invoke-virtual {v4}, Lan;->a()I

    .line 1675
    .line 1676
    .line 1677
    move-result v4

    .line 1678
    add-int/2addr v2, v4

    .line 1679
    add-int/2addr v1, v2

    .line 1680
    move-object v12, v3

    .line 1681
    goto :goto_12

    .line 1682
    :cond_49
    iget v1, v9, Lao;->W:I

    .line 1683
    .line 1684
    if-nez v1, :cond_4a

    .line 1685
    .line 1686
    const/4 v13, 0x1

    .line 1687
    goto :goto_13

    .line 1688
    :cond_4a
    const/4 v13, 0x0

    .line 1689
    :goto_13
    const/4 v2, 0x2

    .line 1690
    if-ne v1, v2, :cond_4b

    .line 1691
    .line 1692
    const/4 v14, 0x1

    .line 1693
    goto :goto_14

    .line 1694
    :cond_4b
    const/4 v14, 0x0

    .line 1695
    :goto_14
    iget v3, v10, Lap;->ae:I

    .line 1696
    .line 1697
    iget v6, v10, Lap;->ai:I

    .line 1698
    .line 1699
    if-eq v6, v2, :cond_4c

    .line 1700
    .line 1701
    const/16 v7, 0x8

    .line 1702
    .line 1703
    const/16 v16, 0x0

    .line 1704
    .line 1705
    if-ne v6, v7, :cond_62

    .line 1706
    .line 1707
    goto :goto_15

    .line 1708
    :cond_4c
    const/16 v16, 0x0

    .line 1709
    .line 1710
    :goto_15
    const/16 v18, 0x0

    .line 1711
    .line 1712
    aget-boolean v5, v5, v18

    .line 1713
    .line 1714
    if-eqz v5, :cond_62

    .line 1715
    .line 1716
    iget-boolean v5, v9, Lao;->Y:Z

    .line 1717
    .line 1718
    if-eqz v5, :cond_62

    .line 1719
    .line 1720
    if-nez v14, :cond_62

    .line 1721
    .line 1722
    if-eq v3, v2, :cond_62

    .line 1723
    .line 1724
    if-nez v1, :cond_62

    .line 1725
    .line 1726
    move-object v3, v9

    .line 1727
    move/from16 v5, v16

    .line 1728
    .line 1729
    const/4 v1, 0x0

    .line 1730
    const/4 v2, 0x0

    .line 1731
    const/4 v7, 0x0

    .line 1732
    :goto_16
    if-eqz v3, :cond_54

    .line 1733
    .line 1734
    iget v2, v3, Lao;->K:I

    .line 1735
    .line 1736
    const/16 v11, 0x8

    .line 1737
    .line 1738
    if-eq v2, v11, :cond_50

    .line 1739
    .line 1740
    add-int/lit8 v7, v7, 0x1

    .line 1741
    .line 1742
    iget v2, v3, Lao;->ae:I

    .line 1743
    .line 1744
    const/4 v11, 0x3

    .line 1745
    if-eq v2, v11, :cond_4f

    .line 1746
    .line 1747
    invoke-virtual {v3}, Lao;->d()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    add-int/2addr v1, v2

    .line 1752
    iget-object v2, v3, Lao;->j:Lan;

    .line 1753
    .line 1754
    iget-object v6, v2, Lan;->b:Lan;

    .line 1755
    .line 1756
    if-eqz v6, :cond_4d

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lan;->a()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    goto :goto_17

    .line 1763
    :cond_4d
    const/4 v2, 0x0

    .line 1764
    :goto_17
    add-int/2addr v1, v2

    .line 1765
    iget-object v2, v3, Lao;->l:Lan;

    .line 1766
    .line 1767
    iget-object v6, v2, Lan;->b:Lan;

    .line 1768
    .line 1769
    if-eqz v6, :cond_4e

    .line 1770
    .line 1771
    invoke-virtual {v2}, Lan;->a()I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    goto :goto_18

    .line 1776
    :cond_4e
    const/4 v2, 0x0

    .line 1777
    :goto_18
    add-int/2addr v1, v2

    .line 1778
    goto :goto_19

    .line 1779
    :cond_4f
    iget v2, v3, Lao;->aa:F

    .line 1780
    .line 1781
    add-float/2addr v5, v2

    .line 1782
    :cond_50
    :goto_19
    iget-object v2, v3, Lao;->l:Lan;

    .line 1783
    .line 1784
    iget-object v2, v2, Lan;->b:Lan;

    .line 1785
    .line 1786
    if-eqz v2, :cond_51

    .line 1787
    .line 1788
    iget-object v2, v2, Lan;->a:Lao;

    .line 1789
    .line 1790
    goto :goto_1a

    .line 1791
    :cond_51
    const/4 v2, 0x0

    .line 1792
    :goto_1a
    if-eqz v2, :cond_53

    .line 1793
    .line 1794
    iget-object v6, v2, Lao;->j:Lan;

    .line 1795
    .line 1796
    iget-object v6, v6, Lan;->b:Lan;

    .line 1797
    .line 1798
    if-eqz v6, :cond_52

    .line 1799
    .line 1800
    iget-object v6, v6, Lan;->a:Lao;

    .line 1801
    .line 1802
    if-eq v6, v3, :cond_53

    .line 1803
    .line 1804
    :cond_52
    const/4 v2, 0x0

    .line 1805
    :cond_53
    move-object/from16 v38, v3

    .line 1806
    .line 1807
    move-object v3, v2

    .line 1808
    move-object/from16 v2, v38

    .line 1809
    .line 1810
    goto :goto_16

    .line 1811
    :cond_54
    add-int/lit8 v7, v7, 0x1

    .line 1812
    .line 1813
    if-eqz v2, :cond_56

    .line 1814
    .line 1815
    iget-object v2, v2, Lao;->l:Lan;

    .line 1816
    .line 1817
    iget-object v2, v2, Lan;->b:Lan;

    .line 1818
    .line 1819
    if-eqz v2, :cond_55

    .line 1820
    .line 1821
    iget-object v3, v2, Lan;->a:Lao;

    .line 1822
    .line 1823
    iget v3, v3, Lao;->w:I

    .line 1824
    .line 1825
    goto :goto_1b

    .line 1826
    :cond_55
    const/4 v3, 0x0

    .line 1827
    :goto_1b
    if-eqz v2, :cond_57

    .line 1828
    .line 1829
    iget-object v2, v2, Lan;->a:Lao;

    .line 1830
    .line 1831
    if-ne v2, v10, :cond_57

    .line 1832
    .line 1833
    invoke-virtual {v10}, Lao;->a()I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    goto :goto_1c

    .line 1838
    :cond_56
    const/4 v3, 0x0

    .line 1839
    :cond_57
    :goto_1c
    int-to-float v1, v1

    .line 1840
    int-to-float v2, v7

    .line 1841
    int-to-float v3, v3

    .line 1842
    sub-float/2addr v3, v1

    .line 1843
    if-nez v4, :cond_58

    .line 1844
    .line 1845
    div-float v1, v3, v2

    .line 1846
    .line 1847
    move v2, v1

    .line 1848
    goto :goto_1d

    .line 1849
    :cond_58
    int-to-float v1, v4

    .line 1850
    div-float v2, v3, v1

    .line 1851
    .line 1852
    move/from16 v1, v16

    .line 1853
    .line 1854
    :goto_1d
    if-eqz v9, :cond_79

    .line 1855
    .line 1856
    iget-object v6, v9, Lao;->j:Lan;

    .line 1857
    .line 1858
    iget-object v7, v6, Lan;->b:Lan;

    .line 1859
    .line 1860
    if-eqz v7, :cond_59

    .line 1861
    .line 1862
    invoke-virtual {v6}, Lan;->a()I

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    goto :goto_1e

    .line 1867
    :cond_59
    const/4 v7, 0x0

    .line 1868
    :goto_1e
    iget-object v11, v9, Lao;->l:Lan;

    .line 1869
    .line 1870
    iget-object v12, v11, Lan;->b:Lan;

    .line 1871
    .line 1872
    if-eqz v12, :cond_5a

    .line 1873
    .line 1874
    invoke-virtual {v11}, Lan;->a()I

    .line 1875
    .line 1876
    .line 1877
    move-result v12

    .line 1878
    goto :goto_1f

    .line 1879
    :cond_5a
    const/4 v12, 0x0

    .line 1880
    :goto_1f
    iget v13, v9, Lao;->K:I

    .line 1881
    .line 1882
    const/16 v14, 0x8

    .line 1883
    .line 1884
    if-eq v13, v14, :cond_5e

    .line 1885
    .line 1886
    int-to-float v12, v12

    .line 1887
    int-to-float v7, v7

    .line 1888
    add-float/2addr v1, v7

    .line 1889
    add-float v13, v1, v17

    .line 1890
    .line 1891
    iget-object v6, v6, Lan;->f:Lam;

    .line 1892
    .line 1893
    float-to-int v13, v13

    .line 1894
    invoke-virtual {v0, v6, v13}, Lal;->h(Lam;I)V

    .line 1895
    .line 1896
    .line 1897
    iget v6, v9, Lao;->ae:I

    .line 1898
    .line 1899
    const/4 v13, 0x3

    .line 1900
    if-ne v6, v13, :cond_5c

    .line 1901
    .line 1902
    cmpl-float v6, v5, v16

    .line 1903
    .line 1904
    if-nez v6, :cond_5b

    .line 1905
    .line 1906
    sub-float v6, v2, v7

    .line 1907
    .line 1908
    goto :goto_20

    .line 1909
    :cond_5b
    iget v6, v9, Lao;->aa:F

    .line 1910
    .line 1911
    mul-float/2addr v6, v3

    .line 1912
    div-float/2addr v6, v5

    .line 1913
    sub-float/2addr v6, v7

    .line 1914
    :goto_20
    sub-float/2addr v6, v12

    .line 1915
    goto :goto_21

    .line 1916
    :cond_5c
    invoke-virtual {v9}, Lao;->d()I

    .line 1917
    .line 1918
    .line 1919
    move-result v6

    .line 1920
    int-to-float v6, v6

    .line 1921
    :goto_21
    add-float/2addr v1, v6

    .line 1922
    add-float v6, v1, v17

    .line 1923
    .line 1924
    iget-object v7, v11, Lan;->f:Lam;

    .line 1925
    .line 1926
    float-to-int v6, v6

    .line 1927
    invoke-virtual {v0, v7, v6}, Lal;->h(Lam;I)V

    .line 1928
    .line 1929
    .line 1930
    if-nez v4, :cond_5d

    .line 1931
    .line 1932
    add-float/2addr v1, v2

    .line 1933
    :cond_5d
    add-float/2addr v1, v12

    .line 1934
    goto :goto_22

    .line 1935
    :cond_5e
    const/high16 v7, 0x40000000    # 2.0f

    .line 1936
    .line 1937
    div-float v7, v2, v7

    .line 1938
    .line 1939
    sub-float v7, v1, v7

    .line 1940
    .line 1941
    add-float v7, v7, v17

    .line 1942
    .line 1943
    iget-object v6, v6, Lan;->f:Lam;

    .line 1944
    .line 1945
    float-to-int v7, v7

    .line 1946
    invoke-virtual {v0, v6, v7}, Lal;->h(Lam;I)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v6, v11, Lan;->f:Lam;

    .line 1950
    .line 1951
    invoke-virtual {v0, v6, v7}, Lal;->h(Lam;I)V

    .line 1952
    .line 1953
    .line 1954
    :goto_22
    iget-object v6, v11, Lan;->b:Lan;

    .line 1955
    .line 1956
    if-eqz v6, :cond_5f

    .line 1957
    .line 1958
    iget-object v6, v6, Lan;->a:Lao;

    .line 1959
    .line 1960
    goto :goto_23

    .line 1961
    :cond_5f
    const/4 v6, 0x0

    .line 1962
    :goto_23
    if-eqz v6, :cond_60

    .line 1963
    .line 1964
    iget-object v7, v6, Lao;->j:Lan;

    .line 1965
    .line 1966
    iget-object v7, v7, Lan;->b:Lan;

    .line 1967
    .line 1968
    if-eqz v7, :cond_60

    .line 1969
    .line 1970
    iget-object v7, v7, Lan;->a:Lao;

    .line 1971
    .line 1972
    if-eq v7, v9, :cond_60

    .line 1973
    .line 1974
    const/4 v6, 0x0

    .line 1975
    :cond_60
    if-ne v6, v10, :cond_61

    .line 1976
    .line 1977
    const/4 v9, 0x0

    .line 1978
    goto :goto_24

    .line 1979
    :cond_61
    move-object v9, v6

    .line 1980
    :goto_24
    goto :goto_1d

    .line 1981
    :cond_62
    if-eqz v4, :cond_7a

    .line 1982
    .line 1983
    if-nez v14, :cond_7a

    .line 1984
    .line 1985
    move/from16 v27, v16

    .line 1986
    .line 1987
    const/4 v15, 0x0

    .line 1988
    :goto_25
    if-eqz v12, :cond_6a

    .line 1989
    .line 1990
    iget v1, v12, Lao;->ae:I

    .line 1991
    .line 1992
    const/4 v6, 0x3

    .line 1993
    if-eq v1, v6, :cond_67

    .line 1994
    .line 1995
    iget-object v1, v12, Lao;->j:Lan;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Lan;->a()I

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    if-eqz v15, :cond_63

    .line 2002
    .line 2003
    iget-object v3, v15, Lao;->l:Lan;

    .line 2004
    .line 2005
    invoke-virtual {v3}, Lan;->a()I

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    add-int/2addr v2, v3

    .line 2010
    :cond_63
    iget-object v3, v1, Lan;->b:Lan;

    .line 2011
    .line 2012
    iget-object v5, v3, Lan;->a:Lao;

    .line 2013
    .line 2014
    iget v5, v5, Lao;->ae:I

    .line 2015
    .line 2016
    const/4 v6, 0x3

    .line 2017
    if-ne v5, v6, :cond_64

    .line 2018
    .line 2019
    const/4 v5, 0x2

    .line 2020
    goto :goto_26

    .line 2021
    :cond_64
    const/4 v5, 0x3

    .line 2022
    :goto_26
    iget-object v1, v1, Lan;->f:Lam;

    .line 2023
    .line 2024
    iget-object v3, v3, Lan;->f:Lam;

    .line 2025
    .line 2026
    invoke-virtual {v0, v1, v3, v2, v5}, Lal;->i(Lam;Lam;II)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v1, v12, Lao;->l:Lan;

    .line 2030
    .line 2031
    invoke-virtual {v1}, Lan;->a()I

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    iget-object v3, v1, Lan;->b:Lan;

    .line 2036
    .line 2037
    iget-object v3, v3, Lan;->a:Lao;

    .line 2038
    .line 2039
    iget-object v3, v3, Lao;->j:Lan;

    .line 2040
    .line 2041
    iget-object v5, v3, Lan;->b:Lan;

    .line 2042
    .line 2043
    if-eqz v5, :cond_65

    .line 2044
    .line 2045
    iget-object v5, v5, Lan;->a:Lao;

    .line 2046
    .line 2047
    if-ne v5, v12, :cond_65

    .line 2048
    .line 2049
    invoke-virtual {v3}, Lan;->a()I

    .line 2050
    .line 2051
    .line 2052
    move-result v3

    .line 2053
    add-int/2addr v2, v3

    .line 2054
    :cond_65
    iget-object v3, v1, Lan;->b:Lan;

    .line 2055
    .line 2056
    iget-object v5, v3, Lan;->a:Lao;

    .line 2057
    .line 2058
    iget v5, v5, Lao;->ae:I

    .line 2059
    .line 2060
    const/4 v13, 0x3

    .line 2061
    if-ne v5, v13, :cond_66

    .line 2062
    .line 2063
    const/4 v5, 0x2

    .line 2064
    goto :goto_27

    .line 2065
    :cond_66
    const/4 v5, 0x3

    .line 2066
    :goto_27
    iget-object v1, v1, Lan;->f:Lam;

    .line 2067
    .line 2068
    iget-object v3, v3, Lan;->f:Lam;

    .line 2069
    .line 2070
    neg-int v2, v2

    .line 2071
    invoke-virtual {v0, v1, v3, v2, v5}, Lal;->j(Lam;Lam;II)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_29

    .line 2075
    :cond_67
    iget v1, v12, Lao;->aa:F

    .line 2076
    .line 2077
    add-float v27, v27, v1

    .line 2078
    .line 2079
    iget-object v1, v12, Lao;->l:Lan;

    .line 2080
    .line 2081
    iget-object v2, v1, Lan;->b:Lan;

    .line 2082
    .line 2083
    if-eqz v2, :cond_68

    .line 2084
    .line 2085
    invoke-virtual {v1}, Lan;->a()I

    .line 2086
    .line 2087
    .line 2088
    move-result v7

    .line 2089
    const/16 v24, 0x3

    .line 2090
    .line 2091
    aget-object v2, v37, v24

    .line 2092
    .line 2093
    if-eq v12, v2, :cond_69

    .line 2094
    .line 2095
    iget-object v2, v1, Lan;->b:Lan;

    .line 2096
    .line 2097
    iget-object v2, v2, Lan;->a:Lao;

    .line 2098
    .line 2099
    iget-object v2, v2, Lao;->j:Lan;

    .line 2100
    .line 2101
    invoke-virtual {v2}, Lan;->a()I

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    add-int/2addr v7, v2

    .line 2106
    goto :goto_28

    .line 2107
    :cond_68
    const/4 v7, 0x0

    .line 2108
    :cond_69
    :goto_28
    iget-object v2, v12, Lao;->j:Lan;

    .line 2109
    .line 2110
    iget-object v3, v1, Lan;->f:Lam;

    .line 2111
    .line 2112
    iget-object v2, v2, Lan;->f:Lam;

    .line 2113
    .line 2114
    const/4 v5, 0x0

    .line 2115
    const/4 v14, 0x1

    .line 2116
    invoke-virtual {v0, v3, v2, v5, v14}, Lal;->i(Lam;Lam;II)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v2, v1, Lan;->f:Lam;

    .line 2120
    .line 2121
    iget-object v1, v1, Lan;->b:Lan;

    .line 2122
    .line 2123
    iget-object v1, v1, Lan;->f:Lam;

    .line 2124
    .line 2125
    neg-int v3, v7

    .line 2126
    invoke-virtual {v0, v2, v1, v3, v14}, Lal;->j(Lam;Lam;II)V

    .line 2127
    .line 2128
    .line 2129
    :goto_29
    iget-object v1, v12, Lao;->ac:Lao;

    .line 2130
    .line 2131
    move-object v15, v12

    .line 2132
    move-object v12, v1

    .line 2133
    goto/16 :goto_25

    .line 2134
    .line 2135
    :cond_6a
    const/4 v5, 0x0

    .line 2136
    const/4 v14, 0x1

    .line 2137
    if-ne v4, v14, :cond_6f

    .line 2138
    .line 2139
    iget-object v1, v10, Lap;->ao:[Lao;

    .line 2140
    .line 2141
    aget-object v1, v1, v5

    .line 2142
    .line 2143
    iget-object v2, v1, Lao;->j:Lan;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Lan;->a()I

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    iget-object v4, v2, Lan;->b:Lan;

    .line 2150
    .line 2151
    if-eqz v4, :cond_6b

    .line 2152
    .line 2153
    invoke-virtual {v4}, Lan;->a()I

    .line 2154
    .line 2155
    .line 2156
    move-result v4

    .line 2157
    add-int/2addr v3, v4

    .line 2158
    :cond_6b
    iget-object v4, v1, Lao;->l:Lan;

    .line 2159
    .line 2160
    invoke-virtual {v4}, Lan;->a()I

    .line 2161
    .line 2162
    .line 2163
    move-result v6

    .line 2164
    iget-object v7, v4, Lan;->b:Lan;

    .line 2165
    .line 2166
    if-eqz v7, :cond_6c

    .line 2167
    .line 2168
    invoke-virtual {v7}, Lan;->a()I

    .line 2169
    .line 2170
    .line 2171
    move-result v7

    .line 2172
    add-int/2addr v6, v7

    .line 2173
    :cond_6c
    iget-object v7, v9, Lao;->l:Lan;

    .line 2174
    .line 2175
    iget-object v12, v7, Lan;->b:Lan;

    .line 2176
    .line 2177
    iget-object v12, v12, Lan;->f:Lam;

    .line 2178
    .line 2179
    const/16 v24, 0x3

    .line 2180
    .line 2181
    aget-object v13, v37, v24

    .line 2182
    .line 2183
    const/4 v14, 0x1

    .line 2184
    if-ne v1, v13, :cond_6d

    .line 2185
    .line 2186
    aget-object v11, v37, v14

    .line 2187
    .line 2188
    iget-object v11, v11, Lao;->l:Lan;

    .line 2189
    .line 2190
    iget-object v11, v11, Lan;->b:Lan;

    .line 2191
    .line 2192
    iget-object v12, v11, Lan;->f:Lam;

    .line 2193
    .line 2194
    :cond_6d
    neg-int v6, v6

    .line 2195
    iget v1, v1, Lao;->d:I

    .line 2196
    .line 2197
    if-ne v1, v14, :cond_6e

    .line 2198
    .line 2199
    iget-object v1, v9, Lao;->j:Lan;

    .line 2200
    .line 2201
    iget-object v2, v1, Lan;->f:Lam;

    .line 2202
    .line 2203
    iget-object v4, v1, Lan;->b:Lan;

    .line 2204
    .line 2205
    iget-object v4, v4, Lan;->f:Lam;

    .line 2206
    .line 2207
    invoke-virtual {v0, v2, v4, v3, v14}, Lal;->i(Lam;Lam;II)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v2, v7, Lan;->f:Lam;

    .line 2211
    .line 2212
    invoke-virtual {v0, v2, v12, v6, v14}, Lal;->j(Lam;Lam;II)V

    .line 2213
    .line 2214
    .line 2215
    iget-object v2, v7, Lan;->f:Lam;

    .line 2216
    .line 2217
    iget-object v1, v1, Lan;->f:Lam;

    .line 2218
    .line 2219
    invoke-virtual {v9}, Lao;->d()I

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    const/4 v11, 0x2

    .line 2224
    invoke-virtual {v0, v2, v1, v3, v11}, Lal;->n(Lam;Lam;II)V

    .line 2225
    .line 2226
    .line 2227
    goto/16 :goto_2e

    .line 2228
    .line 2229
    :cond_6e
    iget-object v1, v2, Lan;->f:Lam;

    .line 2230
    .line 2231
    iget-object v2, v2, Lan;->b:Lan;

    .line 2232
    .line 2233
    iget-object v2, v2, Lan;->f:Lam;

    .line 2234
    .line 2235
    invoke-virtual {v0, v1, v2, v3, v14}, Lal;->n(Lam;Lam;II)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v1, v4, Lan;->f:Lam;

    .line 2239
    .line 2240
    invoke-virtual {v0, v1, v12, v6, v14}, Lal;->n(Lam;Lam;II)V

    .line 2241
    .line 2242
    .line 2243
    goto/16 :goto_2e

    .line 2244
    .line 2245
    :cond_6f
    move v7, v5

    .line 2246
    :goto_2a
    add-int/lit8 v1, v4, -0x1

    .line 2247
    .line 2248
    if-ge v7, v1, :cond_79

    .line 2249
    .line 2250
    iget-object v2, v10, Lap;->ao:[Lao;

    .line 2251
    .line 2252
    aget-object v3, v2, v7

    .line 2253
    .line 2254
    add-int/lit8 v7, v7, 0x1

    .line 2255
    .line 2256
    aget-object v2, v2, v7

    .line 2257
    .line 2258
    iget-object v6, v3, Lao;->j:Lan;

    .line 2259
    .line 2260
    iget-object v12, v6, Lan;->f:Lam;

    .line 2261
    .line 2262
    iget-object v13, v3, Lao;->l:Lan;

    .line 2263
    .line 2264
    iget-object v14, v13, Lan;->f:Lam;

    .line 2265
    .line 2266
    iget-object v15, v2, Lao;->j:Lan;

    .line 2267
    .line 2268
    iget-object v5, v15, Lan;->f:Lam;

    .line 2269
    .line 2270
    move/from16 v16, v4

    .line 2271
    .line 2272
    iget-object v4, v2, Lao;->l:Lan;

    .line 2273
    .line 2274
    move/from16 v20, v8

    .line 2275
    .line 2276
    iget-object v8, v4, Lan;->f:Lam;

    .line 2277
    .line 2278
    move-object/from16 v21, v4

    .line 2279
    .line 2280
    const/16 v24, 0x3

    .line 2281
    .line 2282
    aget-object v4, v37, v24

    .line 2283
    .line 2284
    if-ne v2, v4, :cond_70

    .line 2285
    .line 2286
    const/16 v23, 0x1

    .line 2287
    .line 2288
    aget-object v4, v37, v23

    .line 2289
    .line 2290
    iget-object v4, v4, Lao;->l:Lan;

    .line 2291
    .line 2292
    iget-object v8, v4, Lan;->f:Lam;

    .line 2293
    .line 2294
    :cond_70
    invoke-virtual {v6}, Lan;->a()I

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    iget-object v10, v6, Lan;->b:Lan;

    .line 2299
    .line 2300
    if-eqz v10, :cond_71

    .line 2301
    .line 2302
    iget-object v10, v10, Lan;->a:Lao;

    .line 2303
    .line 2304
    iget-object v10, v10, Lao;->l:Lan;

    .line 2305
    .line 2306
    iget-object v11, v10, Lan;->b:Lan;

    .line 2307
    .line 2308
    if-eqz v11, :cond_71

    .line 2309
    .line 2310
    iget-object v11, v11, Lan;->a:Lao;

    .line 2311
    .line 2312
    if-ne v11, v3, :cond_71

    .line 2313
    .line 2314
    invoke-virtual {v10}, Lan;->a()I

    .line 2315
    .line 2316
    .line 2317
    move-result v10

    .line 2318
    add-int/2addr v4, v10

    .line 2319
    :cond_71
    iget-object v10, v6, Lan;->b:Lan;

    .line 2320
    .line 2321
    iget-object v10, v10, Lan;->f:Lam;

    .line 2322
    .line 2323
    const/4 v11, 0x2

    .line 2324
    invoke-virtual {v0, v12, v10, v4, v11}, Lal;->i(Lam;Lam;II)V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v13}, Lan;->a()I

    .line 2328
    .line 2329
    .line 2330
    move-result v4

    .line 2331
    iget-object v10, v13, Lan;->b:Lan;

    .line 2332
    .line 2333
    if-eqz v10, :cond_73

    .line 2334
    .line 2335
    iget-object v10, v3, Lao;->ac:Lao;

    .line 2336
    .line 2337
    if-eqz v10, :cond_73

    .line 2338
    .line 2339
    iget-object v10, v10, Lao;->j:Lan;

    .line 2340
    .line 2341
    iget-object v11, v10, Lan;->b:Lan;

    .line 2342
    .line 2343
    if-eqz v11, :cond_72

    .line 2344
    .line 2345
    invoke-virtual {v10}, Lan;->a()I

    .line 2346
    .line 2347
    .line 2348
    move-result v10

    .line 2349
    goto :goto_2b

    .line 2350
    :cond_72
    const/4 v10, 0x0

    .line 2351
    :goto_2b
    add-int/2addr v4, v10

    .line 2352
    :cond_73
    iget-object v10, v13, Lan;->b:Lan;

    .line 2353
    .line 2354
    iget-object v10, v10, Lan;->f:Lam;

    .line 2355
    .line 2356
    neg-int v4, v4

    .line 2357
    const/4 v11, 0x2

    .line 2358
    invoke-virtual {v0, v14, v10, v4, v11}, Lal;->j(Lam;Lam;II)V

    .line 2359
    .line 2360
    .line 2361
    if-ne v7, v1, :cond_77

    .line 2362
    .line 2363
    invoke-virtual {v15}, Lan;->a()I

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    iget-object v4, v15, Lan;->b:Lan;

    .line 2368
    .line 2369
    if-eqz v4, :cond_74

    .line 2370
    .line 2371
    iget-object v4, v4, Lan;->a:Lao;

    .line 2372
    .line 2373
    iget-object v4, v4, Lao;->l:Lan;

    .line 2374
    .line 2375
    iget-object v10, v4, Lan;->b:Lan;

    .line 2376
    .line 2377
    if-eqz v10, :cond_74

    .line 2378
    .line 2379
    iget-object v10, v10, Lan;->a:Lao;

    .line 2380
    .line 2381
    if-ne v10, v2, :cond_74

    .line 2382
    .line 2383
    invoke-virtual {v4}, Lan;->a()I

    .line 2384
    .line 2385
    .line 2386
    move-result v4

    .line 2387
    add-int/2addr v1, v4

    .line 2388
    :cond_74
    iget-object v4, v15, Lan;->b:Lan;

    .line 2389
    .line 2390
    iget-object v4, v4, Lan;->f:Lam;

    .line 2391
    .line 2392
    const/4 v11, 0x2

    .line 2393
    invoke-virtual {v0, v5, v4, v1, v11}, Lal;->i(Lam;Lam;II)V

    .line 2394
    .line 2395
    .line 2396
    const/16 v24, 0x3

    .line 2397
    .line 2398
    aget-object v1, v37, v24

    .line 2399
    .line 2400
    if-ne v2, v1, :cond_75

    .line 2401
    .line 2402
    const/16 v23, 0x1

    .line 2403
    .line 2404
    aget-object v1, v37, v23

    .line 2405
    .line 2406
    iget-object v1, v1, Lao;->l:Lan;

    .line 2407
    .line 2408
    goto :goto_2c

    .line 2409
    :cond_75
    move-object/from16 v1, v21

    .line 2410
    .line 2411
    :goto_2c
    invoke-virtual {v1}, Lan;->a()I

    .line 2412
    .line 2413
    .line 2414
    move-result v4

    .line 2415
    iget-object v10, v1, Lan;->b:Lan;

    .line 2416
    .line 2417
    if-eqz v10, :cond_76

    .line 2418
    .line 2419
    iget-object v10, v10, Lan;->a:Lao;

    .line 2420
    .line 2421
    iget-object v10, v10, Lao;->j:Lan;

    .line 2422
    .line 2423
    iget-object v11, v10, Lan;->b:Lan;

    .line 2424
    .line 2425
    if-eqz v11, :cond_76

    .line 2426
    .line 2427
    iget-object v11, v11, Lan;->a:Lao;

    .line 2428
    .line 2429
    if-ne v11, v2, :cond_76

    .line 2430
    .line 2431
    invoke-virtual {v10}, Lan;->a()I

    .line 2432
    .line 2433
    .line 2434
    move-result v10

    .line 2435
    add-int/2addr v4, v10

    .line 2436
    :cond_76
    iget-object v1, v1, Lan;->b:Lan;

    .line 2437
    .line 2438
    iget-object v1, v1, Lan;->f:Lam;

    .line 2439
    .line 2440
    neg-int v4, v4

    .line 2441
    const/4 v11, 0x2

    .line 2442
    invoke-virtual {v0, v8, v1, v4, v11}, Lal;->j(Lam;Lam;II)V

    .line 2443
    .line 2444
    .line 2445
    goto :goto_2d

    .line 2446
    :cond_77
    const/4 v11, 0x2

    .line 2447
    :goto_2d
    iget v1, v9, Lao;->h:I

    .line 2448
    .line 2449
    if-lez v1, :cond_78

    .line 2450
    .line 2451
    invoke-virtual {v0, v14, v12, v1, v11}, Lal;->j(Lam;Lam;II)V

    .line 2452
    .line 2453
    .line 2454
    :cond_78
    invoke-virtual {v0}, Lal;->a()Laj;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v25

    .line 2458
    iget v1, v3, Lao;->aa:F

    .line 2459
    .line 2460
    iget v2, v2, Lao;->aa:F

    .line 2461
    .line 2462
    invoke-virtual {v6}, Lan;->a()I

    .line 2463
    .line 2464
    .line 2465
    move-result v30

    .line 2466
    invoke-virtual {v13}, Lan;->a()I

    .line 2467
    .line 2468
    .line 2469
    move-result v32

    .line 2470
    invoke-virtual {v15}, Lan;->a()I

    .line 2471
    .line 2472
    .line 2473
    move-result v34

    .line 2474
    invoke-virtual/range {v21 .. v21}, Lan;->a()I

    .line 2475
    .line 2476
    .line 2477
    move-result v36

    .line 2478
    move/from16 v26, v1

    .line 2479
    .line 2480
    move/from16 v28, v2

    .line 2481
    .line 2482
    move-object/from16 v33, v5

    .line 2483
    .line 2484
    move-object/from16 v35, v8

    .line 2485
    .line 2486
    move-object/from16 v29, v12

    .line 2487
    .line 2488
    move-object/from16 v31, v14

    .line 2489
    .line 2490
    invoke-virtual/range {v25 .. v36}, Laj;->f(FFFLam;ILam;ILam;ILam;I)V

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v1, v25

    .line 2494
    .line 2495
    invoke-virtual {v0, v1}, Lal;->g(Laj;)V

    .line 2496
    .line 2497
    .line 2498
    move-object/from16 v10, p0

    .line 2499
    .line 2500
    move/from16 v4, v16

    .line 2501
    .line 2502
    move/from16 v8, v20

    .line 2503
    .line 2504
    goto/16 :goto_2a

    .line 2505
    .line 2506
    :cond_79
    :goto_2e
    move/from16 v20, v8

    .line 2507
    .line 2508
    goto/16 :goto_3a

    .line 2509
    .line 2510
    :cond_7a
    move/from16 v20, v8

    .line 2511
    .line 2512
    move-object v10, v12

    .line 2513
    const/4 v1, 0x0

    .line 2514
    const/4 v2, 0x0

    .line 2515
    const/4 v8, 0x0

    .line 2516
    :goto_2f
    if-eqz v10, :cond_91

    .line 2517
    .line 2518
    iget-object v3, v10, Lao;->ac:Lao;

    .line 2519
    .line 2520
    if-nez v3, :cond_7b

    .line 2521
    .line 2522
    const/16 v23, 0x1

    .line 2523
    .line 2524
    aget-object v1, v37, v23

    .line 2525
    .line 2526
    const/4 v8, 0x1

    .line 2527
    :cond_7b
    if-eqz v14, :cond_82

    .line 2528
    .line 2529
    iget-object v4, v10, Lao;->j:Lan;

    .line 2530
    .line 2531
    invoke-virtual {v4}, Lan;->a()I

    .line 2532
    .line 2533
    .line 2534
    move-result v5

    .line 2535
    if-eqz v2, :cond_7c

    .line 2536
    .line 2537
    iget-object v2, v2, Lao;->l:Lan;

    .line 2538
    .line 2539
    invoke-virtual {v2}, Lan;->a()I

    .line 2540
    .line 2541
    .line 2542
    move-result v2

    .line 2543
    add-int/2addr v5, v2

    .line 2544
    :cond_7c
    if-eq v12, v10, :cond_7d

    .line 2545
    .line 2546
    const/4 v2, 0x3

    .line 2547
    goto :goto_30

    .line 2548
    :cond_7d
    const/4 v2, 0x1

    .line 2549
    :goto_30
    iget-object v6, v4, Lan;->b:Lan;

    .line 2550
    .line 2551
    if-eqz v6, :cond_7e

    .line 2552
    .line 2553
    iget-object v7, v4, Lan;->f:Lam;

    .line 2554
    .line 2555
    iget-object v6, v6, Lan;->f:Lam;

    .line 2556
    .line 2557
    goto :goto_31

    .line 2558
    :cond_7e
    iget-object v6, v10, Lao;->m:Lan;

    .line 2559
    .line 2560
    iget-object v7, v6, Lan;->b:Lan;

    .line 2561
    .line 2562
    if-eqz v7, :cond_7f

    .line 2563
    .line 2564
    move-object v11, v7

    .line 2565
    iget-object v7, v6, Lan;->f:Lam;

    .line 2566
    .line 2567
    iget-object v6, v11, Lan;->f:Lam;

    .line 2568
    .line 2569
    invoke-virtual {v4}, Lan;->a()I

    .line 2570
    .line 2571
    .line 2572
    move-result v11

    .line 2573
    sub-int/2addr v5, v11

    .line 2574
    goto :goto_31

    .line 2575
    :cond_7f
    const/4 v6, 0x0

    .line 2576
    const/4 v7, 0x0

    .line 2577
    :goto_31
    if-eqz v7, :cond_80

    .line 2578
    .line 2579
    if-eqz v6, :cond_80

    .line 2580
    .line 2581
    invoke-virtual {v0, v7, v6, v5, v2}, Lal;->i(Lam;Lam;II)V

    .line 2582
    .line 2583
    .line 2584
    :cond_80
    iget v2, v10, Lao;->ae:I

    .line 2585
    .line 2586
    const/4 v11, 0x3

    .line 2587
    if-ne v2, v11, :cond_8f

    .line 2588
    .line 2589
    iget-object v2, v10, Lao;->l:Lan;

    .line 2590
    .line 2591
    iget v5, v10, Lao;->d:I

    .line 2592
    .line 2593
    const/4 v6, 0x1

    .line 2594
    if-ne v5, v6, :cond_81

    .line 2595
    .line 2596
    iget v5, v10, Lao;->g:I

    .line 2597
    .line 2598
    invoke-virtual {v10}, Lao;->d()I

    .line 2599
    .line 2600
    .line 2601
    move-result v6

    .line 2602
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 2603
    .line 2604
    .line 2605
    move-result v5

    .line 2606
    iget-object v2, v2, Lan;->f:Lam;

    .line 2607
    .line 2608
    iget-object v4, v4, Lan;->f:Lam;

    .line 2609
    .line 2610
    invoke-virtual {v0, v2, v4, v5, v11}, Lal;->n(Lam;Lam;II)V

    .line 2611
    .line 2612
    .line 2613
    goto/16 :goto_36

    .line 2614
    .line 2615
    :cond_81
    iget-object v5, v4, Lan;->f:Lam;

    .line 2616
    .line 2617
    iget-object v6, v4, Lan;->b:Lan;

    .line 2618
    .line 2619
    iget-object v6, v6, Lan;->f:Lam;

    .line 2620
    .line 2621
    iget v7, v4, Lan;->c:I

    .line 2622
    .line 2623
    invoke-virtual {v0, v5, v6, v7, v11}, Lal;->i(Lam;Lam;II)V

    .line 2624
    .line 2625
    .line 2626
    iget-object v2, v2, Lan;->f:Lam;

    .line 2627
    .line 2628
    iget-object v4, v4, Lan;->f:Lam;

    .line 2629
    .line 2630
    iget v5, v10, Lao;->g:I

    .line 2631
    .line 2632
    invoke-virtual {v0, v2, v4, v5, v11}, Lal;->j(Lam;Lam;II)V

    .line 2633
    .line 2634
    .line 2635
    goto/16 :goto_36

    .line 2636
    .line 2637
    :cond_82
    const/4 v4, 0x5

    .line 2638
    if-nez v13, :cond_85

    .line 2639
    .line 2640
    if-eqz v8, :cond_85

    .line 2641
    .line 2642
    if-eqz v2, :cond_84

    .line 2643
    .line 2644
    iget-object v2, v10, Lao;->l:Lan;

    .line 2645
    .line 2646
    iget-object v5, v2, Lan;->b:Lan;

    .line 2647
    .line 2648
    if-nez v5, :cond_83

    .line 2649
    .line 2650
    iget-object v2, v2, Lan;->f:Lam;

    .line 2651
    .line 2652
    invoke-virtual {v10}, Lao;->c()I

    .line 2653
    .line 2654
    .line 2655
    move-result v4

    .line 2656
    iget v5, v10, Lao;->z:I

    .line 2657
    .line 2658
    add-int/2addr v4, v5

    .line 2659
    invoke-virtual {v0, v2, v4}, Lal;->h(Lam;I)V

    .line 2660
    .line 2661
    .line 2662
    goto/16 :goto_36

    .line 2663
    .line 2664
    :cond_83
    invoke-virtual {v2}, Lan;->a()I

    .line 2665
    .line 2666
    .line 2667
    move-result v5

    .line 2668
    iget-object v2, v2, Lan;->f:Lam;

    .line 2669
    .line 2670
    iget-object v6, v1, Lao;->l:Lan;

    .line 2671
    .line 2672
    iget-object v6, v6, Lan;->b:Lan;

    .line 2673
    .line 2674
    iget-object v6, v6, Lan;->f:Lam;

    .line 2675
    .line 2676
    neg-int v5, v5

    .line 2677
    invoke-virtual {v0, v2, v6, v5, v4}, Lal;->n(Lam;Lam;II)V

    .line 2678
    .line 2679
    .line 2680
    goto/16 :goto_36

    .line 2681
    .line 2682
    :cond_84
    const/4 v2, 0x0

    .line 2683
    :cond_85
    if-nez v13, :cond_87

    .line 2684
    .line 2685
    if-nez v8, :cond_87

    .line 2686
    .line 2687
    if-nez v2, :cond_87

    .line 2688
    .line 2689
    iget-object v2, v10, Lao;->j:Lan;

    .line 2690
    .line 2691
    iget-object v5, v2, Lan;->b:Lan;

    .line 2692
    .line 2693
    if-nez v5, :cond_86

    .line 2694
    .line 2695
    iget-object v2, v2, Lan;->f:Lam;

    .line 2696
    .line 2697
    invoke-virtual {v10}, Lao;->c()I

    .line 2698
    .line 2699
    .line 2700
    move-result v4

    .line 2701
    invoke-virtual {v0, v2, v4}, Lal;->h(Lam;I)V

    .line 2702
    .line 2703
    .line 2704
    goto/16 :goto_36

    .line 2705
    .line 2706
    :cond_86
    invoke-virtual {v2}, Lan;->a()I

    .line 2707
    .line 2708
    .line 2709
    move-result v5

    .line 2710
    iget-object v2, v2, Lan;->f:Lam;

    .line 2711
    .line 2712
    iget-object v6, v9, Lao;->j:Lan;

    .line 2713
    .line 2714
    iget-object v6, v6, Lan;->b:Lan;

    .line 2715
    .line 2716
    iget-object v6, v6, Lan;->f:Lam;

    .line 2717
    .line 2718
    invoke-virtual {v0, v2, v6, v5, v4}, Lal;->n(Lam;Lam;II)V

    .line 2719
    .line 2720
    .line 2721
    goto/16 :goto_36

    .line 2722
    .line 2723
    :cond_87
    iget-object v4, v10, Lao;->j:Lan;

    .line 2724
    .line 2725
    iget-object v5, v10, Lao;->l:Lan;

    .line 2726
    .line 2727
    invoke-virtual {v4}, Lan;->a()I

    .line 2728
    .line 2729
    .line 2730
    move-result v6

    .line 2731
    invoke-virtual {v5}, Lan;->a()I

    .line 2732
    .line 2733
    .line 2734
    move-result v7

    .line 2735
    iget-object v11, v4, Lan;->f:Lam;

    .line 2736
    .line 2737
    iget-object v15, v4, Lan;->b:Lan;

    .line 2738
    .line 2739
    iget-object v15, v15, Lan;->f:Lam;

    .line 2740
    .line 2741
    move-object/from16 v21, v2

    .line 2742
    .line 2743
    const/4 v2, 0x1

    .line 2744
    invoke-virtual {v0, v11, v15, v6, v2}, Lal;->i(Lam;Lam;II)V

    .line 2745
    .line 2746
    .line 2747
    iget-object v11, v5, Lan;->f:Lam;

    .line 2748
    .line 2749
    iget-object v15, v5, Lan;->b:Lan;

    .line 2750
    .line 2751
    iget-object v15, v15, Lan;->f:Lam;

    .line 2752
    .line 2753
    move/from16 v25, v6

    .line 2754
    .line 2755
    neg-int v6, v7

    .line 2756
    invoke-virtual {v0, v11, v15, v6, v2}, Lal;->j(Lam;Lam;II)V

    .line 2757
    .line 2758
    .line 2759
    iget-object v2, v4, Lan;->b:Lan;

    .line 2760
    .line 2761
    if-eqz v2, :cond_88

    .line 2762
    .line 2763
    iget-object v2, v2, Lan;->f:Lam;

    .line 2764
    .line 2765
    goto :goto_32

    .line 2766
    :cond_88
    const/4 v2, 0x0

    .line 2767
    :goto_32
    if-nez v21, :cond_8a

    .line 2768
    .line 2769
    iget-object v2, v9, Lao;->j:Lan;

    .line 2770
    .line 2771
    iget-object v2, v2, Lan;->b:Lan;

    .line 2772
    .line 2773
    if-eqz v2, :cond_89

    .line 2774
    .line 2775
    iget-object v2, v2, Lan;->f:Lam;

    .line 2776
    .line 2777
    goto :goto_33

    .line 2778
    :cond_89
    const/4 v2, 0x0

    .line 2779
    :cond_8a
    :goto_33
    if-nez v3, :cond_8c

    .line 2780
    .line 2781
    iget-object v3, v1, Lao;->l:Lan;

    .line 2782
    .line 2783
    iget-object v3, v3, Lan;->b:Lan;

    .line 2784
    .line 2785
    if-eqz v3, :cond_8b

    .line 2786
    .line 2787
    iget-object v3, v3, Lan;->a:Lao;

    .line 2788
    .line 2789
    goto :goto_34

    .line 2790
    :cond_8b
    const/4 v3, 0x0

    .line 2791
    :cond_8c
    :goto_34
    if-eqz v3, :cond_8f

    .line 2792
    .line 2793
    iget-object v6, v3, Lao;->j:Lan;

    .line 2794
    .line 2795
    iget-object v6, v6, Lan;->f:Lam;

    .line 2796
    .line 2797
    if-eqz v8, :cond_8e

    .line 2798
    .line 2799
    iget-object v6, v1, Lao;->l:Lan;

    .line 2800
    .line 2801
    iget-object v6, v6, Lan;->b:Lan;

    .line 2802
    .line 2803
    if-eqz v6, :cond_8d

    .line 2804
    .line 2805
    iget-object v6, v6, Lan;->f:Lam;

    .line 2806
    .line 2807
    goto :goto_35

    .line 2808
    :cond_8d
    const/4 v6, 0x0

    .line 2809
    :cond_8e
    :goto_35
    if-eqz v2, :cond_8f

    .line 2810
    .line 2811
    if-eqz v6, :cond_8f

    .line 2812
    .line 2813
    iget-object v4, v4, Lan;->f:Lam;

    .line 2814
    .line 2815
    move-object v15, v1

    .line 2816
    move-object v1, v4

    .line 2817
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2818
    .line 2819
    iget-object v5, v5, Lan;->f:Lam;

    .line 2820
    .line 2821
    move-object v11, v6

    .line 2822
    move-object v6, v5

    .line 2823
    move-object v5, v11

    .line 2824
    move-object v11, v3

    .line 2825
    move/from16 v3, v25

    .line 2826
    .line 2827
    invoke-virtual/range {v0 .. v7}, Lal;->m(Lam;Lam;IFLam;Lam;I)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_37

    .line 2831
    :cond_8f
    :goto_36
    move-object v15, v1

    .line 2832
    move-object v11, v3

    .line 2833
    :goto_37
    const/4 v6, 0x1

    .line 2834
    if-ne v6, v8, :cond_90

    .line 2835
    .line 2836
    const/4 v11, 0x0

    .line 2837
    :cond_90
    move-object v2, v10

    .line 2838
    move-object v10, v11

    .line 2839
    move-object v1, v15

    .line 2840
    goto/16 :goto_2f

    .line 2841
    .line 2842
    :cond_91
    move-object v15, v1

    .line 2843
    if-eqz v14, :cond_94

    .line 2844
    .line 2845
    iget-object v1, v12, Lao;->j:Lan;

    .line 2846
    .line 2847
    iget-object v2, v15, Lao;->l:Lan;

    .line 2848
    .line 2849
    invoke-virtual {v1}, Lan;->a()I

    .line 2850
    .line 2851
    .line 2852
    move-result v3

    .line 2853
    invoke-virtual {v2}, Lan;->a()I

    .line 2854
    .line 2855
    .line 2856
    move-result v7

    .line 2857
    iget-object v4, v9, Lao;->j:Lan;

    .line 2858
    .line 2859
    iget-object v4, v4, Lan;->b:Lan;

    .line 2860
    .line 2861
    if-eqz v4, :cond_92

    .line 2862
    .line 2863
    iget-object v4, v4, Lan;->f:Lam;

    .line 2864
    .line 2865
    goto :goto_38

    .line 2866
    :cond_92
    const/4 v4, 0x0

    .line 2867
    :goto_38
    iget-object v5, v2, Lan;->b:Lan;

    .line 2868
    .line 2869
    if-eqz v5, :cond_93

    .line 2870
    .line 2871
    iget-object v5, v5, Lan;->f:Lam;

    .line 2872
    .line 2873
    goto :goto_39

    .line 2874
    :cond_93
    const/4 v5, 0x0

    .line 2875
    :goto_39
    if-eqz v4, :cond_94

    .line 2876
    .line 2877
    if-eqz v5, :cond_94

    .line 2878
    .line 2879
    iget-object v6, v2, Lan;->f:Lam;

    .line 2880
    .line 2881
    neg-int v8, v7

    .line 2882
    const/4 v11, 0x1

    .line 2883
    invoke-virtual {v0, v6, v5, v8, v11}, Lal;->j(Lam;Lam;II)V

    .line 2884
    .line 2885
    .line 2886
    iget-object v1, v1, Lan;->f:Lam;

    .line 2887
    .line 2888
    iget v6, v9, Lao;->I:F

    .line 2889
    .line 2890
    iget-object v2, v2, Lan;->f:Lam;

    .line 2891
    .line 2892
    move/from16 v38, v6

    .line 2893
    .line 2894
    move-object v6, v2

    .line 2895
    move-object v2, v4

    .line 2896
    move/from16 v4, v38

    .line 2897
    .line 2898
    invoke-virtual/range {v0 .. v7}, Lal;->m(Lam;Lam;IFLam;Lam;I)V

    .line 2899
    .line 2900
    .line 2901
    :cond_94
    :goto_3a
    add-int/lit8 v20, v20, 0x1

    .line 2902
    .line 2903
    move-object/from16 v0, p0

    .line 2904
    .line 2905
    move-object/from16 v1, p1

    .line 2906
    .line 2907
    move/from16 v8, v20

    .line 2908
    .line 2909
    goto/16 :goto_11

    .line 2910
    .line 2911
    :cond_95
    const/4 v11, 0x1

    .line 2912
    return v11
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lap;->af:Lal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lal;->l()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Las;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
