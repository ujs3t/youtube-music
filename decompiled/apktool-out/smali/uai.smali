.class public final Luai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Ltyz;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Ltzm;->a:I

    .line 9
    .line 10
    const v2, 0x40400080    # 3.0000305f

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ltyz;->c(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const v4, 0x40400280    # 3.0001526f

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v4}, Ltyz;->c(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    cmp-long v1, v2, v8

    .line 35
    .line 36
    const-wide/16 v10, 0x7f

    .line 37
    .line 38
    const-wide/16 v12, 0x1f

    .line 39
    .line 40
    const-wide/16 v14, 0x13

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    and-long v1, v14, v12

    .line 45
    .line 46
    const-wide/16 v16, 0x9

    .line 47
    .line 48
    and-long v16, v16, v10

    .line 49
    .line 50
    and-long v18, v14, v10

    .line 51
    .line 52
    const/16 v3, 0xe

    .line 53
    .line 54
    shl-long/2addr v1, v3

    .line 55
    const-wide v20, 0x1000001dc0L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    or-long v20, v20, v1

    .line 61
    .line 62
    const-wide/32 v1, -0x3f80001

    .line 63
    .line 64
    .line 65
    and-long v20, v20, v1

    .line 66
    .line 67
    const/16 v1, 0x13

    .line 68
    .line 69
    shl-long v16, v16, v1

    .line 70
    .line 71
    or-long v20, v20, v16

    .line 72
    .line 73
    const-wide v1, -0x1fc000001L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v20, v20, v1

    .line 79
    .line 80
    const/16 v1, 0x1a

    .line 81
    .line 82
    shl-long v18, v18, v1

    .line 83
    .line 84
    or-long v2, v20, v18

    .line 85
    .line 86
    :cond_0
    cmp-long v1, v4, v8

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    const-wide/16 v4, 0x7

    .line 91
    .line 92
    and-long/2addr v4, v12

    .line 93
    and-long/2addr v14, v12

    .line 94
    const/4 v1, 0x5

    .line 95
    shl-long/2addr v4, v1

    .line 96
    or-long/2addr v14, v4

    .line 97
    const-wide/32 v4, -0x7fc01

    .line 98
    .line 99
    .line 100
    and-long/2addr v14, v4

    .line 101
    const-wide/32 v4, 0x8000

    .line 102
    .line 103
    .line 104
    or-long/2addr v4, v14

    .line 105
    :cond_1
    iput-wide v2, v0, Luai;->e:J

    .line 106
    .line 107
    iput-wide v4, v0, Luai;->f:J

    .line 108
    .line 109
    const/16 v1, 0xc0

    .line 110
    .line 111
    invoke-direct {v0, v1}, Luai;->f(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/16 v4, 0xe1

    .line 116
    .line 117
    invoke-direct {v0, v4}, Luai;->f(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v5, 0x7

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    const/16 v12, 0x106

    .line 125
    .line 126
    invoke-direct {v0, v12, v6, v7}, Luai;->g(IJ)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_2

    .line 131
    .line 132
    move v1, v5

    .line 133
    :cond_2
    iput v1, v0, Luai;->a:I

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    const/16 v1, 0xa4

    .line 138
    .line 139
    invoke-direct {v0, v1, v6, v7}, Luai;->g(IJ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    move v4, v5

    .line 146
    :cond_3
    iput v4, v0, Luai;->b:I

    .line 147
    .line 148
    const/16 v1, 0x26

    .line 149
    .line 150
    shr-long/2addr v2, v1

    .line 151
    const-wide/16 v4, 0x1

    .line 152
    .line 153
    and-long/2addr v2, v4

    .line 154
    cmp-long v1, v2, v4

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    const/4 v3, 0x0

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    move v1, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move v1, v3

    .line 163
    :goto_0
    iput-boolean v1, v0, Luai;->c:Z

    .line 164
    .line 165
    const/16 v1, 0x1d5

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Luai;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    int-to-long v4, v1

    .line 172
    cmp-long v1, v4, v8

    .line 173
    .line 174
    if-lez v1, :cond_5

    .line 175
    .line 176
    const/16 v1, 0x15

    .line 177
    .line 178
    shr-long/2addr v6, v1

    .line 179
    and-long/2addr v6, v10

    .line 180
    cmp-long v1, v6, v4

    .line 181
    .line 182
    if-lez v1, :cond_6

    .line 183
    .line 184
    :cond_5
    move v2, v3

    .line 185
    :cond_6
    iput-boolean v2, v0, Luai;->d:Z

    .line 186
    .line 187
    return-void
.end method

.method public static d(Larou;)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Larou;->k:Laroh;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Laroh;->a:Laroh;

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Larou;->m:Laros;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Laros;->a:Laros;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Larou;->l:Larok;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Larok;->a:Larok;

    .line 20
    .line 21
    :cond_2
    iget v3, v1, Laroh;->g:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x7

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget v9, v2, Laros;->b:I

    .line 37
    .line 38
    int-to-long v9, v9

    .line 39
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    and-long/2addr v9, v5

    .line 48
    iget v11, v0, Larok;->b:I

    .line 49
    .line 50
    int-to-long v11, v11

    .line 51
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    and-long/2addr v11, v5

    .line 60
    iget v13, v1, Laroh;->h:I

    .line 61
    .line 62
    int-to-long v13, v13

    .line 63
    const-wide/16 v5, 0xf

    .line 64
    .line 65
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    and-long/2addr v13, v5

    .line 74
    iget v2, v2, Laros;->c:I

    .line 75
    .line 76
    move-wide/from16 v17, v3

    .line 77
    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    and-long/2addr v2, v5

    .line 88
    iget v4, v0, Larok;->c:I

    .line 89
    .line 90
    int-to-long v5, v4

    .line 91
    move-wide/from16 v19, v2

    .line 92
    .line 93
    const-wide/16 v2, 0x3

    .line 94
    .line 95
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    and-long/2addr v4, v2

    .line 104
    iget v2, v1, Laroh;->i:I

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    move-wide/from16 v21, v4

    .line 108
    .line 109
    const-wide/16 v4, 0x7

    .line 110
    .line 111
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    and-long/2addr v2, v4

    .line 120
    iget v4, v1, Laroh;->j:I

    .line 121
    .line 122
    int-to-long v4, v4

    .line 123
    move-wide/from16 v23, v2

    .line 124
    .line 125
    const-wide/16 v2, 0x1f

    .line 126
    .line 127
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    and-long/2addr v4, v2

    .line 136
    iget-boolean v6, v0, Larok;->e:Z

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    const-wide/16 v2, 0x1

    .line 140
    .line 141
    if-ne v15, v6, :cond_3

    .line 142
    .line 143
    move-wide v7, v2

    .line 144
    :cond_3
    const/4 v6, 0x6

    .line 145
    shl-long/2addr v13, v6

    .line 146
    const/16 v6, 0x21

    .line 147
    .line 148
    shl-long/2addr v11, v6

    .line 149
    const/4 v6, 0x3

    .line 150
    shl-long/2addr v9, v6

    .line 151
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    move-wide/from16 v29, v2

    .line 156
    .line 157
    const-wide/16 v2, 0x0

    .line 158
    .line 159
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    and-long v6, v6, v29

    .line 164
    .line 165
    const-wide/16 v25, 0x7

    .line 166
    .line 167
    and-long v2, v17, v25

    .line 168
    .line 169
    const/16 v8, 0x24

    .line 170
    .line 171
    shl-long v16, v21, v8

    .line 172
    .line 173
    const/16 v8, 0x28

    .line 174
    .line 175
    shl-long v21, v23, v8

    .line 176
    .line 177
    const/16 v8, 0x2b

    .line 178
    .line 179
    shl-long/2addr v4, v8

    .line 180
    iget-boolean v0, v0, Larok;->d:Z

    .line 181
    .line 182
    move-wide/from16 v23, v2

    .line 183
    .line 184
    if-eq v15, v0, :cond_4

    .line 185
    .line 186
    const-wide/16 v2, 0x0

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    move-wide/from16 v2, v29

    .line 190
    .line 191
    :goto_0
    or-long v9, v23, v9

    .line 192
    .line 193
    const-wide v23, -0xe00000001L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long v9, v9, v23

    .line 199
    .line 200
    or-long/2addr v9, v11

    .line 201
    const-wide/16 v11, -0x3c1

    .line 202
    .line 203
    and-long/2addr v9, v11

    .line 204
    or-long/2addr v9, v13

    .line 205
    const/16 v0, 0x26

    .line 206
    .line 207
    shl-long/2addr v6, v0

    .line 208
    const-wide/16 v11, -0x3c01

    .line 209
    .line 210
    and-long/2addr v9, v11

    .line 211
    const/16 v0, 0xa

    .line 212
    .line 213
    shl-long v11, v19, v0

    .line 214
    .line 215
    move-wide/from16 v13, v29

    .line 216
    .line 217
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    and-long v2, v2, v29

    .line 228
    .line 229
    iget v0, v1, Laroh;->l:I

    .line 230
    .line 231
    move-wide/from16 v19, v2

    .line 232
    .line 233
    int-to-long v2, v0

    .line 234
    move-wide/from16 v23, v4

    .line 235
    .line 236
    const-wide/16 v4, 0x7

    .line 237
    .line 238
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    and-long/2addr v2, v4

    .line 247
    iget v0, v1, Laroh;->b:I

    .line 248
    .line 249
    int-to-long v4, v0

    .line 250
    const-wide/16 v13, 0x1f40

    .line 251
    .line 252
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    const-wide/16 v13, 0xfa

    .line 257
    .line 258
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    const-wide/16 v25, -0xfa

    .line 263
    .line 264
    add-long v4, v4, v25

    .line 265
    .line 266
    div-long/2addr v4, v13

    .line 267
    const-wide/16 v13, 0x1f

    .line 268
    .line 269
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    move-wide/from16 v27, v13

    .line 274
    .line 275
    const-wide/16 v13, 0x0

    .line 276
    .line 277
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    and-long v4, v4, v27

    .line 282
    .line 283
    iget v0, v1, Laroh;->e:I

    .line 284
    .line 285
    int-to-long v13, v0

    .line 286
    move-wide/from16 v25, v2

    .line 287
    .line 288
    const-wide/16 v2, 0x1900

    .line 289
    .line 290
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    const-wide/16 v2, 0x32

    .line 295
    .line 296
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    const-wide/16 v29, -0x32

    .line 301
    .line 302
    add-long v13, v13, v29

    .line 303
    .line 304
    or-long/2addr v9, v11

    .line 305
    const-wide v11, -0x3000000001L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long/2addr v9, v11

    .line 311
    or-long v9, v9, v16

    .line 312
    .line 313
    const-wide v11, -0x70000000001L

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v9, v11

    .line 319
    or-long v9, v9, v21

    .line 320
    .line 321
    const-wide v11, -0xf80000000001L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long/2addr v9, v11

    .line 327
    or-long v9, v9, v23

    .line 328
    .line 329
    div-long/2addr v13, v2

    .line 330
    const-wide/16 v11, 0x7f

    .line 331
    .line 332
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    move-wide v15, v11

    .line 337
    const-wide/16 v11, 0x0

    .line 338
    .line 339
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    and-long/2addr v13, v15

    .line 344
    iget v0, v1, Laroh;->f:I

    .line 345
    .line 346
    int-to-long v11, v0

    .line 347
    move-wide/from16 v17, v4

    .line 348
    .line 349
    const-wide/16 v4, 0x1900

    .line 350
    .line 351
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    add-long v4, v4, v29

    .line 360
    .line 361
    div-long/2addr v4, v2

    .line 362
    move-wide v2, v15

    .line 363
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    and-long/2addr v4, v2

    .line 374
    iget v0, v1, Laroh;->k:I

    .line 375
    .line 376
    int-to-long v0, v0

    .line 377
    const-wide/16 v2, 0xbb8

    .line 378
    .line 379
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    const-wide/16 v2, 0xc8

    .line 388
    .line 389
    div-long/2addr v0, v2

    .line 390
    const-wide/16 v2, 0xf

    .line 391
    .line 392
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v0

    .line 400
    and-long/2addr v0, v2

    .line 401
    const-wide v2, -0x4000000001L

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v9, v2

    .line 407
    or-long/2addr v9, v6

    .line 408
    const-wide v2, -0x8000000001L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    and-long/2addr v9, v2

    .line 414
    const/16 v2, 0x27

    .line 415
    .line 416
    shl-long v2, v19, v2

    .line 417
    .line 418
    or-long/2addr v9, v2

    .line 419
    const/16 v2, 0x3d

    .line 420
    .line 421
    shl-long v2, v25, v2

    .line 422
    .line 423
    or-long/2addr v9, v2

    .line 424
    const-wide/32 v2, -0x7c001

    .line 425
    .line 426
    .line 427
    and-long/2addr v9, v2

    .line 428
    const/16 v2, 0xe

    .line 429
    .line 430
    shl-long v2, v17, v2

    .line 431
    .line 432
    or-long/2addr v9, v2

    .line 433
    const-wide/32 v2, -0x3f80001

    .line 434
    .line 435
    .line 436
    and-long/2addr v9, v2

    .line 437
    const/16 v2, 0x13

    .line 438
    .line 439
    shl-long/2addr v13, v2

    .line 440
    or-long/2addr v9, v13

    .line 441
    const-wide v2, -0x1fc000001L

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    and-long/2addr v9, v2

    .line 447
    const/16 v2, 0x1a

    .line 448
    .line 449
    shl-long/2addr v4, v2

    .line 450
    or-long/2addr v9, v4

    .line 451
    const-wide v2, -0x1e00000000000001L    # -1.1517219314030581E164

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    and-long/2addr v9, v2

    .line 457
    const/16 v2, 0x39

    .line 458
    .line 459
    shl-long/2addr v0, v2

    .line 460
    or-long/2addr v9, v0

    .line 461
    return-wide v9
.end method

.method public static e(Larou;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Larou;->k:Laroh;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Laroh;->a:Laroh;

    .line 8
    .line 9
    :cond_0
    iget-object v2, v0, Larou;->l:Larok;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Larok;->a:Larok;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Larou;->m:Laros;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Laros;->a:Laros;

    .line 20
    .line 21
    :cond_2
    iget v3, v1, Laroh;->n:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    const-wide/16 v5, 0x1f40

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v7, 0xfa

    .line 31
    .line 32
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/16 v9, -0xfa

    .line 37
    .line 38
    add-long/2addr v3, v9

    .line 39
    div-long/2addr v3, v7

    .line 40
    const-wide/16 v11, 0x1f

    .line 41
    .line 42
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget v15, v1, Laroh;->o:I

    .line 53
    .line 54
    move-wide/from16 v16, v9

    .line 55
    .line 56
    int-to-long v9, v15

    .line 57
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    add-long v5, v5, v16

    .line 66
    .line 67
    div-long/2addr v5, v7

    .line 68
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    and-long/2addr v5, v11

    .line 77
    iget v7, v1, Laroh;->s:I

    .line 78
    .line 79
    int-to-long v7, v7

    .line 80
    const-wide/16 v9, 0x136

    .line 81
    .line 82
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    const-wide/16 v17, 0xa

    .line 91
    .line 92
    div-long v7, v7, v17

    .line 93
    .line 94
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    and-long/2addr v7, v11

    .line 103
    iget v15, v1, Laroh;->t:I

    .line 104
    .line 105
    int-to-long v11, v15

    .line 106
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    div-long v9, v9, v17

    .line 115
    .line 116
    const-wide/16 v11, 0x1f

    .line 117
    .line 118
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    and-long/2addr v9, v11

    .line 127
    iget v15, v1, Laroh;->p:I

    .line 128
    .line 129
    int-to-long v11, v15

    .line 130
    move-wide v15, v3

    .line 131
    const-wide/16 v3, 0x9b

    .line 132
    .line 133
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    const-wide/16 v11, 0x5

    .line 142
    .line 143
    div-long/2addr v3, v11

    .line 144
    const-wide/16 v11, 0x1f

    .line 145
    .line 146
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    and-long/2addr v3, v11

    .line 155
    iget v11, v1, Laroh;->q:I

    .line 156
    .line 157
    int-to-long v11, v11

    .line 158
    move-wide/from16 v17, v3

    .line 159
    .line 160
    const-wide/16 v3, 0xf

    .line 161
    .line 162
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    and-long/2addr v11, v3

    .line 171
    iget-boolean v2, v2, Larok;->f:Z

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    const-wide/16 v13, 0x1

    .line 175
    .line 176
    if-eq v3, v2, :cond_3

    .line 177
    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    move-wide v3, v13

    .line 182
    :goto_0
    const/4 v2, 0x5

    .line 183
    shl-long/2addr v5, v2

    .line 184
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    const-wide/16 v19, 0x1f

    .line 189
    .line 190
    and-long v15, v15, v19

    .line 191
    .line 192
    const/16 v4, 0x22

    .line 193
    .line 194
    shl-long/2addr v9, v4

    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    shl-long v17, v17, v4

    .line 198
    .line 199
    const/16 v4, 0xf

    .line 200
    .line 201
    shl-long/2addr v11, v4

    .line 202
    move-wide/from16 v19, v13

    .line 203
    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    and-long v2, v2, v19

    .line 211
    .line 212
    iget-boolean v0, v0, Laros;->d:Z

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    if-eq v4, v0, :cond_4

    .line 216
    .line 217
    const-wide/16 v13, 0x0

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    move-wide/from16 v13, v19

    .line 221
    .line 222
    :goto_1
    or-long/2addr v15, v5

    .line 223
    const/16 v0, 0x13

    .line 224
    .line 225
    shl-long/2addr v2, v0

    .line 226
    const-wide v4, -0x3e0000001L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v15, v4

    .line 232
    const/16 v0, 0x1d

    .line 233
    .line 234
    shl-long/2addr v7, v0

    .line 235
    move-wide/from16 v4, v19

    .line 236
    .line 237
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    const-wide/16 v4, 0x0

    .line 242
    .line 243
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    and-long v13, v13, v19

    .line 248
    .line 249
    iget v0, v1, Laroh;->r:I

    .line 250
    .line 251
    int-to-long v0, v0

    .line 252
    move-wide/from16 v19, v2

    .line 253
    .line 254
    const-wide/16 v2, 0x7f

    .line 255
    .line 256
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    and-long/2addr v0, v2

    .line 265
    or-long/2addr v15, v7

    .line 266
    const-wide v2, -0x7c00000001L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v15, v2

    .line 272
    or-long/2addr v15, v9

    .line 273
    const-wide/16 v2, -0x7c01

    .line 274
    .line 275
    and-long/2addr v15, v2

    .line 276
    or-long v15, v15, v17

    .line 277
    .line 278
    const-wide/32 v2, -0x78001

    .line 279
    .line 280
    .line 281
    and-long/2addr v15, v2

    .line 282
    or-long/2addr v15, v11

    .line 283
    const-wide/32 v2, -0x80001

    .line 284
    .line 285
    .line 286
    and-long/2addr v15, v2

    .line 287
    or-long v15, v15, v19

    .line 288
    .line 289
    const-wide/32 v2, -0x100001

    .line 290
    .line 291
    .line 292
    and-long/2addr v15, v2

    .line 293
    const/16 v2, 0x14

    .line 294
    .line 295
    shl-long/2addr v13, v2

    .line 296
    or-long/2addr v15, v13

    .line 297
    const-wide/32 v2, -0xfe00001

    .line 298
    .line 299
    .line 300
    and-long/2addr v15, v2

    .line 301
    const/16 v2, 0x15

    .line 302
    .line 303
    shl-long/2addr v0, v2

    .line 304
    or-long/2addr v15, v0

    .line 305
    return-wide v15
.end method

.method private final f(I)I
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long/2addr v1, v0

    .line 6
    iget-wide v3, p0, Luai;->e:J

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x3f

    .line 9
    .line 10
    shr-long/2addr v3, p1

    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    add-long/2addr v1, p0

    .line 14
    and-long/2addr v3, v1

    .line 15
    long-to-int p0, v3

    .line 16
    return p0
.end method

.method private final g(IJ)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Luai;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    and-int/lit8 p0, p1, 0x3f

    .line 13
    .line 14
    shr-long/2addr p2, p0

    .line 15
    shr-int/lit8 p1, p1, 0x6

    .line 16
    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    shl-long/2addr v2, p1

    .line 20
    const-wide/16 p0, -0x1

    .line 21
    .line 22
    add-long/2addr v2, p0

    .line 23
    and-long/2addr p2, v2

    .line 24
    cmp-long p0, p2, v0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(III)I
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long/2addr v1, v0

    .line 6
    iget-wide v3, p0, Luai;->e:J

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x3f

    .line 9
    .line 10
    shr-long/2addr v3, p1

    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    add-long/2addr v1, p0

    .line 14
    and-long/2addr v3, v1

    .line 15
    int-to-long p0, p3

    .line 16
    mul-long/2addr v3, p0

    .line 17
    int-to-long p0, p2

    .line 18
    add-long/2addr v3, p0

    .line 19
    long-to-int p0, v3

    .line 20
    return p0
.end method

.method public final b(I)I
    .locals 5

    .line 1
    shr-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long/2addr v1, v0

    .line 6
    iget-wide v3, p0, Luai;->f:J

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0x3f

    .line 9
    .line 10
    shr-long/2addr v3, p1

    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    add-long/2addr v1, p0

    .line 14
    and-long/2addr v3, v1

    .line 15
    long-to-int p0, v3

    .line 16
    return p0
.end method

.method public final c(III)I
    .locals 2

    .line 1
    iget-wide v0, p0, Luai;->f:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x3f

    .line 4
    .line 5
    shr-long/2addr v0, p1

    .line 6
    const-wide/16 p0, 0x1f

    .line 7
    .line 8
    and-long/2addr v0, p0

    .line 9
    int-to-long p0, p3

    .line 10
    mul-long/2addr v0, p0

    .line 11
    int-to-long p0, p2

    .line 12
    add-long/2addr v0, p0

    .line 13
    long-to-int p0, v0

    .line 14
    return p0
.end method
