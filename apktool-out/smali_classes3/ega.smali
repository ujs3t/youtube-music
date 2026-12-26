.class public final Lega;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lefx;
.implements Legn;
.implements Legd;


# instance fields
.field a:F

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Leiz;

.field private final e:Lagp;

.field private final f:Lagp;

.field private final g:Landroid/graphics/Path;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/RectF;

.field private final j:Ljava/util/List;

.field private final k:Legs;

.field private final l:Legs;

.field private final m:Legs;

.field private final n:Legs;

.field private o:Legs;

.field private p:Lehj;

.field private final q:Leff;

.field private final r:I

.field private s:Legs;

.field private t:Legv;

.field private final u:I


# direct methods
.method public constructor <init>(Leff;Leep;Leiz;Leik;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagp;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lega;->e:Lagp;

    .line 12
    .line 13
    new-instance v0, Lagp;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lagp;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lega;->f:Lagp;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lega;->g:Landroid/graphics/Path;

    .line 26
    .line 27
    new-instance v1, Left;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lega;->h:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lega;->i:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lega;->j:Ljava/util/List;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lega;->a:F

    .line 51
    .line 52
    iput-object p3, p0, Lega;->d:Leiz;

    .line 53
    .line 54
    iget-object v1, p4, Leik;->f:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lega;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v1, p4, Leik;->g:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lega;->c:Z

    .line 61
    .line 62
    iput-object p1, p0, Lega;->q:Leff;

    .line 63
    .line 64
    iget p1, p4, Leik;->h:I

    .line 65
    .line 66
    iput p1, p0, Lega;->u:I

    .line 67
    .line 68
    iget-object p1, p4, Leik;->a:Landroid/graphics/Path$FillType;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Leep;->a()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 p2, 0x42000000    # 32.0f

    .line 78
    .line 79
    div-float/2addr p1, p2

    .line 80
    float-to-int p1, p1

    .line 81
    iput p1, p0, Lega;->r:I

    .line 82
    .line 83
    iget-object p1, p4, Leik;->b:Lehw;

    .line 84
    .line 85
    invoke-virtual {p1}, Lehw;->a()Legs;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lega;->k:Legs;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Leiz;->i(Legs;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p4, Leik;->c:Lehx;

    .line 98
    .line 99
    invoke-virtual {p1}, Lehx;->a()Legs;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lega;->l:Legs;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Leiz;->i(Legs;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p4, Leik;->d:Lehz;

    .line 112
    .line 113
    invoke-virtual {p1}, Lehz;->a()Legs;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lega;->m:Legs;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Leiz;->i(Legs;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p4, Leik;->e:Lehz;

    .line 126
    .line 127
    invoke-virtual {p1}, Lehz;->a()Legs;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lega;->n:Legs;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Leiz;->i(Legs;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Leiz;->q()Lcj;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_0

    .line 144
    .line 145
    invoke-virtual {p3}, Leiz;->q()Lcj;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lehv;

    .line 152
    .line 153
    invoke-virtual {p1}, Lehv;->a()Legs;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lega;->s:Legs;

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lega;->s:Legs;

    .line 163
    .line 164
    invoke-virtual {p3, p1}, Leiz;->i(Legs;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-virtual {p3}, Leiz;->r()Laiwu;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_1

    .line 172
    .line 173
    new-instance p1, Legv;

    .line 174
    .line 175
    invoke-virtual {p3}, Leiz;->r()Laiwu;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p0, p3, p2}, Legv;-><init>(Legn;Leiz;Laiwu;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lega;->t:Legv;

    .line 183
    .line 184
    :cond_1
    return-void
.end method

.method private final h()I
    .locals 3

    .line 1
    iget-object v0, p0, Lega;->m:Legs;

    .line 2
    .line 3
    iget v0, v0, Legs;->c:F

    .line 4
    .line 5
    iget v1, p0, Lega;->r:I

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
    iget-object v2, p0, Lega;->n:Legs;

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
    iget-object p0, p0, Lega;->k:Legs;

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
    iget-object p0, p0, Lega;->p:Lehj;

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
    .locals 2

    .line 1
    sget-object v0, Lefk;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lega;->l:Legs;

    .line 6
    .line 7
    iput-object p2, p0, Legs;->d:Lelk;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lefk;->K:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lega;->o:Legs;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lega;->d:Leiz;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Leiz;->k(Legs;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p1, Lehj;

    .line 25
    .line 26
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lega;->o:Legs;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lega;->d:Leiz;

    .line 35
    .line 36
    iget-object p0, p0, Lega;->o:Legs;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v0, Lefk;->L:[Ljava/lang/Integer;

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lega;->p:Lehj;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lega;->d:Leiz;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Leiz;->k(Legs;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lega;->e:Lagp;

    .line 56
    .line 57
    invoke-virtual {p1}, Lagp;->h()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lega;->f:Lagp;

    .line 61
    .line 62
    invoke-virtual {p1}, Lagp;->h()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lehj;

    .line 66
    .line 67
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lega;->p:Lehj;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lega;->d:Leiz;

    .line 76
    .line 77
    iget-object p0, p0, Lega;->p:Lehj;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v0, Lefk;->j:Ljava/lang/Float;

    .line 84
    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lega;->s:Legs;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iput-object p2, p1, Legs;->d:Lelk;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p1, Lehj;

    .line 95
    .line 96
    invoke-direct {p1, p2, v1}, Lehj;-><init>(Lelk;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lega;->s:Legs;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Legs;->h(Legn;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lega;->d:Leiz;

    .line 105
    .line 106
    iget-object p0, p0, Lega;->s:Legs;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Leiz;->i(Legs;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object v0, Lefk;->e:Ljava/lang/Integer;

    .line 113
    .line 114
    if-ne p1, v0, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lega;->t:Legv;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Legv;->b(Lelk;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    sget-object v0, Lefk;->G:Ljava/lang/Float;

    .line 125
    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lega;->t:Legv;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Legv;->f(Lelk;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    sget-object v0, Lefk;->H:Ljava/lang/Float;

    .line 137
    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    iget-object v0, p0, Lega;->t:Legv;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, p2}, Legv;->c(Lelk;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_9
    sget-object v0, Lefk;->I:Ljava/lang/Float;

    .line 149
    .line 150
    if-ne p1, v0, :cond_a

    .line 151
    .line 152
    iget-object v0, p0, Lega;->t:Legv;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Legv;->e(Lelk;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    sget-object v0, Lefk;->J:Ljava/lang/Float;

    .line 161
    .line 162
    if-ne p1, v0, :cond_b

    .line 163
    .line 164
    iget-object p0, p0, Lega;->t:Legv;

    .line 165
    .line 166
    if-eqz p0, :cond_b

    .line 167
    .line 168
    invoke-virtual {p0, p2}, Legv;->g(Lelk;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lega;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-object v2, v0, Lega;->g:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    iget-object v5, v0, Lega;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v4, v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Legf;

    .line 29
    .line 30
    invoke-interface {v5}, Legf;->i()Landroid/graphics/Path;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v4, v0, Lega;->i:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 43
    .line 44
    .line 45
    iget v4, v0, Lega;->u:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    invoke-direct {v0}, Lega;->h()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v6, v0, Lega;->e:Lagp;

    .line 55
    .line 56
    int-to-long v7, v4

    .line 57
    invoke-virtual {v6, v7, v8}, Lagp;->e(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    iget-object v4, v0, Lega;->m:Legs;

    .line 66
    .line 67
    invoke-virtual {v4}, Legs;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroid/graphics/PointF;

    .line 72
    .line 73
    iget-object v9, v0, Lega;->n:Legs;

    .line 74
    .line 75
    invoke-virtual {v9}, Legs;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Landroid/graphics/PointF;

    .line 80
    .line 81
    iget-object v9, v0, Lega;->k:Legs;

    .line 82
    .line 83
    invoke-virtual {v9}, Legs;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Leij;

    .line 88
    .line 89
    iget-object v11, v9, Leij;->b:[I

    .line 90
    .line 91
    invoke-direct {v0, v11}, Lega;->i([I)[I

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v9, Leij;->a:[F

    .line 96
    .line 97
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget v11, v4, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    iget v12, v5, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 108
    .line 109
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7, v8, v9}, Lagp;->i(JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-direct {v0}, Lega;->h()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v6, v0, Lega;->f:Lagp;

    .line 121
    .line 122
    int-to-long v7, v4

    .line 123
    invoke-virtual {v6, v7, v8}, Lagp;->e(J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Landroid/graphics/RadialGradient;

    .line 128
    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    iget-object v4, v0, Lega;->m:Legs;

    .line 132
    .line 133
    invoke-virtual {v4}, Legs;->e()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Landroid/graphics/PointF;

    .line 138
    .line 139
    iget-object v9, v0, Lega;->n:Legs;

    .line 140
    .line 141
    invoke-virtual {v9}, Legs;->e()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Landroid/graphics/PointF;

    .line 146
    .line 147
    iget-object v10, v0, Lega;->k:Legs;

    .line 148
    .line 149
    invoke-virtual {v10}, Legs;->e()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Leij;

    .line 154
    .line 155
    iget-object v11, v10, Leij;->b:[I

    .line 156
    .line 157
    invoke-direct {v0, v11}, Lega;->i([I)[I

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v14, v10, Leij;->a:[F

    .line 162
    .line 163
    iget v10, v4, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    iget v11, v4, Landroid/graphics/PointF;->y:F

    .line 166
    .line 167
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 168
    .line 169
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 170
    .line 171
    sub-float/2addr v4, v10

    .line 172
    sub-float/2addr v9, v11

    .line 173
    float-to-double v3, v4

    .line 174
    move-object/from16 v18, v6

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    float-to-double v5, v9

    .line 179
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    double-to-float v12, v3

    .line 184
    cmpg-float v3, v12, v17

    .line 185
    .line 186
    if-gtz v3, :cond_2

    .line 187
    .line 188
    const v12, 0x3a83126f    # 0.001f

    .line 189
    .line 190
    .line 191
    :cond_2
    new-instance v9, Landroid/graphics/RadialGradient;

    .line 192
    .line 193
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 194
    .line 195
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v3, v18

    .line 199
    .line 200
    invoke-virtual {v3, v7, v8, v9}, Lagp;->i(JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    :goto_1
    const/16 v17, 0x0

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v9, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lega;->h:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lega;->o:Legs;

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroid/graphics/ColorFilter;

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 225
    .line 226
    .line 227
    :cond_4
    iget-object v3, v0, Lega;->s:Legs;

    .line 228
    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3}, Legs;->e()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    cmpl-float v4, v3, v17

    .line 242
    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    iget v4, v0, Lega;->a:F

    .line 251
    .line 252
    cmpl-float v4, v3, v4

    .line 253
    .line 254
    if-eqz v4, :cond_6

    .line 255
    .line 256
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 257
    .line 258
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 259
    .line 260
    invoke-direct {v4, v3, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_3
    iput v3, v0, Lega;->a:F

    .line 267
    .line 268
    :cond_7
    iget-object v3, v0, Lega;->t:Legv;

    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Legv;->a(Landroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    move/from16 v3, p3

    .line 276
    .line 277
    int-to-float v3, v3

    .line 278
    iget-object v0, v0, Lega;->l:Legs;

    .line 279
    .line 280
    invoke-virtual {v0}, Legs;->e()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/high16 v4, 0x437f0000    # 255.0f

    .line 291
    .line 292
    div-float/2addr v3, v4

    .line 293
    int-to-float v0, v0

    .line 294
    sget v5, Lelc;->a:I

    .line 295
    .line 296
    mul-float/2addr v3, v0

    .line 297
    const/high16 v0, 0x42c80000    # 100.0f

    .line 298
    .line 299
    div-float/2addr v3, v0

    .line 300
    mul-float/2addr v3, v4

    .line 301
    float-to-int v0, v3

    .line 302
    const/16 v3, 0xff

    .line 303
    .line 304
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object p3, p0, Lega;->g:Landroid/graphics/Path;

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
    iget-object v2, p0, Lega;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Legf;

    .line 21
    .line 22
    invoke-interface {v2}, Legf;->i()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    const/high16 p2, -0x40800000    # -1.0f

    .line 38
    .line 39
    add-float/2addr p0, p2

    .line 40
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    add-float/2addr p3, p2

    .line 43
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    add-float/2addr p2, v0

    .line 48
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 49
    .line 50
    add-float/2addr v1, v0

    .line 51
    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lega;->q:Leff;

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
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lefv;

    .line 13
    .line 14
    instance-of v1, v0, Legf;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lega;->j:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Legf;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lega;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
