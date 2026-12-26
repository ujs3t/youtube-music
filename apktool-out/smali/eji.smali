.class public final Leji;
.super Leiz;
.source "PG"


# instance fields
.field private A:Legs;

.field private B:Legs;

.field private C:Legs;

.field private D:Legs;

.field private final j:Ljava/lang/StringBuilder;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/Paint;

.field private final o:Ljava/util/Map;

.field private final p:Lagp;

.field private final q:Ljava/util/List;

.field private final r:Lehh;

.field private final s:Leff;

.field private final t:Leep;

.field private u:Legs;

.field private v:Legs;

.field private w:Legs;

.field private x:Legs;

.field private y:Legs;

.field private z:Legs;


# direct methods
.method public constructor <init>(Leff;Lejc;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Leiz;-><init>(Leff;Lejc;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leji;->j:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leji;->k:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leji;->l:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lejg;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lejg;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Leji;->m:Landroid/graphics/Paint;

    .line 33
    .line 34
    new-instance v0, Lejg;

    .line 35
    .line 36
    invoke-direct {v0}, Lejg;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Leji;->n:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Leji;->o:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lagp;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Leji;->p:Lagp;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Leji;->q:Ljava/util/List;

    .line 63
    .line 64
    iput-object p1, p0, Leji;->s:Leff;

    .line 65
    .line 66
    iget-object p1, p2, Lejc;->b:Leep;

    .line 67
    .line 68
    iput-object p1, p0, Leji;->t:Leep;

    .line 69
    .line 70
    iget-object p1, p2, Lejc;->p:Leid;

    .line 71
    .line 72
    invoke-virtual {p1}, Leid;->d()Lehh;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Leji;->r:Lehh;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lehh;->h(Legn;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p2, Lejc;->x:Ljtr;

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    iget-object p2, p1, Ljtr;->d:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    check-cast p2, Lehu;

    .line 93
    .line 94
    invoke-virtual {p2}, Lehu;->a()Legs;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Leji;->u:Legs;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Legs;->h(Legn;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Leji;->u:Legs;

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Leiz;->i(Legs;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p2, p1, Ljtr;->c:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz p2, :cond_1

    .line 113
    .line 114
    check-cast p2, Lehu;

    .line 115
    .line 116
    invoke-virtual {p2}, Lehu;->a()Legs;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Leji;->w:Legs;

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Legs;->h(Legn;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Leji;->w:Legs;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Leiz;->i(Legs;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iget-object p2, p1, Ljtr;->a:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    check-cast p2, Lehv;

    .line 137
    .line 138
    invoke-virtual {p2}, Lehv;->a()Legs;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Leji;->y:Legs;

    .line 143
    .line 144
    invoke-virtual {p2, p0}, Legs;->h(Legn;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Leji;->y:Legs;

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Leiz;->i(Legs;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    if-eqz p1, :cond_3

    .line 153
    .line 154
    iget-object p1, p1, Ljtr;->b:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    check-cast p1, Lehv;

    .line 159
    .line 160
    invoke-virtual {p1}, Lehv;->a()Legs;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Leji;->A:Legs;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Leji;->A:Legs;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method private final s(I)Lejh;
    .locals 2

    .line 1
    iget-object p0, p0, Leji;->q:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lejh;

    .line 10
    .line 11
    invoke-direct {v1}, Lejh;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lejh;

    .line 27
    .line 28
    return-object p0
.end method

.method private final t(Ljava/lang/String;FLeho;FFZ)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    if-ge v5, v13, :cond_5

    .line 20
    .line 21
    add-int/lit8 v13, v5, 0x1

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    iget-object v15, v2, Leho;->a:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    iget-object v4, v2, Leho;->c:Ljava/lang/Object;

    .line 34
    .line 35
    mul-int/lit8 v17, v14, 0x1f

    .line 36
    .line 37
    check-cast v15, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    add-int v17, v17, v15

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    mul-int/lit8 v17, v17, 0x1f

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int v4, v17, v4

    .line 54
    .line 55
    iget-object v15, v0, Leji;->t:Leep;

    .line 56
    .line 57
    iget-object v15, v15, Leep;->f:Lahe;

    .line 58
    .line 59
    invoke-static {v15, v4}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lehp;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-wide v3, v4, Lehp;->b:D

    .line 68
    .line 69
    double-to-float v3, v3

    .line 70
    mul-float v3, v3, p4

    .line 71
    .line 72
    sget-object v4, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 73
    .line 74
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 83
    .line 84
    mul-float/2addr v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/16 v16, 0x0

    .line 87
    .line 88
    iget-object v3, v0, Leji;->m:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v1, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_1
    add-float v3, v3, p5

    .line 99
    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    if-ne v14, v4, :cond_1

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    move v12, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    if-eqz v9, :cond_2

    .line 108
    .line 109
    move v10, v3

    .line 110
    move v11, v5

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    add-float/2addr v10, v3

    .line 113
    :goto_2
    const/4 v9, 0x0

    .line 114
    :goto_3
    add-float/2addr v6, v3

    .line 115
    cmpl-float v17, p2, v16

    .line 116
    .line 117
    if-lez v17, :cond_4

    .line 118
    .line 119
    cmpl-float v17, v6, p2

    .line 120
    .line 121
    if-ltz v17, :cond_4

    .line 122
    .line 123
    if-eq v14, v4, :cond_4

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    invoke-direct {v0, v7}, Leji;->s(I)Lejh;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v11, v8, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    sub-int/2addr v11, v8

    .line 150
    int-to-float v8, v11

    .line 151
    mul-float/2addr v8, v12

    .line 152
    sub-float/2addr v6, v3

    .line 153
    sub-float/2addr v6, v8

    .line 154
    invoke-virtual {v4, v10, v6}, Lejh;->a(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    move v6, v3

    .line 158
    move v10, v6

    .line 159
    move v8, v5

    .line 160
    move v11, v8

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    add-int/lit8 v3, v11, -0x1

    .line 163
    .line 164
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    sub-int/2addr v3, v8

    .line 181
    int-to-float v3, v3

    .line 182
    mul-float/2addr v3, v12

    .line 183
    sub-float/2addr v6, v10

    .line 184
    sub-float/2addr v6, v3

    .line 185
    sub-float/2addr v6, v12

    .line 186
    invoke-virtual {v4, v5, v6}, Lejh;->a(Ljava/lang/String;F)V

    .line 187
    .line 188
    .line 189
    move v6, v10

    .line 190
    move v8, v11

    .line 191
    :cond_4
    :goto_4
    move v5, v13

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    const/16 v16, 0x0

    .line 195
    .line 196
    cmpl-float v2, v6, v16

    .line 197
    .line 198
    if-lez v2, :cond_6

    .line 199
    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    invoke-direct {v0, v7}, Leji;->s(I)Lejh;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2, v1, v6}, Lejh;->a(Ljava/lang/String;F)V

    .line 211
    .line 212
    .line 213
    :cond_6
    iget-object v0, v0, Leji;->q:Ljava/util/List;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-interface {v0, v15, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method

.method private final u(Landroid/graphics/Canvas;Lehn;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lehn;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Lehn;->l:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lelh;->a()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Lehn;->e:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, Lehn;->e:F

    .line 22
    .line 23
    mul-float/2addr p3, v5

    .line 24
    mul-float/2addr p3, v2

    .line 25
    iget-object p0, p0, Leji;->s:Leff;

    .line 26
    .line 27
    add-float/2addr p3, v4

    .line 28
    iget-boolean p0, p0, Leff;->k:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget p0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    add-float/2addr p0, v2

    .line 41
    iget v2, p2, Lehn;->c:F

    .line 42
    .line 43
    add-float/2addr p0, v2

    .line 44
    cmpl-float p0, p3, p0

    .line 45
    .line 46
    if-ltz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    move p0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    :cond_3
    iget p2, p2, Lehn;->m:I

    .line 61
    .line 62
    add-int/lit8 v0, p2, -0x1

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eq v0, p2, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v3, v0

    .line 77
    add-float/2addr p0, v3

    .line 78
    div-float/2addr p4, v0

    .line 79
    sub-float/2addr p0, p4

    .line 80
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-float/2addr p0, v3

    .line 85
    sub-float/2addr p0, p4

    .line 86
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    move p0, p2

    .line 94
    :goto_3
    return p0

    .line 95
    :cond_7
    const/4 p0, 0x0

    .line 96
    throw p0
.end method

.method private static final v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v6, p1

    .line 33
    move-object v0, p2

    .line 34
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private static final w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private static final x(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "\r"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\u0003"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lelk;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Leiz;->a(Ljava/lang/Object;Lelk;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lefk;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Leji;->v:Legs;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Lehj;

    .line 17
    .line 18
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Leji;->v:Legs;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Leji;->v:Legs;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lefk;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Leji;->x:Legs;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    new-instance p1, Lehj;

    .line 44
    .line 45
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Leji;->x:Legs;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Leji;->x:Legs;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-object v0, Lefk;->s:Ljava/lang/Float;

    .line 60
    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Leji;->z:Legs;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    new-instance p1, Lehj;

    .line 71
    .line 72
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Leji;->z:Legs;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Leji;->z:Legs;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    sget-object v0, Lefk;->t:Ljava/lang/Float;

    .line 87
    .line 88
    if-ne p1, v0, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Leji;->B:Legs;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    new-instance p1, Lehj;

    .line 98
    .line 99
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Leji;->B:Legs;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Leji;->B:Legs;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget-object v0, Lefk;->F:Ljava/lang/Float;

    .line 114
    .line 115
    if-ne p1, v0, :cond_9

    .line 116
    .line 117
    iget-object p1, p0, Leji;->C:Legs;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance p1, Lehj;

    .line 125
    .line 126
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Leji;->C:Legs;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Leji;->C:Legs;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    sget-object v0, Lefk;->M:Landroid/graphics/Typeface;

    .line 141
    .line 142
    if-ne p1, v0, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Leji;->D:Legs;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Leiz;->k(Legs;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    new-instance p1, Lehj;

    .line 152
    .line 153
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Leji;->D:Legs;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Leji;->D:Legs;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Leiz;->i(Legs;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_b
    sget-object v0, Lefk;->O:Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-ne p1, v0, :cond_c

    .line 170
    .line 171
    iget-object p0, p0, Leji;->r:Lehh;

    .line 172
    .line 173
    new-instance p1, Lelj;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lehn;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lehg;

    .line 184
    .line 185
    invoke-direct {v1, p1, p2, v0}, Lehg;-><init>(Lelj;Lelk;Lehn;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Legs;->d:Lelk;

    .line 189
    .line 190
    :cond_c
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Leiz;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leji;->t:Leep;

    .line 5
    .line 6
    iget-object p2, p0, Leep;->i:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p0, p0, Leep;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Leji;->r:Lehh;

    .line 6
    .line 7
    invoke-virtual {v1}, Lehh;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    check-cast v8, Lehn;

    .line 12
    .line 13
    iget-object v9, v0, Leji;->t:Leep;

    .line 14
    .line 15
    iget-object v1, v9, Leep;->d:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, v8, Lehn;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Leho;

    .line 24
    .line 25
    if-eqz v3, :cond_37

    .line 26
    .line 27
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Leji;->v:Legs;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Leji;->m:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, v0, Leji;->u:Legs;

    .line 54
    .line 55
    iget-object v2, v0, Leji;->m:Landroid/graphics/Paint;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v1, v8, Lehn;->g:I

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v1, v0, Leji;->x:Legs;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v2, v0, Leji;->n:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v1, v0, Leji;->w:Legs;

    .line 99
    .line 100
    iget-object v2, v0, Leji;->n:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget v1, v8, Lehn;->h:I

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v1, v0, Leji;->g:Lehi;

    .line 124
    .line 125
    iget-object v1, v1, Lehi;->e:Legs;

    .line 126
    .line 127
    const/16 v17, 0x64

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    move/from16 v1, v17

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :goto_2
    mul-int/lit16 v1, v1, 0xff

    .line 145
    .line 146
    div-int/lit8 v1, v1, 0x64

    .line 147
    .line 148
    mul-int v1, v1, p3

    .line 149
    .line 150
    iget-object v10, v0, Leji;->m:Landroid/graphics/Paint;

    .line 151
    .line 152
    div-int/lit16 v1, v1, 0xff

    .line 153
    .line 154
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v0, Leji;->n:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Leji;->z:Legs;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    iget-object v1, v0, Leji;->y:Legs;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    iget v1, v8, Lehn;->i:F

    .line 199
    .line 200
    sget-object v4, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 201
    .line 202
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 211
    .line 212
    mul-float/2addr v1, v4

    .line 213
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-object v12, v0, Leji;->s:Leff;

    .line 217
    .line 218
    iget-object v1, v12, Leff;->a:Leep;

    .line 219
    .line 220
    iget-object v1, v1, Leep;->f:Lahe;

    .line 221
    .line 222
    invoke-virtual {v1}, Lahe;->c()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/high16 v19, 0x41200000    # 10.0f

    .line 227
    .line 228
    const/high16 v20, 0x42c80000    # 100.0f

    .line 229
    .line 230
    if-lez v1, :cond_14

    .line 231
    .line 232
    iget-object v1, v0, Leji;->C:Legs;

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    iget v1, v8, Lehn;->c:F

    .line 248
    .line 249
    :goto_4
    div-float v1, v1, v20

    .line 250
    .line 251
    invoke-static/range {p2 .. p2}, Lelh;->b(Landroid/graphics/Matrix;)F

    .line 252
    .line 253
    .line 254
    iget-object v2, v8, Lehn;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2}, Leji;->x(Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget v6, v8, Lehn;->d:I

    .line 265
    .line 266
    int-to-float v5, v6

    .line 267
    div-float v5, v5, v19

    .line 268
    .line 269
    iget-object v6, v0, Leji;->B:Legs;

    .line 270
    .line 271
    if-eqz v6, :cond_8

    .line 272
    .line 273
    invoke-virtual {v6}, Legs;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    iget-object v6, v0, Leji;->A:Legs;

    .line 285
    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    invoke-virtual {v6}, Legs;->e()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    :goto_5
    add-float/2addr v5, v6

    .line 299
    :cond_9
    const/4 v4, -0x1

    .line 300
    const/4 v6, 0x0

    .line 301
    :goto_6
    if-ge v6, v2, :cond_13

    .line 302
    .line 303
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    check-cast v16, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v13, v8, Lehn;->l:Landroid/graphics/PointF;

    .line 310
    .line 311
    if-nez v13, :cond_a

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    goto :goto_7

    .line 315
    :cond_a
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 316
    .line 317
    :goto_7
    move/from16 v17, v6

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    move/from16 v26, v4

    .line 321
    .line 322
    move v4, v1

    .line 323
    move-object/from16 v1, v16

    .line 324
    .line 325
    move/from16 v16, v2

    .line 326
    .line 327
    move v2, v13

    .line 328
    move/from16 v13, v26

    .line 329
    .line 330
    invoke-direct/range {v0 .. v6}, Leji;->t(Ljava/lang/String;FLeho;FFZ)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v2, 0x0

    .line 335
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-ge v2, v6, :cond_12

    .line 340
    .line 341
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lejh;

    .line 346
    .line 347
    add-int/lit8 v13, v13, 0x1

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 350
    .line 351
    .line 352
    iget v14, v6, Lejh;->b:F

    .line 353
    .line 354
    invoke-direct {v0, v7, v8, v13, v14}, Leji;->u(Landroid/graphics/Canvas;Lehn;IF)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_10

    .line 359
    .line 360
    iget-object v6, v6, Lejh;->a:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 p2, v1

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    :goto_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-ge v14, v1, :cond_11

    .line 370
    .line 371
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v18

    .line 375
    iget-object v1, v3, Leho;->a:Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v19, v1

    .line 378
    .line 379
    iget-object v1, v3, Leho;->c:Ljava/lang/Object;

    .line 380
    .line 381
    mul-int/lit8 v18, v18, 0x1f

    .line 382
    .line 383
    check-cast v19, Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    add-int v18, v18, v19

    .line 390
    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    mul-int/lit8 v18, v18, 0x1f

    .line 398
    .line 399
    add-int v1, v18, v1

    .line 400
    .line 401
    move/from16 v18, v2

    .line 402
    .line 403
    iget-object v2, v9, Leep;->f:Lahe;

    .line 404
    .line 405
    invoke-static {v2, v1}, Lahf;->a(Lahe;I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lehp;

    .line 410
    .line 411
    if-nez v1, :cond_b

    .line 412
    .line 413
    move/from16 v19, v5

    .line 414
    .line 415
    move-object/from16 v20, v6

    .line 416
    .line 417
    move/from16 v21, v13

    .line 418
    .line 419
    move/from16 v22, v14

    .line 420
    .line 421
    goto/16 :goto_e

    .line 422
    .line 423
    :cond_b
    iget-object v2, v0, Leji;->o:Ljava/util/Map;

    .line 424
    .line 425
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    if-eqz v19, :cond_c

    .line 430
    .line 431
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/util/List;

    .line 436
    .line 437
    move/from16 v19, v5

    .line 438
    .line 439
    move-object/from16 v20, v6

    .line 440
    .line 441
    move/from16 v21, v13

    .line 442
    .line 443
    move/from16 v22, v14

    .line 444
    .line 445
    move-object v13, v2

    .line 446
    goto :goto_b

    .line 447
    :cond_c
    move/from16 v19, v5

    .line 448
    .line 449
    iget-object v5, v1, Lehp;->a:Ljava/util/List;

    .line 450
    .line 451
    move-object/from16 v20, v6

    .line 452
    .line 453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    move/from16 v21, v13

    .line 458
    .line 459
    new-instance v13, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    move/from16 v22, v14

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    :goto_a
    if-ge v14, v6, :cond_d

    .line 468
    .line 469
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v23

    .line 473
    move-object/from16 v24, v5

    .line 474
    .line 475
    move-object/from16 v5, v23

    .line 476
    .line 477
    check-cast v5, Leiu;

    .line 478
    .line 479
    move/from16 v23, v6

    .line 480
    .line 481
    new-instance v6, Lefw;

    .line 482
    .line 483
    invoke-direct {v6, v12, v0, v5, v9}, Lefw;-><init>(Leff;Leiz;Leiu;Leep;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v14, v14, 0x1

    .line 490
    .line 491
    move/from16 v6, v23

    .line 492
    .line 493
    move-object/from16 v5, v24

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_d
    invoke-interface {v2, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :goto_b
    const/4 v2, 0x0

    .line 500
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-ge v2, v5, :cond_f

    .line 505
    .line 506
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lefw;

    .line 511
    .line 512
    invoke-virtual {v5}, Lefw;->i()Landroid/graphics/Path;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    iget-object v6, v0, Leji;->k:Landroid/graphics/RectF;

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    invoke-virtual {v5, v6, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 520
    .line 521
    .line 522
    iget-object v6, v0, Leji;->l:Landroid/graphics/Matrix;

    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 525
    .line 526
    .line 527
    iget v14, v8, Lehn;->f:F

    .line 528
    .line 529
    neg-float v14, v14

    .line 530
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 531
    .line 532
    .line 533
    move-result-object v23

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    invoke-virtual/range {v23 .. v23}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 541
    .line 542
    mul-float/2addr v14, v2

    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-virtual {v6, v2, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 551
    .line 552
    .line 553
    iget-boolean v2, v8, Lehn;->j:Z

    .line 554
    .line 555
    if-eqz v2, :cond_e

    .line 556
    .line 557
    invoke-static {v5, v10, v7}, Leji;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v11, v7}, Leji;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_e
    invoke-static {v5, v11, v7}, Leji;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v5, v10, v7}, Leji;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 568
    .line 569
    .line 570
    :goto_d
    add-int/lit8 v24, v24, 0x1

    .line 571
    .line 572
    move/from16 v2, v24

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_f
    iget-wide v1, v1, Lehp;->b:D

    .line 576
    .line 577
    double-to-float v1, v1

    .line 578
    mul-float/2addr v1, v4

    .line 579
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 588
    .line 589
    mul-float/2addr v1, v2

    .line 590
    add-float v1, v1, v19

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 594
    .line 595
    .line 596
    :goto_e
    add-int/lit8 v22, v22, 0x1

    .line 597
    .line 598
    move/from16 v2, v18

    .line 599
    .line 600
    move/from16 v5, v19

    .line 601
    .line 602
    move-object/from16 v6, v20

    .line 603
    .line 604
    move/from16 v13, v21

    .line 605
    .line 606
    move/from16 v14, v22

    .line 607
    .line 608
    goto/16 :goto_9

    .line 609
    .line 610
    :cond_10
    move-object/from16 p2, v1

    .line 611
    .line 612
    :cond_11
    move/from16 v18, v2

    .line 613
    .line 614
    move/from16 v19, v5

    .line 615
    .line 616
    move/from16 v21, v13

    .line 617
    .line 618
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 619
    .line 620
    .line 621
    add-int/lit8 v18, v18, 0x1

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    move/from16 v2, v18

    .line 626
    .line 627
    move/from16 v5, v19

    .line 628
    .line 629
    move/from16 v13, v21

    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_12
    move/from16 v21, v13

    .line 634
    .line 635
    add-int/lit8 v17, v17, 0x1

    .line 636
    .line 637
    move v1, v4

    .line 638
    move/from16 v2, v16

    .line 639
    .line 640
    move/from16 v6, v17

    .line 641
    .line 642
    move/from16 v4, v21

    .line 643
    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :cond_13
    move-object v13, v7

    .line 647
    goto/16 :goto_1f

    .line 648
    .line 649
    :cond_14
    iget-object v1, v0, Leji;->D:Legs;

    .line 650
    .line 651
    if-eqz v1, :cond_15

    .line 652
    .line 653
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Landroid/graphics/Typeface;

    .line 658
    .line 659
    if-nez v1, :cond_29

    .line 660
    .line 661
    :cond_15
    invoke-virtual {v12}, Leff;->f()Lehk;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    const/4 v12, 0x0

    .line 666
    if-eqz v9, :cond_27

    .line 667
    .line 668
    iget-object v13, v3, Leho;->a:Ljava/lang/Object;

    .line 669
    .line 670
    iget-object v14, v3, Leho;->c:Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v15, v9, Lehk;->a:Leht;

    .line 673
    .line 674
    iput-object v13, v15, Leht;->a:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v14, v15, Leht;->b:Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v2, v9, Lehk;->b:Ljava/util/Map;

    .line 679
    .line 680
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Landroid/graphics/Typeface;

    .line 685
    .line 686
    if-nez v1, :cond_28

    .line 687
    .line 688
    iget-object v1, v9, Lehk;->c:Ljava/util/Map;

    .line 689
    .line 690
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    move-object v4, v1

    .line 695
    move-object/from16 v1, v16

    .line 696
    .line 697
    check-cast v1, Landroid/graphics/Typeface;

    .line 698
    .line 699
    const/16 v16, 0x1

    .line 700
    .line 701
    if-eqz v1, :cond_16

    .line 702
    .line 703
    move-object/from16 v21, v14

    .line 704
    .line 705
    goto/16 :goto_12

    .line 706
    .line 707
    :cond_16
    iget-object v1, v3, Leho;->b:Ljava/lang/Object;

    .line 708
    .line 709
    iget-object v5, v9, Lehk;->f:Lemi;

    .line 710
    .line 711
    if-eqz v5, :cond_1e

    .line 712
    .line 713
    move-object/from16 v25, v14

    .line 714
    .line 715
    check-cast v25, Ljava/lang/String;

    .line 716
    .line 717
    invoke-static/range {v25 .. v25}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    move-object/from16 v21, v1

    .line 722
    .line 723
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 724
    .line 725
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v21, Ljava/lang/String;

    .line 730
    .line 731
    invoke-static/range {v21 .. v21}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 736
    .line 737
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    new-instance v12, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const/16 v1, 0x20

    .line 750
    .line 751
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    sget-object v12, Lmou;->a:Ljava/util/regex/Pattern;

    .line 762
    .line 763
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    const/16 v23, 0x320

    .line 768
    .line 769
    if-nez v12, :cond_1b

    .line 770
    .line 771
    sget-object v12, Lmou;->b:Ljava/util/regex/Pattern;

    .line 772
    .line 773
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    if-nez v12, :cond_1b

    .line 778
    .line 779
    sget-object v12, Lmou;->c:Ljava/util/regex/Pattern;

    .line 780
    .line 781
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    const/16 v23, 0x384

    .line 786
    .line 787
    if-nez v12, :cond_1b

    .line 788
    .line 789
    sget-object v12, Lmou;->d:Ljava/util/regex/Pattern;

    .line 790
    .line 791
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    if-nez v12, :cond_1b

    .line 796
    .line 797
    sget-object v12, Lmou;->e:Ljava/util/regex/Pattern;

    .line 798
    .line 799
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    if-eqz v12, :cond_17

    .line 804
    .line 805
    const/16 v6, 0x2bc

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_17
    sget-object v12, Lmou;->f:Ljava/util/regex/Pattern;

    .line 809
    .line 810
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    const/16 v23, 0x258

    .line 815
    .line 816
    if-nez v12, :cond_1b

    .line 817
    .line 818
    sget-object v12, Lmou;->g:Ljava/util/regex/Pattern;

    .line 819
    .line 820
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-nez v12, :cond_1b

    .line 825
    .line 826
    sget-object v12, Lmou;->h:Ljava/util/regex/Pattern;

    .line 827
    .line 828
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    if-eqz v12, :cond_18

    .line 833
    .line 834
    const/16 v6, 0x1f4

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_18
    sget-object v12, Lmou;->i:Ljava/util/regex/Pattern;

    .line 838
    .line 839
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    const/16 v23, 0xc8

    .line 844
    .line 845
    if-nez v12, :cond_1b

    .line 846
    .line 847
    sget-object v12, Lmou;->j:Ljava/util/regex/Pattern;

    .line 848
    .line 849
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    if-nez v12, :cond_1b

    .line 854
    .line 855
    sget-object v12, Lmou;->k:Ljava/util/regex/Pattern;

    .line 856
    .line 857
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    if-eqz v12, :cond_19

    .line 862
    .line 863
    const/16 v6, 0x12c

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_19
    sget-object v12, Lmou;->l:Ljava/util/regex/Pattern;

    .line 867
    .line 868
    invoke-static {v6, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-eqz v6, :cond_1a

    .line 873
    .line 874
    const/16 v6, 0x64

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_1a
    const/16 v6, 0x190

    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_1b
    move/from16 v6, v23

    .line 881
    .line 882
    :goto_f
    invoke-static/range {v25 .. v25}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 887
    .line 888
    invoke-virtual {v12, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static/range {v21 .. v21}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    move-object/from16 v21, v14

    .line 897
    .line 898
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 899
    .line 900
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    new-instance v14, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const/16 v1, 0x20

    .line 913
    .line 914
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    sget-object v12, Lmou;->m:Ljava/util/regex/Pattern;

    .line 925
    .line 926
    invoke-static {v1, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    if-nez v12, :cond_1c

    .line 931
    .line 932
    sget-object v12, Lmou;->n:Ljava/util/regex/Pattern;

    .line 933
    .line 934
    invoke-static {v1, v12}, Lhgb;->aB(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_1c

    .line 939
    .line 940
    const/4 v1, 0x0

    .line 941
    goto :goto_10

    .line 942
    :cond_1c
    move/from16 v1, v16

    .line 943
    .line 944
    :goto_10
    iget-object v12, v5, Lemi;->a:Ljava/lang/Object;

    .line 945
    .line 946
    iget-object v5, v5, Lemi;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v12, Landroid/content/Context;

    .line 949
    .line 950
    move-object v14, v13

    .line 951
    check-cast v14, Ljava/lang/String;

    .line 952
    .line 953
    invoke-interface {v5, v12, v14, v6, v1}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    if-nez v12, :cond_1d

    .line 958
    .line 959
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 960
    .line 961
    :cond_1d
    if-nez v12, :cond_1f

    .line 962
    .line 963
    iget-object v1, v9, Lehk;->f:Lemi;

    .line 964
    .line 965
    iget-object v5, v1, Lemi;->b:Ljava/lang/Object;

    .line 966
    .line 967
    iget-object v1, v1, Lemi;->a:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Landroid/content/Context;

    .line 970
    .line 971
    const/16 v6, 0x190

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    invoke-interface {v5, v1, v14, v6, v7}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    if-nez v12, :cond_1f

    .line 979
    .line 980
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_1e
    move-object/from16 v21, v14

    .line 984
    .line 985
    :cond_1f
    :goto_11
    iget-object v1, v3, Leho;->d:Ljava/lang/Object;

    .line 986
    .line 987
    if-nez v1, :cond_21

    .line 988
    .line 989
    if-nez v12, :cond_20

    .line 990
    .line 991
    iget-object v1, v9, Lehk;->e:Ljava/lang/String;

    .line 992
    .line 993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v6, "fonts/"

    .line 996
    .line 997
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    move-object v6, v13

    .line 1001
    check-cast v6, Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iget-object v5, v9, Lehk;->d:Landroid/content/res/AssetManager;

    .line 1014
    .line 1015
    invoke-static {v5, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    :cond_20
    invoke-interface {v4, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-object v1, v12

    .line 1023
    :cond_21
    :goto_12
    move-object/from16 v14, v21

    .line 1024
    .line 1025
    check-cast v14, Ljava/lang/String;

    .line 1026
    .line 1027
    const-string v4, "Italic"

    .line 1028
    .line 1029
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    const-string v5, "Bold"

    .line 1034
    .line 1035
    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    if-eqz v4, :cond_23

    .line 1040
    .line 1041
    if-eqz v14, :cond_22

    .line 1042
    .line 1043
    const/4 v14, 0x3

    .line 1044
    goto :goto_13

    .line 1045
    :cond_22
    const/4 v14, 0x0

    .line 1046
    :cond_23
    if-eqz v4, :cond_24

    .line 1047
    .line 1048
    const/4 v14, 0x2

    .line 1049
    goto :goto_13

    .line 1050
    :cond_24
    if-eqz v14, :cond_25

    .line 1051
    .line 1052
    move/from16 v14, v16

    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_25
    const/4 v14, 0x0

    .line 1056
    :goto_13
    move-object v4, v1

    .line 1057
    check-cast v4, Landroid/graphics/Typeface;

    .line 1058
    .line 1059
    invoke-virtual {v4}, Landroid/graphics/Typeface;->getStyle()I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-eq v5, v14, :cond_26

    .line 1064
    .line 1065
    invoke-static {v4, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :cond_26
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :cond_27
    move-object v1, v12

    .line 1074
    :cond_28
    :goto_14
    if-nez v1, :cond_29

    .line 1075
    .line 1076
    iget-object v1, v3, Leho;->d:Ljava/lang/Object;

    .line 1077
    .line 1078
    :cond_29
    if-eqz v1, :cond_36

    .line 1079
    .line 1080
    iget-object v2, v8, Lehn;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    check-cast v1, Landroid/graphics/Typeface;

    .line 1083
    .line 1084
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1085
    .line 1086
    .line 1087
    iget-object v1, v0, Leji;->C:Legs;

    .line 1088
    .line 1089
    if-eqz v1, :cond_2a

    .line 1090
    .line 1091
    invoke-virtual {v1}, Legs;->e()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Ljava/lang/Float;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    goto :goto_15

    .line 1102
    :cond_2a
    iget v1, v8, Lehn;->c:F

    .line 1103
    .line 1104
    :goto_15
    sget-object v4, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1105
    .line 1106
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1115
    .line 1116
    mul-float/2addr v4, v1

    .line 1117
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1132
    .line 1133
    .line 1134
    iget v4, v8, Lehn;->d:I

    .line 1135
    .line 1136
    int-to-float v4, v4

    .line 1137
    div-float v4, v4, v19

    .line 1138
    .line 1139
    iget-object v5, v0, Leji;->B:Legs;

    .line 1140
    .line 1141
    if-eqz v5, :cond_2b

    .line 1142
    .line 1143
    invoke-virtual {v5}, Legs;->e()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    check-cast v5, Ljava/lang/Float;

    .line 1148
    .line 1149
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    goto :goto_16

    .line 1154
    :cond_2b
    iget-object v5, v0, Leji;->A:Legs;

    .line 1155
    .line 1156
    if-eqz v5, :cond_2c

    .line 1157
    .line 1158
    invoke-virtual {v5}, Legs;->e()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/lang/Float;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    :goto_16
    add-float/2addr v4, v5

    .line 1169
    :cond_2c
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 1178
    .line 1179
    mul-float/2addr v4, v5

    .line 1180
    mul-float/2addr v4, v1

    .line 1181
    div-float v5, v4, v20

    .line 1182
    .line 1183
    invoke-static {v2}, Leji;->x(Ljava/lang/String;)Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v9

    .line 1191
    const/4 v12, -0x1

    .line 1192
    const/4 v14, 0x0

    .line 1193
    :goto_17
    if-ge v14, v9, :cond_36

    .line 1194
    .line 1195
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Ljava/lang/String;

    .line 1200
    .line 1201
    iget-object v2, v8, Lehn;->l:Landroid/graphics/PointF;

    .line 1202
    .line 1203
    if-nez v2, :cond_2d

    .line 1204
    .line 1205
    const/4 v2, 0x0

    .line 1206
    goto :goto_18

    .line 1207
    :cond_2d
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 1208
    .line 1209
    :goto_18
    const/4 v4, 0x0

    .line 1210
    const/4 v6, 0x0

    .line 1211
    invoke-direct/range {v0 .. v6}, Leji;->t(Ljava/lang/String;FLeho;FFZ)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    const/4 v2, 0x0

    .line 1216
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-ge v2, v4, :cond_35

    .line 1221
    .line 1222
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    check-cast v4, Lejh;

    .line 1227
    .line 1228
    add-int/lit8 v12, v12, 0x1

    .line 1229
    .line 1230
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1231
    .line 1232
    .line 1233
    iget v6, v4, Lejh;->b:F

    .line 1234
    .line 1235
    move-object/from16 v13, p1

    .line 1236
    .line 1237
    invoke-direct {v0, v13, v8, v12, v6}, Leji;->u(Landroid/graphics/Canvas;Lehn;IF)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_34

    .line 1242
    .line 1243
    iget-object v4, v4, Lejh;->a:Ljava/lang/String;

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    :goto_1a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    if-ge v6, v15, :cond_34

    .line 1251
    .line 1252
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v15

    .line 1256
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v16

    .line 1260
    move-object/from16 p2, v1

    .line 1261
    .line 1262
    add-int v1, v6, v16

    .line 1263
    .line 1264
    move/from16 v16, v2

    .line 1265
    .line 1266
    :goto_1b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-ge v1, v2, :cond_2f

    .line 1271
    .line 1272
    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v17

    .line 1276
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    move-object/from16 v18, v3

    .line 1281
    .line 1282
    const/16 v3, 0x10

    .line 1283
    .line 1284
    if-eq v2, v3, :cond_2e

    .line 1285
    .line 1286
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    const/16 v3, 0x1b

    .line 1291
    .line 1292
    if-eq v2, v3, :cond_2e

    .line 1293
    .line 1294
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    const/4 v3, 0x6

    .line 1299
    if-eq v2, v3, :cond_2e

    .line 1300
    .line 1301
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    const/16 v3, 0x1c

    .line 1306
    .line 1307
    if-eq v2, v3, :cond_2e

    .line 1308
    .line 1309
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    const/16 v3, 0x8

    .line 1314
    .line 1315
    if-eq v2, v3, :cond_2e

    .line 1316
    .line 1317
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->getType(I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    const/16 v3, 0x13

    .line 1322
    .line 1323
    if-ne v2, v3, :cond_30

    .line 1324
    .line 1325
    :cond_2e
    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->charCount(I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    add-int/2addr v1, v2

    .line 1330
    mul-int/lit8 v15, v15, 0x1f

    .line 1331
    .line 1332
    add-int v15, v15, v17

    .line 1333
    .line 1334
    move-object/from16 v3, v18

    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :cond_2f
    move-object/from16 v18, v3

    .line 1338
    .line 1339
    :cond_30
    iget-object v2, v0, Leji;->p:Lagp;

    .line 1340
    .line 1341
    move v3, v5

    .line 1342
    move/from16 v17, v6

    .line 1343
    .line 1344
    int-to-long v5, v15

    .line 1345
    invoke-virtual {v2, v5, v6}, Lagp;->a(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v15

    .line 1349
    if-ltz v15, :cond_31

    .line 1350
    .line 1351
    invoke-virtual {v2, v5, v6}, Lagp;->e(J)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Ljava/lang/String;

    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :cond_31
    iget-object v15, v0, Leji;->j:Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    const/4 v0, 0x0

    .line 1361
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1362
    .line 1363
    .line 1364
    move/from16 v0, v17

    .line 1365
    .line 1366
    :goto_1c
    if-ge v0, v1, :cond_32

    .line 1367
    .line 1368
    move/from16 v19, v1

    .line 1369
    .line 1370
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    add-int/2addr v0, v1

    .line 1382
    move/from16 v1, v19

    .line 1383
    .line 1384
    goto :goto_1c

    .line 1385
    :cond_32
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v2, v5, v6, v1}, Lagp;->i(JLjava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    add-int v17, v17, v0

    .line 1397
    .line 1398
    iget-boolean v0, v8, Lehn;->j:Z

    .line 1399
    .line 1400
    if-eqz v0, :cond_33

    .line 1401
    .line 1402
    invoke-static {v1, v10, v13}, Leji;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v11, v13}, Leji;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_1e

    .line 1409
    :cond_33
    invoke-static {v1, v11, v13}, Leji;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v1, v10, v13}, Leji;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_1e
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    add-float/2addr v0, v3

    .line 1420
    const/4 v2, 0x0

    .line 1421
    invoke-virtual {v13, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v0, p0

    .line 1425
    .line 1426
    move-object/from16 v1, p2

    .line 1427
    .line 1428
    move v5, v3

    .line 1429
    move/from16 v2, v16

    .line 1430
    .line 1431
    move/from16 v6, v17

    .line 1432
    .line 1433
    move-object/from16 v3, v18

    .line 1434
    .line 1435
    goto/16 :goto_1a

    .line 1436
    .line 1437
    :cond_34
    move-object/from16 p2, v1

    .line 1438
    .line 1439
    move/from16 v16, v2

    .line 1440
    .line 1441
    move-object/from16 v18, v3

    .line 1442
    .line 1443
    move v3, v5

    .line 1444
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1445
    .line 1446
    .line 1447
    add-int/lit8 v16, v16, 0x1

    .line 1448
    .line 1449
    move-object/from16 v0, p0

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    move v5, v3

    .line 1454
    move/from16 v2, v16

    .line 1455
    .line 1456
    move-object/from16 v3, v18

    .line 1457
    .line 1458
    goto/16 :goto_19

    .line 1459
    .line 1460
    :cond_35
    move-object/from16 v18, v3

    .line 1461
    .line 1462
    add-int/lit8 v14, v14, 0x1

    .line 1463
    .line 1464
    move-object/from16 v0, p0

    .line 1465
    .line 1466
    move-object/from16 v3, v18

    .line 1467
    .line 1468
    goto/16 :goto_17

    .line 1469
    .line 1470
    :cond_36
    move-object/from16 v13, p1

    .line 1471
    .line 1472
    :goto_1f
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1473
    .line 1474
    .line 1475
    :cond_37
    return-void
.end method
