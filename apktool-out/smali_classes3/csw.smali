.class public final Lcsw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcsw;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcnw;Z)Lcoq;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lcnw;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v15, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v15

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-gtz v8, :cond_0

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    :cond_0
    new-instance v8, Lbnv;

    .line 21
    .line 22
    const/16 v9, 0x40

    .line 23
    .line 24
    invoke-direct {v8, v9}, Lbnv;-><init>(I)V

    .line 25
    .line 26
    .line 27
    long-to-int v6, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    move v9, v7

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v9, v6, :cond_14

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    invoke-virtual {v8, v12}, Lbnv;->M(I)V

    .line 36
    .line 37
    .line 38
    iget-object v13, v8, Lbnv;->b:[B

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    invoke-interface {v0, v13, v7, v12, v14}, Lcnw;->n([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_14

    .line 46
    .line 47
    invoke-virtual {v8}, Lbnv;->x()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {v8}, Lbnv;->j()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const-wide/16 v17, 0x1

    .line 56
    .line 57
    cmp-long v17, v3, v17

    .line 58
    .line 59
    const-wide/16 v18, 0x8

    .line 60
    .line 61
    if-nez v17, :cond_1

    .line 62
    .line 63
    iget-object v3, v8, Lbnv;->b:[B

    .line 64
    .line 65
    invoke-interface {v0, v3, v12, v12}, Lcnw;->i([BII)V

    .line 66
    .line 67
    .line 68
    const/16 v11, 0x10

    .line 69
    .line 70
    invoke-virtual {v8, v11}, Lbnv;->P(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Lbnv;->w()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-wide/16 v20, 0x0

    .line 79
    .line 80
    cmp-long v17, v3, v20

    .line 81
    .line 82
    if-nez v17, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Lcnw;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v20

    .line 88
    cmp-long v17, v20, v15

    .line 89
    .line 90
    if-eqz v17, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lcnw;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sub-long v20, v20, v3

    .line 97
    .line 98
    add-long v3, v20, v18

    .line 99
    .line 100
    :cond_2
    move v11, v12

    .line 101
    :goto_1
    move/from16 v20, v14

    .line 102
    .line 103
    int-to-long v14, v11

    .line 104
    cmp-long v16, v3, v14

    .line 105
    .line 106
    if-gez v16, :cond_4

    .line 107
    .line 108
    const v7, 0x66726565

    .line 109
    .line 110
    .line 111
    if-ne v13, v7, :cond_3

    .line 112
    .line 113
    move v13, v7

    .line 114
    if-ne v11, v12, :cond_3

    .line 115
    .line 116
    move-wide/from16 v3, v18

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance v0, Lcsb;

    .line 120
    .line 121
    invoke-direct {v0, v13, v3, v4, v11}, Lcsb;-><init>(IJI)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_2
    add-int/2addr v9, v11

    .line 126
    const v7, 0x6d6f6f76

    .line 127
    .line 128
    .line 129
    if-eq v13, v7, :cond_6

    .line 130
    .line 131
    const v11, 0x75756964

    .line 132
    .line 133
    .line 134
    if-ne v13, v11, :cond_5

    .line 135
    .line 136
    move v13, v11

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v11, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    :goto_3
    long-to-int v11, v3

    .line 141
    add-int/2addr v6, v11

    .line 142
    move-object v11, v8

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    int-to-long v7, v6

    .line 146
    cmp-long v7, v7, v1

    .line 147
    .line 148
    if-lez v7, :cond_7

    .line 149
    .line 150
    long-to-int v6, v1

    .line 151
    :cond_7
    const v7, 0x6d6f6f76

    .line 152
    .line 153
    .line 154
    if-eq v13, v7, :cond_12

    .line 155
    .line 156
    :goto_4
    const v7, 0x7472616b

    .line 157
    .line 158
    .line 159
    if-eq v13, v7, :cond_12

    .line 160
    .line 161
    const v7, 0x6d646961

    .line 162
    .line 163
    .line 164
    if-eq v13, v7, :cond_12

    .line 165
    .line 166
    const v7, 0x6d696e66

    .line 167
    .line 168
    .line 169
    if-eq v13, v7, :cond_12

    .line 170
    .line 171
    const v7, 0x6d6f6f66

    .line 172
    .line 173
    .line 174
    if-eq v13, v7, :cond_11

    .line 175
    .line 176
    const v7, 0x6d766578

    .line 177
    .line 178
    .line 179
    if-eq v13, v7, :cond_11

    .line 180
    .line 181
    const v7, 0x6d646174

    .line 182
    .line 183
    .line 184
    if-ne v13, v7, :cond_8

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move/from16 v7, v20

    .line 189
    .line 190
    :goto_5
    xor-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    or-int/2addr v10, v7

    .line 193
    const v7, 0x7374626c

    .line 194
    .line 195
    .line 196
    if-ne v13, v7, :cond_9

    .line 197
    .line 198
    const-wide/32 v18, 0xf4240

    .line 199
    .line 200
    .line 201
    cmp-long v8, v3, v18

    .line 202
    .line 203
    if-gtz v8, :cond_a

    .line 204
    .line 205
    move v13, v7

    .line 206
    :cond_9
    int-to-long v7, v9

    .line 207
    move/from16 v19, v13

    .line 208
    .line 209
    int-to-long v12, v6

    .line 210
    add-long/2addr v7, v3

    .line 211
    sub-long/2addr v7, v14

    .line 212
    cmp-long v7, v7, v12

    .line 213
    .line 214
    if-ltz v7, :cond_b

    .line 215
    .line 216
    :cond_a
    const/4 v7, 0x0

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_b
    sub-long/2addr v3, v14

    .line 220
    long-to-int v3, v3

    .line 221
    add-int/2addr v9, v3

    .line 222
    const v4, 0x66747970

    .line 223
    .line 224
    .line 225
    move/from16 v7, v19

    .line 226
    .line 227
    if-ne v7, v4, :cond_10

    .line 228
    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    if-ge v3, v7, :cond_c

    .line 232
    .line 233
    int-to-long v1, v3

    .line 234
    new-instance v0, Lcsb;

    .line 235
    .line 236
    invoke-direct {v0, v4, v1, v2, v7}, Lcsb;-><init>(IJI)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_c
    invoke-virtual {v11, v3}, Lbnv;->M(I)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v11, Lbnv;->b:[B

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-interface {v0, v4, v7, v3}, Lcnw;->i([BII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Lbnv;->j()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Lcsw;->b(I)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    or-int/2addr v10, v4

    .line 258
    const/4 v4, 0x4

    .line 259
    invoke-virtual {v11, v4}, Lbnv;->R(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Lbnv;->e()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    div-int/2addr v8, v4

    .line 267
    if-nez v10, :cond_e

    .line 268
    .line 269
    if-lez v8, :cond_e

    .line 270
    .line 271
    new-array v4, v8, [I

    .line 272
    .line 273
    move v12, v7

    .line 274
    :goto_6
    if-ge v12, v8, :cond_f

    .line 275
    .line 276
    invoke-virtual {v11}, Lbnv;->j()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    aput v13, v4, v12

    .line 281
    .line 282
    invoke-static {v13}, Lcsw;->b(I)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-eqz v13, :cond_d

    .line 287
    .line 288
    move/from16 v10, v20

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    const/4 v4, 0x0

    .line 295
    :cond_f
    :goto_7
    if-nez v10, :cond_13

    .line 296
    .line 297
    new-instance v0, Lctb;

    .line 298
    .line 299
    invoke-direct {v0, v3, v4}, Lctb;-><init>(I[I)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_10
    const/4 v7, 0x0

    .line 304
    if-eqz v3, :cond_13

    .line 305
    .line 306
    invoke-interface {v0, v3}, Lcnw;->g(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_11
    move/from16 v7, v20

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    const/4 v7, 0x0

    .line 314
    :cond_13
    :goto_8
    move-object v8, v11

    .line 315
    const-wide/16 v15, -0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_14
    :goto_9
    if-nez v10, :cond_15

    .line 320
    .line 321
    sget-object v0, Lcsu;->a:Lcsu;

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_15
    move/from16 v0, p1

    .line 325
    .line 326
    if-eq v0, v7, :cond_17

    .line 327
    .line 328
    if-eqz v7, :cond_16

    .line 329
    .line 330
    sget-object v0, Lcsq;->a:Lcsq;

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_16
    sget-object v0, Lcsq;->b:Lcsq;

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_17
    const/4 v0, 0x0

    .line 337
    :goto_a
    return-object v0
.end method

.method private static b(I)Z
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcsw;->a:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    const/16 v4, 0x1d

    .line 14
    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    if-eq v4, p0, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :cond_1
    return v2
.end method
