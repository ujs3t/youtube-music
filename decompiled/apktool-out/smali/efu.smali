.class public abstract Lefu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Legn;
.implements Legd;
.implements Lefx;


# instance fields
.field protected final a:Leiz;

.field final b:Landroid/graphics/Paint;

.field c:F

.field private final d:Landroid/graphics/PathMeasure;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Landroid/graphics/RectF;

.field private final h:Leff;

.field private final i:Ljava/util/List;

.field private final j:[F

.field private final k:Legs;

.field private final l:Legs;

.field private final m:Ljava/util/List;

.field private final n:Legs;

.field private o:Legs;

.field private p:Legs;

.field private q:Legv;


# direct methods
.method public constructor <init>(Leff;Leiz;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLehx;Lehv;Ljava/util/List;Lehv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lefu;->d:Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lefu;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lefu;->f:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lefu;->g:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lefu;->i:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Left;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lefu;->b:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lefu;->c:F

    .line 49
    .line 50
    iput-object p1, p0, Lefu;->h:Leff;

    .line 51
    .line 52
    iput-object p2, p0, Lefu;->a:Leiz;

    .line 53
    .line 54
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Lehx;->a()Legs;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lefu;->l:Legs;

    .line 73
    .line 74
    invoke-virtual {p7}, Lehv;->a()Legs;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lefu;->k:Legs;

    .line 79
    .line 80
    if-nez p9, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lefu;->n:Legs;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p9}, Lehv;->a()Legs;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lefu;->n:Legs;

    .line 91
    .line 92
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lefu;->m:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-array p1, p1, [F

    .line 108
    .line 109
    iput-object p1, p0, Lefu;->j:[F

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    move p3, p1

    .line 113
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-ge p3, p4, :cond_1

    .line 118
    .line 119
    iget-object p4, p0, Lefu;->m:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    check-cast p5, Lehv;

    .line 126
    .line 127
    invoke-virtual {p5}, Lehv;->a()Legs;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 p3, p3, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object p3, p0, Lefu;->l:Legs;

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Leiz;->i(Legs;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lefu;->k:Legs;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Leiz;->i(Legs;)V

    .line 145
    .line 146
    .line 147
    move p3, p1

    .line 148
    :goto_2
    iget-object p4, p0, Lefu;->m:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-ge p3, p4, :cond_2

    .line 155
    .line 156
    iget-object p4, p0, Lefu;->m:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Legs;

    .line 163
    .line 164
    invoke-virtual {p2, p4}, Leiz;->i(Legs;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 p3, p3, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    iget-object p3, p0, Lefu;->n:Legs;

    .line 171
    .line 172
    if-eqz p3, :cond_3

    .line 173
    .line 174
    invoke-virtual {p2, p3}, Leiz;->i(Legs;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object p3, p0, Lefu;->l:Legs;

    .line 178
    .line 179
    invoke-virtual {p3, p0}, Legs;->h(Legn;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lefu;->k:Legs;

    .line 183
    .line 184
    invoke-virtual {p3, p0}, Legs;->h(Legn;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-ge p1, p3, :cond_4

    .line 192
    .line 193
    iget-object p3, p0, Lefu;->m:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Legs;

    .line 200
    .line 201
    invoke-virtual {p3, p0}, Legs;->h(Legn;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    iget-object p1, p0, Lefu;->n:Legs;

    .line 208
    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {p2}, Leiz;->q()Lcj;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p2}, Leiz;->q()Lcj;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lehv;

    .line 227
    .line 228
    invoke-virtual {p1}, Lehv;->a()Legs;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lefu;->p:Legs;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lefu;->p:Legs;

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Leiz;->i(Legs;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {p2}, Leiz;->r()Laiwu;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_7

    .line 247
    .line 248
    new-instance p1, Legv;

    .line 249
    .line 250
    invoke-virtual {p2}, Leiz;->r()Laiwu;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-direct {p1, p0, p2, p3}, Legv;-><init>(Legn;Leiz;Laiwu;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lefu;->q:Legv;

    .line 258
    .line 259
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lelk;)V
    .locals 2

    .line 1
    sget-object v0, Lefk;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lefu;->l:Legs;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lefk;->s:Ljava/lang/Float;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lefu;->k:Legs;

    .line 13
    .line 14
    :goto_0
    iput-object p2, p0, Legs;->d:Lelk;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lefk;->K:Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lefu;->o:Legs;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lefu;->a:Leiz;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Leiz;->k(Legs;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    new-instance p1, Lehj;

    .line 32
    .line 33
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lefu;->o:Legs;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lefu;->a:Leiz;

    .line 42
    .line 43
    iget-object p0, p0, Lefu;->o:Legs;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v0, Lefk;->j:Ljava/lang/Float;

    .line 50
    .line 51
    if-ne p1, v0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lefu;->p:Legs;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput-object p2, p1, Legs;->d:Lelk;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    new-instance p1, Lehj;

    .line 61
    .line 62
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lefu;->p:Legs;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lefu;->a:Leiz;

    .line 71
    .line 72
    iget-object p0, p0, Lefu;->p:Legs;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    sget-object v0, Lefk;->e:Ljava/lang/Integer;

    .line 79
    .line 80
    if-ne p1, v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lefu;->q:Legv;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Legv;->b(Lelk;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    sget-object v0, Lefk;->G:Ljava/lang/Float;

    .line 91
    .line 92
    if-ne p1, v0, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lefu;->q:Legv;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Legv;->f(Lelk;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    sget-object v0, Lefk;->H:Ljava/lang/Float;

    .line 103
    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lefu;->q:Legv;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Legv;->c(Lelk;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    sget-object v0, Lefk;->I:Ljava/lang/Float;

    .line 115
    .line 116
    if-ne p1, v0, :cond_9

    .line 117
    .line 118
    iget-object v0, p0, Lefu;->q:Legv;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Legv;->e(Lelk;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    sget-object v0, Lefk;->J:Ljava/lang/Float;

    .line 127
    .line 128
    if-ne p1, v0, :cond_a

    .line 129
    .line 130
    iget-object p0, p0, Lefu;->q:Legv;

    .line 131
    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Legv;->g(Lelk;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    :goto_1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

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
    sget-object v3, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v5, v3, v4

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aput v5, v3, v6

    .line 21
    .line 22
    const v7, 0x471212bb

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    aput v7, v3, v8

    .line 27
    .line 28
    const v7, 0x471a973c

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    aput v7, v3, v9

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 35
    .line 36
    .line 37
    aget v7, v3, v4

    .line 38
    .line 39
    aget v8, v3, v8

    .line 40
    .line 41
    cmpl-float v7, v7, v8

    .line 42
    .line 43
    if-eqz v7, :cond_16

    .line 44
    .line 45
    aget v6, v3, v6

    .line 46
    .line 47
    aget v3, v3, v9

    .line 48
    .line 49
    cmpl-float v3, v6, v3

    .line 50
    .line 51
    if-eqz v3, :cond_16

    .line 52
    .line 53
    move/from16 v3, p3

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    iget-object v6, v0, Lefu;->l:Legs;

    .line 57
    .line 58
    check-cast v6, Legy;

    .line 59
    .line 60
    invoke-virtual {v6}, Legy;->d()Leli;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6}, Legy;->b()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual {v6, v7, v8}, Legy;->k(Leli;F)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v7, 0x437f0000    # 255.0f

    .line 73
    .line 74
    div-float/2addr v3, v7

    .line 75
    int-to-float v6, v6

    .line 76
    iget-object v8, v0, Lefu;->b:Landroid/graphics/Paint;

    .line 77
    .line 78
    sget v9, Lelc;->a:I

    .line 79
    .line 80
    mul-float/2addr v3, v6

    .line 81
    const/high16 v19, 0x42c80000    # 100.0f

    .line 82
    .line 83
    div-float v3, v3, v19

    .line 84
    .line 85
    mul-float/2addr v3, v7

    .line 86
    float-to-int v3, v3

    .line 87
    const/16 v7, 0xff

    .line 88
    .line 89
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lefu;->k:Legs;

    .line 101
    .line 102
    check-cast v3, Legw;

    .line 103
    .line 104
    invoke-virtual {v3}, Legw;->k()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v2}, Lelh;->b(Landroid/graphics/Matrix;)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    mul-float/2addr v3, v7

    .line 113
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    cmpg-float v3, v3, v5

    .line 121
    .line 122
    if-lez v3, :cond_16

    .line 123
    .line 124
    iget-object v3, v0, Lefu;->m:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/high16 v9, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    invoke-static {v2}, Lelh;->b(Landroid/graphics/Matrix;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move v10, v4

    .line 139
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-ge v10, v11, :cond_2

    .line 144
    .line 145
    iget-object v11, v0, Lefu;->j:[F

    .line 146
    .line 147
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Legs;

    .line 152
    .line 153
    invoke-virtual {v12}, Legs;->e()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    aput v12, v11, v10

    .line 164
    .line 165
    rem-int/lit8 v13, v10, 0x2

    .line 166
    .line 167
    if-nez v13, :cond_0

    .line 168
    .line 169
    cmpg-float v13, v12, v9

    .line 170
    .line 171
    if-gez v13, :cond_1

    .line 172
    .line 173
    aput v9, v11, v10

    .line 174
    .line 175
    move v12, v9

    .line 176
    goto :goto_1

    .line 177
    :cond_0
    const v13, 0x3dcccccd    # 0.1f

    .line 178
    .line 179
    .line 180
    cmpg-float v14, v12, v13

    .line 181
    .line 182
    if-gez v14, :cond_1

    .line 183
    .line 184
    aput v13, v11, v10

    .line 185
    .line 186
    move v12, v13

    .line 187
    :cond_1
    :goto_1
    mul-float/2addr v12, v7

    .line 188
    aput v12, v11, v10

    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v3, v0, Lefu;->n:Legs;

    .line 194
    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    mul-float/2addr v3, v7

    .line 210
    :goto_2
    iget-object v7, v0, Lefu;->j:[F

    .line 211
    .line 212
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 213
    .line 214
    invoke-direct {v10, v7, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v3, v0, Lefu;->o:Legs;

    .line 221
    .line 222
    if-eqz v3, :cond_5

    .line 223
    .line 224
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 229
    .line 230
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 231
    .line 232
    .line 233
    :cond_5
    iget-object v3, v0, Lefu;->p:Legs;

    .line 234
    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    cmpl-float v7, v3, v5

    .line 248
    .line 249
    if-nez v7, :cond_6

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    iget v7, v0, Lefu;->c:F

    .line 257
    .line 258
    cmpl-float v7, v3, v7

    .line 259
    .line 260
    if-eqz v7, :cond_7

    .line 261
    .line 262
    iget-object v7, v0, Lefu;->a:Leiz;

    .line 263
    .line 264
    invoke-virtual {v7, v3}, Leiz;->h(F)Landroid/graphics/BlurMaskFilter;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_3
    iput v3, v0, Lefu;->c:F

    .line 272
    .line 273
    :cond_8
    iget-object v3, v0, Lefu;->q:Legv;

    .line 274
    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    invoke-virtual {v3, v8}, Legv;->a(Landroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    move v3, v4

    .line 281
    :goto_4
    iget-object v7, v0, Lefu;->i:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-ge v3, v10, :cond_16

    .line 288
    .line 289
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lpk;

    .line 294
    .line 295
    iget-object v10, v7, Lpk;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v11, v0, Lefu;->e:Landroid/graphics/Path;

    .line 298
    .line 299
    if-eqz v10, :cond_13

    .line 300
    .line 301
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 302
    .line 303
    .line 304
    iget-object v7, v7, Lpk;->b:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    add-int/lit8 v12, v12, -0x1

    .line 311
    .line 312
    :goto_5
    if-ltz v12, :cond_a

    .line 313
    .line 314
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Legf;

    .line 319
    .line 320
    invoke-interface {v13}, Legf;->i()Landroid/graphics/Path;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v12, v12, -0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_a
    check-cast v10, Legm;

    .line 331
    .line 332
    iget-object v12, v10, Legm;->b:Legs;

    .line 333
    .line 334
    invoke-virtual {v12}, Legs;->e()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Ljava/lang/Float;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    div-float v12, v12, v19

    .line 345
    .line 346
    iget-object v13, v10, Legm;->c:Legs;

    .line 347
    .line 348
    invoke-virtual {v13}, Legs;->e()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ljava/lang/Float;

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    div-float v13, v13, v19

    .line 359
    .line 360
    iget-object v10, v10, Legm;->d:Legs;

    .line 361
    .line 362
    invoke-virtual {v10}, Legs;->e()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/Float;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    const/high16 v14, 0x43b40000    # 360.0f

    .line 373
    .line 374
    div-float/2addr v10, v14

    .line 375
    const v14, 0x3c23d70a    # 0.01f

    .line 376
    .line 377
    .line 378
    cmpg-float v14, v12, v14

    .line 379
    .line 380
    if-gez v14, :cond_b

    .line 381
    .line 382
    const v14, 0x3f7d70a4    # 0.99f

    .line 383
    .line 384
    .line 385
    cmpl-float v14, v13, v14

    .line 386
    .line 387
    if-lez v14, :cond_b

    .line 388
    .line 389
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_e

    .line 393
    .line 394
    :cond_b
    iget-object v14, v0, Lefu;->d:Landroid/graphics/PathMeasure;

    .line 395
    .line 396
    invoke-virtual {v14, v11, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    :goto_6
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-eqz v15, :cond_c

    .line 408
    .line 409
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    add-float/2addr v11, v15

    .line 414
    goto :goto_6

    .line 415
    :cond_c
    mul-float/2addr v10, v11

    .line 416
    mul-float/2addr v12, v11

    .line 417
    mul-float/2addr v13, v11

    .line 418
    add-float/2addr v12, v10

    .line 419
    add-float v15, v12, v11

    .line 420
    .line 421
    add-float/2addr v13, v10

    .line 422
    const/high16 v10, -0x40800000    # -1.0f

    .line 423
    .line 424
    add-float/2addr v15, v10

    .line 425
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    add-int/lit8 v13, v13, -0x1

    .line 434
    .line 435
    move v15, v5

    .line 436
    :goto_7
    if-ltz v13, :cond_15

    .line 437
    .line 438
    iget-object v6, v0, Lefu;->f:Landroid/graphics/Path;

    .line 439
    .line 440
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    check-cast v16, Legf;

    .line 445
    .line 446
    invoke-interface/range {v16 .. v16}, Legf;->i()Landroid/graphics/Path;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v6, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    add-float v16, v15, v5

    .line 464
    .line 465
    cmpl-float v17, v10, v11

    .line 466
    .line 467
    if-lez v17, :cond_e

    .line 468
    .line 469
    sub-float v17, v10, v11

    .line 470
    .line 471
    cmpg-float v18, v17, v16

    .line 472
    .line 473
    if-gez v18, :cond_e

    .line 474
    .line 475
    cmpg-float v18, v15, v17

    .line 476
    .line 477
    if-gez v18, :cond_e

    .line 478
    .line 479
    cmpl-float v15, v12, v11

    .line 480
    .line 481
    if-lez v15, :cond_d

    .line 482
    .line 483
    sub-float v15, v12, v11

    .line 484
    .line 485
    div-float/2addr v15, v5

    .line 486
    goto :goto_8

    .line 487
    :cond_d
    const/4 v15, 0x0

    .line 488
    :goto_8
    div-float v5, v17, v5

    .line 489
    .line 490
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static {v6, v15, v5, v4}, Lelh;->d(Landroid/graphics/Path;FFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_e
    cmpg-float v4, v16, v12

    .line 503
    .line 504
    if-ltz v4, :cond_12

    .line 505
    .line 506
    cmpl-float v4, v15, v10

    .line 507
    .line 508
    if-gtz v4, :cond_12

    .line 509
    .line 510
    cmpg-float v4, v16, v10

    .line 511
    .line 512
    if-gtz v4, :cond_f

    .line 513
    .line 514
    cmpg-float v4, v12, v15

    .line 515
    .line 516
    if-gez v4, :cond_f

    .line 517
    .line 518
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_f
    cmpg-float v4, v12, v15

    .line 523
    .line 524
    if-gez v4, :cond_10

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    goto :goto_9

    .line 528
    :cond_10
    sub-float v4, v12, v15

    .line 529
    .line 530
    div-float/2addr v4, v5

    .line 531
    :goto_9
    cmpl-float v18, v10, v16

    .line 532
    .line 533
    if-lez v18, :cond_11

    .line 534
    .line 535
    move v15, v9

    .line 536
    goto :goto_a

    .line 537
    :cond_11
    sub-float v15, v10, v15

    .line 538
    .line 539
    div-float/2addr v15, v5

    .line 540
    :goto_a
    const/4 v5, 0x0

    .line 541
    invoke-static {v6, v4, v15, v5}, Lelh;->d(Landroid/graphics/Path;FFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_12
    :goto_b
    const/4 v5, 0x0

    .line 549
    :goto_c
    add-int/lit8 v13, v13, -0x1

    .line 550
    .line 551
    move/from16 v15, v16

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    goto :goto_7

    .line 555
    :cond_13
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 556
    .line 557
    .line 558
    iget-object v4, v7, Lpk;->b:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    add-int/lit8 v6, v6, -0x1

    .line 565
    .line 566
    :goto_d
    if-ltz v6, :cond_14

    .line 567
    .line 568
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Legf;

    .line 573
    .line 574
    invoke-interface {v7}, Legf;->i()Landroid/graphics/Path;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v11, v7, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v6, v6, -0x1

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_14
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 585
    .line 586
    .line 587
    :cond_15
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    const/high16 v19, 0x42c80000    # 100.0f

    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :cond_16
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    .line 1
    iget-object p3, p0, Lefu;->e:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lefu;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lpk;

    .line 21
    .line 22
    move v3, v0

    .line 23
    :goto_1
    iget-object v4, v2, Lpk;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v3, v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Legf;

    .line 36
    .line 37
    invoke-interface {v4}, Legf;->i()Landroid/graphics/Path;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p0, Lefu;->g:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lefu;->k:Legs;

    .line 56
    .line 57
    check-cast p0, Legw;

    .line 58
    .line 59
    invoke-virtual {p0}, Legw;->k()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 p3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p0, p3

    .line 66
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    sub-float/2addr p3, p0

    .line 69
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    sub-float/2addr v0, p0

    .line 72
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    add-float/2addr v1, p0

    .line 75
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    add-float/2addr v2, p0

    .line 78
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    const/high16 p2, -0x40800000    # -1.0f

    .line 87
    .line 88
    add-float/2addr p0, p2

    .line 89
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    add-float/2addr p3, p2

    .line 92
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    add-float/2addr p2, v0

    .line 97
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    add-float/2addr v1, v0

    .line 100
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lefu;->h:Leff;

    .line 2
    .line 3
    invoke-virtual {p0}, Leff;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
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
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lefv;

    .line 17
    .line 18
    instance-of v5, v4, Legm;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    check-cast v4, Legm;

    .line 23
    .line 24
    iget v5, v4, Legm;->e:I

    .line 25
    .line 26
    if-ne v5, v3, :cond_0

    .line 27
    .line 28
    move-object v2, v4

    .line 29
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Legm;->a(Legn;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    :goto_1
    if-ltz p1, :cond_7

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lefv;

    .line 50
    .line 51
    instance-of v4, v0, Legm;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Legm;

    .line 57
    .line 58
    iget v5, v4, Legm;->e:I

    .line 59
    .line 60
    if-ne v5, v3, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lefu;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v1, Lpk;

    .line 70
    .line 71
    invoke-direct {v1, v4}, Lpk;-><init>(Legm;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p0}, Legm;->a(Legn;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    instance-of v4, v0, Legf;

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    new-instance v1, Lpk;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lpk;-><init>(Legm;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v0, Legf;

    .line 90
    .line 91
    iget-object v4, v1, Lpk;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object p0, p0, Lefu;->i:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_8
    return-void
.end method
