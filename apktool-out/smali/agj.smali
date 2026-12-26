.class final Lagj;
.super Laxsd;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:J

.field f:J

.field g:I

.field final synthetic h:Ljava/lang/Object;

.field private synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lage;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lagj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagj;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Laxsd;-><init>(Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lagk;Laxrk;I)V
    .locals 0

    .line 9
    iput p3, p0, Lagj;->$cid:I

    iput-object p1, p0, Lagj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Laxsd;-><init>(Laxrk;)V

    return-void
.end method

.method public constructor <init>(Lahg;Laxrk;I)V
    .locals 0

    .line 10
    iput p3, p0, Lagj;->$cid:I

    iput-object p1, p0, Lagj;->h:Ljava/lang/Object;

    invoke-direct {p0, p2}, Laxsd;-><init>(Laxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget v0, p0, Lagj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lagj;->h:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lagj;

    .line 11
    .line 12
    check-cast p0, Lahg;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, p2, v1}, Lagj;-><init>(Lahg;Laxrk;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lagj;->i:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lagj;

    .line 22
    .line 23
    check-cast p0, Lage;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, v1}, Lagj;-><init>(Lage;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lagj;->i:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lagj;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lagj;

    .line 34
    .line 35
    check-cast p0, Lagk;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lagj;-><init>(Lagk;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lagj;->i:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lagj;->$cid:I

    .line 4
    .line 5
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v6, -0x1

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget-object v10, v0, Lagj;->i:Ljava/lang/Object;

    .line 17
    .line 18
    if-eq v1, v9, :cond_3

    .line 19
    .line 20
    check-cast v10, Laxvq;

    .line 21
    .line 22
    sget-object v1, Laxrr;->a:Laxrr;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget v11, v0, Lagj;->g:I

    .line 28
    .line 29
    if-eqz v11, :cond_0

    .line 30
    .line 31
    iget-wide v11, v0, Lagj;->f:J

    .line 32
    .line 33
    iget-wide v13, v0, Lagj;->e:J

    .line 34
    .line 35
    iget v8, v0, Lagj;->d:I

    .line 36
    .line 37
    iget v15, v0, Lagj;->c:I

    .line 38
    .line 39
    const-wide/16 v16, 0x0

    .line 40
    .line 41
    iget-object v2, v0, Lagj;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v0, Lagj;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-wide/from16 v21, v4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    iget-object v2, v0, Lagj;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lahg;

    .line 53
    .line 54
    iget-object v2, v2, Lahg;->a:Lagx;

    .line 55
    .line 56
    iget-object v3, v2, Lagx;->c:[Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v2, Lagx;->a:[J

    .line 59
    .line 60
    array-length v11, v2

    .line 61
    add-int/lit8 v15, v11, -0x2

    .line 62
    .line 63
    :goto_0
    if-gt v8, v15, :cond_2

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    check-cast v11, [J

    .line 67
    .line 68
    aget-wide v13, v11, v8

    .line 69
    .line 70
    not-long v11, v13

    .line 71
    and-long/2addr v11, v4

    .line 72
    :goto_1
    cmp-long v18, v11, v16

    .line 73
    .line 74
    if-eqz v18, :cond_1

    .line 75
    .line 76
    shl-int/lit8 v18, v8, 0x3

    .line 77
    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    ushr-int/lit8 v19, v19, 0x3

    .line 83
    .line 84
    move-object/from16 v20, v3

    .line 85
    .line 86
    check-cast v20, [Ljava/lang/Object;

    .line 87
    .line 88
    add-int v18, v18, v19

    .line 89
    .line 90
    move-wide/from16 v21, v4

    .line 91
    .line 92
    aget-object v4, v20, v18

    .line 93
    .line 94
    iput-object v10, v0, Lagj;->i:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v0, Lagj;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, v0, Lagj;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput v15, v0, Lagj;->c:I

    .line 101
    .line 102
    iput v8, v0, Lagj;->d:I

    .line 103
    .line 104
    iput-wide v13, v0, Lagj;->e:J

    .line 105
    .line 106
    iput-wide v11, v0, Lagj;->f:J

    .line 107
    .line 108
    iput v9, v0, Lagj;->g:I

    .line 109
    .line 110
    invoke-virtual {v10, v4, v0}, Laxvq;->c(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eq v4, v1, :cond_b

    .line 115
    .line 116
    :goto_2
    add-long v4, v11, v6

    .line 117
    .line 118
    and-long/2addr v11, v4

    .line 119
    move-wide/from16 v4, v21

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-object v1, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    move-wide/from16 v21, v4

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    check-cast v10, Laxvq;

    .line 133
    .line 134
    sget-object v1, Laxrr;->a:Laxrr;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v2, v0, Lagj;->g:I

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-wide v2, v0, Lagj;->f:J

    .line 144
    .line 145
    iget-wide v4, v0, Lagj;->e:J

    .line 146
    .line 147
    iget v8, v0, Lagj;->d:I

    .line 148
    .line 149
    iget v11, v0, Lagj;->c:I

    .line 150
    .line 151
    iget-object v12, v0, Lagj;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v13, v0, Lagj;->a:Ljava/lang/Object;

    .line 154
    .line 155
    move-wide/from16 v18, v6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    iget-object v13, v0, Lagj;->h:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v2, v13

    .line 161
    check-cast v2, Lage;

    .line 162
    .line 163
    iget-object v2, v2, Lage;->a:Lagx;

    .line 164
    .line 165
    iget-object v12, v2, Lagx;->a:[J

    .line 166
    .line 167
    array-length v2, v12

    .line 168
    add-int/lit8 v11, v2, -0x2

    .line 169
    .line 170
    :goto_3
    if-gt v8, v11, :cond_6

    .line 171
    .line 172
    move-object v2, v12

    .line 173
    check-cast v2, [J

    .line 174
    .line 175
    aget-wide v4, v2, v8

    .line 176
    .line 177
    not-long v2, v4

    .line 178
    and-long v2, v2, v21

    .line 179
    .line 180
    :goto_4
    cmp-long v14, v2, v16

    .line 181
    .line 182
    if-eqz v14, :cond_5

    .line 183
    .line 184
    shl-int/lit8 v14, v8, 0x3

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    ushr-int/lit8 v15, v15, 0x3

    .line 191
    .line 192
    move-wide/from16 v18, v6

    .line 193
    .line 194
    new-instance v6, Lags;

    .line 195
    .line 196
    move-object v7, v13

    .line 197
    check-cast v7, Lage;

    .line 198
    .line 199
    iget-object v7, v7, Lage;->a:Lagx;

    .line 200
    .line 201
    iget-object v9, v7, Lagx;->b:[Ljava/lang/Object;

    .line 202
    .line 203
    add-int/2addr v14, v15

    .line 204
    aget-object v9, v9, v14

    .line 205
    .line 206
    iget-object v7, v7, Lagx;->c:[Ljava/lang/Object;

    .line 207
    .line 208
    aget-object v7, v7, v14

    .line 209
    .line 210
    invoke-direct {v6, v9, v7}, Lags;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v10, v0, Lagj;->i:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v13, v0, Lagj;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v12, v0, Lagj;->b:Ljava/lang/Object;

    .line 218
    .line 219
    iput v11, v0, Lagj;->c:I

    .line 220
    .line 221
    iput v8, v0, Lagj;->d:I

    .line 222
    .line 223
    iput-wide v4, v0, Lagj;->e:J

    .line 224
    .line 225
    iput-wide v2, v0, Lagj;->f:J

    .line 226
    .line 227
    const/4 v14, 0x1

    .line 228
    iput v14, v0, Lagj;->g:I

    .line 229
    .line 230
    invoke-virtual {v10, v6, v0}, Laxvq;->c(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eq v6, v1, :cond_b

    .line 235
    .line 236
    :goto_5
    add-long v6, v2, v18

    .line 237
    .line 238
    and-long/2addr v2, v6

    .line 239
    move-wide/from16 v6, v18

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    sget-object v1, Laxpu;->a:Laxpu;

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_7
    move-wide/from16 v21, v4

    .line 249
    .line 250
    move-wide/from16 v18, v6

    .line 251
    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    iget-object v2, v0, Lagj;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Laxvq;

    .line 257
    .line 258
    sget-object v1, Laxrr;->a:Laxrr;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget v3, v0, Lagj;->g:I

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    iget-wide v3, v0, Lagj;->f:J

    .line 268
    .line 269
    iget-wide v5, v0, Lagj;->e:J

    .line 270
    .line 271
    iget v8, v0, Lagj;->d:I

    .line 272
    .line 273
    iget v7, v0, Lagj;->c:I

    .line 274
    .line 275
    iget-object v9, v0, Lagj;->b:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v10, v0, Lagj;->a:Ljava/lang/Object;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_8
    iget-object v3, v0, Lagj;->h:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lagk;

    .line 283
    .line 284
    iget-object v3, v3, Lagk;->a:Lagx;

    .line 285
    .line 286
    iget-object v10, v3, Lagx;->b:[Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v9, v3, Lagx;->a:[J

    .line 289
    .line 290
    array-length v3, v9

    .line 291
    add-int/lit8 v7, v3, -0x2

    .line 292
    .line 293
    :goto_6
    if-gt v8, v7, :cond_a

    .line 294
    .line 295
    move-object v3, v9

    .line 296
    check-cast v3, [J

    .line 297
    .line 298
    aget-wide v5, v3, v8

    .line 299
    .line 300
    not-long v3, v5

    .line 301
    and-long v3, v3, v21

    .line 302
    .line 303
    :goto_7
    cmp-long v11, v3, v16

    .line 304
    .line 305
    if-eqz v11, :cond_9

    .line 306
    .line 307
    shl-int/lit8 v11, v8, 0x3

    .line 308
    .line 309
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    ushr-int/lit8 v12, v12, 0x3

    .line 314
    .line 315
    move-object v13, v10

    .line 316
    check-cast v13, [Ljava/lang/Object;

    .line 317
    .line 318
    add-int/2addr v11, v12

    .line 319
    aget-object v11, v13, v11

    .line 320
    .line 321
    iput-object v2, v0, Lagj;->i:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v10, v0, Lagj;->a:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v9, v0, Lagj;->b:Ljava/lang/Object;

    .line 326
    .line 327
    iput v7, v0, Lagj;->c:I

    .line 328
    .line 329
    iput v8, v0, Lagj;->d:I

    .line 330
    .line 331
    iput-wide v5, v0, Lagj;->e:J

    .line 332
    .line 333
    iput-wide v3, v0, Lagj;->f:J

    .line 334
    .line 335
    const/4 v12, 0x1

    .line 336
    iput v12, v0, Lagj;->g:I

    .line 337
    .line 338
    invoke-virtual {v2, v11, v0}, Laxvq;->c(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    if-eq v11, v1, :cond_b

    .line 343
    .line 344
    :goto_8
    add-long v13, v3, v18

    .line 345
    .line 346
    and-long/2addr v3, v13

    .line 347
    goto :goto_7

    .line 348
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    sget-object v1, Laxpu;->a:Laxpu;

    .line 352
    .line 353
    :cond_b
    :goto_9
    return-object v1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lagj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxvq;

    .line 9
    .line 10
    check-cast p2, Laxrk;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    check-cast p0, Lagj;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lagj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Laxvq;

    .line 26
    .line 27
    check-cast p2, Laxrk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    check-cast p0, Lagj;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lagj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Laxvq;

    .line 43
    .line 44
    check-cast p2, Laxrk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    check-cast p0, Lagj;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lagj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
