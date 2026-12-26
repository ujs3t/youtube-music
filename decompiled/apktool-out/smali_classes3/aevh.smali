.class public final Laevh;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field final a:Landroid/graphics/RenderNode;

.field public final b:Z

.field public final c:Z

.field final d:F

.field public final e:I

.field public f:Landroid/graphics/Paint;

.field private final g:Landroid/view/View;

.field private final h:Z

.field private final i:F

.field private final j:F

.field private k:I

.field private l:Landroid/graphics/Rect;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:I

.field private w:I


# direct methods
.method public constructor <init>(Lwiy;Lwiy;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laevh;->k:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Laevh;->q:I

    .line 16
    .line 17
    iput v1, p0, Laevh;->r:I

    .line 18
    .line 19
    iput v1, p0, Laevh;->s:I

    .line 20
    .line 21
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    iput v1, p0, Laevh;->t:F

    .line 24
    .line 25
    iput v1, p0, Laevh;->u:F

    .line 26
    .line 27
    iput-object p3, p0, Laevh;->g:Landroid/view/View;

    .line 28
    .line 29
    new-instance p3, Landroid/graphics/RenderNode;

    .line 30
    .line 31
    const-string v1, "frostedGlassRenderNode"

    .line 32
    .line 33
    invoke-direct {p3, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const-wide/32 v2, 0x2bc109f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, p0, Laevh;->b:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    const-wide/32 v3, 0x2bc2c68

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p2, v0

    .line 64
    :goto_0
    iput-boolean p2, p0, Laevh;->h:Z

    .line 65
    .line 66
    const/16 p2, 0x1e0

    .line 67
    .line 68
    const-wide/32 v2, 0x2bc627f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput-boolean p2, p0, Laevh;->c:Z

    .line 76
    .line 77
    const/16 p2, 0x88

    .line 78
    .line 79
    const-wide/32 v2, 0x2b87125

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p3, p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 87
    .line 88
    .line 89
    const-wide/32 v4, 0x2b88174

    .line 90
    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    move-object v2, p1

    .line 96
    invoke-virtual/range {v2 .. v7}, Lwiy;->c(IJJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    long-to-int p1, p1

    .line 101
    const/high16 p2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    if-lez p1, :cond_1

    .line 106
    .line 107
    int-to-float p2, p1

    .line 108
    :cond_1
    iput p2, p0, Laevh;->j:F

    .line 109
    .line 110
    const-wide/32 v4, 0x2b88173

    .line 111
    .line 112
    .line 113
    const-wide/16 v6, 0x0

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    invoke-virtual/range {v2 .. v7}, Lwiy;->a(IJD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    cmpl-double p1, v0, v8

    .line 123
    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    const/high16 p1, 0x42800000    # 64.0f

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-wide/32 v4, 0x2b88173

    .line 130
    .line 131
    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-virtual/range {v2 .. v7}, Lwiy;->a(IJD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    double-to-float p1, v0

    .line 140
    :goto_1
    iput p1, p0, Laevh;->i:F

    .line 141
    .line 142
    div-float/2addr p1, p2

    .line 143
    iput p1, p0, Laevh;->d:F

    .line 144
    .line 145
    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    invoke-static {p1, p1, p2}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p3, p1}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 152
    .line 153
    .line 154
    const-wide/32 v4, 0x2b88175

    .line 155
    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-virtual/range {v2 .. v7}, Lwiy;->a(IJD)D

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    cmpl-double p1, p1, v8

    .line 165
    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    const-wide p1, 0x3fe9eb851eb851ecL    # 0.81

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const-wide/32 v4, 0x2b88175

    .line 175
    .line 176
    .line 177
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    invoke-virtual/range {v2 .. v7}, Lwiy;->a(IJD)D

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    :goto_2
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    mul-double/2addr p1, v0

    .line 190
    double-to-int p1, p1

    .line 191
    iput p1, p0, Laevh;->e:I

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laevh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laevh;->k:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Laevh;->k:I

    .line 10
    .line 11
    invoke-virtual {p0}, Laevh;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    iget-boolean v2, v0, Laevh;->b:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_9

    .line 15
    .line 16
    iget-boolean v2, v0, Laevh;->h:Z

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v6, 0x4

    .line 28
    if-le v2, v6, :cond_a

    .line 29
    .line 30
    iget-object v2, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, v0, Laevh;->j:F

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    neg-float v3, v2

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 48
    .line 49
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    neg-int v2, v2

    .line 54
    int-to-float v3, v2

    .line 55
    move v2, v5

    .line 56
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget v6, v0, Laevh;->k:I

    .line 59
    .line 60
    iget-object v7, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v6, v7

    .line 67
    iget-object v7, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 68
    .line 69
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    iget v8, v0, Laevh;->j:F

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    div-float/2addr v6, v8

    .line 78
    sub-float/2addr v7, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v6, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v7, v0, Laevh;->k:I

    .line 85
    .line 86
    sub-int/2addr v6, v7

    .line 87
    iget v7, v0, Laevh;->j:F

    .line 88
    .line 89
    iget-object v8, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 90
    .line 91
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-float v8, v8

    .line 96
    int-to-float v6, v6

    .line 97
    div-float/2addr v6, v7

    .line 98
    sub-float v7, v6, v8

    .line 99
    .line 100
    :goto_1
    iget-object v6, v0, Laevh;->g:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    instance-of v10, v6, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    move-object v10, v6

    .line 115
    check-cast v10, Landroid/view/ViewGroup;

    .line 116
    .line 117
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v10, v5

    .line 123
    :goto_2
    iget-boolean v11, v0, Laevh;->n:Z

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    iget-object v11, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 128
    .line 129
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    iget v13, v0, Laevh;->q:I

    .line 136
    .line 137
    if-ne v8, v13, :cond_4

    .line 138
    .line 139
    iget v13, v0, Laevh;->r:I

    .line 140
    .line 141
    if-ne v9, v13, :cond_4

    .line 142
    .line 143
    iget v13, v0, Laevh;->s:I

    .line 144
    .line 145
    if-ne v10, v13, :cond_4

    .line 146
    .line 147
    iget v13, v0, Laevh;->t:F

    .line 148
    .line 149
    invoke-static {v3, v13}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_4

    .line 154
    .line 155
    iget v13, v0, Laevh;->u:F

    .line 156
    .line 157
    invoke-static {v7, v13}, Ljava/lang/Float;->compare(FF)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_4

    .line 162
    .line 163
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    iget v14, v0, Laevh;->v:I

    .line 168
    .line 169
    if-gt v13, v14, :cond_4

    .line 170
    .line 171
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget v13, v0, Laevh;->w:I

    .line 176
    .line 177
    if-gt v11, v13, :cond_4

    .line 178
    .line 179
    const/high16 v16, 0x3f800000    # 1.0f

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    iget-object v11, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 183
    .line 184
    iget v13, v0, Laevh;->j:F

    .line 185
    .line 186
    int-to-float v14, v8

    .line 187
    div-float/2addr v14, v13

    .line 188
    add-float/2addr v14, v3

    .line 189
    float-to-double v14, v14

    .line 190
    const/high16 v16, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    double-to-int v14, v14

    .line 201
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    int-to-float v14, v9

    .line 210
    div-float/2addr v14, v13

    .line 211
    add-float/2addr v14, v7

    .line 212
    float-to-double v14, v14

    .line 213
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    double-to-int v14, v14

    .line 222
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-lez v12, :cond_5

    .line 231
    .line 232
    if-lez v4, :cond_5

    .line 233
    .line 234
    invoke-static {v11, v12, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :goto_3
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v3, v7}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 247
    .line 248
    .line 249
    cmpl-float v14, v13, v16

    .line 250
    .line 251
    if-eqz v14, :cond_6

    .line 252
    .line 253
    div-float v13, v16, v13

    .line 254
    .line 255
    invoke-static {v5, v13, v13}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RecordingCanvas;FF)V

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-virtual {v6, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    iput-boolean v5, v0, Laevh;->n:Z

    .line 269
    .line 270
    iput v8, v0, Laevh;->q:I

    .line 271
    .line 272
    iput v9, v0, Laevh;->r:I

    .line 273
    .line 274
    iput v10, v0, Laevh;->s:I

    .line 275
    .line 276
    iput v3, v0, Laevh;->t:F

    .line 277
    .line 278
    iput v7, v0, Laevh;->u:F

    .line 279
    .line 280
    iput v12, v0, Laevh;->v:I

    .line 281
    .line 282
    iput v4, v0, Laevh;->w:I

    .line 283
    .line 284
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iget-object v4, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 291
    .line 292
    .line 293
    if-eqz v2, :cond_7

    .line 294
    .line 295
    iget-object v2, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 296
    .line 297
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    int-to-float v2, v2

    .line 300
    iget-object v4, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 301
    .line 302
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    int-to-float v4, v4

    .line 305
    iget v5, v0, Laevh;->j:F

    .line 306
    .line 307
    iget-object v6, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 308
    .line 309
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    int-to-float v6, v6

    .line 314
    mul-float/2addr v5, v6

    .line 315
    sub-float/2addr v4, v5

    .line 316
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iget v2, v0, Laevh;->j:F

    .line 320
    .line 321
    cmpl-float v4, v2, v16

    .line 322
    .line 323
    if-eqz v4, :cond_8

    .line 324
    .line 325
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-object v2, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 329
    .line 330
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    iget-object v2, v0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 338
    .line 339
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 344
    .line 345
    .line 346
    iget v5, v0, Laevh;->k:I

    .line 347
    .line 348
    int-to-float v5, v5

    .line 349
    iget v6, v0, Laevh;->i:F

    .line 350
    .line 351
    sub-float/2addr v5, v6

    .line 352
    float-to-double v5, v5

    .line 353
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    double-to-float v5, v5

    .line 358
    neg-float v5, v5

    .line 359
    invoke-static {v4, v3, v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Laevh;->g:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_5
    iget-object v2, v0, Laevh;->f:Landroid/graphics/Paint;

    .line 377
    .line 378
    if-eqz v2, :cond_c

    .line 379
    .line 380
    iget-boolean v3, v0, Laevh;->h:Z

    .line 381
    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    iget-object v3, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-lez v3, :cond_c

    .line 391
    .line 392
    :cond_b
    iget-object v0, v0, Laevh;->l:Landroid/graphics/Rect;

    .line 393
    .line 394
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laevh;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Laevh;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    if-ne v0, p2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    if-ne v0, p3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    if-eq v0, p4, :cond_7

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Laevh;->m:Z

    .line 35
    .line 36
    iget-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Laevh;->j:F

    .line 42
    .line 43
    int-to-float v1, p1

    .line 44
    div-float/2addr v1, v0

    .line 45
    float-to-double v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    double-to-int v1, v1

    .line 51
    iget v2, p0, Laevh;->d:F

    .line 52
    .line 53
    int-to-float v3, p2

    .line 54
    div-float/2addr v3, v0

    .line 55
    sub-float/2addr v3, v2

    .line 56
    float-to-double v2, v3

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-int v2, v2

    .line 62
    int-to-float v3, p3

    .line 63
    div-float/2addr v3, v0

    .line 64
    float-to-double v3, v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    double-to-int v3, v3

    .line 70
    int-to-float v4, p4

    .line 71
    div-float/2addr v4, v0

    .line 72
    float-to-double v4, v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    double-to-int v0, v4

    .line 78
    iget-boolean v4, p0, Laevh;->h:Z

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    sub-int/2addr p3, p1

    .line 83
    sub-int/2addr p4, p2

    .line 84
    const/4 p1, 0x0

    .line 85
    if-gtz p3, :cond_2

    .line 86
    .line 87
    iget p2, p0, Laevh;->o:I

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    iget p2, p0, Laevh;->p:I

    .line 92
    .line 93
    if-nez p2, :cond_1

    .line 94
    .line 95
    iget-object p2, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 96
    .line 97
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_1

    .line 102
    .line 103
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    :cond_1
    iput p1, p0, Laevh;->o:I

    .line 110
    .line 111
    iput p1, p0, Laevh;->p:I

    .line 112
    .line 113
    iget-object p0, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 114
    .line 115
    invoke-static {p0, p1, p1, p1, p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    if-lez p4, :cond_7

    .line 120
    .line 121
    sub-int/2addr v3, v1

    .line 122
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sub-int/2addr v0, v2

    .line 127
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iget p4, p0, Laevh;->o:I

    .line 132
    .line 133
    if-ne p2, p4, :cond_3

    .line 134
    .line 135
    iget p4, p0, Laevh;->p:I

    .line 136
    .line 137
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    :cond_3
    iput p2, p0, Laevh;->o:I

    .line 142
    .line 143
    iput p3, p0, Laevh;->p:I

    .line 144
    .line 145
    iget-object p0, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 146
    .line 147
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-nez p4, :cond_4

    .line 152
    .line 153
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-nez p4, :cond_4

    .line 158
    .line 159
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/graphics/RenderNode;)I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-ne p4, p2, :cond_4

    .line 164
    .line 165
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/graphics/RenderNode;)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-eq p4, p3, :cond_7

    .line 170
    .line 171
    :cond_4
    invoke-static {p0, p1, p1, p2, p3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object p0, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 176
    .line 177
    invoke-static {p0, v1, v2, v3, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget-object p1, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 189
    .line 190
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    iget-object p3, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 193
    .line 194
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    int-to-float p3, p3

    .line 197
    iget p4, p0, Laevh;->i:F

    .line 198
    .line 199
    sub-float/2addr p3, p4

    .line 200
    float-to-double p3, p3

    .line 201
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide p3

    .line 205
    double-to-int p3, p3

    .line 206
    iget-object p4, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 207
    .line 208
    iget p4, p4, Landroid/graphics/Rect;->right:I

    .line 209
    .line 210
    iget-object p0, p0, Laevh;->l:Landroid/graphics/Rect;

    .line 211
    .line 212
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 213
    .line 214
    invoke-static {p1, p2, p3, p4, p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laevh;->b:Z

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Laevh;->a:Landroid/graphics/RenderNode;

    .line 12
    .line 13
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Laevh;->n:Z

    .line 18
    .line 19
    :cond_0
    return p2
.end method
