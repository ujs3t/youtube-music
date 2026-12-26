.class public final Lefy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legf;
.implements Legn;
.implements Legd;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Ljava/lang/String;

.field private final c:Leff;

.field private final d:Legs;

.field private final e:Legs;

.field private final f:Leih;

.field private g:Z

.field private final h:Lcj;


# direct methods
.method public constructor <init>(Leff;Leiz;Leih;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lefy;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Lcj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1, v1}, Lcj;-><init>([B[B[B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lefy;->h:Lcj;

    .line 18
    .line 19
    iget-object v0, p3, Leih;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lefy;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lefy;->c:Leff;

    .line 24
    .line 25
    iget-object p1, p3, Leih;->c:Lehz;

    .line 26
    .line 27
    invoke-virtual {p1}, Lehz;->a()Legs;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lefy;->d:Legs;

    .line 32
    .line 33
    iget-object v0, p3, Leih;->b:Leif;

    .line 34
    .line 35
    invoke-interface {v0}, Leif;->a()Legs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lefy;->e:Legs;

    .line 40
    .line 41
    iput-object p3, p0, Lefy;->f:Leih;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Leiz;->i(Legs;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Leiz;->i(Legs;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Legs;->h(Legn;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 1

    .line 1
    sget-object v0, Lefk;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lefy;->d:Legs;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lefk;->n:Landroid/graphics/PointF;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lefy;->e:Legs;

    .line 13
    .line 14
    :goto_0
    iput-object p2, p0, Legs;->d:Lelk;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lefy;->g:Z

    .line 3
    .line 4
    iget-object p0, p0, Lefy;->c:Leff;

    .line 5
    .line 6
    invoke-virtual {p0}, Leff;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lehq;ILjava/util/List;Lehq;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Lelc;->d(Lehq;ILjava/util/List;Lehq;Legd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lefv;

    .line 13
    .line 14
    instance-of v1, v0, Legm;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Legm;

    .line 19
    .line 20
    iget v1, v0, Legm;->e:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lefy;->h:Lcj;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcj;->C(Legm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Legm;->a(Legn;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lefy;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lefy;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lefy;->a:Landroid/graphics/Path;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lefy;->f:Leih;

    .line 11
    .line 12
    iget-boolean v2, v0, Leih;->e:Z

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iput-boolean v8, p0, Lefy;->g:Z

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v2, p0, Lefy;->d:Legs;

    .line 21
    .line 22
    invoke-virtual {v2}, Legs;->e()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v9, v4

    .line 33
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    div-float/2addr v10, v4

    .line 36
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, v0, Leih;->d:Z

    .line 40
    .line 41
    const v2, 0x3f0d6239    # 0.55228f

    .line 42
    .line 43
    .line 44
    mul-float v11, v10, v2

    .line 45
    .line 46
    neg-float v4, v9

    .line 47
    const/4 v6, 0x0

    .line 48
    sub-float v5, v6, v11

    .line 49
    .line 50
    add-float/2addr v11, v6

    .line 51
    mul-float/2addr v2, v9

    .line 52
    move v12, v2

    .line 53
    sub-float v2, v6, v12

    .line 54
    .line 55
    add-float/2addr v12, v6

    .line 56
    neg-float v3, v10

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move v6, v4

    .line 64
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 65
    .line 66
    .line 67
    move v0, v4

    .line 68
    move v4, v2

    .line 69
    move v2, v0

    .line 70
    move v13, v3

    .line 71
    move v0, v5

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v10

    .line 74
    move v5, v10

    .line 75
    move v3, v11

    .line 76
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 77
    .line 78
    .line 79
    move v14, v5

    .line 80
    move v5, v3

    .line 81
    move v3, v14

    .line 82
    const/4 v7, 0x0

    .line 83
    move v6, v9

    .line 84
    move v4, v9

    .line 85
    move v2, v12

    .line 86
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 87
    .line 88
    .line 89
    move v14, v4

    .line 90
    move v4, v2

    .line 91
    move v2, v14

    .line 92
    const/4 v6, 0x0

    .line 93
    move v7, v13

    .line 94
    move v3, v0

    .line 95
    move v5, v13

    .line 96
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v0, v5

    .line 101
    move v5, v3

    .line 102
    move v3, v0

    .line 103
    move v0, v9

    .line 104
    move v9, v4

    .line 105
    move v4, v0

    .line 106
    move v0, v10

    .line 107
    move v10, v11

    .line 108
    move v11, v2

    .line 109
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move v6, v4

    .line 114
    move v2, v5

    .line 115
    move v5, v3

    .line 116
    move v3, v2

    .line 117
    move v2, v12

    .line 118
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 119
    .line 120
    .line 121
    move v12, v4

    .line 122
    move v4, v2

    .line 123
    move v2, v12

    .line 124
    move v13, v3

    .line 125
    move v12, v5

    .line 126
    const/4 v6, 0x0

    .line 127
    move v7, v0

    .line 128
    move v5, v0

    .line 129
    move v3, v10

    .line 130
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 131
    .line 132
    .line 133
    move v14, v5

    .line 134
    move v5, v3

    .line 135
    move v3, v14

    .line 136
    const/4 v7, 0x0

    .line 137
    move v6, v9

    .line 138
    move v4, v9

    .line 139
    move v2, v11

    .line 140
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 141
    .line 142
    .line 143
    move v14, v4

    .line 144
    move v4, v2

    .line 145
    move v2, v14

    .line 146
    const/4 v6, 0x0

    .line 147
    move v7, v13

    .line 148
    move v3, v12

    .line 149
    move v5, v13

    .line 150
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v0, p0, Lefy;->e:Legs;

    .line 154
    .line 155
    invoke-virtual {v0}, Legs;->e()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/graphics/PointF;

    .line 160
    .line 161
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lefy;->h:Lcj;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcj;->D(Landroid/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v8, p0, Lefy;->g:Z

    .line 177
    .line 178
    :cond_2
    return-object v1
.end method
