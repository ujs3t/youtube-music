.class final Ldms;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Matrix;


# instance fields
.field b:Landroid/graphics/Paint;

.field c:Landroid/graphics/Paint;

.field final d:Ldmq;

.field e:F

.field f:F

.field g:F

.field h:F

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/Boolean;

.field final l:Lagb;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/Path;

.field private final o:Landroid/graphics/Matrix;

.field private p:Landroid/graphics/PathMeasure;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldms;->a:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ldms;->o:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Ldms;->e:F

    iput v0, p0, Ldms;->f:F

    iput v0, p0, Ldms;->g:F

    iput v0, p0, Ldms;->h:F

    const/16 v0, 0xff

    iput v0, p0, Ldms;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Ldms;->j:Ljava/lang/String;

    iput-object v0, p0, Ldms;->k:Ljava/lang/Boolean;

    new-instance v0, Lagb;

    .line 105
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Ldms;->l:Lagb;

    new-instance v0, Ldmq;

    .line 106
    invoke-direct {v0}, Ldmq;-><init>()V

    iput-object v0, p0, Ldms;->d:Ldmq;

    new-instance v0, Landroid/graphics/Path;

    .line 107
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldms;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    .line 108
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ldms;->n:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Ldms;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldms;->o:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ldms;->e:F

    .line 13
    .line 14
    iput v0, p0, Ldms;->f:F

    .line 15
    .line 16
    iput v0, p0, Ldms;->g:F

    .line 17
    .line 18
    iput v0, p0, Ldms;->h:F

    .line 19
    .line 20
    const/16 v0, 0xff

    .line 21
    .line 22
    iput v0, p0, Ldms;->i:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ldms;->j:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Ldms;->k:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-instance v0, Lagb;

    .line 30
    .line 31
    invoke-direct {v0}, Lagb;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldms;->l:Lagb;

    .line 35
    .line 36
    new-instance v1, Ldmq;

    .line 37
    .line 38
    iget-object v2, p1, Ldms;->d:Ldmq;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Ldmq;-><init>(Ldmq;Lagb;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ldms;->d:Ldmq;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v2, p1, Ldms;->m:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ldms;->m:Landroid/graphics/Path;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v2, p1, Ldms;->n:Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Ldms;->n:Landroid/graphics/Path;

    .line 62
    .line 63
    iget v1, p1, Ldms;->e:F

    .line 64
    .line 65
    iput v1, p0, Ldms;->e:F

    .line 66
    .line 67
    iget v1, p1, Ldms;->f:F

    .line 68
    .line 69
    iput v1, p0, Ldms;->f:F

    .line 70
    .line 71
    iget v1, p1, Ldms;->g:F

    .line 72
    .line 73
    iput v1, p0, Ldms;->g:F

    .line 74
    .line 75
    iget v1, p1, Ldms;->h:F

    .line 76
    .line 77
    iput v1, p0, Ldms;->h:F

    .line 78
    .line 79
    iget v1, p1, Ldms;->q:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Ldms;->q:I

    .line 83
    .line 84
    iget v1, p1, Ldms;->i:I

    .line 85
    .line 86
    iput v1, p0, Ldms;->i:I

    .line 87
    .line 88
    iget-object v1, p1, Ldms;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Ldms;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Ldms;->j:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v1, p0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object p1, p1, Ldms;->k:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p1, p0, Ldms;->k:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(Ldmq;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 21

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    iget-object v2, v6, Ldmq;->a:Landroid/graphics/Matrix;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v6, Ldmq;->j:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v8, v7

    .line 20
    :goto_0
    iget-object v0, v6, Ldmq;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v8, v1, :cond_13

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ldmw;

    .line 33
    .line 34
    instance-of v1, v0, Ldmq;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ldmq;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    move/from16 v4, p4

    .line 46
    .line 47
    move/from16 v5, p5

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Ldms;->a(Ldmq;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_0
    move-object/from16 v1, p0

    .line 55
    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    instance-of v4, v0, Ldmr;

    .line 59
    .line 60
    if-eqz v4, :cond_11

    .line 61
    .line 62
    check-cast v0, Ldmr;

    .line 63
    .line 64
    move/from16 v4, p4

    .line 65
    .line 66
    int-to-float v5, v4

    .line 67
    iget v9, v1, Ldms;->g:F

    .line 68
    .line 69
    div-float/2addr v5, v9

    .line 70
    move/from16 v9, p5

    .line 71
    .line 72
    int-to-float v10, v9

    .line 73
    iget v11, v1, Ldms;->h:F

    .line 74
    .line 75
    div-float/2addr v10, v11

    .line 76
    iget-object v11, v1, Ldms;->o:Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    new-array v5, v5, [F

    .line 90
    .line 91
    fill-array-data v5, :array_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 95
    .line 96
    .line 97
    aget v10, v5, v7

    .line 98
    .line 99
    float-to-double v13, v10

    .line 100
    const/16 v19, 0x1

    .line 101
    .line 102
    aget v15, v5, v19

    .line 103
    .line 104
    move/from16 p2, v7

    .line 105
    .line 106
    move/from16 v16, v8

    .line 107
    .line 108
    float-to-double v7, v15

    .line 109
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    double-to-float v7, v7

    .line 114
    const/16 v17, 0x2

    .line 115
    .line 116
    aget v13, v5, v17

    .line 117
    .line 118
    float-to-double v13, v13

    .line 119
    const/4 v15, 0x3

    .line 120
    aget v8, v5, v15

    .line 121
    .line 122
    move-object/from16 v18, v11

    .line 123
    .line 124
    float-to-double v10, v8

    .line 125
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    double-to-float v8, v10

    .line 130
    aget v10, v5, p2

    .line 131
    .line 132
    aget v11, v5, v19

    .line 133
    .line 134
    aget v13, v5, v17

    .line 135
    .line 136
    aget v5, v5, v15

    .line 137
    .line 138
    mul-float/2addr v10, v5

    .line 139
    mul-float/2addr v11, v13

    .line 140
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    cmpl-float v8, v5, v20

    .line 147
    .line 148
    if-lez v8, :cond_1

    .line 149
    .line 150
    sub-float/2addr v10, v11

    .line 151
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    div-float/2addr v8, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move/from16 v8, v20

    .line 158
    .line 159
    :goto_1
    cmpl-float v5, v8, v20

    .line 160
    .line 161
    if-eqz v5, :cond_10

    .line 162
    .line 163
    iget-object v5, v1, Ldms;->m:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Ldmr;->m:[Laqg;

    .line 169
    .line 170
    if-eqz v10, :cond_2

    .line 171
    .line 172
    invoke-static {v10, v5}, Lapk;->a([Laqg;Landroid/graphics/Path;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object v10, v1, Ldms;->n:Landroid/graphics/Path;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ldmr;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    iget v0, v0, Ldmr;->o:I

    .line 187
    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 194
    .line 195
    :goto_2
    invoke-virtual {v10, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v11, v18

    .line 199
    .line 200
    invoke-virtual {v10, v5, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_4
    move-object/from16 v11, v18

    .line 209
    .line 210
    check-cast v0, Ldmp;

    .line 211
    .line 212
    iget v13, v0, Ldmp;->e:F

    .line 213
    .line 214
    cmpl-float v14, v13, v20

    .line 215
    .line 216
    const/high16 v17, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-nez v14, :cond_5

    .line 219
    .line 220
    iget v14, v0, Ldmp;->f:F

    .line 221
    .line 222
    cmpl-float v14, v14, v17

    .line 223
    .line 224
    if-nez v14, :cond_5

    .line 225
    .line 226
    move-object/from16 v18, v2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    iget v14, v0, Ldmp;->g:F

    .line 230
    .line 231
    add-float/2addr v13, v14

    .line 232
    rem-float v13, v13, v17

    .line 233
    .line 234
    iget v15, v0, Ldmp;->f:F

    .line 235
    .line 236
    add-float/2addr v15, v14

    .line 237
    rem-float v15, v15, v17

    .line 238
    .line 239
    iget-object v14, v1, Ldms;->p:Landroid/graphics/PathMeasure;

    .line 240
    .line 241
    if-nez v14, :cond_6

    .line 242
    .line 243
    new-instance v14, Landroid/graphics/PathMeasure;

    .line 244
    .line 245
    invoke-direct {v14}, Landroid/graphics/PathMeasure;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v14, v1, Ldms;->p:Landroid/graphics/PathMeasure;

    .line 249
    .line 250
    :cond_6
    move/from16 v7, p2

    .line 251
    .line 252
    invoke-virtual {v14, v5, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v14, v1, Ldms;->p:Landroid/graphics/PathMeasure;

    .line 256
    .line 257
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    mul-float/2addr v13, v14

    .line 262
    mul-float/2addr v15, v14

    .line 263
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 264
    .line 265
    .line 266
    cmpl-float v18, v13, v15

    .line 267
    .line 268
    iget-object v7, v1, Ldms;->p:Landroid/graphics/PathMeasure;

    .line 269
    .line 270
    if-lez v18, :cond_7

    .line 271
    .line 272
    move-object/from16 v18, v2

    .line 273
    .line 274
    move/from16 v2, v19

    .line 275
    .line 276
    invoke-virtual {v7, v13, v14, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 277
    .line 278
    .line 279
    iget-object v7, v1, Ldms;->p:Landroid/graphics/PathMeasure;

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-virtual {v7, v14, v15, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    move-object/from16 v18, v2

    .line 287
    .line 288
    move/from16 v2, v19

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-virtual {v7, v13, v15, v5, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-virtual {v5, v14, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 295
    .line 296
    .line 297
    :goto_4
    invoke-virtual {v10, v5, v11}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Ldmp;->l:Lzdk;

    .line 301
    .line 302
    invoke-virtual {v2}, Lzdk;->h()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const/high16 v5, 0x437f0000    # 255.0f

    .line 307
    .line 308
    const/16 v7, 0xff

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    iget-object v2, v0, Ldmp;->l:Lzdk;

    .line 314
    .line 315
    iget-object v14, v1, Ldms;->c:Landroid/graphics/Paint;

    .line 316
    .line 317
    if-nez v14, :cond_8

    .line 318
    .line 319
    new-instance v14, Landroid/graphics/Paint;

    .line 320
    .line 321
    const/4 v15, 0x1

    .line 322
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v14, v1, Ldms;->c:Landroid/graphics/Paint;

    .line 326
    .line 327
    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 328
    .line 329
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    iget-object v14, v1, Ldms;->c:Landroid/graphics/Paint;

    .line 333
    .line 334
    invoke-virtual {v2}, Lzdk;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_9

    .line 339
    .line 340
    iget-object v2, v2, Lzdk;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Landroid/graphics/Shader;

    .line 343
    .line 344
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 348
    .line 349
    .line 350
    iget v2, v0, Ldmp;->d:F

    .line 351
    .line 352
    mul-float/2addr v2, v5

    .line 353
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 365
    .line 366
    .line 367
    iget v2, v2, Lzdk;->a:I

    .line 368
    .line 369
    iget v15, v0, Ldmp;->d:F

    .line 370
    .line 371
    invoke-static {v2, v15}, Ldmv;->a(IF)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 376
    .line 377
    .line 378
    :goto_5
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 379
    .line 380
    .line 381
    iget v2, v0, Ldmp;->o:I

    .line 382
    .line 383
    if-nez v2, :cond_a

    .line 384
    .line 385
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 389
    .line 390
    :goto_6
    invoke-virtual {v10, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    iget-object v2, v0, Ldmp;->k:Lzdk;

    .line 397
    .line 398
    invoke-virtual {v2}, Lzdk;->h()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_12

    .line 403
    .line 404
    iget-object v2, v0, Ldmp;->k:Lzdk;

    .line 405
    .line 406
    iget-object v14, v1, Ldms;->b:Landroid/graphics/Paint;

    .line 407
    .line 408
    if-nez v14, :cond_c

    .line 409
    .line 410
    new-instance v14, Landroid/graphics/Paint;

    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    .line 414
    .line 415
    .line 416
    iput-object v14, v1, Ldms;->b:Landroid/graphics/Paint;

    .line 417
    .line 418
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 419
    .line 420
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    iget-object v14, v1, Ldms;->b:Landroid/graphics/Paint;

    .line 424
    .line 425
    iget-object v15, v0, Ldmp;->i:Landroid/graphics/Paint$Join;

    .line 426
    .line 427
    if-eqz v15, :cond_d

    .line 428
    .line 429
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    iget-object v15, v0, Ldmp;->h:Landroid/graphics/Paint$Cap;

    .line 433
    .line 434
    if-eqz v15, :cond_e

    .line 435
    .line 436
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    iget v15, v0, Ldmp;->j:F

    .line 440
    .line 441
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lzdk;->e()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-eqz v15, :cond_f

    .line 449
    .line 450
    iget-object v2, v2, Lzdk;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Landroid/graphics/Shader;

    .line 453
    .line 454
    invoke-virtual {v2, v11}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 458
    .line 459
    .line 460
    iget v2, v0, Ldmp;->c:F

    .line 461
    .line 462
    mul-float/2addr v2, v5

    .line 463
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 475
    .line 476
    .line 477
    iget v2, v2, Lzdk;->a:I

    .line 478
    .line 479
    iget v5, v0, Ldmp;->c:F

    .line 480
    .line 481
    invoke-static {v2, v5}, Ldmv;->a(IF)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 486
    .line 487
    .line 488
    :goto_7
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 489
    .line 490
    .line 491
    mul-float/2addr v12, v8

    .line 492
    iget v0, v0, Ldmp;->b:F

    .line 493
    .line 494
    mul-float/2addr v0, v12

    .line 495
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    :goto_8
    move-object/from16 v18, v2

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_11
    :goto_9
    move-object/from16 v18, v2

    .line 506
    .line 507
    move/from16 v16, v8

    .line 508
    .line 509
    :cond_12
    :goto_a
    add-int/lit8 v16, v16, 0x1

    .line 510
    .line 511
    move/from16 v8, v16

    .line 512
    .line 513
    move-object/from16 v2, v18

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_13
    move-object/from16 v3, p3

    .line 519
    .line 520
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    nop

    .line 525
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldms;->getRootAlpha()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Ldms;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Ldms;->setRootAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldms;->i:I

    .line 2
    .line 3
    return-void
.end method
