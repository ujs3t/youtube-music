.class public final Lvta;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lvtd;


# instance fields
.field public final a:Lvsx;

.field private final b:Landroid/graphics/Paint;

.field private final c:Lvsw;

.field private final d:I

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsw;Lvsz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lvta;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    iput-object v1, v0, Lvta;->c:Lvsw;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, v2, Lvsz;->d:I

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v4, v2, Lvsz;->a:I

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v4, v2, Lvsz;->b:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v4, v2, Lvsz;->c:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget v4, v2, Lvsz;->e:I

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget-object v4, v2, Lvsz;->h:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v10, Lvsu;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct {v10, v3, v11}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, 0x1

    .line 69
    if-ne v13, v12, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v10, v10, Lvsu;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v10, Landroid/content/res/Resources;

    .line 84
    .line 85
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v4, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iget-object v4, v2, Lvsz;->i:Lj$/util/Optional;

    .line 112
    .line 113
    new-instance v12, Lvsu;

    .line 114
    .line 115
    invoke-direct {v12, v3, v11}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-ne v13, v14, :cond_1

    .line 123
    .line 124
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v12, v12, Lvsu;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v12, Landroid/content/res/Resources;

    .line 137
    .line 138
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v4, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v14, v2, Lvsz;->j:Lj$/util/Optional;

    .line 165
    .line 166
    new-instance v15, Lvsu;

    .line 167
    .line 168
    invoke-direct {v15, v3, v11}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ne v13, v3, :cond_2

    .line 176
    .line 177
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget-object v11, v15, Lvsu;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v11, Landroid/content/res/Resources;

    .line 190
    .line 191
    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    :cond_2
    invoke-virtual {v14, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    move v11, v4

    .line 214
    new-instance v4, Lvsx;

    .line 215
    .line 216
    invoke-direct/range {v4 .. v12}, Lvsx;-><init>(IIIIIIII)V

    .line 217
    .line 218
    .line 219
    iput-object v4, v0, Lvta;->a:Lvsx;

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget v4, v2, Lvsz;->l:I

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iput v3, v0, Lvta;->d:I

    .line 232
    .line 233
    iget-object v3, v2, Lvsz;->f:Lj$/util/Optional;

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 243
    .line 244
    .line 245
    iput-object v3, v0, Lvta;->e:Lj$/util/Optional;

    .line 246
    .line 247
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 248
    .line 249
    .line 250
    iget-object v3, v2, Lvsz;->g:Lj$/util/Optional;

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lvta;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget v2, v2, Lvsz;->k:I

    .line 267
    .line 268
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v2}, Lvta;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget v2, v1, Lvsw;->c:I

    .line 276
    .line 277
    invoke-virtual {v0}, Lvta;->getPaddingTop()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget v1, v1, Lvsw;->c:I

    .line 282
    .line 283
    invoke-virtual {v0}, Lvta;->getPaddingBottom()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v0, v2, v3, v1, v4}, Lvta;->setPadding(IIII)V

    .line 288
    .line 289
    .line 290
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvta;->c:Lvsw;

    .line 2
    .line 3
    iget p0, p0, Lvsw;->b:F

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lvta;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvta;->c:Lvsw;

    .line 2
    .line 3
    iget p0, p0, Lvsw;->a:I

    .line 4
    .line 5
    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lvta;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lvta;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lvta;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lvta;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v2, v0

    .line 24
    sub-int/2addr v2, v1

    .line 25
    invoke-virtual {p0}, Lvta;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    invoke-virtual {p0}, Lvta;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iget-object v3, p0, Lvta;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget-object v4, p0, Lvta;->c:Lvsw;

    .line 40
    .line 41
    iget v5, v4, Lvsw;->a:I

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    int-to-float v0, v0

    .line 48
    div-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lvta;->d:I

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget v4, v4, Lvsw;->b:F

    .line 60
    .line 61
    sub-float/2addr v2, v4

    .line 62
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lvta;->e:Lj$/util/Optional;

    .line 66
    .line 67
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
