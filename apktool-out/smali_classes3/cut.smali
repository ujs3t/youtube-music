.class public final Lcut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B


# instance fields
.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Canvas;

.field private final g:Lcus;

.field private final h:Lcuw;

.field private final i:Lzhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcut;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcut;->b:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcut;->c:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lbnv;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbnv;->t()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lbnv;->t()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcut;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcut;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcut;->f:Landroid/graphics/Canvas;

    .line 81
    .line 82
    new-instance v2, Lcuw;

    .line 83
    .line 84
    const/16 v8, 0x23f

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/16 v3, 0x2cf

    .line 88
    .line 89
    const/16 v4, 0x23f

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    move v6, v3

    .line 94
    invoke-direct/range {v2 .. v9}, Lcuw;-><init>(IIIIII[B)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcut;->h:Lcuw;

    .line 98
    .line 99
    new-instance v2, Lzhl;

    .line 100
    .line 101
    invoke-static {}, Lcut;->f()[I

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {}, Lcut;->g()[I

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {}, Lcut;->h()[I

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v2, v1, v3, v4, v5}, Lzhl;-><init>(I[I[I[I)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lcut;->i:Lzhl;

    .line 117
    .line 118
    new-instance v1, Lcus;

    .line 119
    .line 120
    invoke-direct {v1, p1, v0}, Lcus;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcut;->g:Lcus;

    .line 124
    .line 125
    return-void
.end method

.method private static e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    new-instance v7, Ldjv;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-direct {v7, v1, v8}, Ldjv;-><init>([B[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v13, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    invoke-virtual {v7}, Ldjv;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_21

    .line 25
    .line 26
    const/16 v14, 0x8

    .line 27
    .line 28
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0xf0

    .line 33
    .line 34
    if-eq v1, v2, :cond_1f

    .line 35
    .line 36
    const/4 v15, 0x3

    .line 37
    const/4 v2, 0x4

    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch v1, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :pswitch_0
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-static {v1, v14, v7}, Lcut;->j(IILdjv;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    goto/16 :goto_e

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v2, v14, v7}, Lcut;->j(IILdjv;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :pswitch_2
    invoke-static {v2, v2, v7}, Lcut;->j(IILdjv;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :pswitch_3
    move/from16 v15, v16

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    move/from16 v17, v18

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x7

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result v17

    .line 93
    move/from16 v1, v16

    .line 94
    .line 95
    if-nez v17, :cond_2

    .line 96
    .line 97
    move/from16 v17, v1

    .line 98
    .line 99
    move/from16 v15, v18

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_2
    :goto_2
    if-eqz v17, :cond_3

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    add-int/lit8 v2, v9, 0x1

    .line 115
    .line 116
    int-to-float v3, v9

    .line 117
    aget v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    int-to-float v1, v13

    .line 123
    add-int v5, v13, v17

    .line 124
    .line 125
    int-to-float v4, v5

    .line 126
    int-to-float v5, v2

    .line 127
    move v2, v1

    .line 128
    move/from16 v8, v18

    .line 129
    .line 130
    move-object/from16 v1, p6

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move/from16 v8, v18

    .line 137
    .line 138
    :goto_3
    add-int v13, v13, v17

    .line 139
    .line 140
    if-nez v15, :cond_20

    .line 141
    .line 142
    move/from16 v18, v8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_4
    move/from16 v8, v18

    .line 146
    .line 147
    if-ne v0, v15, :cond_5

    .line 148
    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    sget-object v17, Lcut;->c:[B

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    move-object/from16 v17, v11

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/16 v17, 0x0

    .line 158
    .line 159
    :goto_4
    move/from16 v19, v16

    .line 160
    .line 161
    :goto_5
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    move/from16 v20, v8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_6
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v7, v15}, Ldjv;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    add-int/lit8 v20, v1, 0x2

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move/from16 v19, v8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v7, v4}, Ldjv;->i(I)I

    .line 195
    .line 196
    .line 197
    move-result v20

    .line 198
    add-int/lit8 v20, v20, 0x4

    .line 199
    .line 200
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    goto :goto_8

    .line 205
    :cond_9
    invoke-virtual {v7, v4}, Ldjv;->i(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    if-eq v1, v8, :cond_c

    .line 212
    .line 213
    if-eq v1, v4, :cond_b

    .line 214
    .line 215
    if-eq v1, v15, :cond_a

    .line 216
    .line 217
    :goto_6
    move/from16 v1, v16

    .line 218
    .line 219
    move/from16 v20, v1

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_a
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/lit8 v20, v1, 0x19

    .line 227
    .line 228
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_8

    .line 233
    :cond_b
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    add-int/lit8 v20, v1, 0x9

    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    goto :goto_8

    .line 244
    :cond_c
    move/from16 v20, v4

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_d
    move/from16 v20, v8

    .line 248
    .line 249
    :goto_7
    move/from16 v1, v16

    .line 250
    .line 251
    :goto_8
    if-eqz v20, :cond_f

    .line 252
    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    add-int/lit8 v3, v9, 0x1

    .line 256
    .line 257
    int-to-float v5, v9

    .line 258
    if-eqz v17, :cond_e

    .line 259
    .line 260
    aget-byte v1, v17, v1

    .line 261
    .line 262
    :cond_e
    int-to-float v3, v3

    .line 263
    aget v1, p1, v1

    .line 264
    .line 265
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    int-to-float v2, v13

    .line 269
    add-int v1, v13, v20

    .line 270
    .line 271
    int-to-float v1, v1

    .line 272
    move v14, v5

    .line 273
    move v5, v3

    .line 274
    move v3, v14

    .line 275
    move v14, v4

    .line 276
    move v4, v1

    .line 277
    move-object/from16 v1, p6

    .line 278
    .line 279
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    move v14, v4

    .line 284
    :goto_9
    add-int v13, v13, v20

    .line 285
    .line 286
    if-eqz v19, :cond_10

    .line 287
    .line 288
    invoke-virtual {v7}, Ldjv;->m()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_e

    .line 292
    .line 293
    :cond_10
    move v4, v14

    .line 294
    const/4 v2, 0x4

    .line 295
    const/16 v14, 0x8

    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :pswitch_5
    move v14, v4

    .line 300
    move/from16 v8, v18

    .line 301
    .line 302
    if-ne v0, v15, :cond_12

    .line 303
    .line 304
    if-nez v10, :cond_11

    .line 305
    .line 306
    sget-object v17, Lcut;->b:[B

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    move-object/from16 v17, v10

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_12
    if-ne v0, v14, :cond_14

    .line 313
    .line 314
    if-nez v12, :cond_13

    .line 315
    .line 316
    sget-object v17, Lcut;->a:[B

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_13
    move-object/from16 v17, v12

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_14
    const/16 v17, 0x0

    .line 323
    .line 324
    :goto_a
    move/from16 v19, v16

    .line 325
    .line 326
    :goto_b
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_15

    .line 331
    .line 332
    move/from16 v20, v8

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_15
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_16

    .line 340
    .line 341
    invoke-virtual {v7, v15}, Ldjv;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    add-int/lit8 v20, v20, 0x3

    .line 346
    .line 347
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    goto :goto_d

    .line 352
    :cond_16
    invoke-virtual {v7}, Ldjv;->u()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_17

    .line 357
    .line 358
    move/from16 v20, v8

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_17
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_1a

    .line 366
    .line 367
    if-eq v1, v8, :cond_19

    .line 368
    .line 369
    if-eq v1, v14, :cond_18

    .line 370
    .line 371
    if-ne v1, v15, :cond_1b

    .line 372
    .line 373
    const/16 v2, 0x8

    .line 374
    .line 375
    invoke-virtual {v7, v2}, Ldjv;->i(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    add-int/lit8 v20, v1, 0x1d

    .line 380
    .line 381
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    goto :goto_d

    .line 386
    :cond_18
    const/4 v3, 0x4

    .line 387
    invoke-virtual {v7, v3}, Ldjv;->i(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-int/lit8 v20, v1, 0xc

    .line 392
    .line 393
    invoke-virtual {v7, v14}, Ldjv;->i(I)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    goto :goto_d

    .line 398
    :cond_19
    move/from16 v20, v14

    .line 399
    .line 400
    :goto_c
    move/from16 v1, v16

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_1a
    move/from16 v19, v8

    .line 404
    .line 405
    :cond_1b
    move/from16 v1, v16

    .line 406
    .line 407
    move/from16 v20, v1

    .line 408
    .line 409
    :goto_d
    if-eqz v20, :cond_1d

    .line 410
    .line 411
    if-eqz v6, :cond_1d

    .line 412
    .line 413
    add-int/lit8 v4, v9, 0x1

    .line 414
    .line 415
    int-to-float v3, v9

    .line 416
    if-eqz v17, :cond_1c

    .line 417
    .line 418
    aget-byte v1, v17, v1

    .line 419
    .line 420
    :cond_1c
    int-to-float v5, v4

    .line 421
    aget v1, p1, v1

    .line 422
    .line 423
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 424
    .line 425
    .line 426
    int-to-float v2, v13

    .line 427
    add-int v4, v13, v20

    .line 428
    .line 429
    int-to-float v4, v4

    .line 430
    move-object/from16 v1, p6

    .line 431
    .line 432
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 433
    .line 434
    .line 435
    :cond_1d
    add-int v13, v13, v20

    .line 436
    .line 437
    if-eqz v19, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v7}, Ldjv;->m()V

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_1e
    move-object/from16 v6, p5

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_1f
    add-int/lit8 v9, v9, 0x2

    .line 447
    .line 448
    move/from16 v13, p3

    .line 449
    .line 450
    :cond_20
    :goto_e
    move-object/from16 v6, p5

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_21
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f()[I
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    const v1, -0x808081

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    filled-new-array {v2, v3, v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private static g()[I
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v0, :cond_7

    .line 11
    .line 12
    and-int/lit8 v5, v4, 0x4

    .line 13
    .line 14
    and-int/lit8 v6, v4, 0x2

    .line 15
    .line 16
    and-int/lit8 v7, v4, 0x1

    .line 17
    .line 18
    const/high16 v8, -0x1000000

    .line 19
    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    if-ge v4, v9, :cond_3

    .line 23
    .line 24
    const/16 v10, 0xff

    .line 25
    .line 26
    if-eq v3, v7, :cond_0

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v7, v10

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    move v6, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v2

    .line 36
    :goto_2
    if-nez v5, :cond_2

    .line 37
    .line 38
    move v10, v2

    .line 39
    :cond_2
    shl-int/2addr v7, v0

    .line 40
    or-int/2addr v7, v8

    .line 41
    shl-int/2addr v6, v9

    .line 42
    or-int/2addr v7, v6

    .line 43
    or-int/2addr v7, v10

    .line 44
    aput v7, v1, v4

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_3
    const/16 v10, 0x7f

    .line 48
    .line 49
    if-eq v3, v7, :cond_4

    .line 50
    .line 51
    move v7, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v7, v10

    .line 54
    :goto_3
    if-eqz v6, :cond_5

    .line 55
    .line 56
    move v6, v10

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v6, v2

    .line 59
    :goto_4
    if-nez v5, :cond_6

    .line 60
    .line 61
    move v10, v2

    .line 62
    :cond_6
    shl-int/2addr v7, v0

    .line 63
    or-int/2addr v7, v8

    .line 64
    shl-int/2addr v6, v9

    .line 65
    or-int/2addr v7, v6

    .line 66
    or-int/2addr v7, v10

    .line 67
    aput v7, v1, v4

    .line 68
    .line 69
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    return-object v1
.end method

.method private static h()[I
    .locals 15

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v7, v3, 0x2

    .line 19
    .line 20
    and-int/lit8 v8, v3, 0x1

    .line 21
    .line 22
    const/16 v9, 0xff

    .line 23
    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v9

    .line 29
    :goto_1
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    if-nez v6, :cond_2

    .line 35
    .line 36
    move v9, v2

    .line 37
    :cond_2
    shl-int/lit8 v5, v5, 0x10

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    or-int/2addr v5, v6

    .line 42
    shl-int/2addr v7, v4

    .line 43
    or-int/2addr v5, v7

    .line 44
    or-int/2addr v5, v9

    .line 45
    aput v5, v1, v3

    .line 46
    .line 47
    goto/16 :goto_13

    .line 48
    .line 49
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 50
    .line 51
    const/high16 v7, -0x1000000

    .line 52
    .line 53
    const/16 v8, 0xaa

    .line 54
    .line 55
    const/16 v9, 0x55

    .line 56
    .line 57
    if-eqz v6, :cond_18

    .line 58
    .line 59
    if-eq v6, v4, :cond_11

    .line 60
    .line 61
    const/16 v8, 0x80

    .line 62
    .line 63
    const/16 v10, 0x2b

    .line 64
    .line 65
    if-eq v6, v8, :cond_a

    .line 66
    .line 67
    const/16 v8, 0x88

    .line 68
    .line 69
    if-ne v6, v8, :cond_1f

    .line 70
    .line 71
    and-int/lit8 v6, v3, 0x40

    .line 72
    .line 73
    and-int/lit8 v8, v3, 0x4

    .line 74
    .line 75
    and-int/lit8 v11, v3, 0x20

    .line 76
    .line 77
    and-int/lit8 v12, v3, 0x2

    .line 78
    .line 79
    and-int/lit8 v13, v3, 0x10

    .line 80
    .line 81
    and-int/lit8 v14, v3, 0x1

    .line 82
    .line 83
    if-eq v5, v14, :cond_4

    .line 84
    .line 85
    move v5, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v5, v10

    .line 88
    :goto_3
    if-eqz v13, :cond_5

    .line 89
    .line 90
    move v13, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v13, v2

    .line 93
    :goto_4
    if-eqz v12, :cond_6

    .line 94
    .line 95
    move v12, v10

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v12, v2

    .line 98
    :goto_5
    if-eqz v11, :cond_7

    .line 99
    .line 100
    move v11, v9

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v11, v2

    .line 103
    :goto_6
    if-nez v8, :cond_8

    .line 104
    .line 105
    move v10, v2

    .line 106
    :cond_8
    if-nez v6, :cond_9

    .line 107
    .line 108
    move v9, v2

    .line 109
    :cond_9
    add-int/2addr v5, v13

    .line 110
    shl-int/lit8 v5, v5, 0x10

    .line 111
    .line 112
    or-int/2addr v5, v7

    .line 113
    add-int/2addr v12, v11

    .line 114
    shl-int/2addr v12, v4

    .line 115
    add-int/2addr v10, v9

    .line 116
    or-int/2addr v5, v12

    .line 117
    or-int/2addr v5, v10

    .line 118
    aput v5, v1, v3

    .line 119
    .line 120
    goto/16 :goto_13

    .line 121
    .line 122
    :cond_a
    and-int/lit8 v6, v3, 0x40

    .line 123
    .line 124
    and-int/lit8 v8, v3, 0x4

    .line 125
    .line 126
    and-int/lit8 v11, v3, 0x20

    .line 127
    .line 128
    and-int/lit8 v12, v3, 0x2

    .line 129
    .line 130
    and-int/lit8 v13, v3, 0x10

    .line 131
    .line 132
    and-int/lit8 v14, v3, 0x1

    .line 133
    .line 134
    if-eq v5, v14, :cond_b

    .line 135
    .line 136
    move v5, v2

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v5, v10

    .line 139
    :goto_7
    if-eqz v13, :cond_c

    .line 140
    .line 141
    move v13, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v13, v2

    .line 144
    :goto_8
    if-eqz v12, :cond_d

    .line 145
    .line 146
    move v12, v10

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move v12, v2

    .line 149
    :goto_9
    if-eqz v11, :cond_e

    .line 150
    .line 151
    move v11, v9

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move v11, v2

    .line 154
    :goto_a
    if-nez v8, :cond_f

    .line 155
    .line 156
    move v10, v2

    .line 157
    :cond_f
    if-nez v6, :cond_10

    .line 158
    .line 159
    move v9, v2

    .line 160
    :cond_10
    add-int/lit8 v10, v10, 0x7f

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x7f

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x7f

    .line 165
    .line 166
    add-int/2addr v5, v13

    .line 167
    shl-int/lit8 v5, v5, 0x10

    .line 168
    .line 169
    or-int/2addr v5, v7

    .line 170
    add-int/2addr v12, v11

    .line 171
    shl-int/2addr v12, v4

    .line 172
    or-int/2addr v5, v12

    .line 173
    add-int/2addr v10, v9

    .line 174
    or-int/2addr v5, v10

    .line 175
    aput v5, v1, v3

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :cond_11
    and-int/lit8 v6, v3, 0x40

    .line 180
    .line 181
    and-int/lit8 v7, v3, 0x4

    .line 182
    .line 183
    and-int/lit8 v10, v3, 0x20

    .line 184
    .line 185
    and-int/lit8 v11, v3, 0x2

    .line 186
    .line 187
    and-int/lit8 v12, v3, 0x10

    .line 188
    .line 189
    and-int/lit8 v13, v3, 0x1

    .line 190
    .line 191
    if-eq v5, v13, :cond_12

    .line 192
    .line 193
    move v5, v2

    .line 194
    goto :goto_b

    .line 195
    :cond_12
    move v5, v9

    .line 196
    :goto_b
    if-eqz v12, :cond_13

    .line 197
    .line 198
    move v12, v8

    .line 199
    goto :goto_c

    .line 200
    :cond_13
    move v12, v2

    .line 201
    :goto_c
    if-eqz v11, :cond_14

    .line 202
    .line 203
    move v11, v9

    .line 204
    goto :goto_d

    .line 205
    :cond_14
    move v11, v2

    .line 206
    :goto_d
    if-eqz v10, :cond_15

    .line 207
    .line 208
    move v10, v8

    .line 209
    goto :goto_e

    .line 210
    :cond_15
    move v10, v2

    .line 211
    :goto_e
    if-nez v7, :cond_16

    .line 212
    .line 213
    move v9, v2

    .line 214
    :cond_16
    if-nez v6, :cond_17

    .line 215
    .line 216
    move v8, v2

    .line 217
    :cond_17
    add-int/2addr v5, v12

    .line 218
    shl-int/lit8 v5, v5, 0x10

    .line 219
    .line 220
    add-int/2addr v11, v10

    .line 221
    const/high16 v6, 0x7f000000

    .line 222
    .line 223
    or-int/2addr v5, v6

    .line 224
    shl-int/2addr v11, v4

    .line 225
    or-int/2addr v5, v11

    .line 226
    add-int/2addr v9, v8

    .line 227
    or-int/2addr v5, v9

    .line 228
    aput v5, v1, v3

    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_18
    and-int/lit8 v6, v3, 0x40

    .line 232
    .line 233
    and-int/lit8 v10, v3, 0x4

    .line 234
    .line 235
    and-int/lit8 v11, v3, 0x20

    .line 236
    .line 237
    and-int/lit8 v12, v3, 0x2

    .line 238
    .line 239
    and-int/lit8 v13, v3, 0x10

    .line 240
    .line 241
    and-int/lit8 v14, v3, 0x1

    .line 242
    .line 243
    if-eq v5, v14, :cond_19

    .line 244
    .line 245
    move v5, v2

    .line 246
    goto :goto_f

    .line 247
    :cond_19
    move v5, v9

    .line 248
    :goto_f
    if-eqz v13, :cond_1a

    .line 249
    .line 250
    move v13, v8

    .line 251
    goto :goto_10

    .line 252
    :cond_1a
    move v13, v2

    .line 253
    :goto_10
    if-eqz v12, :cond_1b

    .line 254
    .line 255
    move v12, v9

    .line 256
    goto :goto_11

    .line 257
    :cond_1b
    move v12, v2

    .line 258
    :goto_11
    if-eqz v11, :cond_1c

    .line 259
    .line 260
    move v11, v8

    .line 261
    goto :goto_12

    .line 262
    :cond_1c
    move v11, v2

    .line 263
    :goto_12
    if-nez v10, :cond_1d

    .line 264
    .line 265
    move v9, v2

    .line 266
    :cond_1d
    if-nez v6, :cond_1e

    .line 267
    .line 268
    move v8, v2

    .line 269
    :cond_1e
    add-int/2addr v5, v13

    .line 270
    shl-int/lit8 v5, v5, 0x10

    .line 271
    .line 272
    or-int/2addr v5, v7

    .line 273
    add-int/2addr v12, v11

    .line 274
    shl-int/2addr v12, v4

    .line 275
    or-int/2addr v5, v12

    .line 276
    add-int/2addr v9, v8

    .line 277
    or-int/2addr v5, v9

    .line 278
    aput v5, v1, v3

    .line 279
    .line 280
    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_20
    return-object v1
.end method

.method private static i(Ldjv;)Leim;
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Ldjv;->s(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v3}, Ldjv;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Ldjv;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {p0, v5}, Ldjv;->s(I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lboj;->e:[B

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    shl-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Ldjv;->s(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Ldjv;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v6, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v6, v2}, Ldjv;->w([BI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Ldjv;->w([BI)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v6

    .line 65
    :goto_1
    new-instance p0, Leim;

    .line 66
    .line 67
    invoke-direct {p0, v1, v4, v6, v2}, Leim;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method private static j(IILdjv;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ldjv;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method private static k(Ldjv;I)Lzhl;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v15, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v16

    .line 9
    invoke-virtual {v0, v15}, Ldjv;->s(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcut;->f()[I

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Lcut;->g()[I

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Lcut;->h()[I

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v6, p1, -0x2

    .line 25
    .line 26
    :goto_0
    if-lez v6, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    and-int/lit16 v9, v8, 0x80

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move-object/from16 v20, v3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    and-int/lit8 v9, v8, 0x40

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    move-object/from16 v20, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v20, v5

    .line 51
    .line 52
    :goto_1
    and-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual {v0, v15}, Ldjv;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    add-int/lit8 v6, v6, -0x6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v12, 0x6

    .line 76
    invoke-virtual {v0, v12}, Ldjv;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v13, 0x2

    .line 81
    shl-int/2addr v8, v13

    .line 82
    const/4 v11, 0x4

    .line 83
    invoke-virtual {v0, v11}, Ldjv;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    shl-int/2addr v10, v11

    .line 88
    invoke-virtual {v0, v11}, Ldjv;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    shl-int/2addr v14, v11

    .line 93
    invoke-virtual {v0, v13}, Ldjv;->i(I)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    shl-int/lit8 v12, v13, 0x6

    .line 98
    .line 99
    add-int/lit8 v6, v6, -0x4

    .line 100
    .line 101
    :goto_2
    const/16 v9, 0xff

    .line 102
    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    move v12, v9

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    :cond_3
    and-int/2addr v12, v9

    .line 109
    rsub-int v12, v12, 0xff

    .line 110
    .line 111
    add-int/lit8 v11, v14, -0x80

    .line 112
    .line 113
    int-to-double v1, v8

    .line 114
    add-int/lit8 v10, v10, -0x80

    .line 115
    .line 116
    int-to-double v13, v10

    .line 117
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double v17, v17, v13

    .line 123
    .line 124
    add-double v8, v1, v17

    .line 125
    .line 126
    double-to-int v8, v8

    .line 127
    move/from16 p1, v15

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const/16 v15, 0xff

    .line 131
    .line 132
    invoke-static {v8, v9, v15}, Lboj;->d(III)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    move-object/from16 v17, v20

    .line 137
    .line 138
    int-to-double v9, v11

    .line 139
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    mul-double v19, v19, v9

    .line 145
    .line 146
    sub-double v19, v1, v19

    .line 147
    .line 148
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-double v13, v13, v21

    .line 154
    .line 155
    sub-double v13, v19, v13

    .line 156
    .line 157
    double-to-int v11, v13

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static {v11, v13, v15}, Lboj;->d(III)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double v9, v9, v18

    .line 169
    .line 170
    add-double/2addr v1, v9

    .line 171
    double-to-int v1, v1

    .line 172
    invoke-static {v1, v13, v15}, Lboj;->d(III)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    shl-int/lit8 v8, v8, 0x10

    .line 177
    .line 178
    shl-int/lit8 v11, v11, 0x8

    .line 179
    .line 180
    int-to-byte v2, v12

    .line 181
    shl-int/lit8 v2, v2, 0x18

    .line 182
    .line 183
    or-int/2addr v2, v8

    .line 184
    or-int/2addr v2, v11

    .line 185
    or-int/2addr v2, v1

    .line 186
    aput v2, v17, v7

    .line 187
    .line 188
    move/from16 v15, p1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    new-instance v0, Lzhl;

    .line 193
    .line 194
    move/from16 v1, v16

    .line 195
    .line 196
    invoke-direct {v0, v1, v3, v4, v5}, Lzhl;-><init>(I[I[I[I)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    new-instance v3, Ldjv;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v3, v4, v2}, Ldjv;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ldjv;->q(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3}, Ldjv;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x30

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x2

    .line 27
    if-lt v1, v2, :cond_a

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v9, 0xf

    .line 36
    .line 37
    if-ne v2, v9, :cond_a

    .line 38
    .line 39
    iget-object v2, v0, Lcut;->g:Lcus;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-virtual {v3}, Ldjv;->g()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    add-int/2addr v13, v12

    .line 60
    shl-int/lit8 v14, v12, 0x3

    .line 61
    .line 62
    invoke-virtual {v3}, Ldjv;->f()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-le v14, v15, :cond_0

    .line 67
    .line 68
    const-string v1, "DvbParser"

    .line 69
    .line 70
    const-string v2, "Data field length exceeds limit"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ldjv;->f()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v3, v1}, Ldjv;->s(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_0
    const/4 v14, 0x4

    .line 85
    packed-switch v9, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :pswitch_0
    iget v1, v2, Lcus;->a:I

    .line 91
    .line 92
    if-ne v11, v1, :cond_9

    .line 93
    .line 94
    invoke-virtual {v3, v14}, Ldjv;->s(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v3, v6}, Ldjv;->s(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result v18

    .line 122
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move/from16 v18, v15

    .line 132
    .line 133
    move/from16 v20, v16

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    :goto_1
    new-instance v14, Lcuw;

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    invoke-direct/range {v14 .. v21}, Lcuw;-><init>(IIIIII[B)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v2, Lcus;->h:Lcuw;

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :pswitch_1
    iget v1, v2, Lcus;->a:I

    .line 151
    .line 152
    if-ne v11, v1, :cond_2

    .line 153
    .line 154
    invoke-static {v3}, Lcut;->i(Ldjv;)Leim;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v2, Lcus;->e:Landroid/util/SparseArray;

    .line 159
    .line 160
    iget v4, v1, Leim;->b:I

    .line 161
    .line 162
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_2
    iget v1, v2, Lcus;->b:I

    .line 168
    .line 169
    if-ne v11, v1, :cond_9

    .line 170
    .line 171
    invoke-static {v3}, Lcut;->i(Ldjv;)Leim;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v2, Lcus;->g:Landroid/util/SparseArray;

    .line 176
    .line 177
    iget v4, v1, Leim;->b:I

    .line 178
    .line 179
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :pswitch_2
    iget v1, v2, Lcus;->a:I

    .line 185
    .line 186
    if-ne v11, v1, :cond_3

    .line 187
    .line 188
    invoke-static {v3, v12}, Lcut;->k(Ldjv;I)Lzhl;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v2, Lcus;->d:Landroid/util/SparseArray;

    .line 193
    .line 194
    iget v4, v1, Lzhl;->a:I

    .line 195
    .line 196
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_3
    iget v1, v2, Lcus;->b:I

    .line 202
    .line 203
    if-ne v11, v1, :cond_9

    .line 204
    .line 205
    invoke-static {v3, v12}, Lcut;->k(Ldjv;I)Lzhl;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v2, Lcus;->f:Landroid/util/SparseArray;

    .line 210
    .line 211
    iget v4, v1, Lzhl;->a:I

    .line 212
    .line 213
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :pswitch_3
    iget-object v9, v2, Lcus;->i:Laftn;

    .line 219
    .line 220
    iget v15, v2, Lcus;->a:I

    .line 221
    .line 222
    if-ne v11, v15, :cond_9

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    invoke-virtual {v3, v14}, Ldjv;->s(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ldjv;->u()Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    invoke-virtual {v3, v6}, Ldjv;->s(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    invoke-virtual {v3, v6}, Ldjv;->i(I)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v6}, Ldjv;->i(I)I

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    invoke-virtual {v3, v7}, Ldjv;->s(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    invoke-virtual {v3, v14}, Ldjv;->i(I)I

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 271
    .line 272
    .line 273
    move-result v24

    .line 274
    invoke-virtual {v3, v7}, Ldjv;->s(I)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v12, v12, -0xa

    .line 278
    .line 279
    new-instance v6, Landroid/util/SparseArray;

    .line 280
    .line 281
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_2
    if-lez v12, :cond_5

    .line 285
    .line 286
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 295
    .line 296
    .line 297
    const/16 v8, 0xc

    .line 298
    .line 299
    invoke-virtual {v3, v8}, Ldjv;->i(I)I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v3, v14}, Ldjv;->s(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v8}, Ldjv;->i(I)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    add-int/lit8 v25, v12, -0x6

    .line 311
    .line 312
    if-eq v15, v5, :cond_4

    .line 313
    .line 314
    if-eq v15, v7, :cond_4

    .line 315
    .line 316
    move/from16 v12, v25

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_4
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 323
    .line 324
    .line 325
    add-int/lit8 v12, v12, -0x8

    .line 326
    .line 327
    :goto_3
    new-instance v15, Lyy;

    .line 328
    .line 329
    invoke-direct {v15, v10, v8, v4}, Lyy;-><init>(II[B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v11, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/16 v10, 0x10

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_5
    new-instance v15, Lcur;

    .line 339
    .line 340
    move-object/from16 v25, v6

    .line 341
    .line 342
    invoke-direct/range {v15 .. v25}, Lcur;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 343
    .line 344
    .line 345
    iget v1, v9, Laftn;->a:I

    .line 346
    .line 347
    if-nez v1, :cond_6

    .line 348
    .line 349
    iget-object v1, v2, Lcus;->c:Landroid/util/SparseArray;

    .line 350
    .line 351
    iget v4, v15, Lcur;->a:I

    .line 352
    .line 353
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcur;

    .line 358
    .line 359
    if-eqz v1, :cond_6

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    :goto_4
    iget-object v4, v1, Lcur;->j:Landroid/util/SparseArray;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-ge v8, v5, :cond_6

    .line 369
    .line 370
    iget-object v5, v15, Lcur;->j:Landroid/util/SparseArray;

    .line 371
    .line 372
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lyy;

    .line 381
    .line 382
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v8, v8, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_6
    iget-object v1, v2, Lcus;->c:Landroid/util/SparseArray;

    .line 389
    .line 390
    iget v2, v15, Lcur;->a:I

    .line 391
    .line 392
    invoke-virtual {v1, v2, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :pswitch_4
    iget v5, v2, Lcus;->a:I

    .line 397
    .line 398
    if-ne v11, v5, :cond_9

    .line 399
    .line 400
    iget-object v5, v2, Lcus;->i:Laftn;

    .line 401
    .line 402
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v14}, Ldjv;->i(I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v3, v7}, Ldjv;->i(I)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v3, v7}, Ldjv;->s(I)V

    .line 414
    .line 415
    .line 416
    add-int/lit8 v12, v12, -0x2

    .line 417
    .line 418
    new-instance v7, Landroid/util/SparseArray;

    .line 419
    .line 420
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 421
    .line 422
    .line 423
    :goto_5
    if-lez v12, :cond_7

    .line 424
    .line 425
    invoke-virtual {v3, v1}, Ldjv;->i(I)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-virtual {v3, v1}, Ldjv;->s(I)V

    .line 430
    .line 431
    .line 432
    const/16 v10, 0x10

    .line 433
    .line 434
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-virtual {v3, v10}, Ldjv;->i(I)I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    new-instance v15, Lyy;

    .line 443
    .line 444
    invoke-direct {v15, v11, v14, v4}, Lyy;-><init>(II[B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v12, v12, -0x6

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_7
    new-instance v1, Laftn;

    .line 454
    .line 455
    invoke-direct {v1, v6, v8, v7}, Laftn;-><init>(IILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget v4, v1, Laftn;->a:I

    .line 459
    .line 460
    if-eqz v4, :cond_8

    .line 461
    .line 462
    iput-object v1, v2, Lcus;->i:Laftn;

    .line 463
    .line 464
    iget-object v1, v2, Lcus;->c:Landroid/util/SparseArray;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v2, Lcus;->d:Landroid/util/SparseArray;

    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v2, Lcus;->e:Landroid/util/SparseArray;

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_8
    if-eqz v5, :cond_9

    .line 481
    .line 482
    iget v4, v1, Laftn;->b:I

    .line 483
    .line 484
    iget v5, v5, Laftn;->b:I

    .line 485
    .line 486
    if-eq v5, v4, :cond_9

    .line 487
    .line 488
    iput-object v1, v2, Lcus;->i:Laftn;

    .line 489
    .line 490
    :cond_9
    :goto_6
    invoke-virtual {v3}, Ldjv;->g()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    sub-int/2addr v13, v1

    .line 495
    invoke-virtual {v3, v13}, Ldjv;->t(I)V

    .line 496
    .line 497
    .line 498
    :goto_7
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_a
    iget-object v1, v0, Lcut;->g:Lcus;

    .line 501
    .line 502
    iget-object v2, v1, Lcus;->i:Laftn;

    .line 503
    .line 504
    if-nez v2, :cond_b

    .line 505
    .line 506
    new-instance v0, Lacil;

    .line 507
    .line 508
    sget-object v1, Lahsj;->a:Lahne;

    .line 509
    .line 510
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    move-wide v4, v2

    .line 516
    invoke-direct/range {v0 .. v5}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_f

    .line 520
    .line 521
    :cond_b
    iget-object v3, v1, Lcus;->h:Lcuw;

    .line 522
    .line 523
    if-nez v3, :cond_c

    .line 524
    .line 525
    iget-object v3, v0, Lcut;->h:Lcuw;

    .line 526
    .line 527
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Laftn;->c:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    :goto_8
    move-object v10, v2

    .line 536
    check-cast v10, Landroid/util/SparseArray;

    .line 537
    .line 538
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-ge v9, v11, :cond_17

    .line 543
    .line 544
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Lyy;

    .line 549
    .line 550
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    iget-object v12, v1, Lcus;->c:Landroid/util/SparseArray;

    .line 555
    .line 556
    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lcur;

    .line 561
    .line 562
    iget v12, v10, Lcur;->c:I

    .line 563
    .line 564
    int-to-float v13, v12

    .line 565
    iget v14, v10, Lcur;->d:I

    .line 566
    .line 567
    int-to-float v15, v14

    .line 568
    move/from16 p2, v5

    .line 569
    .line 570
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 571
    .line 572
    invoke-static {v12, v14, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iget-object v4, v0, Lcut;->f:Landroid/graphics/Canvas;

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 579
    .line 580
    .line 581
    iget v7, v11, Lyy;->b:I

    .line 582
    .line 583
    iget v6, v3, Lcuw;->f:I

    .line 584
    .line 585
    add-int/2addr v7, v6

    .line 586
    iget v6, v11, Lyy;->a:I

    .line 587
    .line 588
    iget v11, v3, Lcuw;->d:I

    .line 589
    .line 590
    add-int/2addr v6, v11

    .line 591
    iget v11, v3, Lcuw;->a:I

    .line 592
    .line 593
    sub-int/2addr v11, v7

    .line 594
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    iget v12, v3, Lcuw;->b:I

    .line 599
    .line 600
    sub-int/2addr v12, v6

    .line 601
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    invoke-virtual {v4, v14, v14, v11, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 610
    .line 611
    .line 612
    iget-object v11, v1, Lcus;->d:Landroid/util/SparseArray;

    .line 613
    .line 614
    iget v12, v10, Lcur;->f:I

    .line 615
    .line 616
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    check-cast v11, Lzhl;

    .line 621
    .line 622
    if-nez v11, :cond_d

    .line 623
    .line 624
    iget-object v11, v1, Lcus;->f:Landroid/util/SparseArray;

    .line 625
    .line 626
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Lzhl;

    .line 631
    .line 632
    if-nez v11, :cond_d

    .line 633
    .line 634
    iget-object v11, v0, Lcut;->i:Lzhl;

    .line 635
    .line 636
    :cond_d
    iget-object v12, v10, Lcur;->j:Landroid/util/SparseArray;

    .line 637
    .line 638
    move-object/from16 v24, v2

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    :goto_9
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-ge v14, v2, :cond_13

    .line 646
    .line 647
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    move-object/from16 v22, v4

    .line 656
    .line 657
    move-object/from16 v4, v16

    .line 658
    .line 659
    check-cast v4, Lyy;

    .line 660
    .line 661
    move/from16 v25, v9

    .line 662
    .line 663
    iget-object v9, v1, Lcus;->e:Landroid/util/SparseArray;

    .line 664
    .line 665
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Leim;

    .line 670
    .line 671
    if-nez v9, :cond_e

    .line 672
    .line 673
    iget-object v9, v1, Lcus;->g:Landroid/util/SparseArray;

    .line 674
    .line 675
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Leim;

    .line 680
    .line 681
    :cond_e
    if-eqz v9, :cond_12

    .line 682
    .line 683
    iget-boolean v2, v9, Leim;->a:Z

    .line 684
    .line 685
    if-eqz v2, :cond_f

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    goto :goto_a

    .line 689
    :cond_f
    iget-object v2, v0, Lcut;->d:Landroid/graphics/Paint;

    .line 690
    .line 691
    :goto_a
    move-object/from16 v26, v1

    .line 692
    .line 693
    iget v1, v10, Lcur;->e:I

    .line 694
    .line 695
    move-object/from16 v21, v2

    .line 696
    .line 697
    iget v2, v4, Lyy;->b:I

    .line 698
    .line 699
    iget v4, v4, Lyy;->a:I

    .line 700
    .line 701
    move/from16 v19, v2

    .line 702
    .line 703
    const/4 v2, 0x3

    .line 704
    if-ne v1, v2, :cond_10

    .line 705
    .line 706
    iget-object v2, v11, Lzhl;->c:Ljava/lang/Object;

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_10
    const/4 v2, 0x2

    .line 710
    if-ne v1, v2, :cond_11

    .line 711
    .line 712
    iget-object v2, v11, Lzhl;->b:Ljava/lang/Object;

    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_11
    iget-object v2, v11, Lzhl;->d:Ljava/lang/Object;

    .line 716
    .line 717
    :goto_b
    move/from16 v18, v1

    .line 718
    .line 719
    iget-object v1, v9, Leim;->c:Ljava/lang/Object;

    .line 720
    .line 721
    move-object/from16 v16, v1

    .line 722
    .line 723
    check-cast v16, [B

    .line 724
    .line 725
    move-object/from16 v17, v2

    .line 726
    .line 727
    check-cast v17, [I

    .line 728
    .line 729
    move/from16 v20, v4

    .line 730
    .line 731
    invoke-static/range {v16 .. v22}, Lcut;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 732
    .line 733
    .line 734
    iget-object v1, v9, Leim;->d:Ljava/lang/Object;

    .line 735
    .line 736
    add-int/lit8 v20, v20, 0x1

    .line 737
    .line 738
    move-object/from16 v16, v1

    .line 739
    .line 740
    check-cast v16, [B

    .line 741
    .line 742
    invoke-static/range {v16 .. v22}, Lcut;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_12
    move-object/from16 v26, v1

    .line 747
    .line 748
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 749
    .line 750
    move-object/from16 v4, v22

    .line 751
    .line 752
    move/from16 v9, v25

    .line 753
    .line 754
    move-object/from16 v1, v26

    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_13
    move-object/from16 v26, v1

    .line 758
    .line 759
    move-object/from16 v22, v4

    .line 760
    .line 761
    move/from16 v25, v9

    .line 762
    .line 763
    iget-boolean v1, v10, Lcur;->b:Z

    .line 764
    .line 765
    if-eqz v1, :cond_16

    .line 766
    .line 767
    iget v1, v10, Lcur;->e:I

    .line 768
    .line 769
    const/4 v2, 0x3

    .line 770
    if-ne v1, v2, :cond_14

    .line 771
    .line 772
    iget-object v1, v11, Lzhl;->c:Ljava/lang/Object;

    .line 773
    .line 774
    iget v4, v10, Lcur;->g:I

    .line 775
    .line 776
    check-cast v1, [I

    .line 777
    .line 778
    aget v1, v1, v4

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_14
    const/4 v4, 0x2

    .line 782
    if-ne v1, v4, :cond_15

    .line 783
    .line 784
    iget-object v1, v11, Lzhl;->b:Ljava/lang/Object;

    .line 785
    .line 786
    iget v9, v10, Lcur;->h:I

    .line 787
    .line 788
    check-cast v1, [I

    .line 789
    .line 790
    aget v1, v1, v9

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_15
    iget-object v1, v11, Lzhl;->d:Ljava/lang/Object;

    .line 794
    .line 795
    iget v9, v10, Lcur;->i:I

    .line 796
    .line 797
    check-cast v1, [I

    .line 798
    .line 799
    aget v1, v1, v9

    .line 800
    .line 801
    :goto_d
    iget-object v9, v0, Lcut;->e:Landroid/graphics/Paint;

    .line 802
    .line 803
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 804
    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    move/from16 v17, v15

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    move-object/from16 v18, v9

    .line 811
    .line 812
    move/from16 v16, v13

    .line 813
    .line 814
    move-object/from16 v13, v22

    .line 815
    .line 816
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 817
    .line 818
    .line 819
    move/from16 v15, v17

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_16
    move/from16 v16, v13

    .line 823
    .line 824
    move-object/from16 v13, v22

    .line 825
    .line 826
    :goto_e
    new-instance v1, Lbmk;

    .line 827
    .line 828
    invoke-direct {v1}, Lbmk;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v5}, Lbmk;->b(Landroid/graphics/Bitmap;)V

    .line 832
    .line 833
    .line 834
    int-to-float v5, v7

    .line 835
    iget v7, v3, Lcuw;->e:I

    .line 836
    .line 837
    int-to-float v7, v7

    .line 838
    div-float/2addr v5, v7

    .line 839
    iput v5, v1, Lbmk;->e:F

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    iput v14, v1, Lbmk;->f:I

    .line 843
    .line 844
    int-to-float v5, v6

    .line 845
    iget v6, v3, Lcuw;->c:I

    .line 846
    .line 847
    int-to-float v6, v6

    .line 848
    div-float/2addr v5, v6

    .line 849
    invoke-virtual {v1, v5, v14}, Lbmk;->c(FI)V

    .line 850
    .line 851
    .line 852
    iput v14, v1, Lbmk;->d:I

    .line 853
    .line 854
    div-float v5, v16, v7

    .line 855
    .line 856
    iput v5, v1, Lbmk;->g:F

    .line 857
    .line 858
    div-float/2addr v15, v6

    .line 859
    iput v15, v1, Lbmk;->h:F

    .line 860
    .line 861
    invoke-virtual {v1}, Lbmk;->a()Lbml;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 869
    .line 870
    .line 871
    const/4 v1, 0x0

    .line 872
    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 873
    .line 874
    .line 875
    add-int/lit8 v25, v25, 0x1

    .line 876
    .line 877
    move/from16 v5, p2

    .line 878
    .line 879
    move-object/from16 v2, v24

    .line 880
    .line 881
    move/from16 v9, v25

    .line 882
    .line 883
    move-object/from16 v1, v26

    .line 884
    .line 885
    goto/16 :goto_8

    .line 886
    .line 887
    :cond_17
    new-instance v0, Lacil;

    .line 888
    .line 889
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    move-wide v4, v2

    .line 895
    move-object v1, v8

    .line 896
    invoke-direct/range {v0 .. v5}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 897
    .line 898
    .line 899
    :goto_f
    move-object/from16 v1, p5

    .line 900
    .line 901
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcut;->g:Lcus;

    .line 2
    .line 3
    iget-object v0, p0, Lcus;->c:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcus;->d:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcus;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcus;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcus;->g:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcus;->h:Lcuw;

    .line 30
    .line 31
    iput-object v0, p0, Lcus;->i:Laftn;

    .line 32
    .line 33
    return-void
.end method
