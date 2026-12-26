.class public final Ldkt;
.super Ldlh;
.source "PG"


# static fields
.field private static final A:Landroid/util/Property;

.field private static final B:Landroid/util/Property;

.field private static final w:[Ljava/lang/String;

.field private static final x:Landroid/util/Property;

.field private static final y:Landroid/util/Property;

.field private static final z:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldkt;->w:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ldkl;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldkl;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ldkt;->x:Landroid/util/Property;

    .line 25
    .line 26
    new-instance v0, Ldkm;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ldkm;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldkt;->y:Landroid/util/Property;

    .line 32
    .line 33
    new-instance v0, Ldkn;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ldkn;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ldkt;->z:Landroid/util/Property;

    .line 39
    .line 40
    new-instance v0, Ldko;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ldko;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Ldkt;->A:Landroid/util/Property;

    .line 46
    .line 47
    new-instance v0, Ldkp;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ldkp;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ldkt;->B:Landroid/util/Property;

    .line 53
    .line 54
    return-void
.end method

.method private static final f(Ldlq;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldlq;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Ldlq;->a:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    const-string v0, "android:changeBounds:bounds"

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ldlq;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "android:changeBounds:parent"

    .line 56
    .line 57
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ldlq;Ldlq;)Landroid/animation/Animator;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-eqz v1, :cond_c

    .line 8
    .line 9
    iget-object v0, v0, Ldlq;->a:Ljava/util/Map;

    .line 10
    .line 11
    const-string v3, "android:changeBounds:parent"

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v5, v1, Ldlq;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v4, :cond_c

    .line 28
    .line 29
    if-eqz v3, :cond_c

    .line 30
    .line 31
    iget-object v1, v1, Ldlq;->b:Landroid/view/View;

    .line 32
    .line 33
    const-string v3, "android:changeBounds:bounds"

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    sub-int v12, v10, v6

    .line 64
    .line 65
    sub-int v13, v4, v8

    .line 66
    .line 67
    sub-int v14, v11, v7

    .line 68
    .line 69
    sub-int v15, v3, v9

    .line 70
    .line 71
    const-string v2, "android:changeBounds:clip"

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/graphics/Rect;

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    if-eqz v12, :cond_0

    .line 88
    .line 89
    if-nez v13, :cond_1

    .line 90
    .line 91
    move/from16 v13, v16

    .line 92
    .line 93
    :cond_0
    if-eqz v14, :cond_4

    .line 94
    .line 95
    if-nez v15, :cond_1

    .line 96
    .line 97
    move/from16 v5, v16

    .line 98
    .line 99
    move v15, v5

    .line 100
    const/16 p2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-ne v6, v7, :cond_2

    .line 104
    .line 105
    if-ne v8, v9, :cond_2

    .line 106
    .line 107
    move/from16 v5, v16

    .line 108
    .line 109
    const/16 p2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/16 p2, 0x1

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    :goto_0
    if-ne v10, v11, :cond_3

    .line 116
    .line 117
    if-eq v4, v3, :cond_5

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/16 p2, 0x1

    .line 123
    .line 124
    move/from16 v5, v16

    .line 125
    .line 126
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    if-eqz v2, :cond_8

    .line 136
    .line 137
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    :cond_8
    :goto_2
    if-lez v5, :cond_c

    .line 140
    .line 141
    invoke-static {v1, v6, v8, v10, v4}, Ldlv;->b(Landroid/view/View;IIII)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    if-ne v5, v0, :cond_a

    .line 146
    .line 147
    int-to-float v2, v9

    .line 148
    int-to-float v5, v7

    .line 149
    int-to-float v7, v8

    .line 150
    int-to-float v6, v6

    .line 151
    if-ne v12, v14, :cond_9

    .line 152
    .line 153
    if-ne v13, v15, :cond_9

    .line 154
    .line 155
    invoke-static {v6, v7, v5, v2}, Lwc;->h(FFFF)Landroid/graphics/Path;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v2, Ldkt;->B:Landroid/util/Property;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v1, v2, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    int-to-float v3, v3

    .line 168
    int-to-float v8, v11

    .line 169
    int-to-float v4, v4

    .line 170
    int-to-float v9, v10

    .line 171
    new-instance v10, Ldks;

    .line 172
    .line 173
    invoke-direct {v10, v1}, Ldks;-><init>(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7, v5, v2}, Lwc;->h(FFFF)Landroid/graphics/Path;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v5, Ldkt;->x:Landroid/util/Property;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-static {v10, v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v9, v4, v8, v3}, Lwc;->h(FFFF)Landroid/graphics/Path;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Ldkt;->y:Landroid/util/Property;

    .line 192
    .line 193
    invoke-static {v10, v3, v6, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    new-array v0, v0, [Landroid/animation/Animator;

    .line 203
    .line 204
    aput-object v5, v0, v16

    .line 205
    .line 206
    aput-object v3, v0, p2

    .line 207
    .line 208
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ldkq;

    .line 212
    .line 213
    invoke-direct {v0, v10}, Ldkq;-><init>(Ldks;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    if-ne v6, v7, :cond_b

    .line 221
    .line 222
    if-ne v8, v9, :cond_b

    .line 223
    .line 224
    int-to-float v0, v3

    .line 225
    int-to-float v2, v11

    .line 226
    int-to-float v3, v4

    .line 227
    int-to-float v4, v10

    .line 228
    invoke-static {v4, v3, v2, v0}, Lwc;->h(FFFF)Landroid/graphics/Path;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v2, Ldkt;->z:Landroid/util/Property;

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    invoke-static {v1, v2, v11, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    goto :goto_3

    .line 240
    :cond_b
    const/4 v11, 0x0

    .line 241
    int-to-float v0, v6

    .line 242
    int-to-float v2, v8

    .line 243
    int-to-float v4, v7

    .line 244
    int-to-float v5, v9

    .line 245
    invoke-static {v0, v2, v4, v5}, Lwc;->h(FFFF)Landroid/graphics/Path;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v2, Ldkt;->A:Landroid/util/Property;

    .line 250
    .line 251
    invoke-static {v1, v2, v11, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/view/ViewGroup;

    .line 268
    .line 269
    move/from16 v1, p2

    .line 270
    .line 271
    invoke-static {v0, v1}, Ldls;->a(Landroid/view/ViewGroup;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Ldlh;->j()Ldlh;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v3, Ldkr;

    .line 279
    .line 280
    invoke-direct {v3, v0}, Ldkr;-><init>(Landroid/view/ViewGroup;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3}, Ldlh;->E(Ldle;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_c
    const/4 v11, 0x0

    .line 288
    :cond_d
    :goto_4
    return-object v11
.end method

.method public final b(Ldlq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ldkt;->f(Ldlq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ldlq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ldkt;->f(Ldlq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ldkt;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
