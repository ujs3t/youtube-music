.class public final Lpbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field private c:Loxf;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private f:Z

.field private g:F

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/RectF;

.field private m:Z

.field private n:Landroid/graphics/Bitmap;

.field private o:Landroid/graphics/Canvas;

.field private p:Landroid/graphics/Paint;

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpbj;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lpbj;->g:F

    .line 9
    .line 10
    iput v1, p0, Lpbj;->a:F

    .line 11
    .line 12
    iput-boolean v0, p0, Lpbj;->m:Z

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lpbj;->b:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lpbj;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lpbj;->r:Z

    .line 22
    .line 23
    return-void
.end method

.method private static u(Ljava/util/List;ILcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)Loxf;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Loxf;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Loxf;

    .line 15
    .line 16
    invoke-direct {v0}, Loxf;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Loxf;->d(Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v0
.end method

.method private static v(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Loxf;

    .line 13
    .line 14
    invoke-virtual {v2}, Lowl;->close()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static w(Ljava/util/List;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-le v1, p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Loxf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lowl;->close()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
.end method

.method private static x(Z)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, La;->X()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :goto_0
    return p0
.end method

.method private static y(IJ)Z
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ge p0, v0, :cond_1

    .line 4
    .line 5
    ushr-long/2addr p1, p0

    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    and-long/2addr p1, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p1, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method final a(Landroid/graphics/Canvas;Landroid/view/View;F)I
    .locals 2

    .line 1
    iget-object v0, p0, Lpbj;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float p3, p3, v0

    .line 13
    .line 14
    if-lez p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-lez p3, :cond_2

    .line 37
    .line 38
    if-lez p2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lpbj;->l:Landroid/graphics/RectF;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lpbj;->l:Landroid/graphics/RectF;

    .line 50
    .line 51
    :cond_1
    int-to-float p0, p2

    .line 52
    int-to-float p2, p3

    .line 53
    invoke-virtual {v1, v0, v0, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, -0x1

    .line 63
    :goto_0
    return p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbj;->c:Loxf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lowl;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lpbj;->c:Loxf;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpbj;->m(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lpbj;->a:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lpbj;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lpbj;->a:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lpbj;->m:Z

    .line 10
    .line 11
    iput v2, p0, Lpbj;->g:F

    .line 12
    .line 13
    iput-boolean v3, p0, Lpbj;->f:Z

    .line 14
    .line 15
    iput-boolean v3, p0, Lpbj;->r:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v3, 0x1f

    .line 23
    .line 24
    if-lt v1, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v1, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lpbj;->b:F

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lpbj;->c:Loxf;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lowl;->close()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lpbj;->c:Loxf;

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lpbj;->d:Ljava/util/List;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lpbj;->v(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lpbj;->d:Ljava/util/List;

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lpbj;->e:Ljava/util/List;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-static {p1}, Lpbj;->v(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lpbj;->e:Ljava/util/List;

    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Lpbj;->n:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lpbj;->n:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    iput-object v2, p0, Lpbj;->o:Landroid/graphics/Canvas;

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/view/View;FLpbi;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Lpbj;->a:F

    .line 10
    .line 11
    const v5, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-lez v4, :cond_10

    .line 20
    .line 21
    iget-boolean v4, v0, Lpbj;->m:Z

    .line 22
    .line 23
    invoke-static {v4}, Lpbj;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_10

    .line 34
    .line 35
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-lez v4, :cond_18

    .line 44
    .line 45
    if-lez v9, :cond_18

    .line 46
    .line 47
    iget-boolean v10, v0, Lpbj;->f:Z

    .line 48
    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    move v10, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v10, v0, Lpbj;->a:F

    .line 54
    .line 55
    add-float/2addr v10, v10

    .line 56
    float-to-double v10, v10

    .line 57
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    double-to-int v10, v10

    .line 62
    :goto_0
    shl-int/lit8 v11, v10, 0x1

    .line 63
    .line 64
    add-int v12, v4, v11

    .line 65
    .line 66
    int-to-float v12, v12

    .line 67
    const/high16 v13, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float/2addr v12, v13

    .line 70
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    add-int v14, v9, v11

    .line 79
    .line 80
    int-to-float v14, v14

    .line 81
    mul-float/2addr v14, v13

    .line 82
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    iget-object v15, v0, Lpbj;->n:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-boolean v5, v0, Lpbj;->q:Z

    .line 93
    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    if-eqz v15, :cond_2

    .line 97
    .line 98
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ne v5, v12, :cond_2

    .line 103
    .line 104
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eq v5, v14, :cond_b

    .line 109
    .line 110
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-lez v5, :cond_8

    .line 119
    .line 120
    if-lez v12, :cond_8

    .line 121
    .line 122
    add-int v14, v5, v11

    .line 123
    .line 124
    int-to-float v14, v14

    .line 125
    mul-float/2addr v14, v13

    .line 126
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    add-int/2addr v11, v12

    .line 135
    int-to-float v11, v11

    .line 136
    mul-float/2addr v11, v13

    .line 137
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    iget-object v15, v0, Lpbj;->n:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    if-eqz v15, :cond_3

    .line 148
    .line 149
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-ne v6, v14, :cond_3

    .line 154
    .line 155
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eq v6, v11, :cond_5

    .line 160
    .line 161
    :cond_3
    if-eqz v15, :cond_4

    .line 162
    .line 163
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    :cond_4
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 167
    .line 168
    invoke-static {v14, v11, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iput-object v15, v0, Lpbj;->n:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    new-instance v6, Landroid/graphics/Canvas;

    .line 175
    .line 176
    invoke-direct {v6, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    iput-object v6, v0, Lpbj;->o:Landroid/graphics/Canvas;

    .line 180
    .line 181
    :cond_5
    iget-object v6, v0, Lpbj;->o:Landroid/graphics/Canvas;

    .line 182
    .line 183
    if-eqz v6, :cond_9

    .line 184
    .line 185
    invoke-virtual {v15, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    .line 192
    .line 193
    .line 194
    int-to-float v11, v10

    .line 195
    invoke-virtual {v6, v11, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 196
    .line 197
    .line 198
    cmpl-float v11, v2, v8

    .line 199
    .line 200
    if-lez v11, :cond_7

    .line 201
    .line 202
    iget-object v11, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 203
    .line 204
    if-nez v11, :cond_6

    .line 205
    .line 206
    new-instance v11, Landroid/graphics/Path;

    .line 207
    .line 208
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v11, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 214
    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    int-to-float v12, v12

    .line 218
    new-instance v14, Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-direct {v14, v8, v8, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 224
    .line 225
    invoke-virtual {v11, v14, v2, v2, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-interface {v3, v6}, Lpbi;->a(Landroid/graphics/Canvas;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    const/4 v15, 0x0

    .line 239
    :cond_9
    :goto_1
    if-eqz v15, :cond_a

    .line 240
    .line 241
    iget v3, v0, Lpbj;->a:F

    .line 242
    .line 243
    mul-float/2addr v3, v13

    .line 244
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/4 v5, 0x1

    .line 249
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    int-to-float v3, v3

    .line 254
    invoke-static {v15, v3}, Lnwo;->a(Landroid/graphics/Bitmap;F)V

    .line 255
    .line 256
    .line 257
    :cond_a
    iput-boolean v7, v0, Lpbj;->q:Z

    .line 258
    .line 259
    :cond_b
    if-eqz v15, :cond_18

    .line 260
    .line 261
    iget-object v3, v0, Lpbj;->p:Landroid/graphics/Paint;

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    new-instance v3, Landroid/graphics/Paint;

    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lpbj;->p:Landroid/graphics/Paint;

    .line 272
    .line 273
    :cond_c
    iget-boolean v5, v0, Lpbj;->r:Z

    .line 274
    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    const/16 v5, 0xff

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_d
    iget v5, v0, Lpbj;->b:F

    .line 281
    .line 282
    const/high16 v6, 0x437f0000    # 255.0f

    .line 283
    .line 284
    mul-float/2addr v5, v6

    .line 285
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    :goto_2
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    neg-int v5, v10

    .line 293
    add-int v6, v4, v10

    .line 294
    .line 295
    add-int/2addr v10, v9

    .line 296
    new-instance v7, Landroid/graphics/Rect;

    .line 297
    .line 298
    invoke-direct {v7, v5, v5, v6, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 299
    .line 300
    .line 301
    iget-boolean v5, v0, Lpbj;->f:Z

    .line 302
    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    cmpl-float v5, v2, v8

    .line 306
    .line 307
    if-lez v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 310
    .line 311
    .line 312
    iget-object v5, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 313
    .line 314
    if-nez v5, :cond_e

    .line 315
    .line 316
    new-instance v5, Landroid/graphics/Path;

    .line 317
    .line 318
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v5, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 322
    .line 323
    :cond_e
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 324
    .line 325
    .line 326
    int-to-float v0, v4

    .line 327
    int-to-float v4, v9

    .line 328
    new-instance v6, Landroid/graphics/RectF;

    .line 329
    .line 330
    invoke-direct {v6, v8, v8, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 334
    .line 335
    invoke-virtual {v5, v6, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-virtual {v1, v15, v0, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_f
    const/4 v0, 0x0

    .line 350
    invoke-virtual {v1, v15, v0, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_10
    iget-object v4, v0, Lpbj;->c:Loxf;

    .line 355
    .line 356
    if-eqz v4, :cond_11

    .line 357
    .line 358
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-virtual {v4, v7, v7, v5, v6}, Lowl;->A(IIII)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v0, Lpbj;->c:Loxf;

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Loxf;->e(Landroid/graphics/Canvas;)V

    .line 372
    .line 373
    .line 374
    :cond_11
    iget-object v4, v0, Lpbj;->d:Ljava/util/List;

    .line 375
    .line 376
    if-eqz v4, :cond_12

    .line 377
    .line 378
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    move v10, v7

    .line 391
    :goto_3
    if-ge v10, v9, :cond_12

    .line 392
    .line 393
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Loxf;

    .line 398
    .line 399
    invoke-virtual {v11, v7, v7, v5, v6}, Lowl;->A(IIII)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v1}, Loxf;->e(Landroid/graphics/Canvas;)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v10, v10, 0x1

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_12
    iget-boolean v4, v0, Lpbj;->f:Z

    .line 409
    .line 410
    if-eqz v4, :cond_17

    .line 411
    .line 412
    invoke-virtual {v0}, Lpbj;->q()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_17

    .line 417
    .line 418
    iget-object v4, v0, Lpbj;->i:Landroid/graphics/Paint;

    .line 419
    .line 420
    if-nez v4, :cond_13

    .line 421
    .line 422
    new-instance v4, Landroid/graphics/Paint;

    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 429
    .line 430
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 431
    .line 432
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 436
    .line 437
    .line 438
    iput-object v4, v0, Lpbj;->i:Landroid/graphics/Paint;

    .line 439
    .line 440
    :cond_13
    iget-object v5, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 441
    .line 442
    if-nez v5, :cond_14

    .line 443
    .line 444
    new-instance v5, Landroid/graphics/Path;

    .line 445
    .line 446
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v5, v0, Lpbj;->h:Landroid/graphics/Path;

    .line 450
    .line 451
    :cond_14
    iget-object v6, v0, Lpbj;->l:Landroid/graphics/RectF;

    .line 452
    .line 453
    if-nez v6, :cond_15

    .line 454
    .line 455
    new-instance v6, Landroid/graphics/RectF;

    .line 456
    .line 457
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v6, v0, Lpbj;->l:Landroid/graphics/RectF;

    .line 461
    .line 462
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-float v0, v0

    .line 467
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    int-to-float v7, v7

    .line 472
    invoke-virtual {v6, v8, v8, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    invoke-virtual {v1, v6, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-interface {v3, v1}, Lpbi;->a(Landroid/graphics/Canvas;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 484
    .line 485
    .line 486
    sget-object v3, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 487
    .line 488
    invoke-virtual {v5, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 489
    .line 490
    .line 491
    cmpl-float v3, v2, v8

    .line 492
    .line 493
    if-lez v3, :cond_16

    .line 494
    .line 495
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 496
    .line 497
    invoke-virtual {v5, v6, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_16
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 502
    .line 503
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 504
    .line 505
    .line 506
    :goto_4
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_17
    invoke-interface {v3, v1}, Lpbi;->a(Landroid/graphics/Canvas;)V

    .line 514
    .line 515
    .line 516
    :cond_18
    :goto_5
    return-void
.end method

.method public final e(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lpbj;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpbj;->m(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final f(Landroid/graphics/Canvas;Landroid/view/View;FI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpbj;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Loxf;

    .line 26
    .line 27
    invoke-virtual {v6, v4, v4, v1, v2}, Lowl;->A(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1}, Loxf;->e(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, -0x1

    .line 37
    if-eq p4, v0, :cond_7

    .line 38
    .line 39
    iget-object v0, p0, Lpbj;->l:Landroid/graphics/RectF;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lpbj;->l:Landroid/graphics/RectF;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-object p2, p0, Lpbj;->j:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    new-instance p2, Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 81
    .line 82
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lpbj;->j:Landroid/graphics/Paint;

    .line 91
    .line 92
    :cond_2
    iget-object v2, p0, Lpbj;->k:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance v2, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, -0x1000000

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lpbj;->k:Landroid/graphics/Paint;

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1, v0, p3, p3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p2, p0, Lpbj;->i:Landroid/graphics/Paint;

    .line 125
    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    new-instance p2, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 134
    .line 135
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Lpbj;->i:Landroid/graphics/Paint;

    .line 144
    .line 145
    :cond_5
    iget-object v1, p0, Lpbj;->h:Landroid/graphics/Path;

    .line 146
    .line 147
    if-nez v1, :cond_6

    .line 148
    .line 149
    new-instance v1, Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lpbj;->h:Landroid/graphics/Path;

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 157
    .line 158
    .line 159
    sget-object p0, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 165
    .line 166
    invoke-virtual {v1, v0, p3, p3, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpbj;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpbj;->c:Loxf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Loxf;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lpbj;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Loxf;

    .line 28
    .line 29
    invoke-virtual {v4}, Loxf;->a()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Lpbj;->e:Ljava/util/List;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_1
    if-ge v1, v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Loxf;

    .line 50
    .line 51
    invoke-virtual {v2}, Loxf;->a()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpbj;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpbj;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v0, v0, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v2, 0x4b

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lpbj;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;FZ)V
    .locals 6

    .line 1
    iget v0, p0, Lpbj;->a:F

    .line 2
    .line 3
    cmpl-float v1, v0, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lpbj;->m:Z

    .line 8
    .line 9
    if-eq v1, p3, :cond_7

    .line 10
    .line 11
    :cond_0
    iput p2, p0, Lpbj;->a:F

    .line 12
    .line 13
    iput-boolean p3, p0, Lpbj;->m:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lpbj;->q:Z

    .line 17
    .line 18
    const v2, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    cmpl-float v3, p2, v2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-lez v3, :cond_4

    .line 26
    .line 27
    cmpg-float v0, v0, v2

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Lpbj;->b:F

    .line 37
    .line 38
    :goto_0
    invoke-static {p3}, Lpbj;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p2, p2, p3}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lpbj;->r:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-boolean p2, p0, Lpbj;->r:Z

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-static {}, La;->X()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-static {p1, v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, Lpbj;->r:Z

    .line 75
    .line 76
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput v0, p0, Lpbj;->b:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    cmpl-float p2, v0, v2

    .line 85
    .line 86
    if-lez p2, :cond_6

    .line 87
    .line 88
    iget-boolean p2, p0, Lpbj;->r:Z

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-static {}, La;->X()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-static {p1, v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lpbj;->r:Z

    .line 102
    .line 103
    :cond_5
    iget p0, p0, Lpbj;->b:F

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public final j(Landroid/view/View;F)V
    .locals 8

    .line 1
    iget v0, p0, Lpbj;->g:F

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v0, p0, Lpbj;->g:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :goto_0
    iput p2, p0, Lpbj;->g:F

    .line 22
    .line 23
    iget-object v4, p0, Lpbj;->c:Loxf;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, p2}, Loxf;->b(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v4, p0, Lpbj;->d:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move v6, v2

    .line 39
    :goto_1
    if-ge v6, v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Loxf;

    .line 46
    .line 47
    invoke-virtual {v7, p2}, Loxf;->b(F)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v4, p0, Lpbj;->e:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v2

    .line 62
    :goto_2
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Loxf;

    .line 69
    .line 70
    invoke-virtual {v7, p2}, Loxf;->b(F)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-boolean v4, p0, Lpbj;->f:Z

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lpbj;->q()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    cmpl-float p2, p2, v1

    .line 87
    .line 88
    if-lez p2, :cond_4

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_4
    if-eq v0, v2, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-wide v0, p2, Lmlr;->c:J

    .line 98
    .line 99
    const-wide/16 v2, 0x4b

    .line 100
    .line 101
    add-long/2addr v0, v2

    .line 102
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lpbj;->m(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Lpbj;->r()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-wide v0, p0, Lmlr;->c:J

    .line 122
    .line 123
    const-wide/16 v2, 0x93

    .line 124
    .line 125
    add-long/2addr v0, v2

    .line 126
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method final k(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpbj;->c:Loxf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1, v1, p1, p2}, Lowl;->A(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lpbj;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Loxf;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v1, p1, p2}, Lowl;->A(IIII)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lpbj;->e:Ljava/util/List;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v2, v1

    .line 41
    :goto_1
    if-ge v2, v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Loxf;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v1, p1, p2}, Lowl;->A(IIII)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
.end method

.method public final l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;FIFFF)V
    .locals 1

    .line 1
    iput p7, p0, Lpbj;->g:F

    .line 2
    .line 3
    iget-object v0, p0, Lpbj;->c:Loxf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Loxf;

    .line 8
    .line 9
    invoke-direct {v0}, Loxf;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Loxf;->d(Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lpbj;->c:Loxf;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpbj;->m(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    cmpg-float p0, p3, p0

    .line 22
    .line 23
    if-ltz p0, :cond_6

    .line 24
    .line 25
    iget p0, v0, Loxf;->a:F

    .line 26
    .line 27
    cmpl-float p0, p0, p3

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iput p3, v0, Loxf;->a:F

    .line 32
    .line 33
    invoke-virtual {v0}, Loxf;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget p0, v0, Loxf;->d:I

    .line 37
    .line 38
    if-eq p0, p4, :cond_2

    .line 39
    .line 40
    iput p4, v0, Loxf;->d:I

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iput-object p0, v0, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    invoke-virtual {v0}, Loxf;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget p0, v0, Loxf;->b:F

    .line 49
    .line 50
    cmpl-float p0, p5, p0

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    iput p5, v0, Loxf;->b:F

    .line 55
    .line 56
    invoke-virtual {v0}, Loxf;->a()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget p0, v0, Loxf;->c:F

    .line 60
    .line 61
    cmpl-float p0, p6, p0

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iput p6, v0, Loxf;->c:F

    .line 66
    .line 67
    invoke-virtual {v0}, Loxf;->a()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0, p7}, Loxf;->b(F)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-wide p2, p0, Lmlr;->c:J

    .line 78
    .line 79
    const-wide/16 p4, 0x93

    .line 80
    .line 81
    add-long/2addr p2, p4

    .line 82
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {v0, p2, p2, p0, p1}, Lowl;->A(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p2, "Shadow size must be non-negative, but was "

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final m(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpbj;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lpbj;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget p0, p0, Lpbj;->g:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v4, 0x42b40000    # 90.0f

    .line 26
    .line 27
    rem-float/2addr p0, v4

    .line 28
    cmpl-float p0, p0, v0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-wide v4, p0, Lmlr;->c:J

    .line 37
    .line 38
    const-wide/16 v6, 0x4b

    .line 39
    .line 40
    add-long/2addr v4, v6

    .line 41
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    move v2, v3

    .line 48
    :cond_1
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget v0, p0, Lpbj;->a:F

    .line 2
    .line 3
    const v1, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lpbj;->r:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpbj;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lpbj;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpbj;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpbj;->c:Loxf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lpbj;->d:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v0

    .line 18
    :cond_1
    return v1
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpbj;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpbj;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpbj;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lpbj;->g:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;Lmlr;FZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lpbj;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v28

    .line 11
    move/from16 v6, p4

    .line 12
    .line 13
    iput v6, v0, Lpbj;->g:F

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v27

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget-wide v4, v3, Lmlr;->c:J

    .line 24
    .line 25
    const-wide/16 v10, 0xd

    .line 26
    .line 27
    add-long/2addr v10, v4

    .line 28
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v2, v2, 0x10

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-wide/16 v11, 0x9c

    .line 38
    .line 39
    add-long/2addr v11, v4

    .line 40
    invoke-static {v11, v12, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v15

    .line 46
    :goto_0
    if-eqz p5, :cond_1

    .line 47
    .line 48
    const-wide/16 v11, 0xe

    .line 49
    .line 50
    add-long/2addr v11, v4

    .line 51
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    and-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    const-wide/16 v11, 0xb4

    .line 60
    .line 61
    add-long/2addr v4, v11

    .line 62
    invoke-static {v4, v5, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v9, v15

    .line 68
    :goto_1
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    move v13, v9

    .line 71
    move v5, v15

    .line 72
    move v14, v5

    .line 73
    :goto_2
    const/16 v21, 0x1

    .line 74
    .line 75
    move-wide/from16 v16, v11

    .line 76
    .line 77
    if-ge v5, v2, :cond_6

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    iget-wide v10, v3, Lmlr;->c:J

    .line 82
    .line 83
    const-wide/16 v18, 0x1b

    .line 84
    .line 85
    add-long v10, v10, v18

    .line 86
    .line 87
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-static {v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    .line 97
    .line 98
    .line 99
    move-result v21

    .line 100
    :cond_3
    :goto_3
    if-eqz v21, :cond_4

    .line 101
    .line 102
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    const/16 v10, 0x40

    .line 105
    .line 106
    if-ge v5, v10, :cond_5

    .line 107
    .line 108
    const-wide/16 v10, 0x1

    .line 109
    .line 110
    shl-long/2addr v10, v5

    .line 111
    or-long v10, v16, v10

    .line 112
    .line 113
    move-wide/from16 v16, v10

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    move-wide/from16 v11, v16

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iget-object v5, v0, Lpbj;->d:Ljava/util/List;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    if-nez v13, :cond_8

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v22

    .line 134
    xor-int/lit8 v22, v22, 0x1

    .line 135
    .line 136
    iget-object v4, v0, Lpbj;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v4}, Lpbj;->v(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iput-object v10, v0, Lpbj;->d:Ljava/util/List;

    .line 142
    .line 143
    move/from16 v20, v8

    .line 144
    .line 145
    move-object v9, v10

    .line 146
    move/from16 p5, v14

    .line 147
    .line 148
    move-wide/from16 v12, v16

    .line 149
    .line 150
    move/from16 v19, v27

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move/from16 v20, v8

    .line 154
    .line 155
    move-object v9, v10

    .line 156
    move/from16 p5, v14

    .line 157
    .line 158
    move-wide/from16 v12, v16

    .line 159
    .line 160
    move/from16 v19, v27

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    :goto_5
    const/16 v25, 0x0

    .line 165
    .line 166
    move/from16 v27, v2

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_8
    add-int/lit8 v4, v2, -0x1

    .line 171
    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object v5, v0, Lpbj;->d:Ljava/util/List;

    .line 180
    .line 181
    :cond_9
    invoke-static {v5, v13}, Lpbj;->w(Ljava/util/List;I)Z

    .line 182
    .line 183
    .line 184
    move-result v22

    .line 185
    add-int/lit8 v23, v9, -0x1

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    :goto_6
    if-ltz v23, :cond_e

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    add-int/lit8 v24, v11, 0x1

    .line 195
    .line 196
    invoke-static {v5, v11, v1}, Lpbj;->u(Ljava/util/List;ILcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)Loxf;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    move/from16 p5, v14

    .line 201
    .line 202
    if-nez v23, :cond_a

    .line 203
    .line 204
    iget-wide v13, v3, Lmlr;->c:J

    .line 205
    .line 206
    const-wide/16 v19, 0xbc

    .line 207
    .line 208
    add-long v13, v13, v19

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-static {v13, v14, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    goto :goto_7

    .line 220
    :cond_a
    const/4 v15, 0x0

    .line 221
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowBlurRadius(I)F

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    :goto_7
    const/4 v14, 0x0

    .line 226
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v23, :cond_b

    .line 231
    .line 232
    iget-wide v6, v3, Lmlr;->c:J

    .line 233
    .line 234
    const-wide/16 v25, 0xb8

    .line 235
    .line 236
    add-long v6, v6, v25

    .line 237
    .line 238
    invoke-static {v6, v7, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    iget-wide v6, v3, Lmlr;->c:J

    .line 243
    .line 244
    const-wide/16 v25, 0xc0

    .line 245
    .line 246
    add-long v6, v6, v25

    .line 247
    .line 248
    invoke-static {v6, v7, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    move/from16 v20, v6

    .line 257
    .line 258
    iget-wide v6, v3, Lmlr;->c:J

    .line 259
    .line 260
    const-wide/16 v25, 0xc4

    .line 261
    .line 262
    add-long v6, v6, v25

    .line 263
    .line 264
    invoke-static {v6, v7, v15}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowColor(I)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowOffsetX(I)F

    .line 278
    .line 279
    .line 280
    move-result v20

    .line 281
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetDropShadowOffsetY(I)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    :goto_8
    const/4 v12, 0x0

    .line 286
    move v15, v14

    .line 287
    const/4 v14, 0x0

    .line 288
    move/from16 v26, v11

    .line 289
    .line 290
    const/4 v11, 0x1

    .line 291
    move/from16 v18, v20

    .line 292
    .line 293
    move/from16 v20, v8

    .line 294
    .line 295
    move-wide/from16 v7, v16

    .line 296
    .line 297
    move/from16 v16, v18

    .line 298
    .line 299
    move/from16 v18, p4

    .line 300
    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    move/from16 v6, v26

    .line 304
    .line 305
    move/from16 v19, v27

    .line 306
    .line 307
    move/from16 v27, v2

    .line 308
    .line 309
    move v2, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-virtual/range {v10 .. v20}, Loxf;->g(ZZFFIFFFII)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-ge v6, v2, :cond_c

    .line 316
    .line 317
    if-eqz v10, :cond_d

    .line 318
    .line 319
    :cond_c
    move/from16 v22, v21

    .line 320
    .line 321
    :cond_d
    add-int/lit8 v23, v23, -0x1

    .line 322
    .line 323
    move/from16 v14, p5

    .line 324
    .line 325
    move-wide/from16 v16, v7

    .line 326
    .line 327
    move-object v10, v9

    .line 328
    move/from16 v8, v20

    .line 329
    .line 330
    move/from16 v11, v24

    .line 331
    .line 332
    move/from16 v2, v27

    .line 333
    .line 334
    move/from16 v27, v19

    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_e
    move/from16 v20, v8

    .line 339
    .line 340
    move-object v9, v10

    .line 341
    move v6, v11

    .line 342
    move/from16 p5, v14

    .line 343
    .line 344
    move-wide/from16 v7, v16

    .line 345
    .line 346
    move/from16 v19, v27

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    move/from16 v27, v2

    .line 351
    .line 352
    :goto_9
    if-ltz v4, :cond_11

    .line 353
    .line 354
    invoke-static {v4, v7, v8}, Lpbj;->y(IJ)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_10

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    add-int/lit8 v11, v6, 0x1

    .line 365
    .line 366
    invoke-static {v5, v6, v1}, Lpbj;->u(Ljava/util/List;ILcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)Loxf;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object v14, v5

    .line 371
    const/4 v5, 0x0

    .line 372
    move v15, v6

    .line 373
    move-wide v12, v7

    .line 374
    move/from16 v7, v19

    .line 375
    .line 376
    move/from16 v8, v20

    .line 377
    .line 378
    move/from16 v6, p4

    .line 379
    .line 380
    invoke-virtual/range {v2 .. v8}, Loxf;->k(Lmlr;IZFII)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-ge v15, v10, :cond_f

    .line 385
    .line 386
    if-nez v2, :cond_f

    .line 387
    .line 388
    move v15, v11

    .line 389
    goto :goto_a

    .line 390
    :cond_f
    move v15, v11

    .line 391
    move/from16 v22, v21

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_10
    move-object v14, v5

    .line 395
    move v15, v6

    .line 396
    move-wide v12, v7

    .line 397
    :goto_a
    add-int/lit8 v4, v4, -0x1

    .line 398
    .line 399
    move-object/from16 v3, p3

    .line 400
    .line 401
    move-wide v7, v12

    .line 402
    move-object v5, v14

    .line 403
    move v6, v15

    .line 404
    goto :goto_9

    .line 405
    :cond_11
    move-wide v12, v7

    .line 406
    :goto_b
    iget-object v10, v0, Lpbj;->e:Ljava/util/List;

    .line 407
    .line 408
    if-nez p5, :cond_13

    .line 409
    .line 410
    if-eqz v10, :cond_12

    .line 411
    .line 412
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    xor-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    iget-object v1, v0, Lpbj;->e:Ljava/util/List;

    .line 419
    .line 420
    invoke-static {v1}, Lpbj;->v(Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    iput-object v9, v0, Lpbj;->e:Ljava/util/List;

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_12
    move/from16 v11, v25

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_13
    add-int/lit8 v4, v27, -0x1

    .line 430
    .line 431
    if-nez v10, :cond_14

    .line 432
    .line 433
    new-instance v10, Ljava/util/ArrayList;

    .line 434
    .line 435
    move/from16 v14, p5

    .line 436
    .line 437
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    iput-object v10, v0, Lpbj;->e:Ljava/util/List;

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_14
    move/from16 v14, p5

    .line 444
    .line 445
    :goto_c
    invoke-static {v10, v14}, Lpbj;->w(Ljava/util/List;I)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    move/from16 v9, v25

    .line 450
    .line 451
    :goto_d
    if-ltz v4, :cond_17

    .line 452
    .line 453
    invoke-static {v4, v12, v13}, Lpbj;->y(IJ)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_16

    .line 458
    .line 459
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    add-int/lit8 v15, v9, 0x1

    .line 464
    .line 465
    invoke-static {v10, v9, v1}, Lpbj;->u(Ljava/util/List;ILcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)Loxf;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/4 v5, 0x1

    .line 470
    move-object/from16 v3, p3

    .line 471
    .line 472
    move/from16 v6, p4

    .line 473
    .line 474
    move/from16 v7, v19

    .line 475
    .line 476
    move/from16 v8, v20

    .line 477
    .line 478
    invoke-virtual/range {v2 .. v8}, Loxf;->k(Lmlr;IZFII)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-ge v9, v14, :cond_15

    .line 483
    .line 484
    if-nez v2, :cond_15

    .line 485
    .line 486
    move v9, v15

    .line 487
    goto :goto_e

    .line 488
    :cond_15
    move v9, v15

    .line 489
    move/from16 v11, v21

    .line 490
    .line 491
    :cond_16
    :goto_e
    add-int/lit8 v4, v4, -0x1

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_17
    :goto_f
    if-nez v22, :cond_18

    .line 495
    .line 496
    if-nez v11, :cond_18

    .line 497
    .line 498
    move/from16 v21, v25

    .line 499
    .line 500
    :cond_18
    invoke-virtual {v0}, Lpbj;->q()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    move/from16 v2, v28

    .line 505
    .line 506
    if-eq v2, v1, :cond_19

    .line 507
    .line 508
    invoke-virtual/range {p0 .. p1}, Lpbj;->m(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_19
    if-eqz v21, :cond_1a

    .line 513
    .line 514
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->invalidate()V

    .line 515
    .line 516
    .line 517
    :cond_1a
    return-void
.end method
