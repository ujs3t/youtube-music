.class public abstract Lowl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# instance fields
.field protected A:Z

.field public final B:Z

.field public C:Lown;

.field public D:Lowo;

.field public E:Loxe;

.field private final a:Z

.field public volatile u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method protected constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lowl;->v:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lowl;->B:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lowl;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Lowl;->w:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lowl;->x:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lowl;->y:I

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lowl;->z:I

    .line 14
    .line 15
    if-eq p4, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lowl;->w:I

    .line 18
    .line 19
    iput p2, p0, Lowl;->x:I

    .line 20
    .line 21
    iput p3, p0, Lowl;->y:I

    .line 22
    .line 23
    iput p4, p0, Lowl;->z:I

    .line 24
    .line 25
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Loxe;->A(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lowl;->f()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public B([IFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->C:Lown;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lown;->B([IFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public C(Lahio;Loxo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lowl;->C:Lown;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lown;

    .line 6
    .line 7
    invoke-direct {v0}, Lown;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lowl;->C:Lown;

    .line 11
    .line 12
    iget-object v0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lowl;->C:Lown;

    .line 17
    .line 18
    iput-object v0, v1, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lowl;->C:Lown;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lown;->C(Lahio;Loxo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lowl;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public synthetic E(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic G(FFI)Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lmlr;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lowl;->B:Z

    .line 6
    .line 7
    const-wide/16 v9, 0xb

    .line 8
    .line 9
    const-wide/16 v11, 0x8

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    const/4 v14, 0x1

    .line 13
    const/4 v15, 0x0

    .line 14
    const-wide/16 v16, 0x15

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-wide v3, v1, Lmlr;->c:J

    .line 19
    .line 20
    add-long/2addr v3, v11

    .line 21
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/2addr v3, v14

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    new-instance v3, Lown;

    .line 29
    .line 30
    invoke-direct {v3}, Lown;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x14

    .line 34
    .line 35
    iget-wide v5, v1, Lmlr;->c:J

    .line 36
    .line 37
    const-wide/16 v20, 0x1c

    .line 38
    .line 39
    const-wide/16 v22, 0x2c

    .line 40
    .line 41
    add-long v7, v5, v20

    .line 42
    .line 43
    invoke-static {v7, v8, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v3, Lown;->g:I

    .line 48
    .line 49
    add-long v7, v5, v9

    .line 50
    .line 51
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    and-int/lit8 v4, v4, 0x20

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    add-long v7, v5, v16

    .line 60
    .line 61
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    invoke-static {v1}, Lowp;->g(Lmlr;)Lowp;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v3, Lown;->j:Lowp;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-long v5, v5, v22

    .line 75
    .line 76
    invoke-static {v5, v6, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput v4, v3, Lown;->h:F

    .line 85
    .line 86
    iget-wide v4, v1, Lmlr;->c:J

    .line 87
    .line 88
    add-long v4, v4, v18

    .line 89
    .line 90
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    move v4, v14

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v15

    .line 99
    :goto_0
    iput-boolean v4, v3, Lown;->i:Z

    .line 100
    .line 101
    :goto_1
    iget-object v4, v0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iput-object v4, v3, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 106
    .line 107
    :cond_2
    iput-object v3, v0, Lowl;->C:Lown;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const-wide/16 v18, 0x14

    .line 111
    .line 112
    const-wide/16 v22, 0x2c

    .line 113
    .line 114
    iput-object v13, v0, Lowl;->C:Lown;

    .line 115
    .line 116
    :goto_2
    iget-boolean v3, v0, Lowl;->a:Z

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    iget-wide v3, v1, Lmlr;->c:J

    .line 121
    .line 122
    add-long/2addr v3, v11

    .line 123
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    and-int/lit8 v3, v3, 0x8

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    new-instance v3, Lowo;

    .line 132
    .line 133
    invoke-direct {v3}, Lowo;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-wide v4, v1, Lmlr;->c:J

    .line 137
    .line 138
    const-wide/16 v6, 0x28

    .line 139
    .line 140
    add-long/2addr v4, v6

    .line 141
    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Lowo;->a(F)V

    .line 150
    .line 151
    .line 152
    iget-wide v4, v1, Lmlr;->c:J

    .line 153
    .line 154
    add-long/2addr v9, v4

    .line 155
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    and-int/lit8 v6, v6, 0x20

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    add-long v16, v4, v16

    .line 164
    .line 165
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_4

    .line 170
    .line 171
    invoke-static {v1}, Lowp;->g(Lmlr;)Lowp;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v3, Lowo;->c:Lowp;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    add-long v4, v4, v22

    .line 179
    .line 180
    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput v4, v3, Lowo;->a:F

    .line 189
    .line 190
    iget-wide v4, v1, Lmlr;->c:J

    .line 191
    .line 192
    add-long v4, v4, v18

    .line 193
    .line 194
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    move v4, v14

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move v4, v15

    .line 203
    :goto_3
    iput-boolean v4, v3, Lowo;->b:Z

    .line 204
    .line 205
    :goto_4
    iget-wide v4, v1, Lmlr;->c:J

    .line 206
    .line 207
    add-long/2addr v11, v4

    .line 208
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    and-int/lit8 v6, v6, 0x2

    .line 213
    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    const-wide/16 v6, 0x20

    .line 217
    .line 218
    add-long/2addr v4, v6

    .line 219
    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v3, Lowo;->d:I

    .line 224
    .line 225
    :cond_6
    iput-object v3, v0, Lowl;->D:Lowo;

    .line 226
    .line 227
    :cond_7
    iget-wide v3, v1, Lmlr;->c:J

    .line 228
    .line 229
    const-wide/16 v5, 0x9

    .line 230
    .line 231
    add-long/2addr v5, v3

    .line 232
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    and-int/lit8 v7, v7, 0x10

    .line 237
    .line 238
    if-eqz v7, :cond_8

    .line 239
    .line 240
    const-wide/16 v5, 0x4c

    .line 241
    .line 242
    add-long/2addr v3, v5

    .line 243
    invoke-static {v3, v4, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    float-to-int v3, v3

    .line 252
    invoke-virtual {v0, v3, v3, v3, v3}, Lowl;->j(IIII)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    and-int/2addr v7, v14

    .line 261
    if-nez v7, :cond_9

    .line 262
    .line 263
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    and-int/lit8 v7, v7, 0x2

    .line 268
    .line 269
    if-nez v7, :cond_9

    .line 270
    .line 271
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    and-int/lit8 v7, v7, 0x4

    .line 276
    .line 277
    if-nez v7, :cond_9

    .line 278
    .line 279
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    and-int/lit8 v5, v5, 0x8

    .line 284
    .line 285
    if-eqz v5, :cond_a

    .line 286
    .line 287
    :cond_9
    const-wide/16 v5, 0x3c

    .line 288
    .line 289
    add-long/2addr v3, v5

    .line 290
    invoke-static {v3, v4, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    float-to-int v3, v3

    .line 299
    iget-wide v4, v1, Lmlr;->c:J

    .line 300
    .line 301
    const-wide/16 v6, 0x40

    .line 302
    .line 303
    add-long/2addr v4, v6

    .line 304
    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    float-to-int v4, v4

    .line 313
    iget-wide v5, v1, Lmlr;->c:J

    .line 314
    .line 315
    const-wide/16 v7, 0x44

    .line 316
    .line 317
    add-long/2addr v5, v7

    .line 318
    invoke-static {v5, v6, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    float-to-int v5, v5

    .line 327
    iget-wide v6, v1, Lmlr;->c:J

    .line 328
    .line 329
    const-wide/16 v8, 0x48

    .line 330
    .line 331
    add-long/2addr v6, v8

    .line 332
    invoke-static {v6, v7, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    float-to-int v6, v6

    .line 341
    invoke-virtual {v0, v3, v4, v5, v6}, Lowl;->j(IIII)V

    .line 342
    .line 343
    .line 344
    :cond_a
    :goto_5
    if-eqz v2, :cond_d

    .line 345
    .line 346
    iget-wide v2, v1, Lmlr;->c:J

    .line 347
    .line 348
    const-wide/16 v4, 0xd

    .line 349
    .line 350
    add-long/2addr v4, v2

    .line 351
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    and-int/lit8 v4, v4, 0x4

    .line 356
    .line 357
    if-eqz v4, :cond_d

    .line 358
    .line 359
    const-wide/16 v4, 0x98

    .line 360
    .line 361
    add-long/2addr v2, v4

    .line 362
    invoke-static {v2, v3, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_d

    .line 367
    .line 368
    iget-object v2, v0, Lowl;->E:Loxe;

    .line 369
    .line 370
    if-nez v2, :cond_c

    .line 371
    .line 372
    new-instance v2, Loxe;

    .line 373
    .line 374
    invoke-direct {v2}, Loxe;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-boolean v3, v0, Lowl;->A:Z

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Loxe;->h(Z)V

    .line 380
    .line 381
    .line 382
    iget v3, v0, Lowl;->w:I

    .line 383
    .line 384
    iget v4, v0, Lowl;->x:I

    .line 385
    .line 386
    iget v5, v0, Lowl;->y:I

    .line 387
    .line 388
    iget v6, v0, Lowl;->z:I

    .line 389
    .line 390
    invoke-virtual {v2, v3, v4, v5, v6}, Loxe;->A(IIII)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 394
    .line 395
    if-eqz v3, :cond_b

    .line 396
    .line 397
    iput-object v3, v2, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 398
    .line 399
    :cond_b
    iput-object v2, v0, Lowl;->E:Loxe;

    .line 400
    .line 401
    :cond_c
    invoke-virtual {v2, v1}, Loxe;->f(Lmlr;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_e

    .line 406
    .line 407
    :cond_d
    iput-object v13, v0, Lowl;->E:Loxe;

    .line 408
    .line 409
    :cond_e
    return-void
.end method

.method public synthetic J(Lmlr;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lowl;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lowl;->A:Z

    .line 6
    .line 7
    iget-object p0, p0, Lowl;->E:Loxe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loxe;->h(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    iget-object p0, p0, Lowl;->C:Lown;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public synthetic jf()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic s(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lowl;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lowl;->w:I

    .line 4
    .line 5
    iget v2, p0, Lowl;->x:I

    .line 6
    .line 7
    iget v3, p0, Lowl;->y:I

    .line 8
    .line 9
    iget p0, p0, Lowl;->z:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
