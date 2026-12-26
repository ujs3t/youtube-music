.class public final Legg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legf;
.implements Legn;
.implements Legd;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/PathMeasure;

.field private final d:[F

.field private final e:Ljava/lang/String;

.field private final f:Leff;

.field private final g:Z

.field private final h:Z

.field private final i:Legs;

.field private final j:Legs;

.field private final k:Legs;

.field private final l:Legs;

.field private final m:Legs;

.field private final n:Legs;

.field private final o:Legs;

.field private p:Z

.field private final q:I

.field private final r:Lcj;


# direct methods
.method public constructor <init>(Leff;Leiz;Leio;)V
    .locals 7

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
    iput-object v0, p0, Legg;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Legg;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Legg;->c:Landroid/graphics/PathMeasure;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Legg;->d:[F

    .line 29
    .line 30
    new-instance v0, Lcj;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1, v1, v1}, Lcj;-><init>([B[B[B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Legg;->r:Lcj;

    .line 37
    .line 38
    iput-object p1, p0, Legg;->f:Leff;

    .line 39
    .line 40
    iget-object p1, p3, Leio;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Legg;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget p1, p3, Leio;->k:I

    .line 45
    .line 46
    iput p1, p0, Legg;->q:I

    .line 47
    .line 48
    iget-boolean v0, p3, Leio;->i:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Legg;->g:Z

    .line 51
    .line 52
    iget-boolean v0, p3, Leio;->j:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Legg;->h:Z

    .line 55
    .line 56
    iget-object v0, p3, Leio;->b:Lehv;

    .line 57
    .line 58
    invoke-virtual {v0}, Lehv;->a()Legs;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Legg;->i:Legs;

    .line 63
    .line 64
    iget-object v2, p3, Leio;->c:Leif;

    .line 65
    .line 66
    invoke-interface {v2}, Leif;->a()Legs;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Legg;->j:Legs;

    .line 71
    .line 72
    iget-object v3, p3, Leio;->d:Lehv;

    .line 73
    .line 74
    invoke-virtual {v3}, Lehv;->a()Legs;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Legg;->k:Legs;

    .line 79
    .line 80
    iget-object v4, p3, Leio;->f:Lehv;

    .line 81
    .line 82
    invoke-virtual {v4}, Lehv;->a()Legs;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Legg;->m:Legs;

    .line 87
    .line 88
    iget-object v5, p3, Leio;->h:Lehv;

    .line 89
    .line 90
    invoke-virtual {v5}, Lehv;->a()Legs;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Legg;->o:Legs;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    if-ne p1, v6, :cond_0

    .line 98
    .line 99
    iget-object v1, p3, Leio;->e:Lehv;

    .line 100
    .line 101
    invoke-virtual {v1}, Lehv;->a()Legs;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Legg;->l:Legs;

    .line 106
    .line 107
    iget-object p3, p3, Leio;->g:Lehv;

    .line 108
    .line 109
    invoke-virtual {p3}, Lehv;->a()Legs;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, Legg;->n:Legs;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iput-object v1, p0, Legg;->l:Legs;

    .line 117
    .line 118
    iput-object v1, p0, Legg;->n:Legs;

    .line 119
    .line 120
    :goto_0
    invoke-virtual {p2, v0}, Leiz;->i(Legs;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Leiz;->i(Legs;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v3}, Leiz;->i(Legs;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v4}, Leiz;->i(Legs;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v5}, Leiz;->i(Legs;)V

    .line 133
    .line 134
    .line 135
    if-ne p1, v6, :cond_1

    .line 136
    .line 137
    iget-object p3, p0, Legg;->l:Legs;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Leiz;->i(Legs;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Legg;->n:Legs;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Leiz;->i(Legs;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {v0, p0}, Legs;->h(Legn;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p0}, Legs;->h(Legn;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p0}, Legs;->h(Legn;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p0}, Legs;->h(Legn;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p0}, Legs;->h(Legn;)V

    .line 160
    .line 161
    .line 162
    if-ne p1, v6, :cond_2

    .line 163
    .line 164
    iget-object p1, p0, Legg;->l:Legs;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Legg;->n:Legs;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 1

    .line 1
    sget-object v0, Lefk;->w:Ljava/lang/Float;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Legg;->i:Legs;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lefk;->x:Ljava/lang/Float;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Legg;->k:Legs;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lefk;->n:Landroid/graphics/PointF;

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Legg;->j:Legs;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lefk;->y:Ljava/lang/Float;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Legg;->l:Legs;

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    :cond_3
    sget-object v0, Lefk;->z:Ljava/lang/Float;

    .line 31
    .line 32
    if-ne p1, v0, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Legg;->m:Legs;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    sget-object v0, Lefk;->A:Ljava/lang/Float;

    .line 38
    .line 39
    if-ne p1, v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Legg;->n:Legs;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    :cond_5
    iput-object p2, v0, Legs;->d:Lelk;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    sget-object v0, Lefk;->B:Ljava/lang/Float;

    .line 49
    .line 50
    if-ne p1, v0, :cond_7

    .line 51
    .line 52
    iget-object p0, p0, Legg;->o:Legs;

    .line 53
    .line 54
    :goto_0
    iput-object p2, p0, Legs;->d:Lelk;

    .line 55
    .line 56
    :cond_7
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Legg;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Legg;->f:Leff;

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
    iget-object v1, p0, Legg;->r:Lcj;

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
    iget-object p0, p0, Legg;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Legg;->p:Z

    .line 4
    .line 5
    iget-object v2, v0, Legg;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    if-nez v1, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Legg;->g:Z

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v9, v0, Legg;->p:Z

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget v1, v0, Legg;->q:I

    .line 21
    .line 22
    if-eqz v1, :cond_15

    .line 23
    .line 24
    iget-object v3, v0, Legg;->i:Legs;

    .line 25
    .line 26
    const/high16 v21, 0x42c80000    # 100.0f

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    if-eq v1, v9, :cond_5

    .line 32
    .line 33
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-wide v17, -0x3fa9800000000000L    # -90.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    float-to-double v4, v1

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int v1, v3

    .line 54
    iget-object v3, v0, Legg;->k:Legs;

    .line 55
    .line 56
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    float-to-double v3, v3

    .line 67
    iget-object v5, v0, Legg;->o:Legs;

    .line 68
    .line 69
    add-double v3, v3, v17

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v41

    .line 75
    invoke-virtual {v5}, Legs;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    div-float v17, v17, v21

    .line 86
    .line 87
    iget-object v5, v0, Legg;->m:Legs;

    .line 88
    .line 89
    invoke-virtual {v5}, Legs;->e()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 100
    .line 101
    float-to-double v11, v5

    .line 102
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double/2addr v6, v11

    .line 112
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    const-wide v25, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double/2addr v13, v11

    .line 122
    double-to-float v6, v6

    .line 123
    double-to-float v7, v13

    .line 124
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 125
    .line 126
    .line 127
    int-to-double v13, v1

    .line 128
    move/from16 v27, v9

    .line 129
    .line 130
    div-double v9, v23, v13

    .line 131
    .line 132
    double-to-float v8, v9

    .line 133
    float-to-double v9, v8

    .line 134
    add-double v41, v41, v9

    .line 135
    .line 136
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    move v3, v15

    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    :goto_0
    int-to-double v1, v3

    .line 144
    cmpg-double v8, v1, v13

    .line 145
    .line 146
    if-gez v8, :cond_4

    .line 147
    .line 148
    add-double v28, v13, v19

    .line 149
    .line 150
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v30

    .line 154
    move-wide/from16 v32, v1

    .line 155
    .line 156
    mul-double v1, v11, v30

    .line 157
    .line 158
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v30

    .line 162
    move v8, v3

    .line 163
    mul-double v3, v11, v30

    .line 164
    .line 165
    cmpl-float v24, v17, v16

    .line 166
    .line 167
    double-to-float v1, v1

    .line 168
    double-to-float v2, v3

    .line 169
    if-eqz v24, :cond_2

    .line 170
    .line 171
    float-to-double v3, v7

    .line 172
    move-wide/from16 v30, v9

    .line 173
    .line 174
    move v10, v8

    .line 175
    float-to-double v8, v6

    .line 176
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    add-double v3, v3, v25

    .line 181
    .line 182
    double-to-float v3, v3

    .line 183
    float-to-double v3, v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    double-to-float v8, v8

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    double-to-float v9, v3

    .line 194
    float-to-double v3, v2

    .line 195
    move/from16 v24, v8

    .line 196
    .line 197
    move/from16 v34, v9

    .line 198
    .line 199
    float-to-double v8, v1

    .line 200
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    add-double v3, v3, v25

    .line 205
    .line 206
    double-to-float v3, v3

    .line 207
    float-to-double v3, v3

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    double-to-float v8, v8

    .line 213
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    double-to-float v3, v3

    .line 218
    mul-float v4, v5, v17

    .line 219
    .line 220
    const/high16 v9, 0x3e800000    # 0.25f

    .line 221
    .line 222
    mul-float/2addr v4, v9

    .line 223
    mul-float/2addr v3, v4

    .line 224
    add-float v38, v2, v3

    .line 225
    .line 226
    mul-float/2addr v8, v4

    .line 227
    add-float/2addr v8, v1

    .line 228
    mul-float v34, v34, v4

    .line 229
    .line 230
    sub-float v36, v7, v34

    .line 231
    .line 232
    mul-float v4, v4, v24

    .line 233
    .line 234
    sub-float v3, v6, v4

    .line 235
    .line 236
    cmpl-double v4, v32, v28

    .line 237
    .line 238
    if-nez v4, :cond_1

    .line 239
    .line 240
    iget-object v4, v0, Legg;->b:Landroid/graphics/Path;

    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 246
    .line 247
    .line 248
    move/from16 v39, v1

    .line 249
    .line 250
    move/from16 v40, v2

    .line 251
    .line 252
    move/from16 v35, v3

    .line 253
    .line 254
    move-object/from16 v34, v4

    .line 255
    .line 256
    move/from16 v37, v8

    .line 257
    .line 258
    invoke-virtual/range {v34 .. v40}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v34

    .line 262
    .line 263
    move/from16 v4, v36

    .line 264
    .line 265
    move/from16 v6, v38

    .line 266
    .line 267
    iget-object v2, v0, Legg;->c:Landroid/graphics/PathMeasure;

    .line 268
    .line 269
    invoke-virtual {v2, v1, v15}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const v7, 0x3f7ff972    # 0.9999f

    .line 277
    .line 278
    .line 279
    mul-float/2addr v1, v7

    .line 280
    iget-object v9, v0, Legg;->d:[F

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-virtual {v2, v1, v9, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 284
    .line 285
    .line 286
    aget v7, v9, v15

    .line 287
    .line 288
    aget v8, v9, v27

    .line 289
    .line 290
    move v1, v5

    .line 291
    move-object/from16 v2, v18

    .line 292
    .line 293
    move/from16 v5, v37

    .line 294
    .line 295
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 296
    .line 297
    .line 298
    move/from16 v7, v39

    .line 299
    .line 300
    move/from16 v8, v40

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_1
    move v7, v1

    .line 304
    move v1, v5

    .line 305
    move v5, v8

    .line 306
    move/from16 v4, v36

    .line 307
    .line 308
    move/from16 v6, v38

    .line 309
    .line 310
    move v8, v2

    .line 311
    move-object/from16 v2, v18

    .line 312
    .line 313
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_2
    move v7, v1

    .line 318
    move v1, v5

    .line 319
    move-wide/from16 v30, v9

    .line 320
    .line 321
    move v10, v8

    .line 322
    move v8, v2

    .line 323
    move-object/from16 v2, v18

    .line 324
    .line 325
    cmpl-double v3, v32, v28

    .line 326
    .line 327
    if-eqz v3, :cond_3

    .line 328
    .line 329
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 330
    .line 331
    .line 332
    :goto_1
    add-double v41, v41, v30

    .line 333
    .line 334
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    move v5, v1

    .line 337
    move v6, v7

    .line 338
    move v7, v8

    .line 339
    move v3, v10

    .line 340
    move-wide/from16 v9, v30

    .line 341
    .line 342
    move-object/from16 v18, v2

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_4
    move-object/from16 v2, v18

    .line 347
    .line 348
    iget-object v1, v0, Legg;->j:Legs;

    .line 349
    .line 350
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Landroid/graphics/PointF;

    .line 355
    .line 356
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 357
    .line 358
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 359
    .line 360
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :cond_5
    move/from16 v27, v9

    .line 369
    .line 370
    const-wide v17, -0x3fa9800000000000L    # -90.0

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 376
    .line 377
    const-wide v23, 0x401921fb54442d18L    # 6.283185307179586

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    const-wide v25, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget-object v3, v0, Legg;->k:Legs;

    .line 398
    .line 399
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    float-to-double v3, v3

    .line 410
    float-to-double v5, v1

    .line 411
    iget-boolean v7, v0, Legg;->h:Z

    .line 412
    .line 413
    div-double v9, v23, v5

    .line 414
    .line 415
    add-double v3, v3, v17

    .line 416
    .line 417
    double-to-float v14, v9

    .line 418
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v29

    .line 422
    if-eqz v7, :cond_6

    .line 423
    .line 424
    neg-float v14, v14

    .line 425
    :cond_6
    float-to-int v7, v1

    .line 426
    int-to-float v7, v7

    .line 427
    sub-float v39, v1, v7

    .line 428
    .line 429
    cmpl-float v40, v39, v16

    .line 430
    .line 431
    const/high16 v24, 0x40000000    # 2.0f

    .line 432
    .line 433
    div-float v28, v14, v24

    .line 434
    .line 435
    if-eqz v40, :cond_7

    .line 436
    .line 437
    const/high16 v1, 0x3f800000    # 1.0f

    .line 438
    .line 439
    sub-float v1, v1, v39

    .line 440
    .line 441
    mul-float v1, v1, v28

    .line 442
    .line 443
    float-to-double v8, v1

    .line 444
    add-double v29, v29, v8

    .line 445
    .line 446
    :cond_7
    iget-object v1, v0, Legg;->m:Legs;

    .line 447
    .line 448
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    iget-object v1, v0, Legg;->l:Legs;

    .line 459
    .line 460
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Float;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v17

    .line 470
    iget-object v1, v0, Legg;->n:Legs;

    .line 471
    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v18

    .line 484
    div-float v18, v18, v21

    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_8
    move/from16 v18, v16

    .line 488
    .line 489
    :goto_2
    iget-object v1, v0, Legg;->o:Legs;

    .line 490
    .line 491
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v41

    .line 501
    div-float v41, v41, v21

    .line 502
    .line 503
    if-eqz v40, :cond_9

    .line 504
    .line 505
    mul-float v1, v14, v39

    .line 506
    .line 507
    sub-float v7, v9, v17

    .line 508
    .line 509
    mul-float v7, v7, v39

    .line 510
    .line 511
    add-float v7, v17, v7

    .line 512
    .line 513
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    float-to-double v12, v7

    .line 518
    mul-double/2addr v3, v12

    .line 519
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 520
    .line 521
    .line 522
    move-result-wide v22

    .line 523
    mul-double v12, v12, v22

    .line 524
    .line 525
    double-to-float v3, v3

    .line 526
    double-to-float v4, v12

    .line 527
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 528
    .line 529
    .line 530
    div-float v1, v1, v24

    .line 531
    .line 532
    float-to-double v12, v1

    .line 533
    add-double v12, v29, v12

    .line 534
    .line 535
    move/from16 v8, v28

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_9
    float-to-double v3, v9

    .line 539
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 540
    .line 541
    .line 542
    move-result-wide v7

    .line 543
    mul-double/2addr v7, v3

    .line 544
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 545
    .line 546
    .line 547
    move-result-wide v12

    .line 548
    mul-double/2addr v12, v3

    .line 549
    double-to-float v3, v7

    .line 550
    double-to-float v4, v12

    .line 551
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 552
    .line 553
    .line 554
    move/from16 v8, v28

    .line 555
    .line 556
    float-to-double v12, v8

    .line 557
    add-double v12, v29, v12

    .line 558
    .line 559
    move/from16 v7, v16

    .line 560
    .line 561
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 562
    .line 563
    .line 564
    move-result-wide v21

    .line 565
    add-double v21, v21, v21

    .line 566
    .line 567
    move/from16 v28, v7

    .line 568
    .line 569
    move v5, v15

    .line 570
    :goto_4
    int-to-double v6, v15

    .line 571
    cmpg-double v1, v6, v21

    .line 572
    .line 573
    if-gez v1, :cond_13

    .line 574
    .line 575
    move/from16 v1, v27

    .line 576
    .line 577
    if-eq v1, v5, :cond_a

    .line 578
    .line 579
    move/from16 v27, v17

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_a
    move/from16 v27, v9

    .line 583
    .line 584
    :goto_5
    cmpl-float v29, v28, v16

    .line 585
    .line 586
    if-eqz v29, :cond_b

    .line 587
    .line 588
    const-wide/high16 v30, -0x4000000000000000L    # -2.0

    .line 589
    .line 590
    add-double v30, v21, v30

    .line 591
    .line 592
    cmpl-double v30, v6, v30

    .line 593
    .line 594
    if-nez v30, :cond_b

    .line 595
    .line 596
    mul-float v30, v14, v39

    .line 597
    .line 598
    div-float v1, v30, v24

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_b
    move v1, v8

    .line 602
    :goto_6
    if-eqz v29, :cond_c

    .line 603
    .line 604
    add-double v29, v21, v19

    .line 605
    .line 606
    cmpl-double v29, v6, v29

    .line 607
    .line 608
    if-nez v29, :cond_c

    .line 609
    .line 610
    move-wide/from16 v29, v6

    .line 611
    .line 612
    move/from16 v6, v28

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_c
    move-wide/from16 v29, v6

    .line 616
    .line 617
    move/from16 v6, v27

    .line 618
    .line 619
    :goto_7
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 620
    .line 621
    .line 622
    move-result-wide v32

    .line 623
    float-to-double v10, v6

    .line 624
    mul-double v6, v10, v32

    .line 625
    .line 626
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 627
    .line 628
    .line 629
    move-result-wide v32

    .line 630
    move/from16 v37, v8

    .line 631
    .line 632
    move/from16 v36, v9

    .line 633
    .line 634
    mul-double v10, v10, v32

    .line 635
    .line 636
    cmpl-float v32, v18, v16

    .line 637
    .line 638
    double-to-float v7, v6

    .line 639
    double-to-float v8, v10

    .line 640
    if-nez v32, :cond_d

    .line 641
    .line 642
    cmpl-float v6, v41, v16

    .line 643
    .line 644
    if-nez v6, :cond_d

    .line 645
    .line 646
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 647
    .line 648
    .line 649
    move v9, v5

    .line 650
    move-wide/from16 v34, v12

    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_d
    float-to-double v9, v4

    .line 655
    move-wide/from16 v34, v12

    .line 656
    .line 657
    float-to-double v11, v3

    .line 658
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    add-double v9, v9, v25

    .line 663
    .line 664
    double-to-float v6, v9

    .line 665
    float-to-double v9, v6

    .line 666
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    double-to-float v6, v11

    .line 671
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v9

    .line 675
    double-to-float v9, v9

    .line 676
    float-to-double v10, v8

    .line 677
    float-to-double v12, v7

    .line 678
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 679
    .line 680
    .line 681
    move-result-wide v10

    .line 682
    add-double v10, v10, v25

    .line 683
    .line 684
    double-to-float v10, v10

    .line 685
    float-to-double v10, v10

    .line 686
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    double-to-float v12, v12

    .line 691
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    double-to-float v10, v10

    .line 696
    const/4 v11, 0x1

    .line 697
    if-eq v11, v5, :cond_e

    .line 698
    .line 699
    move/from16 v13, v41

    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_e
    move/from16 v13, v18

    .line 703
    .line 704
    :goto_8
    if-eq v11, v5, :cond_f

    .line 705
    .line 706
    move/from16 v31, v18

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_f
    move/from16 v31, v41

    .line 710
    .line 711
    :goto_9
    if-eq v11, v5, :cond_10

    .line 712
    .line 713
    move/from16 v38, v36

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_10
    move/from16 v38, v17

    .line 717
    .line 718
    :goto_a
    mul-float v38, v38, v13

    .line 719
    .line 720
    mul-float v27, v27, v31

    .line 721
    .line 722
    const v13, 0x3ef4e26d    # 0.47829f

    .line 723
    .line 724
    .line 725
    mul-float v38, v38, v13

    .line 726
    .line 727
    mul-float v6, v6, v38

    .line 728
    .line 729
    mul-float v38, v38, v9

    .line 730
    .line 731
    mul-float v27, v27, v13

    .line 732
    .line 733
    mul-float v12, v12, v27

    .line 734
    .line 735
    mul-float v27, v27, v10

    .line 736
    .line 737
    if-eqz v40, :cond_12

    .line 738
    .line 739
    if-nez v15, :cond_11

    .line 740
    .line 741
    mul-float v6, v6, v39

    .line 742
    .line 743
    mul-float v38, v38, v39

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_11
    add-double v9, v21, v19

    .line 747
    .line 748
    cmpl-double v9, v29, v9

    .line 749
    .line 750
    if-nez v9, :cond_12

    .line 751
    .line 752
    mul-float v12, v12, v39

    .line 753
    .line 754
    mul-float v27, v27, v39

    .line 755
    .line 756
    :cond_12
    :goto_b
    sub-float/2addr v3, v6

    .line 757
    sub-float v4, v4, v38

    .line 758
    .line 759
    add-float/2addr v12, v7

    .line 760
    add-float v6, v8, v27

    .line 761
    .line 762
    move v9, v5

    .line 763
    move v5, v12

    .line 764
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 765
    .line 766
    .line 767
    :goto_c
    float-to-double v3, v1

    .line 768
    add-double v34, v34, v3

    .line 769
    .line 770
    xor-int/lit8 v9, v9, 0x1

    .line 771
    .line 772
    add-int/lit8 v15, v15, 0x1

    .line 773
    .line 774
    move v3, v7

    .line 775
    move v4, v8

    .line 776
    move v5, v9

    .line 777
    move-wide/from16 v12, v34

    .line 778
    .line 779
    move/from16 v9, v36

    .line 780
    .line 781
    move/from16 v8, v37

    .line 782
    .line 783
    const/16 v27, 0x1

    .line 784
    .line 785
    goto/16 :goto_4

    .line 786
    .line 787
    :cond_13
    iget-object v1, v0, Legg;->j:Legs;

    .line 788
    .line 789
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Landroid/graphics/PointF;

    .line 794
    .line 795
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 796
    .line 797
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 798
    .line 799
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 803
    .line 804
    .line 805
    :goto_d
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 806
    .line 807
    .line 808
    iget-object v1, v0, Legg;->r:Lcj;

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lcj;->D(Landroid/graphics/Path;)V

    .line 811
    .line 812
    .line 813
    const/4 v11, 0x1

    .line 814
    iput-boolean v11, v0, Legg;->p:Z

    .line 815
    .line 816
    :cond_14
    return-object v2

    .line 817
    :cond_15
    const/4 v10, 0x0

    .line 818
    throw v10
.end method
