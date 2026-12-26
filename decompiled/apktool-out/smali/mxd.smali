.class public final Lmxd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# static fields
.field private static final c:Lahoc;


# instance fields
.field public final a:Lnto;

.field public final b:Z

.field private final d:Lnvs;

.field private final e:Loog;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lahoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lngu;->b:Lngu;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Lflc;

    .line 10
    .line 11
    sget-object v4, Lflb;->a:Lflc;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput-object v4, v3, v5

    .line 15
    .line 16
    sget-object v4, Lflb;->b:Lflc;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput-object v4, v3, v6

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lngu;->c:Lngu;

    .line 25
    .line 26
    new-array v3, v2, [Lflc;

    .line 27
    .line 28
    sget-object v4, Lflb;->c:Lflc;

    .line 29
    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    sget-object v4, Lflb;->d:Lflc;

    .line 33
    .line 34
    aput-object v4, v3, v6

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lngu;->e:Lngu;

    .line 40
    .line 41
    new-array v3, v6, [Lflc;

    .line 42
    .line 43
    sget-object v4, Lflb;->e:Lflc;

    .line 44
    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lngu;->d:Lngu;

    .line 51
    .line 52
    new-array v3, v6, [Lflc;

    .line 53
    .line 54
    sget-object v4, Lflb;->f:Lflc;

    .line 55
    .line 56
    aput-object v4, v3, v5

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lngu;->f:Lngu;

    .line 62
    .line 63
    new-array v3, v6, [Lflc;

    .line 64
    .line 65
    sget-object v4, Lflb;->g:Lflc;

    .line 66
    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lngu;->g:Lngu;

    .line 73
    .line 74
    new-array v2, v2, [Lflc;

    .line 75
    .line 76
    sget-object v3, Lflb;->h:Lflc;

    .line 77
    .line 78
    aput-object v3, v2, v5

    .line 79
    .line 80
    sget-object v3, Lflb;->i:Lflc;

    .line 81
    .line 82
    aput-object v3, v2, v6

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lahoa;->c(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lahoa;->a()Lahoc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lmxd;->c:Lahoc;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lnto;Loog;Lnvs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxd;->a:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Lmxd;->e:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lmxd;->d:Lnvs;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lmxd;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method private static e(Landroid/util/DisplayMetrics;Lnqa;Lflc;F)F
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    sget-object v3, Lflb;->a:Lflc;

    .line 9
    .line 10
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide/16 v4, 0xc

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lnqa;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_c

    .line 24
    .line 25
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Loog;->y(Lmlr;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_c

    .line 34
    .line 35
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v7, v0, Lmlr;->c:J

    .line 40
    .line 41
    add-long/2addr v7, v4

    .line 42
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    sget-object v3, Lflb;->b:Lflc;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const-wide/16 v7, 0x10

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lnqa;->F()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Loog;->y(Lmlr;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v3, v0, Lmlr;->c:J

    .line 83
    .line 84
    add-long/2addr v3, v7

    .line 85
    invoke-static {v3, v4, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    sget-object v3, Lflb;->c:Lflc;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lnqa;->G()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_c

    .line 108
    .line 109
    invoke-virtual {v0}, Lnqa;->I()Lmlr;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Loog;->z(Lmlr;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0}, Lnqa;->I()Lmlr;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v7, v0, Lmlr;->c:J

    .line 124
    .line 125
    add-long/2addr v7, v4

    .line 126
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_2
    sget-object v3, Lflb;->d:Lflc;

    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lnqa;->G()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    invoke-virtual {v0}, Lnqa;->I()Lmlr;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Loog;->z(Lmlr;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0}, Lnqa;->I()Lmlr;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-wide v3, v0, Lmlr;->c:J

    .line 165
    .line 166
    add-long/2addr v3, v7

    .line 167
    invoke-static {v3, v4, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_3
    sget-object v3, Lflb;->h:Lflc;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0}, Lnqa;->F()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Loog;->y(Lmlr;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-wide v7, v0, Lmlr;->c:J

    .line 206
    .line 207
    add-long/2addr v7, v4

    .line 208
    invoke-static {v7, v8, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_4
    sget-object v3, Lflb;->i:Lflc;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    invoke-virtual {v0}, Lnqa;->F()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Loog;->y(Lmlr;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lnqa;->H()Lmlr;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-wide v3, v0, Lmlr;->c:J

    .line 247
    .line 248
    add-long/2addr v3, v7

    .line 249
    invoke-static {v3, v4, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    iget-wide v9, v0, Lmlr;->c:J

    .line 259
    .line 260
    const-wide/16 v11, 0x8

    .line 261
    .line 262
    add-long/2addr v11, v9

    .line 263
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const-wide/16 v13, 0x9

    .line 268
    .line 269
    add-long/2addr v9, v13

    .line 270
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    sget-boolean v14, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 275
    .line 276
    if-eq v2, v14, :cond_6

    .line 277
    .line 278
    move v15, v13

    .line 279
    goto :goto_0

    .line 280
    :cond_6
    move v15, v3

    .line 281
    :goto_0
    if-ne v2, v14, :cond_7

    .line 282
    .line 283
    move v3, v13

    .line 284
    :cond_7
    shl-int/lit8 v15, v15, 0x8

    .line 285
    .line 286
    and-int/lit16 v3, v3, 0xff

    .line 287
    .line 288
    or-int/2addr v15, v3

    .line 289
    int-to-short v3, v15

    .line 290
    if-ne v3, v2, :cond_c

    .line 291
    .line 292
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eq v2, v14, :cond_8

    .line 301
    .line 302
    move v10, v9

    .line 303
    goto :goto_1

    .line 304
    :cond_8
    move v10, v3

    .line 305
    :goto_1
    if-ne v2, v14, :cond_9

    .line 306
    .line 307
    move v3, v9

    .line 308
    :cond_9
    shl-int/lit8 v10, v10, 0x8

    .line 309
    .line 310
    and-int/lit16 v3, v3, 0xff

    .line 311
    .line 312
    or-int/2addr v10, v3

    .line 313
    int-to-short v3, v10

    .line 314
    if-ne v3, v2, :cond_b

    .line 315
    .line 316
    iget-wide v9, v0, Lnqa;->c:J

    .line 317
    .line 318
    sget-boolean v0, Lnqa;->a:Z

    .line 319
    .line 320
    if-ne v2, v0, :cond_a

    .line 321
    .line 322
    move-wide v4, v7

    .line 323
    :cond_a
    add-long/2addr v9, v4

    .line 324
    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    goto :goto_2

    .line 333
    :cond_b
    const/4 v0, 0x0

    .line 334
    goto :goto_2

    .line 335
    :cond_c
    move/from16 v0, p3

    .line 336
    .line 337
    :goto_2
    sget-object v3, Lflb;->a:Lflc;

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    sget-object v3, Lflb;->b:Lflc;

    .line 346
    .line 347
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_d

    .line 352
    .line 353
    sget-object v3, Lflb;->c:Lflc;

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    sget-object v3, Lflb;->d:Lflc;

    .line 362
    .line 363
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    :cond_d
    move-object/from16 v1, p0

    .line 370
    .line 371
    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :cond_e
    return v0
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lngs;->ak:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    check-cast v8, Lngs;

    .line 8
    .line 9
    invoke-interface/range {p6 .. p6}, Lnvg;->a()Lffp;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v8}, Lngs;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_22

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lmxd;->d:Lnvs;

    .line 24
    .line 25
    sget-object v1, Latsj;->p:Latsj;

    .line 26
    .line 27
    sget-object v2, Latty;->a:Latty;

    .line 28
    .line 29
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lngs;->ak:Lmlm;

    .line 34
    .line 35
    iget v3, v3, Lmlm;->a:I

    .line 36
    .line 37
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v4, Latty;

    .line 43
    .line 44
    iput v9, v4, Latty;->b:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v4, Latty;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Latty;

    .line 57
    .line 58
    new-array v6, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v5, "Key is required with valid transition, but the key is null"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    invoke-interface/range {v0 .. v6}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v11, v2, Lffp;->b:Lffs;

    .line 70
    .line 71
    invoke-virtual {v11}, Lffs;->k()Lffo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, v11, Lffs;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Lffo;->b()Lffn;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v5, v3, Lffn;->a:I

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0x200

    .line 84
    .line 85
    iput v5, v3, Lffn;->a:I

    .line 86
    .line 87
    const-string v5, "com.youtube.transition_key."

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v3, Lffn;->h:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v3, Lffn;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11}, Lffs;->k()Lffo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lffo;->b()Lffn;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v3, v3, Lffn;->i:Lfki;

    .line 106
    .line 107
    if-nez v3, :cond_1

    .line 108
    .line 109
    sget-object v3, Lfkk;->i:Lfki;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lffp;->G(Lfki;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget-object v3, Lfki;->a:Lfki;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lffp;->G(Lfki;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lfkk;->h:Lfkh;

    .line 120
    .line 121
    new-instance v12, Lfke;

    .line 122
    .line 123
    invoke-direct {v12, v1}, Lfke;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move v13, v10

    .line 127
    :goto_0
    invoke-interface {v8}, Lngs;->a()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v13, v1, :cond_20

    .line 132
    .line 133
    invoke-interface {v8, v13}, Lngs;->e(I)Lnqf;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual/range {p1 .. p1}, Lffx;->c()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lmxd;->c:Lahoc;

    .line 146
    .line 147
    invoke-virtual {v1}, Lnqf;->F()Lngu;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3, v4}, Lahoc;->a(Ljava/lang/Object;)Lahnz;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lahnz;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/4 v5, 0x1

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    move-object v4, v1

    .line 163
    iget-object v1, v0, Lmxd;->d:Lnvs;

    .line 164
    .line 165
    sget-object v2, Latsj;->m:Latsj;

    .line 166
    .line 167
    sget-object v3, Latty;->a:Latty;

    .line 168
    .line 169
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v6, Lngs;->ak:Lmlm;

    .line 174
    .line 175
    iget v6, v6, Lmlm;->a:I

    .line 176
    .line 177
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v7, Latty;

    .line 183
    .line 184
    iput v9, v7, Latty;->b:I

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v7, Latty;->c:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Latty;

    .line 197
    .line 198
    invoke-virtual {v4}, Lnqf;->F()Lngu;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lngu;->name()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-array v7, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v4, v7, v10

    .line 209
    .line 210
    const-string v6, "Unknown TransitionValue specified: %s. Make sure you are using the transition values listed in go/elements-api-transition-value-type"

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v5, v3

    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    invoke-interface/range {v1 .. v7}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_12

    .line 220
    .line 221
    :cond_2
    move-object v4, v1

    .line 222
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_1f

    .line 231
    .line 232
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lflc;

    .line 237
    .line 238
    invoke-virtual {v12}, Lfke;->b()V

    .line 239
    .line 240
    .line 241
    new-instance v7, Laftp;

    .line 242
    .line 243
    invoke-direct {v7, v6}, Laftp;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object v7, v12, Lfke;->f:Laftp;

    .line 247
    .line 248
    iget-object v7, v4, Lnqf;->d:Lnpy;

    .line 249
    .line 250
    const-wide/16 p4, 0x8

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    if-nez v7, :cond_5

    .line 254
    .line 255
    iget-wide v14, v4, Lmlr;->c:J

    .line 256
    .line 257
    add-long v14, v14, p4

    .line 258
    .line 259
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    and-int/2addr v7, v3

    .line 264
    if-eqz v7, :cond_4

    .line 265
    .line 266
    new-instance v7, Lnpy;

    .line 267
    .line 268
    sget-boolean v14, Lnqf;->a:Z

    .line 269
    .line 270
    if-eq v5, v14, :cond_3

    .line 271
    .line 272
    const/16 v14, 0x10

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    const/16 v14, 0x18

    .line 276
    .line 277
    :goto_2
    sget-object v15, Lnpx;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 278
    .line 279
    invoke-virtual {v4, v14, v15}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-direct {v7, v14}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 284
    .line 285
    .line 286
    iput-object v7, v4, Lnqf;->d:Lnpy;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    const/4 v7, 0x0

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iget-object v7, v4, Lnqf;->d:Lnpy;

    .line 292
    .line 293
    :goto_3
    const/16 v17, 0x0

    .line 294
    .line 295
    if-eqz v7, :cond_6

    .line 296
    .line 297
    iget-wide v14, v7, Lnpy;->c:J

    .line 298
    .line 299
    const-wide/16 v18, 0xc

    .line 300
    .line 301
    add-long v14, v14, v18

    .line 302
    .line 303
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    cmpl-float v14, v14, v17

    .line 312
    .line 313
    if-eqz v14, :cond_6

    .line 314
    .line 315
    iget-wide v14, v7, Lnpy;->c:J

    .line 316
    .line 317
    add-long v14, v14, v18

    .line 318
    .line 319
    invoke-static {v14, v15, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 328
    .line 329
    mul-float/2addr v14, v15

    .line 330
    float-to-int v14, v14

    .line 331
    goto :goto_4

    .line 332
    :cond_6
    const/16 v14, 0x3e8

    .line 333
    .line 334
    :goto_4
    const-wide/16 v19, 0x10

    .line 335
    .line 336
    move-object/from16 v21, v6

    .line 337
    .line 338
    if-eqz v7, :cond_7

    .line 339
    .line 340
    iget-wide v5, v7, Lnpy;->c:J

    .line 341
    .line 342
    add-long v5, v5, v19

    .line 343
    .line 344
    invoke-static {v5, v6, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    packed-switch v5, :pswitch_data_0

    .line 349
    .line 350
    .line 351
    move v5, v10

    .line 352
    goto :goto_5

    .line 353
    :pswitch_0
    const/4 v5, 0x7

    .line 354
    goto :goto_5

    .line 355
    :pswitch_1
    const/4 v5, 0x6

    .line 356
    goto :goto_5

    .line 357
    :pswitch_2
    const/4 v5, 0x5

    .line 358
    goto :goto_5

    .line 359
    :pswitch_3
    const/4 v5, 0x4

    .line 360
    goto :goto_5

    .line 361
    :pswitch_4
    move v5, v9

    .line 362
    goto :goto_5

    .line 363
    :pswitch_5
    move v5, v3

    .line 364
    goto :goto_5

    .line 365
    :pswitch_6
    const/4 v5, 0x1

    .line 366
    :goto_5
    if-nez v5, :cond_8

    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    goto :goto_6

    .line 370
    :cond_7
    move v5, v9

    .line 371
    :cond_8
    :goto_6
    if-eqz v7, :cond_9

    .line 372
    .line 373
    invoke-virtual {v7}, Lnpy;->G()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-lez v6, :cond_9

    .line 378
    .line 379
    invoke-virtual {v7, v10}, Lnpy;->F(I)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    goto :goto_7

    .line 384
    :cond_9
    move/from16 v6, v17

    .line 385
    .line 386
    :goto_7
    if-eqz v7, :cond_a

    .line 387
    .line 388
    invoke-virtual {v7}, Lnpy;->G()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const/4 v15, 0x1

    .line 393
    if-le v10, v15, :cond_a

    .line 394
    .line 395
    invoke-virtual {v7, v15}, Lnpy;->F(I)F

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    goto :goto_8

    .line 400
    :cond_a
    move/from16 v10, v17

    .line 401
    .line 402
    :goto_8
    if-eqz v7, :cond_b

    .line 403
    .line 404
    invoke-virtual {v7}, Lnpy;->G()I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-le v15, v3, :cond_b

    .line 409
    .line 410
    invoke-virtual {v7, v3}, Lnpy;->F(I)F

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    goto :goto_9

    .line 415
    :cond_b
    move/from16 v9, v17

    .line 416
    .line 417
    :goto_9
    if-eqz v7, :cond_c

    .line 418
    .line 419
    invoke-virtual {v7}, Lnpy;->G()I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    const/4 v3, 0x3

    .line 424
    if-le v15, v3, :cond_d

    .line 425
    .line 426
    invoke-virtual {v7, v3}, Lnpy;->F(I)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    goto :goto_a

    .line 431
    :cond_c
    const/4 v3, 0x3

    .line 432
    :cond_d
    move/from16 v7, v17

    .line 433
    .line 434
    :goto_a
    add-int/lit8 v5, v5, -0x1

    .line 435
    .line 436
    const/4 v15, 0x1

    .line 437
    if-eq v5, v15, :cond_12

    .line 438
    .line 439
    const/high16 v15, 0x3f800000    # 1.0f

    .line 440
    .line 441
    if-eq v5, v3, :cond_11

    .line 442
    .line 443
    const/4 v3, 0x4

    .line 444
    if-eq v5, v3, :cond_10

    .line 445
    .line 446
    const/4 v3, 0x5

    .line 447
    if-eq v5, v3, :cond_f

    .line 448
    .line 449
    const/4 v3, 0x6

    .line 450
    if-eq v5, v3, :cond_e

    .line 451
    .line 452
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 453
    .line 454
    move/from16 v7, v17

    .line 455
    .line 456
    const v5, 0x3e4ccccd    # 0.2f

    .line 457
    .line 458
    .line 459
    const v6, 0x3ecccccd    # 0.4f

    .line 460
    .line 461
    .line 462
    invoke-direct {v3, v6, v7, v5, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lfkg;

    .line 466
    .line 467
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_e
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 472
    .line 473
    invoke-direct {v3, v6, v10, v9, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lfkg;

    .line 477
    .line 478
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_f
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 483
    .line 484
    invoke-direct {v3, v6, v10}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    .line 485
    .line 486
    .line 487
    new-instance v5, Lfkg;

    .line 488
    .line 489
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_10
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 494
    .line 495
    const v5, 0x3e4ccccd    # 0.2f

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-direct {v3, v7, v7, v5, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 500
    .line 501
    .line 502
    new-instance v5, Lfkg;

    .line 503
    .line 504
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_11
    move/from16 v7, v17

    .line 509
    .line 510
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 511
    .line 512
    const v6, 0x3ecccccd    # 0.4f

    .line 513
    .line 514
    .line 515
    invoke-direct {v3, v6, v7, v15, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lfkg;

    .line 519
    .line 520
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_12
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 525
    .line 526
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lfkg;

    .line 530
    .line 531
    invoke-direct {v5, v14, v3}, Lfkg;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 532
    .line 533
    .line 534
    :goto_b
    iput-object v5, v12, Lfke;->b:Lfkh;

    .line 535
    .line 536
    iget-wide v5, v4, Lnqf;->c:J

    .line 537
    .line 538
    const-wide/16 v9, 0x9

    .line 539
    .line 540
    add-long/2addr v5, v9

    .line 541
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    const/16 v5, 0x20

    .line 546
    .line 547
    if-eqz v3, :cond_18

    .line 548
    .line 549
    iget-object v3, v4, Lnqf;->e:Lnqa;

    .line 550
    .line 551
    if-nez v3, :cond_15

    .line 552
    .line 553
    iget-wide v9, v4, Lmlr;->c:J

    .line 554
    .line 555
    add-long v9, v9, p4

    .line 556
    .line 557
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    and-int/lit8 v3, v3, 0x40

    .line 562
    .line 563
    if-eqz v3, :cond_14

    .line 564
    .line 565
    new-instance v3, Lnqa;

    .line 566
    .line 567
    sget-boolean v9, Lnqf;->a:Z

    .line 568
    .line 569
    const/4 v15, 0x1

    .line 570
    if-eq v15, v9, :cond_13

    .line 571
    .line 572
    const/16 v9, 0x1c

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_13
    move v9, v5

    .line 576
    :goto_c
    sget-object v10, Lnpz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 577
    .line 578
    invoke-virtual {v4, v9, v10}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-direct {v3, v9}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 583
    .line 584
    .line 585
    iput-object v3, v4, Lnqf;->e:Lnqa;

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_14
    const/4 v3, 0x0

    .line 589
    goto :goto_d

    .line 590
    :cond_15
    iget-object v3, v4, Lnqf;->e:Lnqa;

    .line 591
    .line 592
    :goto_d
    iget-wide v9, v4, Lnqf;->c:J

    .line 593
    .line 594
    sget-boolean v14, Lnqf;->a:Z

    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    if-eq v15, v14, :cond_16

    .line 598
    .line 599
    const-wide/16 v19, 0x14

    .line 600
    .line 601
    :cond_16
    add-long v9, v9, v19

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    move-object/from16 v10, v21

    .line 613
    .line 614
    invoke-static {v2, v3, v10, v9}, Lmxd;->e(Landroid/util/DisplayMetrics;Lnqa;Lflc;F)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    new-instance v9, Lnzt;

    .line 619
    .line 620
    invoke-direct {v9, v3}, Lnzt;-><init>(F)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v12, Lfke;->f:Laftp;

    .line 624
    .line 625
    if-eqz v3, :cond_17

    .line 626
    .line 627
    iput-object v9, v12, Lfke;->d:Lnzt;

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 631
    .line 632
    const-string v1, "Must specify a single property using #animate() before specifying an appearFrom value!"

    .line 633
    .line 634
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_18
    move-object/from16 v10, v21

    .line 639
    .line 640
    :goto_e
    iget-wide v14, v4, Lnqf;->c:J

    .line 641
    .line 642
    const-wide/16 v16, 0xa

    .line 643
    .line 644
    add-long v14, v14, v16

    .line 645
    .line 646
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1e

    .line 651
    .line 652
    iget-object v3, v4, Lnqf;->f:Lnqa;

    .line 653
    .line 654
    if-nez v3, :cond_1b

    .line 655
    .line 656
    iget-wide v14, v4, Lmlr;->c:J

    .line 657
    .line 658
    add-long v14, v14, p4

    .line 659
    .line 660
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    and-int/lit16 v3, v3, 0x80

    .line 665
    .line 666
    if-eqz v3, :cond_1a

    .line 667
    .line 668
    new-instance v14, Lnqa;

    .line 669
    .line 670
    sget-boolean v3, Lnqf;->a:Z

    .line 671
    .line 672
    const/4 v15, 0x1

    .line 673
    if-ne v15, v3, :cond_19

    .line 674
    .line 675
    const/16 v5, 0x28

    .line 676
    .line 677
    :cond_19
    sget-object v3, Lnpz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 678
    .line 679
    invoke-virtual {v4, v5, v3}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-direct {v14, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 684
    .line 685
    .line 686
    iput-object v14, v4, Lnqf;->f:Lnqa;

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1a
    const/4 v14, 0x0

    .line 690
    goto :goto_f

    .line 691
    :cond_1b
    iget-object v14, v4, Lnqf;->f:Lnqa;

    .line 692
    .line 693
    :goto_f
    iget-wide v6, v4, Lnqf;->c:J

    .line 694
    .line 695
    sget-boolean v3, Lnqf;->a:Z

    .line 696
    .line 697
    const/4 v15, 0x1

    .line 698
    if-eq v15, v3, :cond_1c

    .line 699
    .line 700
    const-wide/16 v16, 0x18

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_1c
    const-wide/16 v16, 0x14

    .line 704
    .line 705
    :goto_10
    add-long v6, v6, v16

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-static {v2, v14, v10, v5}, Lmxd;->e(Landroid/util/DisplayMetrics;Lnqa;Lflc;F)F

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    new-instance v6, Lnzt;

    .line 721
    .line 722
    invoke-direct {v6, v5}, Lnzt;-><init>(F)V

    .line 723
    .line 724
    .line 725
    iget-object v5, v12, Lfke;->f:Laftp;

    .line 726
    .line 727
    if-eqz v5, :cond_1d

    .line 728
    .line 729
    iput-object v6, v12, Lfke;->e:Lnzt;

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 733
    .line 734
    const-string v1, "Must specify a single property using #animate() before specifying an disappearTo value!"

    .line 735
    .line 736
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_1e
    const/4 v3, 0x0

    .line 741
    const/4 v15, 0x1

    .line 742
    :goto_11
    move v10, v3

    .line 743
    move v5, v15

    .line 744
    const/4 v9, 0x3

    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :cond_1f
    :goto_12
    move v3, v10

    .line 748
    add-int/lit8 v13, v13, 0x1

    .line 749
    .line 750
    move v10, v3

    .line 751
    const/4 v9, 0x3

    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :cond_20
    move-object/from16 v1, p2

    .line 755
    .line 756
    invoke-interface {v8}, Lngs;->b()Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_21

    .line 761
    .line 762
    iget-object v2, v0, Lmxd;->e:Loog;

    .line 763
    .line 764
    invoke-interface {v8}, Lngs;->d()Lmlr;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v2, v3, v1}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    new-instance v3, Lmxc;

    .line 773
    .line 774
    move-object/from16 v4, p6

    .line 775
    .line 776
    invoke-direct {v3, v0, v2, v1, v4}, Lmxc;-><init>(Lmxd;Loog;Lnuc;Lnvg;)V

    .line 777
    .line 778
    .line 779
    iput-object v3, v12, Lfke;->c:Lftz;

    .line 780
    .line 781
    :cond_21
    invoke-virtual {v12}, Lfke;->b()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11}, Lffs;->k()Lffo;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lffo;->b()Lffn;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget v1, v0, Lffn;->a:I

    .line 793
    .line 794
    const/high16 v2, -0x80000000

    .line 795
    .line 796
    or-int/2addr v1, v2

    .line 797
    iput v1, v0, Lffn;->a:I

    .line 798
    .line 799
    iput-object v12, v0, Lffn;->j:Lfkk;

    .line 800
    .line 801
    :cond_22
    return-void

    .line 802
    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d(Lnvg;)V
    .locals 0

    .line 1
    return-void
.end method
