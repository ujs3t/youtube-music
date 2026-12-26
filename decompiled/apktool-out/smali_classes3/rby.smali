.class public final Lrby;
.super Lbmd;
.source "PG"


# instance fields
.field d:[F

.field private e:F

.field private f:I

.field private g:F

.field private h:Lrnx;

.field private i:Lrbx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbmd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lrby;->f:I

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lrby;->g:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    div-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v0, :cond_9

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lrby;->d:[F

    .line 34
    .line 35
    iget v6, p0, Lrby;->f:I

    .line 36
    .line 37
    aget v7, v5, v6

    .line 38
    .line 39
    aput v4, v5, v6

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    array-length v5, v5

    .line 44
    rem-int/2addr v6, v5

    .line 45
    iput v6, p0, Lrby;->f:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x3f666666    # 0.9f

    .line 52
    .line 53
    .line 54
    div-float/2addr v5, v4

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, p0, Lrby;->i:Lrbx;

    .line 62
    .line 63
    neg-float v6, v4

    .line 64
    iget-object v8, v5, Lrbx;->a:[F

    .line 65
    .line 66
    iget v9, v5, Lrbx;->b:I

    .line 67
    .line 68
    array-length v10, v8

    .line 69
    invoke-static {v9, v10}, Lnso;->f(II)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    aput v6, v8, v10

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    iput v9, v5, Lrbx;->b:I

    .line 78
    .line 79
    iget v8, v5, Lrbx;->g:F

    .line 80
    .line 81
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput v6, v5, Lrbx;->g:F

    .line 86
    .line 87
    iget v8, v5, Lrbx;->f:I

    .line 88
    .line 89
    iget v9, v5, Lrbx;->c:I

    .line 90
    .line 91
    if-ne v8, v9, :cond_4

    .line 92
    .line 93
    const v10, -0x800001

    .line 94
    .line 95
    .line 96
    iput v10, v5, Lrbx;->h:F

    .line 97
    .line 98
    iput v6, v5, Lrbx;->i:F

    .line 99
    .line 100
    iput v10, v5, Lrbx;->g:F

    .line 101
    .line 102
    iget v6, v5, Lrbx;->b:I

    .line 103
    .line 104
    iget v11, v5, Lrbx;->e:I

    .line 105
    .line 106
    sub-int v12, v6, v11

    .line 107
    .line 108
    sub-int v13, v11, v9

    .line 109
    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    if-gt v12, v13, :cond_0

    .line 113
    .line 114
    iput v11, v5, Lrbx;->c:I

    .line 115
    .line 116
    iput v6, v5, Lrbx;->e:I

    .line 117
    .line 118
    iput v6, v5, Lrbx;->d:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_0
    sub-int/2addr v6, v9

    .line 122
    iput v11, v5, Lrbx;->c:I

    .line 123
    .line 124
    div-int/lit8 v6, v6, 0x2

    .line 125
    .line 126
    add-int/2addr v6, v11

    .line 127
    iput v6, v5, Lrbx;->e:I

    .line 128
    .line 129
    sub-int v8, v11, v8

    .line 130
    .line 131
    sub-int/2addr v6, v11

    .line 132
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget v8, v5, Lrbx;->c:I

    .line 137
    .line 138
    add-int/2addr v8, v6

    .line 139
    iput v8, v5, Lrbx;->d:I

    .line 140
    .line 141
    iget v6, v5, Lrbx;->e:I

    .line 142
    .line 143
    :goto_1
    iget v8, v5, Lrbx;->b:I

    .line 144
    .line 145
    if-eq v6, v8, :cond_1

    .line 146
    .line 147
    iget v8, v5, Lrbx;->g:F

    .line 148
    .line 149
    iget-object v9, v5, Lrbx;->a:[F

    .line 150
    .line 151
    array-length v11, v9

    .line 152
    invoke-static {v6, v11}, Lnso;->f(II)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    aget v9, v9, v11

    .line 157
    .line 158
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iput v8, v5, Lrbx;->g:F

    .line 163
    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    iget v6, v5, Lrbx;->e:I

    .line 168
    .line 169
    add-int/lit8 v6, v6, -0x1

    .line 170
    .line 171
    :goto_2
    iget v8, v5, Lrbx;->d:I

    .line 172
    .line 173
    add-int/lit8 v8, v8, -0x1

    .line 174
    .line 175
    if-eq v6, v8, :cond_2

    .line 176
    .line 177
    iget-object v8, v5, Lrbx;->a:[F

    .line 178
    .line 179
    array-length v9, v8

    .line 180
    rem-int v9, v6, v9

    .line 181
    .line 182
    iget v11, v5, Lrbx;->h:F

    .line 183
    .line 184
    aget v12, v8, v9

    .line 185
    .line 186
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    iput v11, v5, Lrbx;->h:F

    .line 191
    .line 192
    aput v11, v8, v9

    .line 193
    .line 194
    add-int/lit8 v6, v6, -0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    :goto_3
    iget v8, v5, Lrbx;->f:I

    .line 198
    .line 199
    iget v9, v5, Lrbx;->c:I

    .line 200
    .line 201
    if-ne v8, v9, :cond_3

    .line 202
    .line 203
    iput v10, v5, Lrbx;->h:F

    .line 204
    .line 205
    iget v6, v5, Lrbx;->g:F

    .line 206
    .line 207
    iput v6, v5, Lrbx;->i:F

    .line 208
    .line 209
    iput v10, v5, Lrbx;->g:F

    .line 210
    .line 211
    iget v9, v5, Lrbx;->e:I

    .line 212
    .line 213
    iput v9, v5, Lrbx;->d:I

    .line 214
    .line 215
    iput v9, v5, Lrbx;->c:I

    .line 216
    .line 217
    if-ne v8, v9, :cond_3

    .line 218
    .line 219
    add-int/lit8 v8, v8, -0x1

    .line 220
    .line 221
    iput v8, v5, Lrbx;->f:I

    .line 222
    .line 223
    :cond_3
    iget-object v6, v5, Lrbx;->a:[F

    .line 224
    .line 225
    iget v11, v5, Lrbx;->b:I

    .line 226
    .line 227
    array-length v12, v6

    .line 228
    invoke-static {v11, v12}, Lnso;->f(II)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    aput v10, v6, v11

    .line 233
    .line 234
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    iput v8, v5, Lrbx;->f:I

    .line 237
    .line 238
    iget v6, v5, Lrbx;->d:I

    .line 239
    .line 240
    if-eq v6, v9, :cond_5

    .line 241
    .line 242
    add-int/lit8 v6, v6, -0x1

    .line 243
    .line 244
    iput v6, v5, Lrbx;->d:I

    .line 245
    .line 246
    iget-object v8, v5, Lrbx;->a:[F

    .line 247
    .line 248
    array-length v9, v8

    .line 249
    invoke-static {v6, v9}, Lnso;->f(II)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget v9, v5, Lrbx;->h:F

    .line 254
    .line 255
    aget v10, v8, v6

    .line 256
    .line 257
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iput v9, v5, Lrbx;->h:F

    .line 262
    .line 263
    aput v9, v8, v6

    .line 264
    .line 265
    :cond_5
    iget-object v6, v5, Lrbx;->a:[F

    .line 266
    .line 267
    iget v8, v5, Lrbx;->f:I

    .line 268
    .line 269
    array-length v9, v6

    .line 270
    invoke-static {v8, v9}, Lnso;->f(II)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    aget v6, v6, v8

    .line 275
    .line 276
    iget v8, v5, Lrbx;->i:F

    .line 277
    .line 278
    iget v5, v5, Lrbx;->g:F

    .line 279
    .line 280
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    neg-float v5, v5

    .line 289
    iget v6, p0, Lrby;->g:F

    .line 290
    .line 291
    cmpg-float v8, v5, v6

    .line 292
    .line 293
    if-gtz v8, :cond_6

    .line 294
    .line 295
    iput v5, p0, Lrby;->g:F

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    sub-float/2addr v4, v6

    .line 299
    iget v5, p0, Lrby;->e:F

    .line 300
    .line 301
    mul-float/2addr v5, v4

    .line 302
    add-float/2addr v5, v6

    .line 303
    iput v5, p0, Lrby;->g:F

    .line 304
    .line 305
    :goto_4
    iget-object v4, p0, Lrby;->h:Lrnx;

    .line 306
    .line 307
    iget-object v6, v4, Lrnx;->b:[F

    .line 308
    .line 309
    iget-wide v8, v4, Lrnx;->c:J

    .line 310
    .line 311
    iget v10, v4, Lrnx;->a:I

    .line 312
    .line 313
    int-to-long v10, v10

    .line 314
    rem-long v12, v8, v10

    .line 315
    .line 316
    long-to-int v12, v12

    .line 317
    aput v5, v6, v12

    .line 318
    .line 319
    const-wide/16 v12, 0x1

    .line 320
    .line 321
    add-long/2addr v8, v12

    .line 322
    iput-wide v8, v4, Lrnx;->c:J

    .line 323
    .line 324
    const-wide/16 v4, 0x0

    .line 325
    .line 326
    cmp-long v4, v8, v4

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    if-eqz v4, :cond_8

    .line 330
    .line 331
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    move v4, v2

    .line 336
    :goto_5
    int-to-long v10, v4

    .line 337
    cmp-long v10, v10, v8

    .line 338
    .line 339
    if-gez v10, :cond_7

    .line 340
    .line 341
    aget v10, v6, v4

    .line 342
    .line 343
    add-float/2addr v5, v10

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    long-to-float v4, v8

    .line 348
    div-float/2addr v5, v4

    .line 349
    :cond_8
    mul-float/2addr v7, v5

    .line 350
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v3, v3, 0x1

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 358
    .line 359
    .line 360
    :cond_a
    return-void
.end method

.method public final k(Lblz;)Lblz;
    .locals 4

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lblz;->c:I

    .line 7
    .line 8
    iget v1, p1, Lblz;->b:I

    .line 9
    .line 10
    div-int/lit16 v1, v1, 0x3e8

    .line 11
    .line 12
    mul-int/2addr v1, v0

    .line 13
    mul-int/lit8 v2, v1, 0xa

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    div-float/2addr v3, v2

    .line 21
    iput v3, p0, Lrby;->e:F

    .line 22
    .line 23
    shl-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lrby;->d:[F

    .line 29
    .line 30
    new-instance v0, Lrnx;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lrnx;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrby;->h:Lrnx;

    .line 36
    .line 37
    new-instance v0, Lrbx;

    .line 38
    .line 39
    mul-int/lit8 v1, v1, 0x5

    .line 40
    .line 41
    add-int/2addr v2, v1

    .line 42
    invoke-direct {v0, v2}, Lrbx;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lrby;->i:Lrbx;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p0, Lbmb;

    .line 49
    .line 50
    const-string v0, "Unhandled input format:"

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrby;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrby;->i:Lrbx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrbx;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrby;->h:Lrnx;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, v0, Lrnx;->c:J

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lrby;->g:F

    .line 21
    .line 22
    return-void
.end method
