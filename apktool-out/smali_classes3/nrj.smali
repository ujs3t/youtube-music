.class public final Lnrj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:Landroid/graphics/RuntimeShader;

.field private c:Ljava/lang/ref/WeakReference;

.field private d:Lnri;

.field private e:Z

.field private f:Z

.field private final g:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnrj;->b:Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    iput-object v0, p0, Lnrj;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object v0, p0, Lnrj;->d:Lnri;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnrj;->a:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lnrj;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lnrj;->f:Z

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Lnrj;->g:[F

    .line 22
    .line 23
    return-void
.end method

.method private final c(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p1

    .line 9
    :goto_0
    iget-boolean v0, p0, Lnrj;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "FadeEffectApplier"

    .line 14
    .line 15
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lnrj;->e:Z

    .line 20
    .line 21
    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnrj;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lnrj;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v0, "Failed to clear RenderEffect"

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lnrj;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string p1, "Failed to clear RenderEffect from previous view"

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lnrj;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    iput-object v1, p0, Lnrj;->c:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lnrj;->a:Z

    .line 46
    .line 47
    iput-object v1, p0, Lnrj;->d:Lnri;

    .line 48
    .line 49
    return-void
.end method

.method public final b(Landroid/view/View;ZZIIIFF)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_e

    .line 17
    .line 18
    iget-boolean v8, v1, Lnrj;->f:Z

    .line 19
    .line 20
    if-nez v8, :cond_e

    .line 21
    .line 22
    invoke-static {}, Lnrm;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_e

    .line 27
    .line 28
    invoke-static {}, Lnrm;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v8, v1, Lnrj;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Landroid/view/View;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, v9

    .line 44
    :goto_0
    invoke-static {v8, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_2

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    iget-boolean v10, v1, Lnrj;->a:Z

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    const-string v10, "Failed to clear RenderEffect from previous view"

    .line 57
    .line 58
    invoke-direct {v1, v8, v10}, Lnrj;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-boolean v2, v1, Lnrj;->a:Z

    .line 62
    .line 63
    iput-object v9, v1, Lnrj;->d:Lnri;

    .line 64
    .line 65
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v8, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v1, Lnrj;->c:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    move/from16 v10, p7

    .line 75
    .line 76
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    move/from16 v12, p8

    .line 86
    .line 87
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/4 v12, 0x1

    .line 96
    if-lez v6, :cond_3

    .line 97
    .line 98
    cmpl-float v13, v10, v11

    .line 99
    .line 100
    if-lez v13, :cond_3

    .line 101
    .line 102
    move v13, v12

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v13, v2

    .line 105
    :goto_1
    if-lez v7, :cond_4

    .line 106
    .line 107
    cmpl-float v14, v8, v11

    .line 108
    .line 109
    if-lez v14, :cond_4

    .line 110
    .line 111
    move v14, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v14, v2

    .line 114
    :goto_2
    if-lez v5, :cond_c

    .line 115
    .line 116
    if-nez v13, :cond_5

    .line 117
    .line 118
    if-eqz v14, :cond_c

    .line 119
    .line 120
    move v14, v12

    .line 121
    :cond_5
    iget-boolean v9, v1, Lnrj;->a:Z

    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    iget-object v9, v1, Lnrj;->d:Lnri;

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    iget-boolean v15, v9, Lnri;->a:Z

    .line 130
    .line 131
    if-ne v15, v3, :cond_6

    .line 132
    .line 133
    iget-boolean v15, v9, Lnri;->b:Z

    .line 134
    .line 135
    if-ne v15, v4, :cond_6

    .line 136
    .line 137
    iget v15, v9, Lnri;->c:I

    .line 138
    .line 139
    if-ne v15, v5, :cond_6

    .line 140
    .line 141
    iget v15, v9, Lnri;->d:I

    .line 142
    .line 143
    if-ne v15, v6, :cond_6

    .line 144
    .line 145
    iget v15, v9, Lnri;->e:I

    .line 146
    .line 147
    if-ne v15, v7, :cond_6

    .line 148
    .line 149
    iget v15, v9, Lnri;->f:F

    .line 150
    .line 151
    invoke-static {v15, v10}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-nez v15, :cond_6

    .line 156
    .line 157
    iget v9, v9, Lnri;->g:F

    .line 158
    .line 159
    invoke-static {v9, v8}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_d

    .line 164
    .line 165
    :cond_6
    if-eqz v13, :cond_7

    .line 166
    .line 167
    int-to-float v9, v6

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move v9, v11

    .line 170
    :goto_3
    if-eqz v14, :cond_8

    .line 171
    .line 172
    int-to-float v13, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move v13, v11

    .line 175
    :goto_4
    int-to-float v14, v5

    .line 176
    iget-object v15, v1, Lnrj;->g:[F

    .line 177
    .line 178
    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    add-float v16, v9, v13

    .line 187
    .line 188
    cmpl-float v17, v16, v14

    .line 189
    .line 190
    if-lez v17, :cond_9

    .line 191
    .line 192
    cmpl-float v17, v14, v11

    .line 193
    .line 194
    if-lez v17, :cond_9

    .line 195
    .line 196
    div-float v16, v14, v16

    .line 197
    .line 198
    mul-float v9, v9, v16

    .line 199
    .line 200
    mul-float v13, v13, v16

    .line 201
    .line 202
    move/from16 v16, v2

    .line 203
    .line 204
    sub-float v2, v14, v9

    .line 205
    .line 206
    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    move/from16 v16, v2

    .line 216
    .line 217
    :goto_5
    aput v9, v15, v16

    .line 218
    .line 219
    aput v13, v15, v12

    .line 220
    .line 221
    :try_start_0
    iget-object v2, v1, Lnrj;->b:Landroid/graphics/RuntimeShader;

    .line 222
    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    new-instance v2, Landroid/graphics/RuntimeShader;

    .line 226
    .line 227
    const-string v11, "uniform shader image;\nuniform float startPx;\nuniform float endPx;\nuniform float startStrength;\nuniform float endStrength;\nuniform float size;\nuniform int isHorizontal;\nuniform int isRtl;\nhalf4 main(float2 fragCoord) {\n    half4 color = image.eval(fragCoord);\n    float pos = isHorizontal == 1 ? fragCoord.x : fragCoord.y;\n    float alpha = 1.0;\n    if (isHorizontal == 1 && isRtl == 1) {\n        if (endPx > 0.0 && pos < endPx) {\n            float factor = clamp(pos / endPx, 0.0, 1.0);\n            alpha *= mix(1.0 - endStrength, 1.0, factor);\n        }\n        if (startPx > 0.0 && pos > (size - startPx)) {\n            float factor = clamp((size - pos) / startPx, 0.0, 1.0);\n            alpha *= mix(1.0 - startStrength, 1.0, factor);\n        }\n    } else {\n        if (startPx > 0.0 && pos < startPx) {\n            float factor = clamp(pos / startPx, 0.0, 1.0);\n            alpha *= mix(1.0 - startStrength, 1.0, factor);\n        }\n        if (endPx > 0.0 && pos > (size - endPx)) {\n            float factor = clamp((size - pos) / endPx, 0.0, 1.0);\n            alpha *= mix(1.0 - endStrength, 1.0, factor);\n        }\n    }\n    return color * alpha;\n}\n"

    .line 228
    .line 229
    invoke-direct {v2, v11}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v1, Lnrj;->b:Landroid/graphics/RuntimeShader;

    .line 233
    .line 234
    :cond_a
    const-string v11, "startPx"

    .line 235
    .line 236
    invoke-static {v2, v11, v9}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    const-string v9, "endPx"

    .line 240
    .line 241
    invoke-static {v2, v9, v13}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 242
    .line 243
    .line 244
    const-string v9, "startStrength"

    .line 245
    .line 246
    invoke-static {v2, v9, v10}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 247
    .line 248
    .line 249
    const-string v9, "endStrength"

    .line 250
    .line 251
    invoke-static {v2, v9, v8}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    const-string v9, "size"

    .line 255
    .line 256
    invoke-static {v2, v9, v14}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 257
    .line 258
    .line 259
    const-string v9, "isHorizontal"

    .line 260
    .line 261
    invoke-static {v2, v9, v3}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    const-string v9, "isRtl"

    .line 265
    .line 266
    invoke-static {v2, v9, v4}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-string v9, "image"

    .line 270
    .line 271
    invoke-static {v2, v9}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v0, v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    iput-boolean v12, v1, Lnrj;->a:Z

    .line 279
    .line 280
    new-instance v2, Lnri;

    .line 281
    .line 282
    move v9, v8

    .line 283
    move v8, v10

    .line 284
    invoke-direct/range {v2 .. v9}, Lnri;-><init>(ZZIIIFF)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v1, Lnrj;->d:Lnri;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :catch_0
    move-exception v0

    .line 291
    goto :goto_6

    .line 292
    :catch_1
    move-exception v0

    .line 293
    :goto_6
    iput-boolean v12, v1, Lnrj;->f:Z

    .line 294
    .line 295
    iget-boolean v2, v1, Lnrj;->e:Z

    .line 296
    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    const-string v2, "FadeEffectApplier"

    .line 300
    .line 301
    const-string v3, "Failed to apply RenderEffect"

    .line 302
    .line 303
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 304
    .line 305
    .line 306
    iput-boolean v12, v1, Lnrj;->e:Z

    .line 307
    .line 308
    :cond_b
    move/from16 v2, v16

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move/from16 v16, v2

    .line 312
    .line 313
    iget-boolean v2, v1, Lnrj;->a:Z

    .line 314
    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    const-string v2, "Failed to clear RenderEffect"

    .line 318
    .line 319
    invoke-direct {v1, v0, v2}, Lnrj;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iput-object v9, v1, Lnrj;->d:Lnri;

    .line 323
    .line 324
    move/from16 v2, v16

    .line 325
    .line 326
    iput-boolean v2, v1, Lnrj;->a:Z

    .line 327
    .line 328
    :cond_d
    :goto_7
    move v2, v12

    .line 329
    goto :goto_8

    .line 330
    :cond_e
    iget-boolean v3, v1, Lnrj;->a:Z

    .line 331
    .line 332
    if-eqz v3, :cond_f

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p1}, Lnrj;->a(Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_8
    return v2
.end method
