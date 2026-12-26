.class public abstract Ldme;
.super Ldlh;
.source "PG"


# static fields
.field private static final x:[Ljava/lang/String;


# instance fields
.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldme;->x:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldlh;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Ldme;->w:I

    .line 6
    .line 7
    return-void
.end method

.method public static final O(Ldlq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldlq;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ldlq;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldlq;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iget-object p0, p0, Ldlq;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "android:visibility:screenLocation"

    .line 38
    .line 39
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final P(Ldlq;Ldlq;)Ldmd;
    .locals 8

    .line 1
    new-instance v0, Ldmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ldmd;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Ldmd;->b:Z

    .line 10
    .line 11
    const-string v2, "android:visibility:parent"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Ldlq;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Ldmd;->c:I

    .line 38
    .line 39
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Ldmd;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v4, v0, Ldmd;->c:I

    .line 49
    .line 50
    iput-object v3, v0, Ldmd;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Ldlq;->a:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v0, Ldmd;->d:I

    .line 73
    .line 74
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Ldmd;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v4, v0, Ldmd;->d:I

    .line 84
    .line 85
    iput-object v3, v0, Ldmd;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget p0, v0, Ldmd;->c:I

    .line 93
    .line 94
    iget p1, v0, Ldmd;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object p0, v0, Ldmd;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object p1, v0, Ldmd;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eq p0, p1, :cond_6

    .line 103
    .line 104
    iget-object p0, v0, Ldmd;->f:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    iget-object p0, v0, Ldmd;->e:Landroid/view/ViewGroup;

    .line 109
    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-eqz p0, :cond_5

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget p0, v0, Ldmd;->d:I

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    :goto_2
    iput-boolean v2, v0, Ldmd;->b:Z

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-nez p1, :cond_6

    .line 126
    .line 127
    iget p0, v0, Ldmd;->c:I

    .line 128
    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    :cond_5
    iput-boolean v1, v0, Ldmd;->b:Z

    .line 132
    .line 133
    :goto_3
    iput-boolean v2, v0, Ldmd;->a:Z

    .line 134
    .line 135
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final C(Ldlq;Ldlq;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p2, Ldlq;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p1, Ldlq;->a:Ljava/util/Map;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ldme;->P(Ldlq;Ldlq;)Ldmd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p2, p1, Ldmd;->a:Z

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget p2, p1, Ldmd;->c:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget p1, p1, Ldmd;->d:I

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    :cond_2
    move p0, v0

    .line 43
    :cond_3
    return p0
.end method

.method public final a(Landroid/view/ViewGroup;Ldlq;Ldlq;)Landroid/animation/Animator;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Ldme;->P(Ldlq;Ldlq;)Ldmd;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Ldmd;->a:Z

    .line 14
    .line 15
    if-eqz v5, :cond_15

    .line 16
    .line 17
    iget-object v5, v4, Ldmd;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v4, Ldmd;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v5, :cond_15

    .line 24
    .line 25
    :cond_0
    iget-boolean v5, v4, Ldmd;->b:Z

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget v1, v0, Ldme;->w:I

    .line 32
    .line 33
    and-int/2addr v1, v7

    .line 34
    if-ne v1, v7, :cond_15

    .line 35
    .line 36
    if-eqz v3, :cond_15

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Ldlq;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v8}, Ldlh;->k(Landroid/view/View;Z)Ldlq;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v8}, Ldlh;->l(Landroid/view/View;Z)Ldlq;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Ldme;->P(Ldlq;Ldlq;)Ldmd;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v1, v1, Ldmd;->a:Z

    .line 61
    .line 62
    if-nez v1, :cond_15

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :cond_1
    iget-object v1, v3, Ldlq;->b:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ldme;->f(Landroid/view/View;Ldlq;)Landroid/animation/Animator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    return-object v6

    .line 72
    :cond_2
    iget v4, v4, Ldmd;->d:I

    .line 73
    .line 74
    iget v5, v0, Ldme;->w:I

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    and-int/2addr v5, v9

    .line 78
    if-ne v5, v9, :cond_15

    .line 79
    .line 80
    if-eqz v2, :cond_15

    .line 81
    .line 82
    iget-object v5, v2, Ldlq;->b:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v10, v3, Ldlq;->b:Landroid/view/View;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v10, 0x0

    .line 90
    :goto_0
    const v11, 0x7f0b0b1d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Landroid/view/View;

    .line 98
    .line 99
    if-eqz v12, :cond_4

    .line 100
    .line 101
    move/from16 v20, v4

    .line 102
    .line 103
    move/from16 v16, v7

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_4
    if-eqz v10, :cond_7

    .line 112
    .line 113
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-nez v12, :cond_5

    .line 118
    .line 119
    move v13, v8

    .line 120
    move-object v12, v10

    .line 121
    const/4 v10, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v12, 0x4

    .line 124
    if-eq v4, v12, :cond_6

    .line 125
    .line 126
    if-ne v5, v10, :cond_7

    .line 127
    .line 128
    :cond_6
    move v13, v8

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move v13, v7

    .line 131
    const/4 v10, 0x0

    .line 132
    :goto_1
    const/4 v12, 0x0

    .line 133
    :goto_2
    if-eqz v13, :cond_f

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    move/from16 v20, v4

    .line 142
    .line 143
    move-object v12, v5

    .line 144
    move/from16 v16, v7

    .line 145
    .line 146
    move v7, v8

    .line 147
    move/from16 v17, v7

    .line 148
    .line 149
    move-object/from16 v21, v10

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    instance-of v13, v13, Landroid/view/View;

    .line 158
    .line 159
    if-eqz v13, :cond_f

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, v13, v7}, Ldlh;->l(Landroid/view/View;Z)Ldlq;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0, v13, v7}, Ldlh;->k(Landroid/view/View;Z)Ldlq;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v14, v15}, Ldme;->P(Ldlq;Ldlq;)Ldmd;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-boolean v14, v14, Ldmd;->a:Z

    .line 180
    .line 181
    if-nez v14, :cond_e

    .line 182
    .line 183
    new-instance v14, Landroid/graphics/Matrix;

    .line 184
    .line 185
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    neg-int v12, v12

    .line 193
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    neg-int v13, v13

    .line 198
    int-to-float v12, v12

    .line 199
    int-to-float v13, v13

    .line 200
    invoke-virtual {v14, v12, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Ldlv;->a:Ldlw;

    .line 204
    .line 205
    invoke-virtual {v12, v5, v14}, Ldlw;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v1, v14}, Ldlw;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Landroid/graphics/RectF;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    int-to-float v12, v12

    .line 218
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    int-to-float v15, v15

    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct {v13, v6, v6, v12, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 228
    .line 229
    .line 230
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget v12, v13, Landroid/graphics/RectF;->top:F

    .line 237
    .line 238
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    iget v12, v13, Landroid/graphics/RectF;->right:F

    .line 243
    .line 244
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    move/from16 v16, v7

    .line 249
    .line 250
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 251
    .line 252
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    move v8, v12

    .line 259
    new-instance v12, Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-direct {v12, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 269
    .line 270
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    if-nez v22, :cond_a

    .line 282
    .line 283
    if-nez v18, :cond_9

    .line 284
    .line 285
    move/from16 v20, v4

    .line 286
    .line 287
    move-object/from16 v21, v10

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object v18

    .line 296
    move-object/from16 v9, v18

    .line 297
    .line 298
    check-cast v9, Landroid/view/ViewGroup;

    .line 299
    .line 300
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-static {v1, v5}, Laup;->h(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    move/from16 v11, v17

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    :goto_3
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    move/from16 v20, v4

    .line 316
    .line 317
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 322
    .line 323
    .line 324
    move-result v19

    .line 325
    move-object/from16 v21, v10

    .line 326
    .line 327
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-lez v4, :cond_b

    .line 332
    .line 333
    if-lez v10, :cond_b

    .line 334
    .line 335
    mul-int v0, v4, v10

    .line 336
    .line 337
    int-to-float v4, v4

    .line 338
    const/high16 v19, 0x49800000    # 1048576.0f

    .line 339
    .line 340
    int-to-float v0, v0

    .line 341
    div-float v0, v19, v0

    .line 342
    .line 343
    move/from16 v18, v4

    .line 344
    .line 345
    const/high16 v4, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    mul-float v18, v18, v0

    .line 352
    .line 353
    int-to-float v10, v10

    .line 354
    mul-float/2addr v10, v0

    .line 355
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 364
    .line 365
    neg-float v3, v3

    .line 366
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    neg-float v13, v13

    .line 369
    invoke-virtual {v14, v3, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 373
    .line 374
    .line 375
    new-instance v0, Landroid/graphics/Picture;

    .line 376
    .line 377
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4, v10}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v14}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_4

    .line 398
    :cond_b
    const/4 v0, 0x0

    .line 399
    :goto_4
    if-nez v22, :cond_c

    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 409
    .line 410
    .line 411
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 414
    .line 415
    .line 416
    :cond_d
    sub-int v0, v8, v6

    .line 417
    .line 418
    sub-int v3, v7, v15

    .line 419
    .line 420
    const/high16 v4, 0x40000000    # 2.0f

    .line 421
    .line 422
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v12, v0, v3}, Landroid/widget/ImageView;->measure(II)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v6, v15, v8, v7}, Landroid/widget/ImageView;->layout(IIII)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_e
    move/from16 v20, v4

    .line 438
    .line 439
    move/from16 v16, v7

    .line 440
    .line 441
    move/from16 v17, v8

    .line 442
    .line 443
    move-object/from16 v21, v10

    .line 444
    .line 445
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v3, :cond_10

    .line 454
    .line 455
    const/4 v3, -0x1

    .line 456
    if-eq v0, v3, :cond_10

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_f
    move/from16 v20, v4

    .line 463
    .line 464
    move/from16 v16, v7

    .line 465
    .line 466
    move/from16 v17, v8

    .line 467
    .line 468
    move-object/from16 v21, v10

    .line 469
    .line 470
    :cond_10
    :goto_6
    move/from16 v7, v17

    .line 471
    .line 472
    :goto_7
    if-eqz v12, :cond_13

    .line 473
    .line 474
    if-nez v7, :cond_11

    .line 475
    .line 476
    iget-object v0, v2, Ldlq;->a:Ljava/util/Map;

    .line 477
    .line 478
    const-string v3, "android:visibility:screenLocation"

    .line 479
    .line 480
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, [I

    .line 485
    .line 486
    aget v3, v0, v17

    .line 487
    .line 488
    aget v0, v0, v16

    .line 489
    .line 490
    const/4 v4, 0x2

    .line 491
    new-array v4, v4, [I

    .line 492
    .line 493
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 494
    .line 495
    .line 496
    aget v6, v4, v17

    .line 497
    .line 498
    sub-int/2addr v3, v6

    .line 499
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    sub-int/2addr v3, v6

    .line 504
    invoke-virtual {v12, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 505
    .line 506
    .line 507
    aget v3, v4, v16

    .line 508
    .line 509
    sub-int/2addr v0, v3

    .line 510
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    sub-int/2addr v0, v3

    .line 515
    invoke-virtual {v12, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v12}, Laup;->h(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    move-object/from16 v0, p0

    .line 522
    .line 523
    move-object/from16 v3, p3

    .line 524
    .line 525
    invoke-virtual {v0, v12, v2, v3}, Ldme;->g(Landroid/view/View;Ldlq;Ldlq;)Landroid/animation/Animator;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-nez v7, :cond_16

    .line 530
    .line 531
    if-nez v6, :cond_12

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_12
    const v2, 0x7f0b0b1d

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v2, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Ldmc;

    .line 548
    .line 549
    invoke-direct {v2, v0, v1, v12, v5}, Ldmc;-><init>(Ldme;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ldlh;->j()Ldlh;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0, v2}, Ldlh;->E(Ldle;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_13
    move-object/from16 v0, p0

    .line 567
    .line 568
    move-object/from16 v3, p3

    .line 569
    .line 570
    if-eqz v21, :cond_15

    .line 571
    .line 572
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    move/from16 v5, v17

    .line 577
    .line 578
    move-object/from16 v4, v21

    .line 579
    .line 580
    invoke-static {v4, v5}, Ldlv;->d(Landroid/view/View;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v4, v2, v3}, Ldme;->g(Landroid/view/View;Ldlq;Ldlq;)Landroid/animation/Animator;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_14

    .line 588
    .line 589
    new-instance v1, Ldmb;

    .line 590
    .line 591
    move/from16 v2, v20

    .line 592
    .line 593
    invoke-direct {v1, v4, v2}, Ldmb;-><init>(Landroid/view/View;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ldlh;->j()Ldlh;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0, v1}, Ldlh;->E(Ldle;)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_14
    invoke-static {v4, v1}, Ldlv;->d(Landroid/view/View;I)V

    .line 608
    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_15
    const/4 v6, 0x0

    .line 612
    :cond_16
    :goto_8
    return-object v6
.end method

.method public final b(Ldlq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ldme;->O(Ldlq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ldme;->x:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/view/View;Ldlq;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g(Landroid/view/View;Ldlq;Ldlq;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
