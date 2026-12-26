.class public final Laaay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laabc;


# static fields
.field static final a:Ljava/lang/String;


# instance fields
.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field public final d:Z

.field public e:Laaax;

.field public f:I

.field public g:I

.field final h:[F

.field private final i:Z

.field private j:[F

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nprecision mediump int;\nuniform samplerExternalOES texture;\nuniform vec2 uTextureSize;\nuniform float kernel[%1$d];\nuniform int uKernelWidth;\nuniform int uKernelHeight;\nvarying vec2 texCoordVar;\n\nvoid main() {\n  vec2 vOnePixel = vec2(1.0, 1.0) / uTextureSize;\n  vec4 colorSum = vec4(0.0);\n  int maxIter = uKernelWidth * uKernelHeight;\n  vec2 startOffset = vec2(-float(uKernelWidth / 2) * vOnePixel.x, -float(uKernelHeight / 2) * vOnePixel.y);\n  vec2 currentOffset = startOffset;\n\n  int currentColumn = 0;\n\n  for (int i = 0; i < %1$d; i++) {\n    if (i >= maxIter) break;\n\n    colorSum += texture2D(texture, texCoordVar + currentOffset) * kernel[i];\n\n    currentColumn++;\n    currentOffset.x += vOnePixel.x;\n    if (currentColumn >= uKernelWidth) {\n      currentColumn = 0;\n      currentOffset.x = startOffset.x;\n      currentOffset.y += vOnePixel.y;\n    }\n  }\n\n  gl_FragColor = colorSum;\n  gl_FragColor.a = 1.0;\n}\n"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Laaay;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Laaay;->f:I

    .line 6
    .line 7
    iput v0, p0, Laaay;->g:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Laaay;->h:[F

    .line 14
    .line 15
    iput-boolean p1, p0, Laaay;->i:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Laaay;->d:Z

    .line 18
    .line 19
    const/16 v0, 0x31

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    :cond_0
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Laaay;->j:[F

    .line 30
    .line 31
    const-string v0, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\n\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iput-object v0, p0, Laaay;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iput-object v0, p0, Laaay;->b:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p1, Laaay;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p1, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nuniform vec2 uTextureSize;\nvarying vec2 texCoordVar;\nvarying vec2 n1Coord;\nvarying vec2 n2Coord;\nvarying vec2 n3Coord;\nvarying vec2 n4Coord;\nvarying vec2 n5Coord;\nvarying vec2 n6Coord;\nvarying vec2 n7Coord;\nvarying vec2 n8Coord;\n\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n  vec2 onePixel = vec2(1.0, 1.0) / uTextureSize;\n  n1Coord = texCoordVar + vec2(-onePixel.x, -onePixel.y);\n  n2Coord = texCoordVar + vec2(0.0,     -onePixel.y);\n  n3Coord = texCoordVar + vec2(onePixel.x,  -onePixel.y);\n  n4Coord = texCoordVar + vec2(-onePixel.x, 0.0);\n  n5Coord = texCoordVar + vec2(onePixel.x,  0.0);\n  n6Coord = texCoordVar + vec2(-onePixel.x, onePixel.y);\n  n7Coord = texCoordVar + vec2(0.0,      onePixel.y);\n  n8Coord = texCoordVar + vec2(onePixel.x,   onePixel.y);\n}\n"

    .line 47
    .line 48
    iput-object p1, p0, Laaay;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "#extension GL_OES_EGL_image_external : require\n\nprecision mediump float;\nuniform samplerExternalOES texture;\nuniform float kernel[9];\nvarying vec2 texCoordVar;\nvarying vec2 n1Coord;\nvarying vec2 n2Coord;\nvarying vec2 n3Coord;\nvarying vec2 n4Coord;\nvarying vec2 n5Coord;\nvarying vec2 n6Coord;\nvarying vec2 n7Coord;\nvarying vec2 n8Coord;\n\nvoid main() {\n  vec4 center = texture2D(texture, texCoordVar);\n  vec4 n1 = texture2D(texture, n1Coord);\n  vec4 n2 = texture2D(texture, n2Coord);\n  vec4 n3 = texture2D(texture, n3Coord);\n  vec4 n4 = texture2D(texture, n4Coord);\n  vec4 n5 = texture2D(texture, n5Coord);\n  vec4 n6 = texture2D(texture, n6Coord);\n  vec4 n7 = texture2D(texture, n7Coord);\n  vec4 n8 = texture2D(texture, n8Coord);\n\n  gl_FragColor = n1*kernel[0] + n2*kernel[1] + n3*kernel[2] +\n                 n4*kernel[3] + center*kernel[4] + n5*kernel[5] +\n                 n6*kernel[6] + n7*kernel[7] + n8*kernel[8];\n  gl_FragColor.a = 1.0;\n}\n"

    .line 51
    .line 52
    :goto_0
    iput-object p1, p0, Laaay;->c:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lzjh;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Laaay;->d:Z

    .line 6
    .line 7
    const/16 v3, 0x29

    .line 8
    .line 9
    const-string v4, ") that differs from weight element totals ("

    .line 10
    .line 11
    const-string v5, "onDrawFrame"

    .line 12
    .line 13
    const-string v6, "Matrix dimensions must be positive odd integers"

    .line 14
    .line 15
    const/16 v7, 0x2803

    .line 16
    .line 17
    const/16 v8, 0x2802

    .line 18
    .line 19
    const-string v10, "Null convolution matrix for convolution"

    .line 20
    .line 21
    const-string v11, "Null shader input for convolution"

    .line 22
    .line 23
    const v12, 0x812f

    .line 24
    .line 25
    .line 26
    const v13, 0x8d65

    .line 27
    .line 28
    .line 29
    const v16, 0x84c0

    .line 30
    .line 31
    .line 32
    const-string v9, "Matrix dimensions assert expected volume ("

    .line 33
    .line 34
    if-nez v2, :cond_9

    .line 35
    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lzjh;->g()Laljd;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    iget-object v10, v2, Laljd;->d:Lajlg;

    .line 45
    .line 46
    invoke-interface {v10}, Lajlg;->size()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    iget-boolean v11, v0, Laaay;->i:Z

    .line 51
    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    iget v14, v2, Laljd;->b:I

    .line 55
    .line 56
    iget v15, v2, Laljd;->c:I

    .line 57
    .line 58
    if-lez v14, :cond_1

    .line 59
    .line 60
    if-lez v15, :cond_1

    .line 61
    .line 62
    and-int/lit8 v17, v14, 0x1

    .line 63
    .line 64
    if-eqz v17, :cond_1

    .line 65
    .line 66
    and-int/lit8 v17, v15, 0x1

    .line 67
    .line 68
    if-eqz v17, :cond_1

    .line 69
    .line 70
    mul-int/2addr v14, v15

    .line 71
    if-ne v10, v14, :cond_0

    .line 72
    .line 73
    const/16 v3, 0x31

    .line 74
    .line 75
    if-le v10, v3, :cond_3

    .line 76
    .line 77
    new-instance v0, Laabg;

    .line 78
    .line 79
    const-string v1, "Convolution matrix weights count "

    .line 80
    .line 81
    const-string v2, " exceeds maximum allowed size 49"

    .line 82
    .line 83
    invoke-static {v10, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_0
    new-instance v0, Laabg;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_1
    new-instance v0, Laabg;

    .line 119
    .line 120
    invoke-direct {v0, v6}, Laabg;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    const/16 v3, 0x9

    .line 125
    .line 126
    if-ne v10, v3, :cond_6

    .line 127
    .line 128
    :cond_3
    iget v3, v0, Laaay;->l:I

    .line 129
    .line 130
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v7, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 143
    .line 144
    .line 145
    iget v1, v0, Laaay;->o:I

    .line 146
    .line 147
    iget v3, v0, Laaay;->s:I

    .line 148
    .line 149
    int-to-float v3, v3

    .line 150
    iget v4, v0, Laaay;->t:I

    .line 151
    .line 152
    int-to-float v4, v4

    .line 153
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 154
    .line 155
    .line 156
    iget v1, v0, Laaay;->n:I

    .line 157
    .line 158
    iget-object v3, v0, Laaay;->h:[F

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static {v1, v4, v6, v3, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    iget v1, v0, Laaay;->p:I

    .line 168
    .line 169
    iget v3, v2, Laljd;->b:I

    .line 170
    .line 171
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 172
    .line 173
    .line 174
    iget v1, v0, Laaay;->q:I

    .line 175
    .line 176
    iget v3, v2, Laljd;->c:I

    .line 177
    .line 178
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 179
    .line 180
    .line 181
    :cond_4
    const/4 v1, 0x0

    .line 182
    :goto_0
    if-ge v1, v10, :cond_5

    .line 183
    .line 184
    iget-object v3, v0, Laaay;->j:[F

    .line 185
    .line 186
    iget-object v4, v2, Laljd;->d:Lajlg;

    .line 187
    .line 188
    invoke-interface {v4, v1}, Lajlg;->f(I)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    aput v4, v3, v1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    iget v1, v0, Laaay;->r:I

    .line 198
    .line 199
    iget-object v2, v0, Laaay;->j:[F

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-static {v1, v10, v2, v6}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 203
    .line 204
    .line 205
    iget v1, v0, Laaay;->k:I

    .line 206
    .line 207
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 208
    .line 209
    .line 210
    iget v7, v0, Laaay;->k:I

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lzjh;->c()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual/range {p1 .. p1}, Lzjh;->i()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    invoke-virtual/range {p1 .. p1}, Lzjh;->k()Ljava/nio/Buffer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const/16 v9, 0x1406

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 232
    .line 233
    .line 234
    iget v1, v0, Laaay;->m:I

    .line 235
    .line 236
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 237
    .line 238
    .line 239
    iget v7, v0, Laaay;->m:I

    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lzjh;->b()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual/range {p1 .. p1}, Lzjh;->h()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-virtual/range {p1 .. p1}, Lzjh;->j()Ljava/nio/Buffer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {p1 .. p1}, Lzjh;->a()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual/range {p1 .. p1}, Lzjh;->e()Lahne;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Lahne;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual/range {p1 .. p1}, Lzjh;->b()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    div-int/2addr v2, v3

    .line 277
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 278
    .line 279
    .line 280
    iget v1, v0, Laaay;->k:I

    .line 281
    .line 282
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 283
    .line 284
    .line 285
    iget v0, v0, Laaay;->m:I

    .line 286
    .line 287
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Laati;->I(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    new-instance v0, Laabg;

    .line 295
    .line 296
    const-string v1, "Convolution matrix size must be 9 for 3x3 convolution"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_7
    new-instance v0, Laabg;

    .line 303
    .line 304
    invoke-direct {v0, v10}, Laabg;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_8
    new-instance v0, Laabg;

    .line 309
    .line 310
    invoke-direct {v0, v11}, Laabg;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_9
    if-eqz p1, :cond_f

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Lzjh;->g()Laljd;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    iget-object v10, v2, Laljd;->d:Lajlg;

    .line 323
    .line 324
    invoke-interface {v10}, Lajlg;->size()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget v11, v2, Laljd;->b:I

    .line 329
    .line 330
    iget v14, v2, Laljd;->c:I

    .line 331
    .line 332
    if-lez v11, :cond_d

    .line 333
    .line 334
    if-lez v14, :cond_d

    .line 335
    .line 336
    and-int/lit8 v15, v11, 0x1

    .line 337
    .line 338
    if-eqz v15, :cond_d

    .line 339
    .line 340
    and-int/lit8 v15, v14, 0x1

    .line 341
    .line 342
    if-eqz v15, :cond_d

    .line 343
    .line 344
    mul-int v6, v11, v14

    .line 345
    .line 346
    if-ne v10, v6, :cond_c

    .line 347
    .line 348
    invoke-virtual {v0, v11, v14}, Laaay;->e(II)Laaax;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget v4, v3, Laaax;->a:I

    .line 353
    .line 354
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v8, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v7, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 367
    .line 368
    .line 369
    iget v1, v3, Laaax;->e:I

    .line 370
    .line 371
    iget v4, v0, Laaay;->s:I

    .line 372
    .line 373
    int-to-float v4, v4

    .line 374
    iget v6, v0, Laaay;->t:I

    .line 375
    .line 376
    int-to-float v6, v6

    .line 377
    invoke-static {v1, v4, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 378
    .line 379
    .line 380
    iget v1, v3, Laaax;->d:I

    .line 381
    .line 382
    iget-object v4, v0, Laaay;->h:[F

    .line 383
    .line 384
    const/4 v6, 0x1

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-static {v1, v6, v7, v4, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Laaay;->j:[F

    .line 390
    .line 391
    array-length v1, v1

    .line 392
    if-ge v1, v10, :cond_a

    .line 393
    .line 394
    new-array v1, v10, [F

    .line 395
    .line 396
    iput-object v1, v0, Laaay;->j:[F

    .line 397
    .line 398
    :cond_a
    const/4 v6, 0x0

    .line 399
    :goto_1
    if-ge v6, v10, :cond_b

    .line 400
    .line 401
    iget-object v1, v0, Laaay;->j:[F

    .line 402
    .line 403
    iget-object v4, v2, Laljd;->d:Lajlg;

    .line 404
    .line 405
    invoke-interface {v4, v6}, Lajlg;->f(I)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    aput v4, v1, v6

    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_b
    iget v1, v3, Laaax;->f:I

    .line 415
    .line 416
    iget-object v0, v0, Laaay;->j:[F

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-static {v1, v10, v0, v6}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 420
    .line 421
    .line 422
    iget v7, v3, Laaax;->b:I

    .line 423
    .line 424
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {p1 .. p1}, Lzjh;->c()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-virtual/range {p1 .. p1}, Lzjh;->i()I

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-virtual/range {p1 .. p1}, Lzjh;->k()Ljava/nio/Buffer;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    const/16 v9, 0x1406

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 447
    .line 448
    .line 449
    iget v8, v3, Laaax;->c:I

    .line 450
    .line 451
    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Lzjh;->b()I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    invoke-virtual/range {p1 .. p1}, Lzjh;->h()I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    invoke-virtual/range {p1 .. p1}, Lzjh;->j()Ljava/nio/Buffer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    const/16 v10, 0x1406

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p1 .. p1}, Lzjh;->a()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-virtual/range {p1 .. p1}, Lzjh;->e()Lahne;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lahne;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual/range {p1 .. p1}, Lzjh;->b()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    div-int/2addr v1, v2

    .line 493
    invoke-static {v0, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 494
    .line 495
    .line 496
    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v5}, Laati;->I(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_c
    new-instance v0, Laabg;

    .line 507
    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {v0, v1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_d
    new-instance v0, Laabg;

    .line 534
    .line 535
    invoke-direct {v0, v6}, Laabg;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_e
    new-instance v0, Laabg;

    .line 540
    .line 541
    invoke-direct {v0, v10}, Laabg;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_f
    new-instance v0, Laabg;

    .line 546
    .line 547
    invoke-direct {v0, v11}, Laabg;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public final b(II)V
    .locals 0

    .line 1
    iput p1, p0, Laaay;->s:I

    .line 2
    .line 3
    iput p2, p0, Laaay;->t:I

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0, p0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    const-string p0, "onSurfaceChanged"

    .line 10
    .line 11
    invoke-static {p0}, Laati;->I(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laaay;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Laaay;->l:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laaay;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Laaay;->c:Ljava/lang/String;

    .line 12
    .line 13
    const v2, 0x8b31

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Laati;->F(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v2, 0x8b30

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Laati;->F(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    filled-new-array {v0, v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Laati;->E([I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Laaay;->l:I

    .line 38
    .line 39
    const-string v1, "vPosition"

    .line 40
    .line 41
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Laaay;->k:I

    .line 46
    .line 47
    iget v0, p0, Laaay;->l:I

    .line 48
    .line 49
    const-string v1, "vTexCoord"

    .line 50
    .line 51
    invoke-static {v0, v1}, Laati;->G(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Laaay;->m:I

    .line 56
    .line 57
    iget v0, p0, Laaay;->l:I

    .line 58
    .line 59
    const-string v1, "texTransMat"

    .line 60
    .line 61
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Laaay;->n:I

    .line 66
    .line 67
    iget v0, p0, Laaay;->l:I

    .line 68
    .line 69
    const-string v1, "uTextureSize"

    .line 70
    .line 71
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Laaay;->o:I

    .line 76
    .line 77
    iget v0, p0, Laaay;->l:I

    .line 78
    .line 79
    const-string v1, "kernel"

    .line 80
    .line 81
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Laaay;->r:I

    .line 86
    .line 87
    iget-boolean v0, p0, Laaay;->i:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget v0, p0, Laaay;->l:I

    .line 92
    .line 93
    const-string v1, "uKernelWidth"

    .line 94
    .line 95
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Laaay;->p:I

    .line 100
    .line 101
    iget v0, p0, Laaay;->l:I

    .line 102
    .line 103
    const-string v1, "uKernelHeight"

    .line 104
    .line 105
    invoke-static {v0, v1}, Laati;->H(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Laaay;->q:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Laabg;

    .line 113
    .line 114
    const-string v0, "Fragment shader source is null"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Laabg;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()[F
    .locals 0

    .line 1
    iget-object p0, p0, Laaay;->h:[F

    .line 2
    .line 3
    return-object p0
.end method

.method final e(II)Laaax;
    .locals 11

    .line 1
    iget-object v0, p0, Laaay;->e:Laaax;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Laaay;->f:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Laaay;->g:I

    .line 10
    .line 11
    if-eq v1, p2, :cond_4

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Laaax;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Laaay;->e:Laaax;

    .line 22
    .line 23
    :cond_1
    const v0, 0x8b31

    .line 24
    .line 25
    .line 26
    const-string v1, "attribute vec4 vPosition;\nattribute vec4 vTexCoord;\nuniform mat4 texTransMat;\nvarying vec2 texCoordVar;\n\nvoid main() {\n  gl_Position = vPosition;\n  texCoordVar = (texTransMat * vTexCoord).xy;\n}\n"

    .line 27
    .line 28
    invoke-static {v0, v1}, Laati;->F(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez p1, :cond_5

    .line 33
    .line 34
    if-lez p2, :cond_5

    .line 35
    .line 36
    and-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    and-int/lit8 v1, p2, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nuniform vec2 uTextureSize;\nuniform float kernel["

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    mul-int v2, p1, p2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "];\nvarying vec2 texCoordVar;\n\nvoid main() {\n  vec4 sum = vec4(0.0);\n  vec2 onePixel = vec2(1.0, 1.0) / uTextureSize;\n"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    shr-int/lit8 v2, p1, 0x1

    .line 62
    .line 63
    shr-int/lit8 v3, p2, 0x1

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move v5, v4

    .line 67
    move v6, v5

    .line 68
    :goto_0
    if-ge v5, p2, :cond_3

    .line 69
    .line 70
    move v7, v4

    .line 71
    :goto_1
    if-ge v7, p1, :cond_2

    .line 72
    .line 73
    sub-int v8, v7, v2

    .line 74
    .line 75
    sub-int v9, v5, v3

    .line 76
    .line 77
    const-string v10, "  sum += texture2D(texture, texCoordVar + vec2("

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v8, ".0, "

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v8, ".0) * onePixel) * kernel["

    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v8, v6, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, "];\n"

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    move v6, v8

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const-string v2, "  gl_FragColor = sum;\n  gl_FragColor.a = 1.0;\n}\n"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const v2, 0x8b30

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v1}, Laati;->F(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    filled-new-array {v0, v1}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Laati;->E([I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v0, Laaax;

    .line 140
    .line 141
    const-string v2, "vPosition"

    .line 142
    .line 143
    invoke-static {v1, v2}, Laati;->G(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const-string v3, "vTexCoord"

    .line 148
    .line 149
    invoke-static {v1, v3}, Laati;->G(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const-string v4, "texTransMat"

    .line 154
    .line 155
    invoke-static {v1, v4}, Laati;->H(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const-string v5, "uTextureSize"

    .line 160
    .line 161
    invoke-static {v1, v5}, Laati;->H(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const-string v6, "kernel"

    .line 166
    .line 167
    invoke-static {v1, v6}, Laati;->H(ILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-direct/range {v0 .. v6}, Laaax;-><init>(IIIIII)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Laaay;->e:Laaax;

    .line 175
    .line 176
    iput p1, p0, Laaay;->f:I

    .line 177
    .line 178
    iput p2, p0, Laaay;->g:I

    .line 179
    .line 180
    :cond_4
    return-object v0

    .line 181
    :cond_5
    new-instance p0, Laabg;

    .line 182
    .line 183
    const-string p1, "Kernel dimensions must be positive odd integers"

    .line 184
    .line 185
    invoke-direct {p0, p1}, Laabg;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method
