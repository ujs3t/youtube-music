.class public final Legb;
.super Lefu;
.source "PG"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lagp;

.field private final g:Lagp;

.field private final h:Landroid/graphics/RectF;

.field private final i:I

.field private final j:Legs;

.field private final k:Legs;

.field private final l:Legs;

.field private m:Lehj;

.field private final n:I


# direct methods
.method public constructor <init>(Leff;Leiz;Leil;)V
    .locals 10

    .line 1
    iget v0, p3, Leil;->l:I

    .line 2
    .line 3
    invoke-static {v0}, Ldfh;->m(I)Landroid/graphics/Paint$Cap;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v0, p3, Leil;->m:I

    .line 8
    .line 9
    invoke-static {v0}, Ldfh;->l(I)Landroid/graphics/Paint$Join;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v5, p3, Leil;->g:F

    .line 14
    .line 15
    iget-object v6, p3, Leil;->c:Lehx;

    .line 16
    .line 17
    iget-object v7, p3, Leil;->f:Lehv;

    .line 18
    .line 19
    iget-object v8, p3, Leil;->h:Ljava/util/List;

    .line 20
    .line 21
    iget-object v9, p3, Leil;->i:Lehv;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v0 .. v9}, Lefu;-><init>(Leff;Leiz;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLehx;Lehv;Ljava/util/List;Lehv;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lagp;

    .line 30
    .line 31
    const/16 p1, 0xa

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lagp;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Legb;->f:Lagp;

    .line 37
    .line 38
    new-instance p0, Lagp;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lagp;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Legb;->g:Lagp;

    .line 44
    .line 45
    new-instance p0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Legb;->h:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget-object p0, p3, Leil;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p0, v0, Legb;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget p0, p3, Leil;->k:I

    .line 57
    .line 58
    iput p0, v0, Legb;->n:I

    .line 59
    .line 60
    iget-boolean p0, p3, Leil;->j:Z

    .line 61
    .line 62
    iput-boolean p0, v0, Legb;->e:Z

    .line 63
    .line 64
    iget-object p0, v1, Leff;->a:Leep;

    .line 65
    .line 66
    invoke-virtual {p0}, Leep;->a()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/high16 p1, 0x42000000    # 32.0f

    .line 71
    .line 72
    div-float/2addr p0, p1

    .line 73
    float-to-int p0, p0

    .line 74
    iput p0, v0, Legb;->i:I

    .line 75
    .line 76
    iget-object p0, p3, Leil;->b:Lehw;

    .line 77
    .line 78
    invoke-virtual {p0}, Lehw;->a()Legs;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v0, Legb;->j:Legs;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Legs;->h(Legn;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Leiz;->i(Legs;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p3, Leil;->d:Lehz;

    .line 91
    .line 92
    invoke-virtual {p0}, Lehz;->a()Legs;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Legb;->k:Legs;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Legs;->h(Legn;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0}, Leiz;->i(Legs;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p3, Leil;->e:Lehz;

    .line 105
    .line 106
    invoke-virtual {p0}, Lehz;->a()Legs;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Legb;->l:Legs;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Legs;->h(Legn;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p0}, Leiz;->i(Legs;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final h()I
    .locals 3

    .line 1
    iget-object v0, p0, Legb;->k:Legs;

    .line 2
    .line 3
    iget v0, v0, Legs;->c:F

    .line 4
    .line 5
    iget v1, p0, Legb;->i:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Legb;->l:Legs;

    .line 14
    .line 15
    iget v2, v2, Legs;->c:F

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Legb;->j:Legs;

    .line 23
    .line 24
    iget p0, p0, Legs;->c:F

    .line 25
    .line 26
    mul-float/2addr p0, v1

    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    mul-int/lit16 v0, v0, 0x20f

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x11

    .line 37
    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    mul-int/2addr v0, v2

    .line 43
    :cond_1
    if-eqz p0, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    mul-int/2addr v0, p0

    .line 48
    :cond_2
    return v0
.end method

.method private final i([I)[I
    .locals 3

    .line 1
    iget-object p0, p0, Legb;->m:Lehj;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Legs;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/Integer;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget-object v1, p0, v2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aput v1, p1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p1, v1, [I

    .line 30
    .line 31
    :goto_1
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v0, p0, v2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aput v0, p1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lefu;->a(Ljava/lang/Object;Lelk;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lefk;->L:[Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Legb;->m:Lehj;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Legb;->a:Leiz;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Leiz;->k(Legs;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lehj;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p2, v0}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Legb;->m:Lehj;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Legb;->a:Leiz;

    .line 29
    .line 30
    iget-object p0, p0, Legb;->m:Lehj;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Legb;->e:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Legb;->h:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lefu;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Legb;->n:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-direct {v0}, Legb;->h()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Legb;->f:Lagp;

    .line 25
    .line 26
    int-to-long v4, v2

    .line 27
    invoke-virtual {v3, v4, v5}, Lagp;->e(J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Legb;->k:Legs;

    .line 36
    .line 37
    invoke-virtual {v2}, Legs;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/graphics/PointF;

    .line 42
    .line 43
    iget-object v6, v0, Legb;->l:Legs;

    .line 44
    .line 45
    invoke-virtual {v6}, Legs;->e()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    iget-object v7, v0, Legb;->j:Legs;

    .line 52
    .line 53
    invoke-virtual {v7}, Legs;->e()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Leij;

    .line 58
    .line 59
    iget-object v8, v7, Leij;->b:[I

    .line 60
    .line 61
    invoke-direct {v0, v8}, Legb;->i([I)[I

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v7, Leij;->a:[F

    .line 66
    .line 67
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 76
    .line 77
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 78
    .line 79
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v5, v6}, Lagp;->i(JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {v0}, Legb;->h()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, v0, Legb;->g:Lagp;

    .line 91
    .line 92
    int-to-long v4, v2

    .line 93
    invoke-virtual {v3, v4, v5}, Lagp;->e(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroid/graphics/RadialGradient;

    .line 98
    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    iget-object v2, v0, Legb;->k:Legs;

    .line 102
    .line 103
    invoke-virtual {v2}, Legs;->e()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/graphics/PointF;

    .line 108
    .line 109
    iget-object v6, v0, Legb;->l:Legs;

    .line 110
    .line 111
    invoke-virtual {v6}, Legs;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/graphics/PointF;

    .line 116
    .line 117
    iget-object v7, v0, Legb;->j:Legs;

    .line 118
    .line 119
    invoke-virtual {v7}, Legs;->e()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Leij;

    .line 124
    .line 125
    iget-object v8, v7, Leij;->b:[I

    .line 126
    .line 127
    invoke-direct {v0, v8}, Legb;->i([I)[I

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v11, v7, Leij;->a:[F

    .line 132
    .line 133
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 136
    .line 137
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    sub-float/2addr v2, v7

    .line 142
    sub-float/2addr v6, v8

    .line 143
    float-to-double v12, v2

    .line 144
    float-to-double v14, v6

    .line 145
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    double-to-float v9, v12

    .line 150
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 151
    .line 152
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 153
    .line 154
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4, v5, v6}, Lagp;->i(JLjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    invoke-virtual {v6, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Legb;->b:Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 166
    .line 167
    .line 168
    invoke-super/range {p0 .. p3}, Lefu;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Legb;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
