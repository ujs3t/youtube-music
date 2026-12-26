.class final Laqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Laqd;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    sget-object v0, Lapv;->c:[F

    .line 2
    .line 3
    invoke-static {}, Lapv;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-double v1, v1

    .line 8
    sget-object v3, Lapv;->a:[[F

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    aget v5, v0, v18

    .line 13
    .line 14
    aget-object v6, v3, v18

    .line 15
    .line 16
    aget v7, v6, v18

    .line 17
    .line 18
    mul-float/2addr v7, v5

    .line 19
    const/16 v22, 0x1

    .line 20
    .line 21
    aget v9, v0, v22

    .line 22
    .line 23
    aget v10, v6, v22

    .line 24
    .line 25
    mul-float/2addr v10, v9

    .line 26
    const/4 v11, 0x2

    .line 27
    aget v12, v0, v11

    .line 28
    .line 29
    aget v6, v6, v11

    .line 30
    .line 31
    mul-float/2addr v6, v12

    .line 32
    aget-object v13, v3, v22

    .line 33
    .line 34
    aget v14, v13, v18

    .line 35
    .line 36
    mul-float/2addr v14, v5

    .line 37
    aget v15, v13, v22

    .line 38
    .line 39
    mul-float/2addr v15, v9

    .line 40
    aget v13, v13, v11

    .line 41
    .line 42
    mul-float/2addr v13, v12

    .line 43
    aget-object v3, v3, v11

    .line 44
    .line 45
    aget v16, v3, v18

    .line 46
    .line 47
    mul-float v5, v5, v16

    .line 48
    .line 49
    aget v16, v3, v22

    .line 50
    .line 51
    mul-float v9, v9, v16

    .line 52
    .line 53
    aget v3, v3, v11

    .line 54
    .line 55
    mul-float/2addr v12, v3

    .line 56
    const-wide v16, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double v1, v1, v16

    .line 62
    .line 63
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    div-double v1, v1, v16

    .line 66
    .line 67
    double-to-float v1, v1

    .line 68
    neg-float v2, v1

    .line 69
    const/high16 v3, -0x3dd80000    # -42.0f

    .line 70
    .line 71
    add-float/2addr v2, v3

    .line 72
    const/high16 v3, 0x42b80000    # 92.0f

    .line 73
    .line 74
    div-float/2addr v2, v3

    .line 75
    float-to-double v2, v2

    .line 76
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    double-to-float v2, v2

    .line 81
    const v3, 0x3e8e38e4

    .line 82
    .line 83
    .line 84
    mul-float/2addr v2, v3

    .line 85
    const/high16 v19, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sub-float v2, v19, v2

    .line 88
    .line 89
    float-to-double v3, v2

    .line 90
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    cmpl-double v20, v3, v20

    .line 93
    .line 94
    if-lez v20, :cond_0

    .line 95
    .line 96
    move/from16 v2, v19

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-wide/16 v20, 0x0

    .line 100
    .line 101
    cmpg-double v3, v3, v20

    .line 102
    .line 103
    if-gez v3, :cond_1

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    :cond_1
    :goto_0
    add-float/2addr v5, v9

    .line 107
    add-float/2addr v14, v15

    .line 108
    add-float/2addr v7, v10

    .line 109
    add-float/2addr v5, v12

    .line 110
    add-float/2addr v14, v13

    .line 111
    add-float/2addr v7, v6

    .line 112
    const/high16 v3, 0x42c80000    # 100.0f

    .line 113
    .line 114
    div-float v4, v3, v7

    .line 115
    .line 116
    mul-float/2addr v4, v2

    .line 117
    add-float v4, v4, v19

    .line 118
    .line 119
    sub-float/2addr v4, v2

    .line 120
    div-float v6, v3, v14

    .line 121
    .line 122
    mul-float/2addr v6, v2

    .line 123
    add-float v6, v6, v19

    .line 124
    .line 125
    sub-float/2addr v6, v2

    .line 126
    div-float/2addr v3, v5

    .line 127
    mul-float/2addr v3, v2

    .line 128
    add-float v3, v3, v19

    .line 129
    .line 130
    sub-float/2addr v3, v2

    .line 131
    const/4 v2, 0x3

    .line 132
    new-array v9, v2, [F

    .line 133
    .line 134
    aput v4, v9, v18

    .line 135
    .line 136
    aput v6, v9, v22

    .line 137
    .line 138
    aput v3, v9, v11

    .line 139
    .line 140
    const/high16 v3, 0x40a00000    # 5.0f

    .line 141
    .line 142
    mul-float/2addr v3, v1

    .line 143
    add-float v3, v3, v19

    .line 144
    .line 145
    div-float v3, v19, v3

    .line 146
    .line 147
    mul-float v4, v3, v3

    .line 148
    .line 149
    mul-float/2addr v4, v3

    .line 150
    mul-float/2addr v4, v3

    .line 151
    sub-float v3, v19, v4

    .line 152
    .line 153
    mul-float/2addr v4, v1

    .line 154
    float-to-double v12, v1

    .line 155
    const-wide/high16 v19, 0x4014000000000000L    # 5.0

    .line 156
    .line 157
    mul-double v12, v12, v19

    .line 158
    .line 159
    invoke-static {v12, v13}, Ljava/lang/Math;->cbrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    double-to-float v1, v12

    .line 164
    invoke-static {}, Lapv;->c()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    aget v0, v0, v22

    .line 169
    .line 170
    div-float/2addr v6, v0

    .line 171
    float-to-double v12, v6

    .line 172
    move-object/from16 v25, v9

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    double-to-float v8, v8

    .line 179
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    double-to-float v9, v9

    .line 189
    aget v10, v25, v18

    .line 190
    .line 191
    const v12, 0x3dcccccd    # 0.1f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v12, v3

    .line 195
    mul-float/2addr v12, v3

    .line 196
    mul-float/2addr v12, v1

    .line 197
    add-float/2addr v4, v12

    .line 198
    mul-float/2addr v10, v4

    .line 199
    mul-float/2addr v10, v7

    .line 200
    float-to-double v12, v10

    .line 201
    div-double v12, v12, v16

    .line 202
    .line 203
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    double-to-float v7, v12

    .line 213
    aget v10, v25, v22

    .line 214
    .line 215
    mul-float/2addr v10, v4

    .line 216
    mul-float/2addr v10, v14

    .line 217
    float-to-double v12, v10

    .line 218
    div-double v12, v12, v16

    .line 219
    .line 220
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    double-to-float v10, v12

    .line 225
    aget v12, v25, v11

    .line 226
    .line 227
    mul-float/2addr v12, v4

    .line 228
    mul-float/2addr v12, v5

    .line 229
    float-to-double v12, v12

    .line 230
    div-double v12, v12, v16

    .line 231
    .line 232
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    double-to-float v0, v0

    .line 237
    new-array v1, v2, [F

    .line 238
    .line 239
    aput v7, v1, v18

    .line 240
    .line 241
    aput v10, v1, v22

    .line 242
    .line 243
    aput v0, v1, v11

    .line 244
    .line 245
    aget v5, v1, v18

    .line 246
    .line 247
    const/high16 v7, 0x43c80000    # 400.0f

    .line 248
    .line 249
    mul-float v10, v5, v7

    .line 250
    .line 251
    const v12, 0x41d90a3d    # 27.13f

    .line 252
    .line 253
    .line 254
    add-float/2addr v5, v12

    .line 255
    div-float/2addr v10, v5

    .line 256
    aget v1, v1, v22

    .line 257
    .line 258
    mul-float v5, v1, v7

    .line 259
    .line 260
    add-float/2addr v1, v12

    .line 261
    div-float/2addr v5, v1

    .line 262
    mul-float/2addr v7, v0

    .line 263
    add-float/2addr v0, v12

    .line 264
    div-float/2addr v7, v0

    .line 265
    new-array v0, v2, [F

    .line 266
    .line 267
    aput v10, v0, v18

    .line 268
    .line 269
    aput v5, v0, v22

    .line 270
    .line 271
    aput v7, v0, v11

    .line 272
    .line 273
    aget v1, v0, v18

    .line 274
    .line 275
    add-float/2addr v1, v1

    .line 276
    aget v0, v0, v22

    .line 277
    .line 278
    add-float/2addr v1, v0

    .line 279
    float-to-double v2, v4

    .line 280
    new-instance v20, Laqd;

    .line 281
    .line 282
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 283
    .line 284
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    double-to-float v0, v2

    .line 289
    const v2, 0x3d4ccccd    # 0.05f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v7, v2

    .line 293
    add-float/2addr v1, v7

    .line 294
    const v23, 0x3f39999a    # 0.725f

    .line 295
    .line 296
    .line 297
    div-float v23, v23, v9

    .line 298
    .line 299
    mul-float v22, v1, v23

    .line 300
    .line 301
    const v28, 0x3fbd70a4    # 1.48f

    .line 302
    .line 303
    .line 304
    add-float v28, v8, v28

    .line 305
    .line 306
    move/from16 v24, v23

    .line 307
    .line 308
    move/from16 v27, v0

    .line 309
    .line 310
    move/from16 v26, v4

    .line 311
    .line 312
    move/from16 v21, v6

    .line 313
    .line 314
    invoke-direct/range {v20 .. v28}, Laqd;-><init>(FFFF[FFFF)V

    .line 315
    .line 316
    .line 317
    sput-object v20, Laqd;->a:Laqd;

    .line 318
    .line 319
    return-void
.end method

.method private constructor <init>(FFFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laqd;->f:F

    .line 5
    .line 6
    iput p2, p0, Laqd;->b:F

    .line 7
    .line 8
    iput p3, p0, Laqd;->c:F

    .line 9
    .line 10
    iput p4, p0, Laqd;->d:F

    .line 11
    .line 12
    const p1, 0x3f30a3d7    # 0.69f

    .line 13
    .line 14
    .line 15
    iput p1, p0, Laqd;->e:F

    .line 16
    .line 17
    iput-object p5, p0, Laqd;->g:[F

    .line 18
    .line 19
    iput p6, p0, Laqd;->h:F

    .line 20
    .line 21
    iput p7, p0, Laqd;->i:F

    .line 22
    .line 23
    iput p8, p0, Laqd;->j:F

    .line 24
    .line 25
    return-void
.end method
