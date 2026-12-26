.class public final Laakk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:I

.field public final a:Laala;

.field public final b:I

.field public final c:Laakp;

.field public final d:Laajo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public j:I

.field public k:J

.field public l:J

.field public m:Z

.field n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field private final w:Laajj;

.field private final x:Laajz;

.field private final y:I

.field private final z:J


# direct methods
.method public constructor <init>(Laajj;Laala;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 11
    .line 12
    iget v3, v1, Lugo;->o:I

    .line 13
    .line 14
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    iput-object v3, v0, Laakk;->w:Laajj;

    .line 19
    .line 20
    iput-object v1, v0, Laakk;->a:Laala;

    .line 21
    .line 22
    iput v2, v0, Laakk;->b:I

    .line 23
    .line 24
    iget-object v3, v1, Laala;->O:Laajz;

    .line 25
    .line 26
    iput-object v3, v0, Laakk;->x:Laajz;

    .line 27
    .line 28
    invoke-virtual {v1}, Laala;->Z()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laala;->aa()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Laala;->aj:Laakp;

    .line 35
    .line 36
    iput-object v4, v0, Laakk;->c:Laakp;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    iput v5, v0, Laakk;->u:I

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Laakp;->f(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iput-wide v6, v0, Laakk;->z:J

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Laakp;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput v6, v0, Laakk;->h:I

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Laakp;->k(I)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v4, Laakp;->i:Laala;

    .line 57
    .line 58
    shl-int/lit8 v8, v2, 0x3

    .line 59
    .line 60
    add-int/lit8 v9, v8, 0x4e

    .line 61
    .line 62
    const/16 v10, 0x12

    .line 63
    .line 64
    invoke-virtual {v7, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const v7, 0xea60

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2, v9, v10, v7}, Laakp;->d(IJI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iput-wide v9, v0, Laakk;->i:J

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Laakp;->k(I)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v4, Laakp;->i:Laala;

    .line 81
    .line 82
    iget-wide v9, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 83
    .line 84
    int-to-long v11, v2

    .line 85
    add-long/2addr v9, v11

    .line 86
    const-wide/16 v13, 0xc

    .line 87
    .line 88
    add-long/2addr v9, v13

    .line 89
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    and-int/lit8 v7, v7, 0x3f

    .line 94
    .line 95
    iput v7, v0, Laakk;->j:I

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Laakp;->k(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v4, Laakp;->i:Laala;

    .line 101
    .line 102
    iget-wide v9, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 103
    .line 104
    add-long/2addr v9, v11

    .line 105
    add-long/2addr v9, v13

    .line 106
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    and-int/lit16 v7, v7, 0xff

    .line 111
    .line 112
    ushr-int/lit8 v7, v7, 0x7

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    if-eq v5, v7, :cond_0

    .line 116
    .line 117
    move v7, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v7, v5

    .line 120
    :goto_0
    iput-boolean v7, v0, Laakk;->m:Z

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Laakp;->l(I)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput-boolean v7, v0, Laakk;->n:Z

    .line 127
    .line 128
    iput v5, v0, Laakk;->v:I

    .line 129
    .line 130
    const/4 v7, -0x1

    .line 131
    iput v7, v0, Laakk;->s:I

    .line 132
    .line 133
    iput v9, v0, Laakk;->o:I

    .line 134
    .line 135
    iput v7, v0, Laakk;->p:I

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Laakp;->k(I)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v4, Laakp;->i:Laala;

    .line 141
    .line 142
    sget v11, Laakp;->a:I

    .line 143
    .line 144
    invoke-virtual {v10, v2, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    cmp-long v10, v12, v14

    .line 151
    .line 152
    if-nez v10, :cond_1

    .line 153
    .line 154
    move-wide v12, v14

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-wide/16 v16, -0x1

    .line 157
    .line 158
    add-long v12, v12, v16

    .line 159
    .line 160
    const/16 v10, 0x3e8

    .line 161
    .line 162
    invoke-virtual {v4, v2, v12, v13, v10}, Laakp;->d(IJI)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    :goto_1
    iget-object v10, v3, Laajz;->d:Laale;

    .line 167
    .line 168
    invoke-interface {v10}, Laale;->A()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    cmp-long v18, v12, v14

    .line 173
    .line 174
    if-eqz v18, :cond_3

    .line 175
    .line 176
    const-wide v18, -0xe7be2c00L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    add-long v18, v16, v18

    .line 182
    .line 183
    cmp-long v18, v12, v18

    .line 184
    .line 185
    if-lez v18, :cond_2

    .line 186
    .line 187
    cmp-long v16, v12, v16

    .line 188
    .line 189
    if-lez v16, :cond_3

    .line 190
    .line 191
    :cond_2
    invoke-virtual {v4, v2}, Laakp;->k(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Laakp;->i()V

    .line 195
    .line 196
    .line 197
    iget-object v12, v4, Laakp;->i:Laala;

    .line 198
    .line 199
    invoke-virtual {v12, v2, v11, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 200
    .line 201
    .line 202
    move-wide v12, v14

    .line 203
    :cond_3
    cmp-long v2, v12, v14

    .line 204
    .line 205
    if-eqz v2, :cond_4

    .line 206
    .line 207
    invoke-interface {v10, v12, v13}, Laale;->y(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    :cond_4
    iput-wide v14, v0, Laakk;->k:J

    .line 212
    .line 213
    iget-object v2, v3, Laajz;->j:Laake;

    .line 214
    .line 215
    iget v10, v0, Laakk;->j:I

    .line 216
    .line 217
    invoke-static {v2, v6, v10}, Laakk;->a(Laake;II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v0, Laakk;->A:I

    .line 222
    .line 223
    iget-object v2, v4, Laakp;->i:Laala;

    .line 224
    .line 225
    sget v4, Laakp;->b:I

    .line 226
    .line 227
    int-to-char v6, v4

    .line 228
    ushr-int/lit8 v4, v4, 0x10

    .line 229
    .line 230
    add-int/2addr v8, v6

    .line 231
    invoke-virtual {v2, v8, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    long-to-int v4, v10

    .line 236
    invoke-virtual {v2, v4}, Laala;->X(I)V

    .line 237
    .line 238
    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    move v4, v9

    .line 242
    goto :goto_2

    .line 243
    :cond_5
    iget v2, v2, Laala;->ab:I

    .line 244
    .line 245
    add-int/2addr v4, v2

    .line 246
    add-int/2addr v4, v7

    .line 247
    :goto_2
    iput v4, v0, Laakk;->y:I

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Laala;->W(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Laala;->ae(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean v2, v1, Laala;->R:Z

    .line 256
    .line 257
    if-eqz v2, :cond_6

    .line 258
    .line 259
    iget v2, v1, Laala;->V:I

    .line 260
    .line 261
    if-ne v4, v2, :cond_6

    .line 262
    .line 263
    iget-object v2, v1, Laala;->S:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    iget v2, v1, Laala;->ag:I

    .line 267
    .line 268
    add-int/2addr v2, v4

    .line 269
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-virtual {v1, v2, v9, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_3
    iput-object v2, v0, Laakk;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Laala;->ae(I)V

    .line 278
    .line 279
    .line 280
    iget-boolean v2, v1, Laala;->R:Z

    .line 281
    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    iget v2, v1, Laala;->V:I

    .line 285
    .line 286
    if-ne v4, v2, :cond_7

    .line 287
    .line 288
    iget-object v2, v1, Laala;->T:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    iget v2, v1, Laala;->ag:I

    .line 292
    .line 293
    add-int/2addr v2, v4

    .line 294
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :goto_4
    iput-object v2, v0, Laakk;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Laala;->ae(I)V

    .line 303
    .line 304
    .line 305
    iget v2, v1, Laala;->af:I

    .line 306
    .line 307
    add-int/2addr v2, v4

    .line 308
    shl-int/lit8 v2, v2, 0x3

    .line 309
    .line 310
    add-int/lit8 v2, v2, 0xe

    .line 311
    .line 312
    invoke-virtual {v1, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v6

    .line 316
    long-to-int v2, v6

    .line 317
    if-eq v2, v5, :cond_8

    .line 318
    .line 319
    move v5, v9

    .line 320
    :cond_8
    iput-boolean v5, v0, Laakk;->g:Z

    .line 321
    .line 322
    iget-object v2, v3, Laajz;->e:Laakm;

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Laala;->ae(I)V

    .line 325
    .line 326
    .line 327
    shl-int/lit8 v3, v4, 0x3

    .line 328
    .line 329
    add-int/lit8 v3, v3, 0x27

    .line 330
    .line 331
    const/16 v5, 0x8

    .line 332
    .line 333
    invoke-virtual {v1, v3, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    long-to-int v3, v5

    .line 338
    invoke-virtual {v1, v4, v3}, Laala;->ag(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v3}, Laakm;->b(I)Laajo;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Laakk;->d:Laajo;

    .line 346
    .line 347
    return-void
.end method

.method static a(Laake;II)I
    .locals 7

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Laake;->B:Laien;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laien;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Laake;->C:Laiem;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Laiem;->a(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    int-to-double v3, v0

    .line 18
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    int-to-double v5, p2

    .line 21
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double/2addr v3, v0

    .line 26
    iget-object p0, p0, Laake;->A:Laien;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laien;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-double p1, p0

    .line 33
    cmpl-double p1, v3, p1

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    double-to-int p0, v3

    .line 38
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Laakk;->k:J

    .line 2
    .line 3
    iget p0, p0, Laakk;->A:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    const-wide/16 v4, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v2, v4

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final c()Lahne;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "getEvents"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Laakk;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Laakk;->c:Laakp;

    .line 9
    .line 10
    iget v2, v1, Laakk;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Laakp;->g(I)Laako;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Laako;->a:[I

    .line 17
    .line 18
    iget-object v4, v1, Laakk;->d:Laajo;

    .line 19
    .line 20
    iget-object v4, v4, Laajo;->j:Laaku;

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    const-wide/16 v6, 0x1

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v4, Laaku;->f:Lajkr;

    .line 29
    .line 30
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v4, Laloh;

    .line 33
    .line 34
    iget-wide v9, v4, Laloh;->ag:J

    .line 35
    .line 36
    add-long/2addr v9, v6

    .line 37
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v4, Laloh;

    .line 43
    .line 44
    iget v6, v4, Laloh;->d:I

    .line 45
    .line 46
    const/high16 v7, 0x80000

    .line 47
    .line 48
    or-int/2addr v6, v7

    .line 49
    iput v6, v4, Laloh;->d:I

    .line 50
    .line 51
    iput-wide v9, v4, Laloh;->ag:J

    .line 52
    .line 53
    invoke-virtual {v0}, Laakp;->j()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Laakp;->k(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Laakp;->i:Laala;

    .line 60
    .line 61
    shl-int/lit8 v2, v2, 0x3

    .line 62
    .line 63
    sget v4, Laakp;->c:I

    .line 64
    .line 65
    int-to-char v6, v4

    .line 66
    ushr-int/lit8 v4, v4, 0x10

    .line 67
    .line 68
    add-int/2addr v2, v6

    .line 69
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    long-to-int v0, v6

    .line 74
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v2, Laloh;

    .line 77
    .line 78
    iget-wide v6, v2, Laloh;->ah:J

    .line 79
    .line 80
    int-to-long v9, v0

    .line 81
    add-long/2addr v6, v9

    .line 82
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v0, Laloh;

    .line 88
    .line 89
    iget v2, v0, Laloh;->d:I

    .line 90
    .line 91
    const/high16 v3, 0x100000

    .line 92
    .line 93
    or-int/2addr v2, v3

    .line 94
    iput v2, v0, Laloh;->d:I

    .line 95
    .line 96
    iput-wide v6, v0, Laloh;->ah:J

    .line 97
    .line 98
    iput v8, v1, Laakk;->o:I

    .line 99
    .line 100
    iput v5, v1, Laakk;->p:I

    .line 101
    .line 102
    sget-object v0, Lahsj;->a:Lahne;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_0
    iget-object v0, v1, Laakk;->x:Laajz;

    .line 106
    .line 107
    array-length v2, v3

    .line 108
    invoke-static {v2}, Lahne;->i(I)Lahmz;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget v10, v1, Laakk;->j:I

    .line 113
    .line 114
    iget-object v11, v0, Laajz;->d:Laale;

    .line 115
    .line 116
    invoke-interface {v11}, Laale;->A()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-object v0, v0, Laajz;->j:Laake;

    .line 121
    .line 122
    iget-wide v13, v0, Laake;->ae:J

    .line 123
    .line 124
    sub-long/2addr v11, v13

    .line 125
    move v13, v8

    .line 126
    move v14, v13

    .line 127
    :goto_0
    if-ge v13, v2, :cond_c

    .line 128
    .line 129
    aget v0, v3, v13

    .line 130
    .line 131
    iget-object v15, v1, Laakk;->a:Laala;

    .line 132
    .line 133
    shl-int/lit8 v16, v0, 0x3

    .line 134
    .line 135
    move/from16 v19, v5

    .line 136
    .line 137
    move-wide/from16 v17, v6

    .line 138
    .line 139
    iget-wide v5, v15, Lugo;->G:J

    .line 140
    .line 141
    iget v7, v15, Lugo;->r:I

    .line 142
    .line 143
    int-to-char v8, v7

    .line 144
    ushr-int/lit8 v7, v7, 0x10

    .line 145
    .line 146
    add-int v8, v16, v8

    .line 147
    .line 148
    invoke-virtual {v15, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    add-long/2addr v5, v7

    .line 153
    iget-boolean v7, v15, Laala;->W:Z

    .line 154
    .line 155
    if-nez v7, :cond_1

    .line 156
    .line 157
    cmp-long v7, v5, v11

    .line 158
    .line 159
    if-gez v7, :cond_1

    .line 160
    .line 161
    iget-object v0, v4, Laaku;->f:Lajkr;

    .line 162
    .line 163
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v5, Laloh;

    .line 166
    .line 167
    iget-wide v5, v5, Laloh;->al:J

    .line 168
    .line 169
    add-long v5, v5, v17

    .line 170
    .line 171
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v0, Laloh;

    .line 177
    .line 178
    iget v7, v0, Laloh;->d:I

    .line 179
    .line 180
    const/high16 v8, 0x1000000

    .line 181
    .line 182
    or-int/2addr v7, v8

    .line 183
    iput v7, v0, Laloh;->d:I

    .line 184
    .line 185
    iput-wide v5, v0, Laloh;->al:J

    .line 186
    .line 187
    move/from16 v22, v2

    .line 188
    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    if-lez v10, :cond_2

    .line 193
    .line 194
    const/16 v20, 0x1

    .line 195
    .line 196
    int-to-long v7, v0

    .line 197
    move/from16 v22, v2

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    iget-wide v2, v15, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 202
    .line 203
    add-long/2addr v2, v7

    .line 204
    const-wide/16 v7, 0x9

    .line 205
    .line 206
    add-long/2addr v2, v7

    .line 207
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    and-int/lit16 v2, v2, 0xff

    .line 212
    .line 213
    ushr-int/lit8 v2, v2, 0x6

    .line 214
    .line 215
    and-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    move/from16 v3, v20

    .line 218
    .line 219
    if-eq v2, v3, :cond_3

    .line 220
    .line 221
    iget-object v0, v4, Laaku;->f:Lajkr;

    .line 222
    .line 223
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v2, Laloh;

    .line 226
    .line 227
    iget-wide v2, v2, Laloh;->an:J

    .line 228
    .line 229
    add-long v2, v2, v17

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 235
    .line 236
    check-cast v0, Laloh;

    .line 237
    .line 238
    iget v5, v0, Laloh;->d:I

    .line 239
    .line 240
    const/high16 v6, 0x4000000

    .line 241
    .line 242
    or-int/2addr v5, v6

    .line 243
    iput v5, v0, Laloh;->d:I

    .line 244
    .line 245
    iput-wide v2, v0, Laloh;->an:J

    .line 246
    .line 247
    :goto_1
    move/from16 v23, v10

    .line 248
    .line 249
    move-wide/from16 v24, v11

    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_2
    move/from16 v22, v2

    .line 254
    .line 255
    move-object/from16 v21, v3

    .line 256
    .line 257
    :cond_3
    iget-object v2, v15, Laala;->ai:Lugi;

    .line 258
    .line 259
    iget v3, v15, Laala;->ah:I

    .line 260
    .line 261
    iget-object v7, v2, Lugi;->c:Lugo;

    .line 262
    .line 263
    invoke-virtual {v2, v0, v3}, Lugi;->c(II)V

    .line 264
    .line 265
    .line 266
    iget v8, v7, Lugo;->q:I

    .line 267
    .line 268
    int-to-char v15, v8

    .line 269
    ushr-int/lit8 v8, v8, 0x10

    .line 270
    .line 271
    add-int v15, v16, v15

    .line 272
    .line 273
    move/from16 v23, v10

    .line 274
    .line 275
    move-wide/from16 v24, v11

    .line 276
    .line 277
    invoke-virtual {v7, v15, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    long-to-int v8, v10

    .line 282
    if-ne v8, v3, :cond_7

    .line 283
    .line 284
    iget-object v3, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 285
    .line 286
    if-eqz v3, :cond_6

    .line 287
    .line 288
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lugi;->b(I)Ljava/io/File;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    :try_start_1
    invoke-static {v3}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v7}, Lugo;->O()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_5

    .line 306
    .line 307
    invoke-virtual {v8}, Lajjv;->d()I

    .line 308
    .line 309
    .line 310
    move-result v26

    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    :goto_2
    const/16 v10, 0x8

    .line 315
    .line 316
    if-gt v12, v10, :cond_4

    .line 317
    .line 318
    shl-long/2addr v15, v10

    .line 319
    sub-int v10, v26, v12

    .line 320
    .line 321
    invoke-virtual {v8, v10}, Lajjv;->a(I)B

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    and-int/lit16 v10, v10, 0xff

    .line 326
    .line 327
    int-to-long v10, v10

    .line 328
    or-long/2addr v15, v10

    .line 329
    add-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_4
    add-int/lit8 v11, v26, -0x8

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-virtual {v8, v10, v11}, Lajjv;->f(II)Lajjv;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-static {v8}, Lugo;->s(Lajjv;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    cmp-long v11, v11, v15

    .line 344
    .line 345
    if-eqz v11, :cond_5

    .line 346
    .line 347
    sget-object v0, Luge;->J:Luge;

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Lugo;->I(Luge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    move-object v7, v0

    .line 363
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    :try_start_4
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 372
    :catch_0
    move-exception v0

    .line 373
    iget-object v2, v2, Lugi;->c:Lugo;

    .line 374
    .line 375
    sget-object v3, Luge;->r:Luge;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lugo;->I(Luge;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_6
    invoke-virtual {v2}, Lugi;->a()Landroid/util/SparseArray;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lajjv;

    .line 393
    .line 394
    if-nez v8, :cond_9

    .line 395
    .line 396
    iget-object v0, v2, Lugi;->c:Lugo;

    .line 397
    .line 398
    sget-object v2, Luge;->p:Luge;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lugo;->I(Luge;)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_7
    iget v8, v7, Lugo;->q:I

    .line 405
    .line 406
    int-to-char v11, v8

    .line 407
    ushr-int/lit8 v8, v8, 0x10

    .line 408
    .line 409
    add-int v11, v16, v11

    .line 410
    .line 411
    invoke-virtual {v7, v11, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 412
    .line 413
    .line 414
    move-result-wide v11

    .line 415
    long-to-int v8, v11

    .line 416
    sub-int/2addr v8, v3

    .line 417
    if-gtz v8, :cond_8

    .line 418
    .line 419
    sget-object v0, Luge;->I:Luge;

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Lugo;->I(Luge;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    add-int/2addr v3, v0

    .line 426
    new-array v11, v8, [B

    .line 427
    .line 428
    invoke-virtual {v7, v3, v11, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Lajjv;->z([B)Lajjv;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    :cond_9
    :goto_4
    int-to-long v11, v0

    .line 436
    iget-object v0, v2, Lugi;->c:Lugo;

    .line 437
    .line 438
    iget v2, v2, Lugi;->a:I

    .line 439
    .line 440
    shr-int/lit8 v3, v2, 0x3

    .line 441
    .line 442
    move-wide v15, v11

    .line 443
    iget-wide v10, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 444
    .line 445
    add-long/2addr v10, v15

    .line 446
    ushr-int/lit8 v7, v2, 0x10

    .line 447
    .line 448
    and-int/lit16 v3, v3, 0x1fff

    .line 449
    .line 450
    move v12, v2

    .line 451
    int-to-long v2, v3

    .line 452
    add-long/2addr v10, v2

    .line 453
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    and-int/lit16 v2, v2, 0xff

    .line 458
    .line 459
    and-int/lit8 v3, v12, 0x7

    .line 460
    .line 461
    const/16 v20, 0x1

    .line 462
    .line 463
    shl-int v7, v20, v7

    .line 464
    .line 465
    add-int/lit8 v7, v7, -0x1

    .line 466
    .line 467
    ushr-int/2addr v2, v3

    .line 468
    and-int/2addr v7, v2

    .line 469
    if-eqz v7, :cond_a

    .line 470
    .line 471
    invoke-static {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lajjv;)Lajjv;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    if-nez v8, :cond_a

    .line 476
    .line 477
    sget-object v2, Luge;->n:Luge;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lugo;->I(Luge;)V

    .line 480
    .line 481
    .line 482
    :goto_5
    const/4 v8, 0x0

    .line 483
    :cond_a
    if-nez v8, :cond_b

    .line 484
    .line 485
    iget-object v0, v4, Laaku;->f:Lajkr;

    .line 486
    .line 487
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 488
    .line 489
    check-cast v2, Laloh;

    .line 490
    .line 491
    iget-wide v2, v2, Laloh;->ao:J

    .line 492
    .line 493
    add-long v2, v2, v17

    .line 494
    .line 495
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 499
    .line 500
    check-cast v0, Laloh;

    .line 501
    .line 502
    iget v5, v0, Laloh;->d:I

    .line 503
    .line 504
    const/high16 v6, 0x8000000

    .line 505
    .line 506
    or-int/2addr v5, v6

    .line 507
    iput v5, v0, Laloh;->d:I

    .line 508
    .line 509
    iput-wide v2, v0, Laloh;->ao:J

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_b
    invoke-virtual {v8}, Lajjv;->d()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    add-int/2addr v14, v0

    .line 517
    new-instance v0, Laalc;

    .line 518
    .line 519
    invoke-direct {v0, v8, v5, v6}, Laalc;-><init>(Lajjv;J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 526
    .line 527
    move-wide/from16 v6, v17

    .line 528
    .line 529
    move/from16 v5, v19

    .line 530
    .line 531
    move-object/from16 v3, v21

    .line 532
    .line 533
    move/from16 v2, v22

    .line 534
    .line 535
    move/from16 v10, v23

    .line 536
    .line 537
    move-wide/from16 v11, v24

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_c
    invoke-virtual {v9}, Lahmz;->f()Lahne;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput v14, v1, Laakk;->o:I

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Lahsj;

    .line 549
    .line 550
    iget v2, v2, Lahsj;->d:I

    .line 551
    .line 552
    iput v2, v1, Laakk;->p:I

    .line 553
    .line 554
    return-object v0
.end method

.method public final d()Lalol;
    .locals 0

    .line 1
    iget p0, p0, Laakk;->h:I

    .line 2
    .line 3
    invoke-static {p0}, Laalp;->e(I)Lalol;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean p1, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Laakk;->a:Laala;

    .line 6
    .line 7
    iget v0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    iget v0, p1, Lugo;->o:I

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 12
    .line 13
    iget-object p1, p0, Laakk;->c:Laakp;

    .line 14
    .line 15
    iget p0, p0, Laakk;->b:I

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Laakp;->f(I)J

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method final f(Z)V
    .locals 7

    .line 1
    const-string v0, "inFlight"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laakk;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Laakk;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Laakk;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laakk;->c:Laakp;

    .line 15
    .line 16
    iget p0, p0, Laakk;->b:I

    .line 17
    .line 18
    sget v1, Laakp;->f:I

    .line 19
    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    iget-object v0, v0, Laakp;->i:Laala;

    .line 23
    .line 24
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 25
    .line 26
    int-to-long v5, p0

    .line 27
    add-long/2addr v3, v5

    .line 28
    ushr-int/lit8 p0, v1, 0x10

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    shl-int/2addr v0, p0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    shl-int p0, v0, v1

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0x1fff

    .line 39
    .line 40
    int-to-long v5, v2

    .line 41
    add-long/2addr v3, v5

    .line 42
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    not-int p0, p0

    .line 47
    and-int/2addr v2, p0

    .line 48
    and-int/2addr p1, v0

    .line 49
    shl-int/2addr p1, v1

    .line 50
    or-int/2addr v2, p1

    .line 51
    int-to-byte p0, v2

    .line 52
    invoke-static {v3, v4, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laakk;->w:Laajj;

    .line 2
    .line 3
    new-instance v1, Laakl;

    .line 4
    .line 5
    iget v2, v0, Laajj;->p:I

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v2}, Laakl;-><init>(Laakk;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Laajj;->d:Ltft;

    .line 11
    .line 12
    iget-object p1, p0, Ltft;->b:Lmif;

    .line 13
    .line 14
    invoke-interface {p1}, Lmif;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p0, v1, v2, v3}, Ltft;->c(Ltfm;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final h(J)V
    .locals 5

    .line 1
    const-string v0, "retryBaseline"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laakk;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Laakk;->k:J

    .line 7
    .line 8
    invoke-virtual {p0}, Laakk;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Laakk;->c:Laakp;

    .line 15
    .line 16
    iget v1, p0, Laakk;->b:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, p1, v2

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-wide p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Laakk;->x:Laajz;

    .line 27
    .line 28
    iget-object p0, p0, Laajz;->d:Laale;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Laale;->w(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Laakp;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Laakp;->i()V

    .line 38
    .line 39
    .line 40
    cmp-long p2, p0, v2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/16 p2, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0, p1, p2}, Laakp;->e(IJI)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    add-long/2addr v2, p0

    .line 53
    :cond_1
    iget-object p0, v0, Laakp;->i:Laala;

    .line 54
    .line 55
    sget p1, Laakp;->a:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method final i()Z
    .locals 8

    .line 1
    iget-object v0, p0, Laakk;->a:Laala;

    .line 2
    .line 3
    iget-object v1, v0, Laala;->N:Laale;

    .line 4
    .line 5
    invoke-interface {v1}, Laale;->E()Z

    .line 6
    .line 7
    .line 8
    iget v1, p0, Laakk;->u:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Laakk;->c:Laakp;

    .line 22
    .line 23
    iget v1, p0, Laakk;->b:I

    .line 24
    .line 25
    iget-wide v6, p0, Laakk;->z:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v6, v7}, Laakp;->c(IJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    iput v0, p0, Laakk;->u:I

    .line 35
    .line 36
    iget-object p0, p0, Laakk;->d:Laajo;

    .line 37
    .line 38
    iget-object p0, p0, Laajo;->j:Laaku;

    .line 39
    .line 40
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 41
    .line 42
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v0, Laloh;

    .line 45
    .line 46
    iget-wide v0, v0, Laloh;->aq:J

    .line 47
    .line 48
    add-long/2addr v0, v4

    .line 49
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p0, Laloh;

    .line 55
    .line 56
    iget v3, p0, Laloh;->d:I

    .line 57
    .line 58
    const/high16 v4, 0x20000000

    .line 59
    .line 60
    or-int/2addr v3, v4

    .line 61
    iput v3, p0, Laloh;->d:I

    .line 62
    .line 63
    iput-wide v0, p0, Laloh;->aq:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x5

    .line 69
    iput v0, p0, Laakk;->u:I

    .line 70
    .line 71
    iget-object p0, p0, Laakk;->d:Laajo;

    .line 72
    .line 73
    iget-object p0, p0, Laajo;->j:Laaku;

    .line 74
    .line 75
    iget-object p0, p0, Laaku;->f:Lajkr;

    .line 76
    .line 77
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v0, Laloh;

    .line 80
    .line 81
    iget-wide v0, v0, Laloh;->ap:J

    .line 82
    .line 83
    add-long/2addr v0, v4

    .line 84
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p0, Laloh;

    .line 90
    .line 91
    iget v3, p0, Laloh;->d:I

    .line 92
    .line 93
    const/high16 v4, 0x10000000

    .line 94
    .line 95
    or-int/2addr v3, v4

    .line 96
    iput v3, p0, Laloh;->d:I

    .line 97
    .line 98
    iput-wide v0, p0, Laloh;->ap:J

    .line 99
    .line 100
    :cond_2
    :goto_0
    return v2
.end method

.method final j(Laajn;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laakk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Laajn;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Laakk;->p:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Laakk;->c:Laakp;

    .line 21
    .line 22
    iget v2, p0, Laakk;->b:I

    .line 23
    .line 24
    invoke-virtual {v1}, Laakp;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Laakp;->k(I)V

    .line 28
    .line 29
    .line 30
    sget v3, Laakp;->c:I

    .line 31
    .line 32
    int-to-char v4, v3

    .line 33
    ushr-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    iget-object v1, v1, Laakp;->i:Laala;

    .line 36
    .line 37
    shl-int/2addr v2, v0

    .line 38
    add-int/2addr v2, v4

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    long-to-int v1, v1

    .line 44
    :cond_0
    iget-object p1, p1, Laajn;->b:Ljava/util/function/IntConsumer;

    .line 45
    .line 46
    invoke-static {p1, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/IntConsumer;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Laakk;->f(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Laakk;->c:Laakp;

    .line 54
    .line 55
    iget v2, p0, Laakk;->b:I

    .line 56
    .line 57
    iget-wide v3, p0, Laakk;->z:J

    .line 58
    .line 59
    invoke-virtual {v1}, Laakp;->j()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v3, v4}, Laakp;->c(IJ)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    if-eq v3, v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v0, p1

    .line 73
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Laakp;->g(I)Laako;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Laako;->a:[I

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    array-length v3, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v3, p1

    .line 87
    :goto_1
    invoke-virtual {v1, v2, v0, v3, p1}, Laakp;->h(I[III)V

    .line 88
    .line 89
    .line 90
    :cond_4
    const/4 p1, 0x2

    .line 91
    iput p1, p0, Laakk;->u:I

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method final k(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Laakk;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Laakk;->h(J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Laakk;->l:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Laakk;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Laakk;->q:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iput-boolean p1, p0, Laakk;->q:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p0, Laakk;->j:I

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    const-string v1, "setRequestCount"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Laakk;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Laakk;->j:I

    .line 35
    .line 36
    invoke-virtual {p0}, Laakk;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Laakk;->c:Laakp;

    .line 43
    .line 44
    iget v2, p0, Laakk;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Laakp;->k(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Laakp;->i()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Laakp;->i:Laala;

    .line 53
    .line 54
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 55
    .line 56
    int-to-long v1, v2

    .line 57
    add-long/2addr v3, v1

    .line 58
    const-wide/16 v1, 0xc

    .line 59
    .line 60
    add-long/2addr v3, v1

    .line 61
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int/lit8 v1, v1, -0x40

    .line 66
    .line 67
    and-int/lit8 p2, p2, 0x3f

    .line 68
    .line 69
    or-int/2addr v1, p2

    .line 70
    int-to-byte p2, v1

    .line 71
    invoke-static {v3, v4, p2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget p2, p0, Laakk;->h:I

    .line 75
    .line 76
    iget v1, p0, Laakk;->j:I

    .line 77
    .line 78
    iget-object v2, p0, Laakk;->x:Laajz;

    .line 79
    .line 80
    iget-object v2, v2, Laajz;->j:Laake;

    .line 81
    .line 82
    invoke-static {v2, p2, v1}, Laakk;->a(Laake;II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Laakk;->A:I

    .line 87
    .line 88
    iput p1, p0, Laakk;->r:I

    .line 89
    .line 90
    iput v0, p0, Laakk;->v:I

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Laakk;->s:I

    .line 94
    .line 95
    :cond_2
    return-void
.end method
