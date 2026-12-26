.class public final Lbcr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field private e:Z

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private final j:Lbcj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x40435d6b2ed19148L    # 38.72983346207417

    iput-wide v0, p0, Lbcr;->a:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lbcr;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbcr;->e:Z

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lbcr;->i:D

    new-instance v0, Lbcj;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbcr;->j:Lbcj;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x40435d6b2ed19148L    # 38.72983346207417

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lbcr;->a:D

    .line 10
    .line 11
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    iput-wide v0, p0, Lbcr;->b:D

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lbcr;->e:Z

    .line 17
    .line 18
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lbcr;->i:D

    .line 24
    .line 25
    new-instance v0, Lbcj;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbcr;->j:Lbcj;

    .line 31
    .line 32
    float-to-double v0, p1

    .line 33
    iput-wide v0, p0, Lbcr;->i:D

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lbcr;->i:D

    .line 2
    .line 3
    double-to-float p0, v0

    .line 4
    return p0
.end method

.method final b(DDJ)Lbcj;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lbcr;->e:Z

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-wide v4, v0, Lbcr;->i:D

    .line 10
    .line 11
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double v1, v4, v6

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-wide v4, v0, Lbcr;->b:D

    .line 21
    .line 22
    cmpl-double v1, v4, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    mul-double v6, v4, v4

    .line 27
    .line 28
    neg-double v4, v4

    .line 29
    iget-wide v8, v0, Lbcr;->a:D

    .line 30
    .line 31
    mul-double/2addr v4, v8

    .line 32
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    add-double/2addr v6, v10

    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    mul-double/2addr v8, v6

    .line 40
    add-double/2addr v4, v8

    .line 41
    iput-wide v4, v0, Lbcr;->f:D

    .line 42
    .line 43
    iget-wide v4, v0, Lbcr;->b:D

    .line 44
    .line 45
    neg-double v6, v4

    .line 46
    iget-wide v8, v0, Lbcr;->a:D

    .line 47
    .line 48
    mul-double/2addr v6, v8

    .line 49
    mul-double/2addr v4, v4

    .line 50
    add-double/2addr v4, v10

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    mul-double/2addr v8, v4

    .line 56
    sub-double/2addr v6, v8

    .line 57
    iput-wide v6, v0, Lbcr;->g:D

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmpl-double v1, v4, v6

    .line 63
    .line 64
    if-ltz v1, :cond_1

    .line 65
    .line 66
    cmpg-double v1, v4, v2

    .line 67
    .line 68
    if-gez v1, :cond_1

    .line 69
    .line 70
    mul-double/2addr v4, v4

    .line 71
    iget-wide v6, v0, Lbcr;->a:D

    .line 72
    .line 73
    sub-double v4, v2, v4

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    mul-double/2addr v6, v4

    .line 80
    iput-wide v6, v0, Lbcr;->h:D

    .line 81
    .line 82
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v0, Lbcr;->e:Z

    .line 84
    .line 85
    :cond_2
    move-wide/from16 v4, p5

    .line 86
    .line 87
    long-to-double v4, v4

    .line 88
    iget-wide v6, v0, Lbcr;->i:D

    .line 89
    .line 90
    sub-double v6, p1, v6

    .line 91
    .line 92
    iget-wide v8, v0, Lbcr;->b:D

    .line 93
    .line 94
    cmpl-double v1, v8, v2

    .line 95
    .line 96
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    div-double/2addr v4, v10

    .line 102
    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    iget-wide v1, v0, Lbcr;->g:D

    .line 110
    .line 111
    mul-double v8, v1, v6

    .line 112
    .line 113
    sub-double v8, v8, p3

    .line 114
    .line 115
    iget-wide v12, v0, Lbcr;->f:D

    .line 116
    .line 117
    sub-double v12, v1, v12

    .line 118
    .line 119
    div-double/2addr v8, v12

    .line 120
    sub-double/2addr v6, v8

    .line 121
    mul-double/2addr v1, v4

    .line 122
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    mul-double/2addr v1, v6

    .line 127
    iget-wide v12, v0, Lbcr;->f:D

    .line 128
    .line 129
    mul-double/2addr v12, v4

    .line 130
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    mul-double/2addr v12, v8

    .line 135
    iget-wide v14, v0, Lbcr;->g:D

    .line 136
    .line 137
    mul-double/2addr v6, v14

    .line 138
    mul-double/2addr v14, v4

    .line 139
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    mul-double/2addr v6, v14

    .line 144
    iget-wide v14, v0, Lbcr;->f:D

    .line 145
    .line 146
    mul-double/2addr v8, v14

    .line 147
    mul-double/2addr v14, v4

    .line 148
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    mul-double/2addr v8, v3

    .line 153
    add-double/2addr v8, v6

    .line 154
    add-double/2addr v1, v12

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    if-nez v1, :cond_4

    .line 157
    .line 158
    iget-wide v1, v0, Lbcr;->a:D

    .line 159
    .line 160
    mul-double v8, v1, v6

    .line 161
    .line 162
    add-double v8, p3, v8

    .line 163
    .line 164
    mul-double v12, v8, v4

    .line 165
    .line 166
    add-double/2addr v6, v12

    .line 167
    neg-double v1, v1

    .line 168
    mul-double/2addr v1, v4

    .line 169
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    mul-double/2addr v1, v6

    .line 174
    iget-wide v12, v0, Lbcr;->a:D

    .line 175
    .line 176
    neg-double v12, v12

    .line 177
    mul-double/2addr v12, v4

    .line 178
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    mul-double/2addr v6, v12

    .line 183
    iget-wide v12, v0, Lbcr;->a:D

    .line 184
    .line 185
    neg-double v12, v12

    .line 186
    mul-double/2addr v4, v12

    .line 187
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    mul-double/2addr v8, v3

    .line 192
    mul-double/2addr v6, v12

    .line 193
    add-double/2addr v8, v6

    .line 194
    :goto_1
    move-wide/from16 p1, v1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iget-wide v12, v0, Lbcr;->h:D

    .line 198
    .line 199
    div-double/2addr v2, v12

    .line 200
    iget-wide v12, v0, Lbcr;->a:D

    .line 201
    .line 202
    mul-double v14, v8, v12

    .line 203
    .line 204
    mul-double/2addr v14, v6

    .line 205
    add-double v14, v14, p3

    .line 206
    .line 207
    neg-double v8, v8

    .line 208
    mul-double/2addr v8, v12

    .line 209
    mul-double/2addr v8, v4

    .line 210
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    iget-wide v12, v0, Lbcr;->h:D

    .line 215
    .line 216
    mul-double/2addr v12, v4

    .line 217
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    mul-double/2addr v12, v6

    .line 222
    iget-wide v10, v0, Lbcr;->h:D

    .line 223
    .line 224
    mul-double/2addr v10, v4

    .line 225
    mul-double/2addr v14, v2

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    mul-double/2addr v1, v14

    .line 231
    add-double/2addr v1, v12

    .line 232
    mul-double/2addr v1, v8

    .line 233
    iget-wide v8, v0, Lbcr;->a:D

    .line 234
    .line 235
    neg-double v10, v8

    .line 236
    iget-wide v12, v0, Lbcr;->b:D

    .line 237
    .line 238
    mul-double/2addr v10, v1

    .line 239
    mul-double/2addr v10, v12

    .line 240
    neg-double v12, v12

    .line 241
    mul-double/2addr v12, v8

    .line 242
    mul-double/2addr v12, v4

    .line 243
    const-wide v8, 0x4005bf0a8b145769L    # Math.E

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    iget-wide v12, v0, Lbcr;->h:D

    .line 253
    .line 254
    move-wide/from16 p1, v1

    .line 255
    .line 256
    neg-double v1, v12

    .line 257
    mul-double/2addr v1, v6

    .line 258
    mul-double/2addr v12, v4

    .line 259
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    mul-double/2addr v1, v6

    .line 264
    iget-wide v6, v0, Lbcr;->h:D

    .line 265
    .line 266
    mul-double/2addr v14, v6

    .line 267
    mul-double/2addr v6, v4

    .line 268
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    mul-double/2addr v14, v3

    .line 273
    add-double/2addr v1, v14

    .line 274
    mul-double/2addr v8, v1

    .line 275
    add-double/2addr v8, v10

    .line 276
    :goto_2
    iget-object v1, v0, Lbcr;->j:Lbcj;

    .line 277
    .line 278
    iget-wide v2, v0, Lbcr;->i:D

    .line 279
    .line 280
    add-double v2, p1, v2

    .line 281
    .line 282
    double-to-float v0, v2

    .line 283
    iput v0, v1, Lbcj;->a:F

    .line 284
    .line 285
    double-to-float v0, v8

    .line 286
    iput v0, v1, Lbcj;->b:F

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "Error: Final position of the spring must be set before the animation starts"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    iput-wide v0, p0, Lbcr;->b:D

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lbcr;->e:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Damping ratio must be non-negative"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    iput-wide v0, p0, Lbcr;->i:D

    .line 3
    .line 4
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lbcr;->a:D

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lbcr;->e:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "Spring stiffness constant must be positive."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method
