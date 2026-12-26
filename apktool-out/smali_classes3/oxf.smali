.class public final Loxf;
.super Lowl;
.source "PG"


# instance fields
.field private F:F

.field private G:F

.field private H:F

.field private I:Landroid/graphics/RectF;

.field private J:Landroid/graphics/RectF;

.field private K:Landroid/graphics/RectF;

.field private L:Landroid/graphics/Paint;

.field private M:Landroid/graphics/Paint;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

.field private S:Landroid/graphics/RenderNode;

.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:Landroid/graphics/PorterDuffColorFilter;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private final h:[F

.field private final i:Landroid/graphics/Matrix;

.field private j:F

.field private k:F

.field private l:Z

.field private m:Z

.field private n:Landroid/graphics/Bitmap;

.field private o:Landroid/graphics/Canvas;

.field private p:Landroid/graphics/Bitmap;

.field private q:Landroid/graphics/Canvas;

.field private r:I

.field private s:F

.field private t:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lowl;-><init>(ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    iput-object v1, p0, Loxf;->h:[F

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Loxf;->i:Landroid/graphics/Matrix;

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v1, p0, Loxf;->s:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Loxf;->N:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Loxf;->O:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Loxf;->P:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Loxf;->Q:Z

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Loxf;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Loxf;->g:Landroid/graphics/Paint;

    .line 49
    .line 50
    return-void
.end method

.method private final m(Landroid/graphics/Canvas;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Loxf;->w:I

    .line 6
    .line 7
    iget v2, p0, Loxf;->x:I

    .line 8
    .line 9
    iget v3, p0, Loxf;->y:I

    .line 10
    .line 11
    iget p0, p0, Loxf;->z:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method private final n(I)Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Loxf;->M:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loxf;->M:Landroid/graphics/Paint;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Loxf;->n:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object v1, p0, Loxf;->o:Landroid/graphics/Canvas;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Loxf;->p:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Loxf;->p:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object v1, p0, Loxf;->q:Landroid/graphics/Canvas;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final q()[F
    .locals 3

    .line 1
    iget v0, p0, Loxf;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Loxf;->h:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v0, v1, v2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget v2, p0, Loxf;->c:F

    .line 10
    .line 11
    aput v2, v1, v0

    .line 12
    .line 13
    iget-object v0, p0, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Loxf;->i:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x93

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Loxf;->O:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Loxf;->P:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Loxf;->N:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v1, v2

    .line 32
    :cond_2
    iput-boolean v2, p0, Loxf;->N:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Loxf;->O:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Loxf;->P:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lowl;->z()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Loxf;->j:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Loxf;->j:F

    .line 8
    .line 9
    invoke-virtual {p0}, Loxf;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Loxf;->n:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Loxf;->o:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v0, p0, Loxf;->p:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Loxf;->p:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Loxf;->q:Landroid/graphics/Canvas;

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x1f

    .line 27
    .line 28
    if-lt v0, v2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Loxf;->S:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Loxf;->S:Landroid/graphics/RenderNode;

    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Loxf;->O:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Loxf;->P:Z

    .line 43
    .line 44
    return-void
.end method

.method public final d(Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 2
    .line 3
    invoke-virtual {p0}, Loxf;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Loxf;->Q:Z

    .line 6
    .line 7
    if-nez v0, :cond_4b

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v3, v0, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v5, 0x93

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v23, "ShadowPaintUnit"

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v0, :cond_32

    .line 29
    .line 30
    iget v0, v1, Lowl;->y:I

    .line 31
    .line 32
    iget v14, v1, Lowl;->w:I

    .line 33
    .line 34
    sub-int/2addr v0, v14

    .line 35
    iget v14, v1, Lowl;->z:I

    .line 36
    .line 37
    iget v15, v1, Lowl;->x:I

    .line 38
    .line 39
    sub-int/2addr v14, v15

    .line 40
    if-lez v0, :cond_4b

    .line 41
    .line 42
    if-lez v14, :cond_4b

    .line 43
    .line 44
    invoke-direct {v1}, Loxf;->q()[F

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const v16, 0x3f666666    # 0.9f

    .line 49
    .line 50
    .line 51
    aget v3, v15, v13

    .line 52
    .line 53
    aget v15, v15, v12

    .line 54
    .line 55
    const v17, 0xffffff

    .line 56
    .line 57
    .line 58
    iget-boolean v6, v1, Loxf;->l:Z

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    move v6, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget v6, v1, Loxf;->k:F

    .line 65
    .line 66
    :goto_0
    const/high16 v18, 0x3f000000    # 0.5f

    .line 67
    .line 68
    iget v11, v1, Loxf;->a:F

    .line 69
    .line 70
    invoke-static {v11}, La;->ad(F)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4b

    .line 75
    .line 76
    invoke-static {v3}, La;->ad(F)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_4b

    .line 81
    .line 82
    invoke-static {v15}, La;->ad(F)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_4b

    .line 87
    .line 88
    invoke-static {v6}, La;->ad(F)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_4b

    .line 93
    .line 94
    iget-boolean v11, v1, Loxf;->l:Z

    .line 95
    .line 96
    const-wide/16 v19, 0x0

    .line 97
    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    iget-boolean v4, v1, Loxf;->m:Z

    .line 101
    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    float-to-double v7, v6

    .line 105
    int-to-double v4, v0

    .line 106
    add-double/2addr v7, v7

    .line 107
    add-double/2addr v4, v7

    .line 108
    cmpg-double v0, v4, v19

    .line 109
    .line 110
    if-lez v0, :cond_4b

    .line 111
    .line 112
    int-to-double v4, v14

    .line 113
    add-double/2addr v4, v7

    .line 114
    cmpg-double v0, v4, v19

    .line 115
    .line 116
    if-lez v0, :cond_4b

    .line 117
    .line 118
    :cond_1
    iget-object v0, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 119
    .line 120
    iget v4, v1, Loxf;->a:F

    .line 121
    .line 122
    cmpg-float v4, v4, v10

    .line 123
    .line 124
    if-gtz v4, :cond_6

    .line 125
    .line 126
    if-eqz v11, :cond_4

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :try_start_0
    invoke-virtual {v2, v3, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Loxf;->L:Landroid/graphics/Paint;

    .line 138
    .line 139
    if-nez v3, :cond_2

    .line 140
    .line 141
    new-instance v3, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v3, v1, Loxf;->L:Landroid/graphics/Paint;

    .line 147
    .line 148
    :cond_2
    iget-object v3, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 149
    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 153
    .line 154
    iget v5, v1, Loxf;->d:I

    .line 155
    .line 156
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 162
    .line 163
    :cond_3
    iget-object v5, v1, Loxf;->L:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Loxf;->L:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 171
    .line 172
    .line 173
    iput-boolean v12, v1, Loxf;->Q:Z

    .line 174
    .line 175
    invoke-interface {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->X(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    iput-boolean v13, v1, Loxf;->Q:Z

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    iput-boolean v13, v1, Loxf;->Q:Z

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_4
    iget-boolean v0, v1, Loxf;->m:Z

    .line 192
    .line 193
    iget v4, v1, Loxf;->d:I

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-direct {v1, v4}, Loxf;->n(I)Landroid/graphics/Paint;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-direct/range {p0 .. p1}, Loxf;->m(Landroid/graphics/Canvas;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v10, v3, v15, v6}, Loxh;->b(FFFF)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-float v5, v5

    .line 210
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    iget v7, v1, Loxf;->w:I

    .line 215
    .line 216
    int-to-float v7, v7

    .line 217
    iget v8, v1, Loxf;->x:I

    .line 218
    .line 219
    int-to-float v8, v8

    .line 220
    iget v9, v1, Loxf;->y:I

    .line 221
    .line 222
    int-to-float v9, v9

    .line 223
    iget v10, v1, Loxf;->z:I

    .line 224
    .line 225
    int-to-float v10, v10

    .line 226
    add-float v21, v7, v3

    .line 227
    .line 228
    add-float v21, v21, v6

    .line 229
    .line 230
    add-float v22, v8, v15

    .line 231
    .line 232
    add-float v22, v22, v6

    .line 233
    .line 234
    add-float/2addr v3, v9

    .line 235
    sub-float v23, v3, v6

    .line 236
    .line 237
    add-float/2addr v15, v10

    .line 238
    sub-float v24, v15, v6

    .line 239
    .line 240
    iget v1, v1, Loxf;->j:F

    .line 241
    .line 242
    neg-float v3, v6

    .line 243
    invoke-static {v1, v3}, Loxh;->a(FF)F

    .line 244
    .line 245
    .line 246
    move-result v25

    .line 247
    sub-float v17, v7, v5

    .line 248
    .line 249
    sub-float v18, v8, v5

    .line 250
    .line 251
    add-float v19, v9, v5

    .line 252
    .line 253
    add-float v20, v10, v5

    .line 254
    .line 255
    invoke-static/range {v16 .. v25}, Loxh;->h(Landroid/graphics/Path;FFFFFFFFF)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_5
    invoke-direct {v1, v4}, Loxf;->n(I)Landroid/graphics/Paint;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    iget v0, v1, Loxf;->w:I

    .line 272
    .line 273
    int-to-float v0, v0

    .line 274
    add-float/2addr v0, v3

    .line 275
    iget v4, v1, Loxf;->x:I

    .line 276
    .line 277
    int-to-float v4, v4

    .line 278
    add-float/2addr v4, v15

    .line 279
    iget v5, v1, Loxf;->y:I

    .line 280
    .line 281
    int-to-float v5, v5

    .line 282
    add-float/2addr v5, v3

    .line 283
    iget v3, v1, Loxf;->z:I

    .line 284
    .line 285
    int-to-float v3, v3

    .line 286
    add-float/2addr v3, v15

    .line 287
    iget v7, v1, Loxf;->j:F

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    move v1, v5

    .line 292
    move v5, v3

    .line 293
    move v3, v4

    .line 294
    move v4, v1

    .line 295
    move-object v1, v2

    .line 296
    move v2, v0

    .line 297
    invoke-static/range {v1 .. v10}, Loxh;->g(Landroid/graphics/Canvas;FFFFFFZLowp;Landroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v4, 0x1f

    .line 304
    .line 305
    if-lt v0, v4, :cond_18

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_18

    .line 312
    .line 313
    invoke-static {}, Lowy;->t()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_18

    .line 318
    .line 319
    iget-object v4, v1, Loxf;->S:Landroid/graphics/RenderNode;

    .line 320
    .line 321
    if-nez v4, :cond_7

    .line 322
    .line 323
    new-instance v4, Landroid/graphics/RenderNode;

    .line 324
    .line 325
    move-object/from16 v0, v23

    .line 326
    .line 327
    invoke-direct {v4, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v13}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 331
    .line 332
    .line 333
    iput-object v4, v1, Loxf;->S:Landroid/graphics/RenderNode;

    .line 334
    .line 335
    :cond_7
    iget v0, v1, Lowl;->y:I

    .line 336
    .line 337
    iget v5, v1, Lowl;->w:I

    .line 338
    .line 339
    sub-int/2addr v0, v5

    .line 340
    iget v5, v1, Lowl;->z:I

    .line 341
    .line 342
    iget v6, v1, Lowl;->x:I

    .line 343
    .line 344
    sub-int/2addr v5, v6

    .line 345
    iget-boolean v6, v1, Loxf;->l:Z

    .line 346
    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    move v6, v10

    .line 350
    goto :goto_1

    .line 351
    :cond_8
    iget v6, v1, Loxf;->k:F

    .line 352
    .line 353
    :goto_1
    if-lez v0, :cond_4b

    .line 354
    .line 355
    if-lez v5, :cond_4b

    .line 356
    .line 357
    iget v7, v1, Loxf;->a:F

    .line 358
    .line 359
    invoke-static {v7}, La;->ad(F)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_4b

    .line 364
    .line 365
    invoke-static {v6}, La;->ad(F)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_4b

    .line 370
    .line 371
    invoke-static {v3}, La;->ad(F)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_4b

    .line 376
    .line 377
    invoke-static {v15}, La;->ad(F)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_4b

    .line 382
    .line 383
    iget-boolean v7, v1, Loxf;->l:Z

    .line 384
    .line 385
    if-nez v7, :cond_9

    .line 386
    .line 387
    iget-boolean v7, v1, Loxf;->m:Z

    .line 388
    .line 389
    if-nez v7, :cond_9

    .line 390
    .line 391
    int-to-double v7, v0

    .line 392
    move v14, v10

    .line 393
    float-to-double v10, v6

    .line 394
    add-double/2addr v10, v10

    .line 395
    add-double/2addr v7, v10

    .line 396
    cmpg-double v7, v7, v19

    .line 397
    .line 398
    if-lez v7, :cond_4b

    .line 399
    .line 400
    int-to-double v7, v5

    .line 401
    add-double/2addr v7, v10

    .line 402
    cmpg-double v7, v7, v19

    .line 403
    .line 404
    if-lez v7, :cond_4b

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_9
    move v14, v10

    .line 408
    :goto_2
    iget-boolean v7, v1, Loxf;->m:Z

    .line 409
    .line 410
    if-eqz v7, :cond_b

    .line 411
    .line 412
    iget v7, v1, Loxf;->G:F

    .line 413
    .line 414
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_a

    .line 419
    .line 420
    iget v7, v1, Loxf;->H:F

    .line 421
    .line 422
    invoke-static {v15, v7}, Ljava/lang/Float;->compare(FF)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_b

    .line 427
    .line 428
    :cond_a
    move v7, v12

    .line 429
    goto :goto_3

    .line 430
    :cond_b
    move v7, v13

    .line 431
    :goto_3
    iget-boolean v8, v1, Loxf;->P:Z

    .line 432
    .line 433
    if-nez v8, :cond_c

    .line 434
    .line 435
    if-nez v7, :cond_c

    .line 436
    .line 437
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-nez v7, :cond_15

    .line 442
    .line 443
    :cond_c
    int-to-float v5, v5

    .line 444
    int-to-float v0, v0

    .line 445
    iget-object v7, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 446
    .line 447
    if-nez v7, :cond_d

    .line 448
    .line 449
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 450
    .line 451
    iget v8, v1, Loxf;->d:I

    .line 452
    .line 453
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 454
    .line 455
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 456
    .line 457
    .line 458
    iput-object v7, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 459
    .line 460
    :cond_d
    iget v8, v1, Loxf;->a:F

    .line 461
    .line 462
    invoke-static {v7, v8}, Loxh;->d(Landroid/graphics/PorterDuffColorFilter;F)Landroid/graphics/RenderEffect;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v4, v7}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 467
    .line 468
    .line 469
    iget-object v7, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 470
    .line 471
    iget-object v8, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 472
    .line 473
    if-nez v8, :cond_e

    .line 474
    .line 475
    new-instance v8, Landroid/graphics/RectF;

    .line 476
    .line 477
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v8, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 481
    .line 482
    :cond_e
    iget-boolean v9, v1, Loxf;->m:Z

    .line 483
    .line 484
    if-eqz v9, :cond_f

    .line 485
    .line 486
    iget v9, v1, Loxf;->a:F

    .line 487
    .line 488
    invoke-static {v9, v3, v15, v6}, Loxh;->b(FFFF)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    int-to-float v10, v9

    .line 493
    goto :goto_4

    .line 494
    :cond_f
    move v10, v14

    .line 495
    :goto_4
    iget-boolean v9, v1, Loxf;->m:Z

    .line 496
    .line 497
    if-eqz v9, :cond_10

    .line 498
    .line 499
    neg-float v9, v10

    .line 500
    add-float v11, v0, v10

    .line 501
    .line 502
    add-float v14, v5, v10

    .line 503
    .line 504
    invoke-virtual {v8, v9, v9, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_10
    neg-float v9, v6

    .line 509
    add-float v11, v0, v6

    .line 510
    .line 511
    add-float v14, v5, v6

    .line 512
    .line 513
    invoke-virtual {v8, v9, v9, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 514
    .line 515
    .line 516
    :goto_5
    if-eqz v7, :cond_11

    .line 517
    .line 518
    iget-boolean v9, v1, Loxf;->m:Z

    .line 519
    .line 520
    if-nez v9, :cond_11

    .line 521
    .line 522
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    if-eqz v9, :cond_11

    .line 527
    .line 528
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 529
    .line 530
    .line 531
    :cond_11
    invoke-static {v4, v8}, Loxh;->j(Landroid/graphics/RenderNode;Landroid/graphics/RectF;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_4b

    .line 536
    .line 537
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    invoke-static {v4, v11, v14}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    neg-int v8, v8

    .line 558
    int-to-float v8, v8

    .line 559
    neg-int v9, v9

    .line 560
    int-to-float v9, v9

    .line 561
    :try_start_1
    invoke-static {v11, v8, v9}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 562
    .line 563
    .line 564
    invoke-static {v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 565
    .line 566
    .line 567
    if-eqz v7, :cond_12

    .line 568
    .line 569
    iget-boolean v8, v1, Loxf;->m:Z

    .line 570
    .line 571
    if-nez v8, :cond_12

    .line 572
    .line 573
    invoke-interface {v7}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-eqz v8, :cond_12

    .line 578
    .line 579
    invoke-static {v11, v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 580
    .line 581
    .line 582
    :cond_12
    iget-boolean v8, v1, Loxf;->l:Z

    .line 583
    .line 584
    if-eqz v8, :cond_13

    .line 585
    .line 586
    if-eqz v7, :cond_13

    .line 587
    .line 588
    iput-boolean v12, v1, Loxf;->Q:Z

    .line 589
    .line 590
    invoke-interface {v7, v11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->X(Landroid/graphics/Canvas;)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_13
    iget-boolean v7, v1, Loxf;->m:Z

    .line 595
    .line 596
    if-eqz v7, :cond_14

    .line 597
    .line 598
    const/high16 v7, -0x1000000

    .line 599
    .line 600
    invoke-direct {v1, v7}, Loxf;->n(I)Landroid/graphics/Paint;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 605
    .line 606
    .line 607
    move-result-object v23

    .line 608
    iget v8, v1, Loxf;->j:F

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    const/16 v32, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    move/from16 v26, v0

    .line 619
    .line 620
    move/from16 v27, v5

    .line 621
    .line 622
    move/from16 v29, v6

    .line 623
    .line 624
    move/from16 v30, v8

    .line 625
    .line 626
    move/from16 v28, v10

    .line 627
    .line 628
    invoke-static/range {v23 .. v32}, Loxh;->i(Landroid/graphics/Path;FFFFFFFZLowp;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v23

    .line 632
    .line 633
    invoke-static {v11, v0, v7}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    :goto_6
    move-object/from16 v23, v11

    .line 637
    .line 638
    goto :goto_7

    .line 639
    :cond_14
    move/from16 v26, v0

    .line 640
    .line 641
    move/from16 v27, v5

    .line 642
    .line 643
    move/from16 v28, v6

    .line 644
    .line 645
    const/high16 v7, -0x1000000

    .line 646
    .line 647
    invoke-direct {v1, v7}, Loxf;->n(I)Landroid/graphics/Paint;

    .line 648
    .line 649
    .line 650
    move-result-object v32

    .line 651
    iget v0, v1, Loxf;->j:F

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v25, 0x0

    .line 660
    .line 661
    move/from16 v29, v0

    .line 662
    .line 663
    move-object/from16 v23, v11

    .line 664
    .line 665
    invoke-static/range {v23 .. v32}, Loxh;->g(Landroid/graphics/Canvas;FFFFFFZLowp;Landroid/graphics/Paint;)V

    .line 666
    .line 667
    .line 668
    :goto_7
    invoke-static/range {v23 .. v23}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 669
    .line 670
    .line 671
    iput-boolean v13, v1, Loxf;->Q:Z

    .line 672
    .line 673
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 674
    .line 675
    .line 676
    iput-boolean v13, v1, Loxf;->P:Z

    .line 677
    .line 678
    iget-boolean v0, v1, Loxf;->m:Z

    .line 679
    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    iput v3, v1, Loxf;->G:F

    .line 683
    .line 684
    iput v15, v1, Loxf;->H:F

    .line 685
    .line 686
    :cond_15
    iget-boolean v0, v1, Loxf;->m:Z

    .line 687
    .line 688
    if-eqz v0, :cond_16

    .line 689
    .line 690
    invoke-direct/range {p0 .. p1}, Loxf;->m(Landroid/graphics/Canvas;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 695
    .line 696
    .line 697
    iget v5, v1, Loxf;->w:I

    .line 698
    .line 699
    int-to-float v5, v5

    .line 700
    add-float/2addr v5, v3

    .line 701
    iget v1, v1, Loxf;->x:I

    .line 702
    .line 703
    int-to-float v1, v1

    .line 704
    add-float/2addr v1, v15

    .line 705
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 706
    .line 707
    .line 708
    invoke-static {v2, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 722
    .line 723
    if-eqz v0, :cond_17

    .line 724
    .line 725
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_17

    .line 736
    .line 737
    iget-object v3, v1, Loxf;->i:Landroid/graphics/Matrix;

    .line 738
    .line 739
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 746
    .line 747
    .line 748
    iget v0, v1, Loxf;->b:F

    .line 749
    .line 750
    iget v1, v1, Loxf;->c:F

    .line 751
    .line 752
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_17
    iget-object v0, v1, Loxf;->h:[F

    .line 757
    .line 758
    aget v1, v0, v13

    .line 759
    .line 760
    aget v0, v0, v12

    .line 761
    .line 762
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 763
    .line 764
    .line 765
    :goto_8
    invoke-static {v2, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :catchall_1
    move-exception v0

    .line 773
    iput-boolean v13, v1, Loxf;->Q:Z

    .line 774
    .line 775
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :cond_18
    move v14, v10

    .line 780
    iget-boolean v0, v1, Loxf;->m:Z

    .line 781
    .line 782
    if-eqz v0, :cond_1a

    .line 783
    .line 784
    iget v0, v1, Loxf;->t:F

    .line 785
    .line 786
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-nez v0, :cond_19

    .line 791
    .line 792
    iget v0, v1, Loxf;->F:F

    .line 793
    .line 794
    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_1a

    .line 799
    .line 800
    :cond_19
    move v0, v12

    .line 801
    goto :goto_9

    .line 802
    :cond_1a
    move v0, v13

    .line 803
    :goto_9
    iget-boolean v4, v1, Loxf;->O:Z

    .line 804
    .line 805
    if-nez v4, :cond_1b

    .line 806
    .line 807
    if-eqz v0, :cond_2e

    .line 808
    .line 809
    :cond_1b
    iget v0, v1, Lowl;->y:I

    .line 810
    .line 811
    iget v4, v1, Lowl;->w:I

    .line 812
    .line 813
    sub-int/2addr v0, v4

    .line 814
    iget v4, v1, Lowl;->z:I

    .line 815
    .line 816
    iget v5, v1, Lowl;->x:I

    .line 817
    .line 818
    sub-int/2addr v4, v5

    .line 819
    iget-boolean v5, v1, Loxf;->l:Z

    .line 820
    .line 821
    if-eqz v5, :cond_1c

    .line 822
    .line 823
    move v5, v14

    .line 824
    goto :goto_a

    .line 825
    :cond_1c
    iget v5, v1, Loxf;->k:F

    .line 826
    .line 827
    :goto_a
    iget v7, v1, Loxf;->a:F

    .line 828
    .line 829
    invoke-static {v7}, La;->ad(F)Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_2d

    .line 834
    .line 835
    invoke-static {v5}, La;->ad(F)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_2d

    .line 840
    .line 841
    invoke-static {v3}, La;->ad(F)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_2d

    .line 846
    .line 847
    invoke-static {v15}, La;->ad(F)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_2d

    .line 852
    .line 853
    int-to-double v7, v4

    .line 854
    int-to-double v10, v0

    .line 855
    move/from16 v23, v14

    .line 856
    .line 857
    iget-boolean v14, v1, Loxf;->m:Z

    .line 858
    .line 859
    move-wide/from16 v25, v10

    .line 860
    .line 861
    if-nez v14, :cond_1d

    .line 862
    .line 863
    float-to-double v9, v5

    .line 864
    add-double/2addr v9, v9

    .line 865
    add-double v25, v25, v9

    .line 866
    .line 867
    float-to-double v9, v5

    .line 868
    add-double/2addr v9, v9

    .line 869
    add-double/2addr v7, v9

    .line 870
    :cond_1d
    if-lez v0, :cond_2c

    .line 871
    .line 872
    if-lez v4, :cond_2c

    .line 873
    .line 874
    cmpg-double v0, v25, v19

    .line 875
    .line 876
    if-lez v0, :cond_2c

    .line 877
    .line 878
    cmpg-double v0, v7, v19

    .line 879
    .line 880
    if-lez v0, :cond_2c

    .line 881
    .line 882
    iget v0, v1, Loxf;->a:F

    .line 883
    .line 884
    cmpg-float v0, v0, v23

    .line 885
    .line 886
    if-lez v0, :cond_2c

    .line 887
    .line 888
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 889
    .line 890
    mul-double v25, v25, v27

    .line 891
    .line 892
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    .line 893
    .line 894
    .line 895
    move-result-wide v9

    .line 896
    move/from16 v25, v12

    .line 897
    .line 898
    const-wide/16 v12, 0x1

    .line 899
    .line 900
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 901
    .line 902
    .line 903
    move-result-wide v9

    .line 904
    mul-double v7, v7, v27

    .line 905
    .line 906
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 907
    .line 908
    .line 909
    move-result-wide v7

    .line 910
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v7

    .line 914
    const-wide/16 v29, 0x1000

    .line 915
    .line 916
    cmp-long v0, v9, v29

    .line 917
    .line 918
    if-gtz v0, :cond_2b

    .line 919
    .line 920
    cmp-long v0, v7, v29

    .line 921
    .line 922
    if-gtz v0, :cond_2b

    .line 923
    .line 924
    iget v0, v1, Loxf;->a:F

    .line 925
    .line 926
    mul-float v0, v0, v18

    .line 927
    .line 928
    mul-float v0, v0, v16

    .line 929
    .line 930
    const v4, 0x3dcccccd    # 0.1f

    .line 931
    .line 932
    .line 933
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    iget-boolean v4, v1, Loxf;->m:Z

    .line 938
    .line 939
    if-eqz v4, :cond_1e

    .line 940
    .line 941
    float-to-double v11, v5

    .line 942
    float-to-double v13, v3

    .line 943
    move/from16 v21, v5

    .line 944
    .line 945
    float-to-double v4, v15

    .line 946
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 947
    .line 948
    .line 949
    move-result-wide v13

    .line 950
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    add-double/2addr v13, v4

    .line 955
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v4

    .line 959
    add-double/2addr v13, v4

    .line 960
    mul-double v13, v13, v27

    .line 961
    .line 962
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 963
    .line 964
    .line 965
    move-result-wide v19

    .line 966
    goto :goto_b

    .line 967
    :cond_1e
    move/from16 v21, v5

    .line 968
    .line 969
    :goto_b
    float-to-double v4, v0

    .line 970
    add-double/2addr v4, v4

    .line 971
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 972
    .line 973
    add-double/2addr v4, v11

    .line 974
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    add-double v4, v4, v19

    .line 979
    .line 980
    invoke-static {v4, v5}, La;->aj(D)Z

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    if-eqz v11, :cond_2a

    .line 985
    .line 986
    const-wide/high16 v11, 0x40b0000000000000L    # 4096.0

    .line 987
    .line 988
    cmpl-double v11, v4, v11

    .line 989
    .line 990
    if-gtz v11, :cond_2a

    .line 991
    .line 992
    double-to-long v4, v4

    .line 993
    shl-long v11, v4, v25

    .line 994
    .line 995
    add-long v13, v9, v11

    .line 996
    .line 997
    const-wide/16 v19, 0x0

    .line 998
    .line 999
    cmp-long v23, v13, v19

    .line 1000
    .line 1001
    if-lez v23, :cond_29

    .line 1002
    .line 1003
    add-long/2addr v11, v7

    .line 1004
    cmp-long v19, v11, v19

    .line 1005
    .line 1006
    if-lez v19, :cond_29

    .line 1007
    .line 1008
    cmp-long v19, v13, v29

    .line 1009
    .line 1010
    if-gtz v19, :cond_29

    .line 1011
    .line 1012
    cmp-long v19, v11, v29

    .line 1013
    .line 1014
    if-gtz v19, :cond_29

    .line 1015
    .line 1016
    mul-long v19, v13, v11

    .line 1017
    .line 1018
    const-wide/32 v26, 0x400000

    .line 1019
    .line 1020
    .line 1021
    cmp-long v19, v19, v26

    .line 1022
    .line 1023
    if-gtz v19, :cond_29

    .line 1024
    .line 1025
    long-to-int v4, v4

    .line 1026
    iput v4, v1, Loxf;->r:I

    .line 1027
    .line 1028
    long-to-int v4, v13

    .line 1029
    long-to-int v5, v11

    .line 1030
    iget-object v11, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    if-eqz v11, :cond_1f

    .line 1033
    .line 1034
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    if-ne v11, v4, :cond_1f

    .line 1039
    .line 1040
    iget-object v11, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1041
    .line 1042
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    if-ne v11, v5, :cond_1f

    .line 1047
    .line 1048
    iget-object v11, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1049
    .line 1050
    const/4 v12, 0x0

    .line 1051
    invoke-virtual {v11, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_c

    .line 1055
    :cond_1f
    iget-object v12, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1056
    .line 1057
    if-eqz v12, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 1060
    .line 1061
    .line 1062
    const/4 v12, 0x0

    .line 1063
    iput-object v12, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1064
    .line 1065
    iput-object v12, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 1066
    .line 1067
    :cond_20
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1068
    .line 1069
    invoke-static {v4, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    iput-object v12, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1074
    .line 1075
    new-instance v13, Landroid/graphics/Canvas;

    .line 1076
    .line 1077
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v13, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 1081
    .line 1082
    :goto_c
    iget v12, v1, Loxf;->s:F

    .line 1083
    .line 1084
    cmpl-float v12, v0, v12

    .line 1085
    .line 1086
    if-eqz v12, :cond_21

    .line 1087
    .line 1088
    iget-object v12, v1, Loxf;->g:Landroid/graphics/Paint;

    .line 1089
    .line 1090
    new-instance v13, Landroid/graphics/BlurMaskFilter;

    .line 1091
    .line 1092
    sget-object v14, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1093
    .line 1094
    invoke-direct {v13, v0, v14}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1098
    .line 1099
    .line 1100
    iput v0, v1, Loxf;->s:F

    .line 1101
    .line 1102
    :cond_21
    long-to-int v0, v9

    .line 1103
    long-to-int v7, v7

    .line 1104
    iget-object v8, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 1105
    .line 1106
    iget-boolean v9, v1, Loxf;->l:Z

    .line 1107
    .line 1108
    if-eqz v9, :cond_25

    .line 1109
    .line 1110
    if-eqz v8, :cond_25

    .line 1111
    .line 1112
    iget-object v4, v1, Loxf;->p:Landroid/graphics/Bitmap;

    .line 1113
    .line 1114
    if-eqz v4, :cond_22

    .line 1115
    .line 1116
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    if-ne v5, v0, :cond_22

    .line 1121
    .line 1122
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-ne v5, v7, :cond_22

    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    invoke-virtual {v4, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :cond_22
    if-eqz v4, :cond_23

    .line 1134
    .line 1135
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1136
    .line 1137
    .line 1138
    const/4 v12, 0x0

    .line 1139
    iput-object v12, v1, Loxf;->p:Landroid/graphics/Bitmap;

    .line 1140
    .line 1141
    iput-object v12, v1, Loxf;->q:Landroid/graphics/Canvas;

    .line 1142
    .line 1143
    :cond_23
    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1144
    .line 1145
    invoke-static {v0, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    iput-object v4, v1, Loxf;->p:Landroid/graphics/Bitmap;

    .line 1150
    .line 1151
    new-instance v0, Landroid/graphics/Canvas;

    .line 1152
    .line 1153
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v0, v1, Loxf;->q:Landroid/graphics/Canvas;

    .line 1157
    .line 1158
    :goto_d
    iget-object v0, v1, Loxf;->q:Landroid/graphics/Canvas;

    .line 1159
    .line 1160
    if-eqz v0, :cond_24

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1163
    .line 1164
    .line 1165
    move/from16 v5, v18

    .line 1166
    .line 1167
    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1168
    .line 1169
    .line 1170
    move/from16 v5, v25

    .line 1171
    .line 1172
    iput-boolean v5, v1, Loxf;->Q:Z

    .line 1173
    .line 1174
    :try_start_2
    invoke-interface {v8, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->X(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1175
    .line 1176
    .line 1177
    const/4 v11, 0x0

    .line 1178
    iput-boolean v11, v1, Loxf;->Q:Z

    .line 1179
    .line 1180
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_e

    .line 1184
    :catchall_2
    move-exception v0

    .line 1185
    const/4 v11, 0x0

    .line 1186
    iput-boolean v11, v1, Loxf;->Q:Z

    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_24
    :goto_e
    iget-object v0, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 1190
    .line 1191
    if-eqz v0, :cond_27

    .line 1192
    .line 1193
    if-eqz v4, :cond_27

    .line 1194
    .line 1195
    iget v5, v1, Loxf;->r:I

    .line 1196
    .line 1197
    int-to-float v5, v5

    .line 1198
    iget-object v7, v1, Loxf;->g:Landroid/graphics/Paint;

    .line 1199
    .line 1200
    invoke-virtual {v0, v4, v5, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_f

    .line 1204
    .line 1205
    :cond_25
    iget-boolean v8, v1, Loxf;->m:Z

    .line 1206
    .line 1207
    iget-object v9, v1, Loxf;->g:Landroid/graphics/Paint;

    .line 1208
    .line 1209
    if-eqz v8, :cond_26

    .line 1210
    .line 1211
    const/high16 v8, -0x1000000

    .line 1212
    .line 1213
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1217
    .line 1218
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1219
    .line 1220
    .line 1221
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1222
    .line 1223
    mul-float v8, v21, v18

    .line 1224
    .line 1225
    iget v10, v1, Loxf;->j:F

    .line 1226
    .line 1227
    move/from16 v12, v21

    .line 1228
    .line 1229
    neg-float v12, v12

    .line 1230
    invoke-static {v10, v12}, Loxh;->a(FF)F

    .line 1231
    .line 1232
    .line 1233
    move-result v34

    .line 1234
    mul-float v34, v34, v18

    .line 1235
    .line 1236
    iget-object v10, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 1237
    .line 1238
    if-eqz v10, :cond_27

    .line 1239
    .line 1240
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v25

    .line 1244
    iget v12, v1, Loxf;->r:I

    .line 1245
    .line 1246
    neg-int v13, v12

    .line 1247
    add-int/2addr v4, v12

    .line 1248
    add-int/2addr v5, v12

    .line 1249
    int-to-float v14, v12

    .line 1250
    add-float v30, v14, v8

    .line 1251
    .line 1252
    add-int/2addr v0, v12

    .line 1253
    int-to-float v0, v0

    .line 1254
    sub-float v32, v0, v8

    .line 1255
    .line 1256
    add-int/2addr v12, v7

    .line 1257
    int-to-float v0, v12

    .line 1258
    sub-float v33, v0, v8

    .line 1259
    .line 1260
    int-to-float v0, v4

    .line 1261
    int-to-float v4, v5

    .line 1262
    int-to-float v5, v13

    .line 1263
    move/from16 v27, v5

    .line 1264
    .line 1265
    move/from16 v31, v30

    .line 1266
    .line 1267
    move/from16 v28, v0

    .line 1268
    .line 1269
    move/from16 v29, v4

    .line 1270
    .line 1271
    move/from16 v26, v5

    .line 1272
    .line 1273
    invoke-static/range {v25 .. v34}, Loxh;->h(Landroid/graphics/Path;FFFFFFFFF)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v0, v25

    .line 1277
    .line 1278
    invoke-virtual {v10, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_f

    .line 1282
    :cond_26
    move/from16 v12, v21

    .line 1283
    .line 1284
    const/high16 v8, -0x1000000

    .line 1285
    .line 1286
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1290
    .line 1291
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1292
    .line 1293
    .line 1294
    iget v4, v1, Loxf;->j:F

    .line 1295
    .line 1296
    invoke-static {v4, v12}, Loxh;->a(FF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v30

    .line 1300
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1301
    .line 1302
    mul-float v30, v30, v18

    .line 1303
    .line 1304
    iget-object v4, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 1305
    .line 1306
    if-eqz v4, :cond_27

    .line 1307
    .line 1308
    iget v5, v1, Loxf;->r:I

    .line 1309
    .line 1310
    int-to-float v8, v5

    .line 1311
    add-int/2addr v0, v5

    .line 1312
    add-int/2addr v5, v7

    .line 1313
    int-to-float v0, v0

    .line 1314
    int-to-float v5, v5

    .line 1315
    move/from16 v27, v8

    .line 1316
    .line 1317
    move/from16 v31, v30

    .line 1318
    .line 1319
    move/from16 v28, v0

    .line 1320
    .line 1321
    move-object/from16 v25, v4

    .line 1322
    .line 1323
    move/from16 v29, v5

    .line 1324
    .line 1325
    move/from16 v26, v8

    .line 1326
    .line 1327
    move-object/from16 v32, v9

    .line 1328
    .line 1329
    invoke-static/range {v25 .. v32}, Loxh;->f(Landroid/graphics/Canvas;FFFFFFLandroid/graphics/Paint;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_27
    :goto_f
    iget-boolean v0, v1, Loxf;->m:Z

    .line 1333
    .line 1334
    if-eqz v0, :cond_28

    .line 1335
    .line 1336
    iput v3, v1, Loxf;->t:F

    .line 1337
    .line 1338
    iput v15, v1, Loxf;->F:F

    .line 1339
    .line 1340
    :cond_28
    const/4 v11, 0x0

    .line 1341
    iput-boolean v11, v1, Loxf;->O:Z

    .line 1342
    .line 1343
    goto :goto_10

    .line 1344
    :cond_29
    invoke-direct {v1}, Loxf;->o()V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_10

    .line 1348
    :cond_2a
    invoke-direct {v1}, Loxf;->o()V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_10

    .line 1352
    :cond_2b
    invoke-direct {v1}, Loxf;->o()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_10

    .line 1356
    :cond_2c
    invoke-direct {v1}, Loxf;->o()V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_10

    .line 1360
    :cond_2d
    invoke-direct {v1}, Loxf;->o()V

    .line 1361
    .line 1362
    .line 1363
    :cond_2e
    :goto_10
    iget-object v0, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 1364
    .line 1365
    if-eqz v0, :cond_4b

    .line 1366
    .line 1367
    iget v4, v1, Loxf;->d:I

    .line 1368
    .line 1369
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    iget-object v5, v1, Loxf;->f:Landroid/graphics/Paint;

    .line 1374
    .line 1375
    iget v7, v1, Loxf;->d:I

    .line 1376
    .line 1377
    and-int v7, v7, v17

    .line 1378
    .line 1379
    shl-int/lit8 v4, v4, 0x18

    .line 1380
    .line 1381
    or-int/2addr v7, v4

    .line 1382
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v12, 0x0

    .line 1386
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1387
    .line 1388
    .line 1389
    iget v4, v1, Loxf;->r:I

    .line 1390
    .line 1391
    int-to-float v4, v4

    .line 1392
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1393
    .line 1394
    div-float v4, v4, v18

    .line 1395
    .line 1396
    iget-boolean v7, v1, Loxf;->m:Z

    .line 1397
    .line 1398
    if-eqz v7, :cond_30

    .line 1399
    .line 1400
    invoke-direct/range {p0 .. p1}, Loxf;->m(Landroid/graphics/Canvas;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    iget v7, v1, Loxf;->w:I

    .line 1405
    .line 1406
    int-to-float v7, v7

    .line 1407
    add-float/2addr v7, v3

    .line 1408
    sub-float/2addr v7, v4

    .line 1409
    iget v3, v1, Loxf;->x:I

    .line 1410
    .line 1411
    int-to-float v3, v3

    .line 1412
    add-float/2addr v3, v15

    .line 1413
    sub-float/2addr v3, v4

    .line 1414
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    int-to-float v4, v4

    .line 1419
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1420
    .line 1421
    div-float v4, v4, v18

    .line 1422
    .line 1423
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    int-to-float v8, v8

    .line 1428
    div-float v8, v8, v18

    .line 1429
    .line 1430
    iget-object v9, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1431
    .line 1432
    if-nez v9, :cond_2f

    .line 1433
    .line 1434
    new-instance v9, Landroid/graphics/RectF;

    .line 1435
    .line 1436
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iput-object v9, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1440
    .line 1441
    :cond_2f
    add-float/2addr v8, v3

    .line 1442
    add-float/2addr v4, v7

    .line 1443
    invoke-virtual {v9, v7, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v1, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1447
    .line 1448
    const/4 v12, 0x0

    .line 1449
    invoke-virtual {v2, v0, v12, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :cond_30
    iget v7, v1, Loxf;->w:I

    .line 1457
    .line 1458
    int-to-float v7, v7

    .line 1459
    add-float/2addr v7, v3

    .line 1460
    sub-float/2addr v7, v6

    .line 1461
    sub-float/2addr v7, v4

    .line 1462
    iget v3, v1, Loxf;->x:I

    .line 1463
    .line 1464
    int-to-float v3, v3

    .line 1465
    add-float/2addr v3, v15

    .line 1466
    sub-float/2addr v3, v6

    .line 1467
    sub-float/2addr v3, v4

    .line 1468
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    int-to-float v4, v4

    .line 1473
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1474
    .line 1475
    div-float v4, v4, v18

    .line 1476
    .line 1477
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    int-to-float v6, v6

    .line 1482
    div-float v6, v6, v18

    .line 1483
    .line 1484
    iget-object v8, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1485
    .line 1486
    if-nez v8, :cond_31

    .line 1487
    .line 1488
    new-instance v8, Landroid/graphics/RectF;

    .line 1489
    .line 1490
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    iput-object v8, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1494
    .line 1495
    :cond_31
    add-float/2addr v6, v3

    .line 1496
    add-float/2addr v4, v7

    .line 1497
    invoke-virtual {v8, v7, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v1, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1501
    .line 1502
    const/4 v12, 0x0

    .line 1503
    invoke-virtual {v2, v0, v12, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1504
    .line 1505
    .line 1506
    return-void

    .line 1507
    :cond_32
    move-object/from16 v0, v23

    .line 1508
    .line 1509
    const v16, 0x3f666666    # 0.9f

    .line 1510
    .line 1511
    .line 1512
    const v17, 0xffffff

    .line 1513
    .line 1514
    .line 1515
    move/from16 v23, v10

    .line 1516
    .line 1517
    invoke-direct {v1}, Loxf;->q()[F

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    const/4 v11, 0x0

    .line 1522
    aget v5, v3, v11

    .line 1523
    .line 1524
    const/4 v12, 0x1

    .line 1525
    aget v3, v3, v12

    .line 1526
    .line 1527
    iget v7, v1, Loxf;->a:F

    .line 1528
    .line 1529
    cmpg-float v7, v7, v23

    .line 1530
    .line 1531
    if-gtz v7, :cond_36

    .line 1532
    .line 1533
    iget-object v0, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1534
    .line 1535
    if-nez v0, :cond_33

    .line 1536
    .line 1537
    new-instance v0, Landroid/graphics/Paint;

    .line 1538
    .line 1539
    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    iput-object v0, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1543
    .line 1544
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1545
    .line 1546
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_33
    iget-object v0, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1550
    .line 1551
    iget v4, v1, Loxf;->d:I

    .line 1552
    .line 1553
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1554
    .line 1555
    .line 1556
    iget v0, v1, Loxf;->j:F

    .line 1557
    .line 1558
    cmpl-float v0, v0, v23

    .line 1559
    .line 1560
    if-lez v0, :cond_35

    .line 1561
    .line 1562
    iget-object v0, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1563
    .line 1564
    if-nez v0, :cond_34

    .line 1565
    .line 1566
    new-instance v0, Landroid/graphics/RectF;

    .line 1567
    .line 1568
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-object v0, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1572
    .line 1573
    :cond_34
    iget v4, v1, Loxf;->w:I

    .line 1574
    .line 1575
    int-to-float v4, v4

    .line 1576
    add-float/2addr v4, v5

    .line 1577
    iget v6, v1, Loxf;->x:I

    .line 1578
    .line 1579
    int-to-float v6, v6

    .line 1580
    add-float/2addr v6, v3

    .line 1581
    iget v7, v1, Loxf;->y:I

    .line 1582
    .line 1583
    int-to-float v7, v7

    .line 1584
    add-float/2addr v7, v5

    .line 1585
    iget v5, v1, Loxf;->z:I

    .line 1586
    .line 1587
    int-to-float v5, v5

    .line 1588
    add-float/2addr v5, v3

    .line 1589
    invoke-virtual {v0, v4, v6, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 1593
    .line 1594
    iget v3, v1, Loxf;->j:F

    .line 1595
    .line 1596
    iget-object v1, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1597
    .line 1598
    invoke-virtual {v2, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1599
    .line 1600
    .line 1601
    return-void

    .line 1602
    :cond_35
    iget v0, v1, Loxf;->w:I

    .line 1603
    .line 1604
    int-to-float v0, v0

    .line 1605
    add-float/2addr v0, v5

    .line 1606
    iget v4, v1, Loxf;->x:I

    .line 1607
    .line 1608
    int-to-float v4, v4

    .line 1609
    add-float/2addr v4, v3

    .line 1610
    iget v6, v1, Loxf;->y:I

    .line 1611
    .line 1612
    int-to-float v6, v6

    .line 1613
    add-float/2addr v6, v5

    .line 1614
    iget v5, v1, Loxf;->z:I

    .line 1615
    .line 1616
    int-to-float v5, v5

    .line 1617
    add-float/2addr v5, v3

    .line 1618
    move v3, v4

    .line 1619
    move v4, v6

    .line 1620
    iget-object v6, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1621
    .line 1622
    move-object v1, v2

    .line 1623
    move v2, v0

    .line 1624
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1625
    .line 1626
    .line 1627
    return-void

    .line 1628
    :cond_36
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1629
    .line 1630
    const/16 v4, 0x1f

    .line 1631
    .line 1632
    if-lt v6, v4, :cond_40

    .line 1633
    .line 1634
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    if-eqz v4, :cond_40

    .line 1639
    .line 1640
    invoke-static {}, Lowy;->t()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    if-nez v4, :cond_40

    .line 1645
    .line 1646
    iget-object v3, v1, Loxf;->S:Landroid/graphics/RenderNode;

    .line 1647
    .line 1648
    if-nez v3, :cond_37

    .line 1649
    .line 1650
    new-instance v3, Landroid/graphics/RenderNode;

    .line 1651
    .line 1652
    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v11, 0x0

    .line 1656
    invoke-static {v3, v11}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 1657
    .line 1658
    .line 1659
    iput-object v3, v1, Loxf;->S:Landroid/graphics/RenderNode;

    .line 1660
    .line 1661
    :cond_37
    iget v0, v1, Lowl;->y:I

    .line 1662
    .line 1663
    iget v4, v1, Lowl;->w:I

    .line 1664
    .line 1665
    sub-int/2addr v0, v4

    .line 1666
    iget v4, v1, Lowl;->z:I

    .line 1667
    .line 1668
    iget v5, v1, Lowl;->x:I

    .line 1669
    .line 1670
    sub-int/2addr v4, v5

    .line 1671
    if-lez v0, :cond_4b

    .line 1672
    .line 1673
    if-lez v4, :cond_4b

    .line 1674
    .line 1675
    iget-boolean v5, v1, Loxf;->N:Z

    .line 1676
    .line 1677
    if-eqz v5, :cond_3e

    .line 1678
    .line 1679
    iget-object v5, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 1680
    .line 1681
    if-nez v5, :cond_38

    .line 1682
    .line 1683
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 1684
    .line 1685
    iget v6, v1, Loxf;->d:I

    .line 1686
    .line 1687
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1688
    .line 1689
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1690
    .line 1691
    .line 1692
    iput-object v5, v1, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 1693
    .line 1694
    :cond_38
    int-to-float v15, v0

    .line 1695
    int-to-float v0, v4

    .line 1696
    iget v4, v1, Loxf;->a:F

    .line 1697
    .line 1698
    invoke-static {v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    invoke-static {}, Lfh$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/Shader$TileMode;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v6

    .line 1706
    invoke-static {v4, v4, v5, v6}, Lfh$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/RenderEffect;Landroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-static {v3, v4}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 1711
    .line 1712
    .line 1713
    iget-object v4, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 1714
    .line 1715
    iget-object v5, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1716
    .line 1717
    if-nez v5, :cond_39

    .line 1718
    .line 1719
    new-instance v5, Landroid/graphics/RectF;

    .line 1720
    .line 1721
    move/from16 v14, v23

    .line 1722
    .line 1723
    invoke-direct {v5, v14, v14, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v5, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1727
    .line 1728
    :cond_39
    if-eqz v4, :cond_3a

    .line 1729
    .line 1730
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    if-eqz v5, :cond_3a

    .line 1735
    .line 1736
    iget-object v6, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1737
    .line 1738
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1739
    .line 1740
    .line 1741
    :cond_3a
    iget-object v5, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1742
    .line 1743
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 1744
    .line 1745
    float-to-double v5, v5

    .line 1746
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v5

    .line 1750
    double-to-int v5, v5

    .line 1751
    iget-object v6, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1752
    .line 1753
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1754
    .line 1755
    float-to-double v6, v6

    .line 1756
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v6

    .line 1760
    double-to-int v6, v6

    .line 1761
    iget-object v7, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1762
    .line 1763
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 1764
    .line 1765
    float-to-double v7, v7

    .line 1766
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1767
    .line 1768
    .line 1769
    move-result-wide v7

    .line 1770
    double-to-int v7, v7

    .line 1771
    iget-object v8, v1, Loxf;->K:Landroid/graphics/RectF;

    .line 1772
    .line 1773
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1774
    .line 1775
    float-to-double v8, v8

    .line 1776
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v8

    .line 1780
    double-to-int v8, v8

    .line 1781
    invoke-static {v3, v5, v6, v7, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;IIII)Z

    .line 1782
    .line 1783
    .line 1784
    sub-int/2addr v7, v5

    .line 1785
    sub-int/2addr v8, v6

    .line 1786
    invoke-static {v3, v7, v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v12

    .line 1790
    neg-int v5, v5

    .line 1791
    int-to-float v5, v5

    .line 1792
    neg-int v6, v6

    .line 1793
    int-to-float v6, v6

    .line 1794
    invoke-static {v12, v5, v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v12}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 1798
    .line 1799
    .line 1800
    if-eqz v4, :cond_3b

    .line 1801
    .line 1802
    invoke-interface {v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    if-eqz v4, :cond_3b

    .line 1807
    .line 1808
    invoke-static {v12, v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_3b
    iget-object v4, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1812
    .line 1813
    if-nez v4, :cond_3c

    .line 1814
    .line 1815
    new-instance v4, Landroid/graphics/Paint;

    .line 1816
    .line 1817
    const/4 v5, 0x1

    .line 1818
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 1819
    .line 1820
    .line 1821
    iput-object v4, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1822
    .line 1823
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1824
    .line 1825
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3c
    iget-object v4, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1829
    .line 1830
    const/high16 v7, -0x1000000

    .line 1831
    .line 1832
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1833
    .line 1834
    .line 1835
    iget v4, v1, Loxf;->j:F

    .line 1836
    .line 1837
    const/4 v14, 0x0

    .line 1838
    cmpl-float v5, v4, v14

    .line 1839
    .line 1840
    iget-object v6, v1, Loxf;->M:Landroid/graphics/Paint;

    .line 1841
    .line 1842
    if-lez v5, :cond_3d

    .line 1843
    .line 1844
    const/4 v13, 0x0

    .line 1845
    const/4 v14, 0x0

    .line 1846
    move/from16 v18, v4

    .line 1847
    .line 1848
    move/from16 v16, v0

    .line 1849
    .line 1850
    move/from16 v17, v4

    .line 1851
    .line 1852
    move-object/from16 v19, v6

    .line 1853
    .line 1854
    invoke-static/range {v12 .. v19}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFFFLandroid/graphics/Paint;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_11

    .line 1858
    :cond_3d
    move/from16 v16, v0

    .line 1859
    .line 1860
    move-object/from16 v17, v6

    .line 1861
    .line 1862
    const/4 v13, 0x0

    .line 1863
    const/4 v14, 0x0

    .line 1864
    invoke-static/range {v12 .. v17}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FFFFLandroid/graphics/Paint;)V

    .line 1865
    .line 1866
    .line 1867
    :goto_11
    invoke-static {v12}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 1871
    .line 1872
    .line 1873
    const/4 v11, 0x0

    .line 1874
    iput-boolean v11, v1, Loxf;->N:Z

    .line 1875
    .line 1876
    :cond_3e
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v1, Loxf;->R:Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 1880
    .line 1881
    if-eqz v0, :cond_3f

    .line 1882
    .line 1883
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->getMatrix()Landroid/graphics/Matrix;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    if-eqz v0, :cond_3f

    .line 1888
    .line 1889
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    if-nez v4, :cond_3f

    .line 1894
    .line 1895
    iget-object v4, v1, Loxf;->i:Landroid/graphics/Matrix;

    .line 1896
    .line 1897
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    if-eqz v0, :cond_3f

    .line 1902
    .line 1903
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1904
    .line 1905
    .line 1906
    iget v0, v1, Loxf;->b:F

    .line 1907
    .line 1908
    iget v1, v1, Loxf;->c:F

    .line 1909
    .line 1910
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_12

    .line 1914
    :cond_3f
    iget-object v0, v1, Loxf;->h:[F

    .line 1915
    .line 1916
    const/4 v11, 0x0

    .line 1917
    aget v1, v0, v11

    .line 1918
    .line 1919
    const/16 v25, 0x1

    .line 1920
    .line 1921
    aget v0, v0, v25

    .line 1922
    .line 1923
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1924
    .line 1925
    .line 1926
    :goto_12
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1930
    .line 1931
    .line 1932
    return-void

    .line 1933
    :cond_40
    iget-boolean v0, v1, Loxf;->N:Z

    .line 1934
    .line 1935
    if-eqz v0, :cond_49

    .line 1936
    .line 1937
    iget v0, v1, Lowl;->y:I

    .line 1938
    .line 1939
    iget v4, v1, Lowl;->w:I

    .line 1940
    .line 1941
    sub-int/2addr v0, v4

    .line 1942
    iget v4, v1, Lowl;->z:I

    .line 1943
    .line 1944
    iget v6, v1, Lowl;->x:I

    .line 1945
    .line 1946
    sub-int/2addr v4, v6

    .line 1947
    if-lez v0, :cond_48

    .line 1948
    .line 1949
    if-lez v4, :cond_48

    .line 1950
    .line 1951
    iget v6, v1, Loxf;->a:F

    .line 1952
    .line 1953
    const/4 v14, 0x0

    .line 1954
    cmpg-float v6, v6, v14

    .line 1955
    .line 1956
    if-lez v6, :cond_48

    .line 1957
    .line 1958
    int-to-float v0, v0

    .line 1959
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1960
    .line 1961
    mul-float v0, v0, v18

    .line 1962
    .line 1963
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    const/4 v6, 0x1

    .line 1968
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    int-to-float v4, v4

    .line 1973
    mul-float v4, v4, v18

    .line 1974
    .line 1975
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1976
    .line 1977
    .line 1978
    move-result v4

    .line 1979
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    iget v6, v1, Loxf;->a:F

    .line 1984
    .line 1985
    mul-float v6, v6, v18

    .line 1986
    .line 1987
    mul-float v6, v6, v16

    .line 1988
    .line 1989
    const v7, 0x3dcccccd    # 0.1f

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 1993
    .line 1994
    .line 1995
    move-result v6

    .line 1996
    add-float v7, v6, v6

    .line 1997
    .line 1998
    const/high16 v8, 0x40000000    # 2.0f

    .line 1999
    .line 2000
    add-float/2addr v7, v8

    .line 2001
    float-to-double v7, v7

    .line 2002
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 2003
    .line 2004
    .line 2005
    move-result-wide v7

    .line 2006
    double-to-int v7, v7

    .line 2007
    iput v7, v1, Loxf;->r:I

    .line 2008
    .line 2009
    const/16 v25, 0x1

    .line 2010
    .line 2011
    shl-int/lit8 v7, v7, 0x1

    .line 2012
    .line 2013
    add-int v8, v0, v7

    .line 2014
    .line 2015
    add-int/2addr v7, v4

    .line 2016
    iget-object v9, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2017
    .line 2018
    if-eqz v9, :cond_41

    .line 2019
    .line 2020
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    if-ne v9, v8, :cond_41

    .line 2025
    .line 2026
    iget-object v9, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2027
    .line 2028
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2029
    .line 2030
    .line 2031
    move-result v9

    .line 2032
    if-ne v9, v7, :cond_41

    .line 2033
    .line 2034
    iget-object v7, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2035
    .line 2036
    const/4 v11, 0x0

    .line 2037
    invoke-virtual {v7, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_13

    .line 2041
    :cond_41
    iget-object v9, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2042
    .line 2043
    if-eqz v9, :cond_42

    .line 2044
    .line 2045
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 2046
    .line 2047
    .line 2048
    :cond_42
    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 2049
    .line 2050
    invoke-static {v8, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    iput-object v7, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2055
    .line 2056
    iget-object v8, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 2057
    .line 2058
    if-nez v8, :cond_43

    .line 2059
    .line 2060
    new-instance v7, Landroid/graphics/Canvas;

    .line 2061
    .line 2062
    iget-object v8, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2063
    .line 2064
    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2065
    .line 2066
    .line 2067
    iput-object v7, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 2068
    .line 2069
    goto :goto_13

    .line 2070
    :cond_43
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 2071
    .line 2072
    .line 2073
    :goto_13
    iget v7, v1, Loxf;->s:F

    .line 2074
    .line 2075
    cmpl-float v7, v6, v7

    .line 2076
    .line 2077
    if-eqz v7, :cond_44

    .line 2078
    .line 2079
    iget-object v7, v1, Loxf;->g:Landroid/graphics/Paint;

    .line 2080
    .line 2081
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 2082
    .line 2083
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2084
    .line 2085
    invoke-direct {v8, v6, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2089
    .line 2090
    .line 2091
    iput v6, v1, Loxf;->s:F

    .line 2092
    .line 2093
    :cond_44
    iget-object v6, v1, Loxf;->g:Landroid/graphics/Paint;

    .line 2094
    .line 2095
    const/high16 v7, -0x1000000

    .line 2096
    .line 2097
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 2098
    .line 2099
    .line 2100
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2101
    .line 2102
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2103
    .line 2104
    .line 2105
    iget v7, v1, Loxf;->j:F

    .line 2106
    .line 2107
    const/high16 v18, 0x3f000000    # 0.5f

    .line 2108
    .line 2109
    mul-float v8, v7, v18

    .line 2110
    .line 2111
    iget-object v9, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 2112
    .line 2113
    if-eqz v9, :cond_47

    .line 2114
    .line 2115
    const/4 v14, 0x0

    .line 2116
    cmpl-float v7, v7, v14

    .line 2117
    .line 2118
    if-lez v7, :cond_46

    .line 2119
    .line 2120
    iget-object v7, v1, Loxf;->J:Landroid/graphics/RectF;

    .line 2121
    .line 2122
    if-nez v7, :cond_45

    .line 2123
    .line 2124
    new-instance v7, Landroid/graphics/RectF;

    .line 2125
    .line 2126
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    iput-object v7, v1, Loxf;->J:Landroid/graphics/RectF;

    .line 2130
    .line 2131
    :cond_45
    iget v10, v1, Loxf;->r:I

    .line 2132
    .line 2133
    int-to-float v12, v10

    .line 2134
    add-int/2addr v0, v10

    .line 2135
    add-int/2addr v10, v4

    .line 2136
    int-to-float v0, v0

    .line 2137
    int-to-float v4, v10

    .line 2138
    invoke-virtual {v7, v12, v12, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v0, v1, Loxf;->J:Landroid/graphics/RectF;

    .line 2142
    .line 2143
    invoke-virtual {v9, v0, v8, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_14

    .line 2147
    :cond_46
    iget v7, v1, Loxf;->r:I

    .line 2148
    .line 2149
    int-to-float v8, v7

    .line 2150
    add-int/2addr v0, v7

    .line 2151
    add-int/2addr v7, v4

    .line 2152
    int-to-float v0, v0

    .line 2153
    int-to-float v4, v7

    .line 2154
    move/from16 v27, v8

    .line 2155
    .line 2156
    move/from16 v28, v0

    .line 2157
    .line 2158
    move/from16 v29, v4

    .line 2159
    .line 2160
    move-object/from16 v30, v6

    .line 2161
    .line 2162
    move/from16 v26, v8

    .line 2163
    .line 2164
    move-object/from16 v25, v9

    .line 2165
    .line 2166
    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2167
    .line 2168
    .line 2169
    :cond_47
    :goto_14
    const/4 v11, 0x0

    .line 2170
    iput-boolean v11, v1, Loxf;->N:Z

    .line 2171
    .line 2172
    goto :goto_15

    .line 2173
    :cond_48
    iget-object v0, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2174
    .line 2175
    if-eqz v0, :cond_49

    .line 2176
    .line 2177
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 2178
    .line 2179
    .line 2180
    const/4 v12, 0x0

    .line 2181
    iput-object v12, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2182
    .line 2183
    iput-object v12, v1, Loxf;->o:Landroid/graphics/Canvas;

    .line 2184
    .line 2185
    :cond_49
    :goto_15
    iget-object v0, v1, Loxf;->n:Landroid/graphics/Bitmap;

    .line 2186
    .line 2187
    if-eqz v0, :cond_4b

    .line 2188
    .line 2189
    iget v4, v1, Loxf;->d:I

    .line 2190
    .line 2191
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 2192
    .line 2193
    .line 2194
    move-result v4

    .line 2195
    iget-object v6, v1, Loxf;->f:Landroid/graphics/Paint;

    .line 2196
    .line 2197
    iget v7, v1, Loxf;->d:I

    .line 2198
    .line 2199
    and-int v7, v7, v17

    .line 2200
    .line 2201
    shl-int/lit8 v4, v4, 0x18

    .line 2202
    .line 2203
    or-int/2addr v7, v4

    .line 2204
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 2205
    .line 2206
    .line 2207
    const/4 v12, 0x0

    .line 2208
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2209
    .line 2210
    .line 2211
    iget v4, v1, Loxf;->r:I

    .line 2212
    .line 2213
    int-to-float v4, v4

    .line 2214
    const/high16 v18, 0x3f000000    # 0.5f

    .line 2215
    .line 2216
    div-float v4, v4, v18

    .line 2217
    .line 2218
    iget v7, v1, Loxf;->w:I

    .line 2219
    .line 2220
    int-to-float v7, v7

    .line 2221
    add-float/2addr v7, v5

    .line 2222
    iget v5, v1, Loxf;->x:I

    .line 2223
    .line 2224
    int-to-float v5, v5

    .line 2225
    add-float/2addr v5, v3

    .line 2226
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2227
    .line 2228
    .line 2229
    move-result v3

    .line 2230
    int-to-float v3, v3

    .line 2231
    div-float v3, v3, v18

    .line 2232
    .line 2233
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2234
    .line 2235
    .line 2236
    move-result v8

    .line 2237
    int-to-float v8, v8

    .line 2238
    div-float v8, v8, v18

    .line 2239
    .line 2240
    iget-object v9, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 2241
    .line 2242
    if-nez v9, :cond_4a

    .line 2243
    .line 2244
    new-instance v9, Landroid/graphics/RectF;

    .line 2245
    .line 2246
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    iput-object v9, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 2250
    .line 2251
    :cond_4a
    sub-float/2addr v5, v4

    .line 2252
    sub-float/2addr v7, v4

    .line 2253
    add-float/2addr v8, v5

    .line 2254
    add-float/2addr v3, v7

    .line 2255
    invoke-virtual {v9, v7, v5, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v1, v1, Loxf;->I:Landroid/graphics/RectF;

    .line 2259
    .line 2260
    const/4 v12, 0x0

    .line 2261
    invoke-virtual {v2, v0, v12, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2262
    .line 2263
    .line 2264
    :cond_4b
    return-void
.end method

.method protected final f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x93

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Loxf;->K:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lowl;->y:I

    .line 21
    .line 22
    iget v2, p0, Lowl;->w:I

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    iget v2, p0, Lowl;->z:I

    .line 26
    .line 27
    iget v3, p0, Lowl;->x:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v1, v1

    .line 31
    int-to-float v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Loxf;->N:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Loxf;->O:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Loxf;->P:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g(ZZFFIFFFII)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-ltz v0, :cond_b

    .line 5
    .line 6
    iget-boolean v0, p0, Loxf;->l:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iput-boolean p1, p0, Loxf;->l:Z

    .line 13
    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    iget-boolean v0, p0, Loxf;->m:Z

    .line 18
    .line 19
    if-eq v0, p2, :cond_1

    .line 20
    .line 21
    iput-boolean p2, p0, Loxf;->m:Z

    .line 22
    .line 23
    move p1, v2

    .line 24
    :cond_1
    iget p2, p0, Loxf;->a:F

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iput p3, p0, Loxf;->a:F

    .line 33
    .line 34
    move p1, v2

    .line 35
    :cond_2
    iget p2, p0, Loxf;->k:F

    .line 36
    .line 37
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iput p4, p0, Loxf;->k:F

    .line 44
    .line 45
    move p1, v2

    .line 46
    :cond_3
    iget p2, p0, Loxf;->d:I

    .line 47
    .line 48
    if-eq p2, p5, :cond_4

    .line 49
    .line 50
    iput p5, p0, Loxf;->d:I

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Loxf;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    move p1, v2

    .line 56
    :cond_4
    iget p2, p0, Loxf;->b:F

    .line 57
    .line 58
    invoke-static {p2, p6}, Ljava/lang/Float;->compare(FF)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    iput p6, p0, Loxf;->b:F

    .line 65
    .line 66
    move p1, v2

    .line 67
    :cond_5
    iget p2, p0, Loxf;->c:F

    .line 68
    .line 69
    invoke-static {p2, p7}, Ljava/lang/Float;->compare(FF)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    iput p7, p0, Loxf;->c:F

    .line 76
    .line 77
    move p1, v2

    .line 78
    :cond_6
    iget p2, p0, Loxf;->j:F

    .line 79
    .line 80
    invoke-static {p2, p8}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iput p8, p0, Loxf;->j:F

    .line 87
    .line 88
    move p1, v2

    .line 89
    :cond_7
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Loxf;->a()V

    .line 92
    .line 93
    .line 94
    :cond_8
    iget p2, p0, Loxf;->w:I

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    iget p2, p0, Loxf;->x:I

    .line 99
    .line 100
    if-nez p2, :cond_9

    .line 101
    .line 102
    iget p2, p0, Loxf;->y:I

    .line 103
    .line 104
    if-ne p2, p9, :cond_9

    .line 105
    .line 106
    iget p2, p0, Loxf;->z:I

    .line 107
    .line 108
    if-eq p2, p10, :cond_a

    .line 109
    .line 110
    :cond_9
    invoke-virtual {p0, v1, v1, p9, p10}, Lowl;->A(IIII)V

    .line 111
    .line 112
    .line 113
    move p1, v2

    .line 114
    :cond_a
    return p1

    .line 115
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p2, "Shadow size must be non-negative, but was "

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lmlr;IZFII)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lmlr;->c:J

    .line 5
    .line 6
    const-wide/16 v3, 0xa4

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowBlurRadius(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-wide v1, p1, Lmlr;->c:J

    .line 30
    .line 31
    const-wide/16 v5, 0xa8

    .line 32
    .line 33
    add-long/2addr v1, v5

    .line 34
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-wide v1, p1, Lmlr;->c:J

    .line 43
    .line 44
    const-wide/16 v6, 0xa0

    .line 45
    .line 46
    add-long/2addr v1, v6

    .line 47
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-wide v1, p1, Lmlr;->c:J

    .line 52
    .line 53
    const-wide/16 v7, 0xac

    .line 54
    .line 55
    add-long/2addr v1, v7

    .line 56
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-wide p1, p1, Lmlr;->c:J

    .line 65
    .line 66
    const-wide/16 v1, 0xb0

    .line 67
    .line 68
    add-long/2addr p1, v1

    .line 69
    invoke-static {p1, p2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowSpreadRadius(I)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetX(I)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowOffsetY(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    :goto_1
    const/4 v2, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move v3, p3

    .line 97
    move/from16 v9, p4

    .line 98
    .line 99
    move/from16 v10, p5

    .line 100
    .line 101
    move/from16 v11, p6

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v11}, Loxf;->g(ZZFFIFFFII)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
