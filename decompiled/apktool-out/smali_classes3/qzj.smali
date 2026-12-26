.class public final Lqzj;
.super Lqzf;
.source "PG"


# instance fields
.field public a:Lqzi;

.field public final b:Z

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:F

.field public final n:F

.field private o:I

.field private final p:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Lqzf;-><init>()V

    .line 61
    sget-object v0, Lqzi;->b:Lqzi;

    iput-object v0, p0, Lqzj;->a:Lqzi;

    const/4 v0, -0x1

    iput v0, p0, Lqzj;->o:I

    const/4 v0, 0x0

    iput v0, p0, Lqzj;->p:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqzj;->b:Z

    iput v0, p0, Lqzj;->h:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lqzj;->i:F

    iput v1, p0, Lqzj;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lqzj;->k:F

    iput v1, p0, Lqzj;->l:F

    iput v0, p0, Lqzj;->m:F

    iput v0, p0, Lqzj;->n:F

    return-void
.end method

.method private constructor <init>(Lqzj;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqzf;-><init>(Lqzf;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqzi;->b:Lqzi;

    .line 5
    .line 6
    iput-object v0, p0, Lqzj;->a:Lqzi;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lqzj;->o:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lqzj;->p:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lqzj;->b:Z

    .line 16
    .line 17
    iput v0, p0, Lqzj;->h:F

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    iput v1, p0, Lqzj;->i:F

    .line 22
    .line 23
    iput v1, p0, Lqzj;->j:F

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v1, p0, Lqzj;->k:F

    .line 28
    .line 29
    iput v1, p0, Lqzj;->l:F

    .line 30
    .line 31
    iput v0, p0, Lqzj;->m:F

    .line 32
    .line 33
    iput v0, p0, Lqzj;->n:F

    .line 34
    .line 35
    iget-object v0, p1, Lqzj;->a:Lqzi;

    .line 36
    .line 37
    iput-object v0, p0, Lqzj;->a:Lqzi;

    .line 38
    .line 39
    iget v0, p1, Lqzj;->o:I

    .line 40
    .line 41
    iput v0, p0, Lqzj;->o:I

    .line 42
    .line 43
    iget v0, p1, Lqzj;->i:F

    .line 44
    .line 45
    iput v0, p0, Lqzj;->i:F

    .line 46
    .line 47
    iget v0, p1, Lqzj;->j:F

    .line 48
    .line 49
    iput v0, p0, Lqzj;->j:F

    .line 50
    .line 51
    iget v0, p1, Lqzj;->k:F

    .line 52
    .line 53
    iput v0, p0, Lqzj;->k:F

    .line 54
    .line 55
    iget p1, p1, Lqzj;->l:F

    .line 56
    .line 57
    iput p1, p0, Lqzj;->l:F

    .line 58
    .line 59
    return-void
.end method

.method private static j()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, La;->ad(F)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, La;->ak(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public final synthetic a()Lqzf;
    .locals 1

    .line 1
    new-instance v0, Lqzj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzj;-><init>(Lqzj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Mask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzj;-><init>(Lqzj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lqzn;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "options"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/research/xeno/effect/Control;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lavdl;->a:Lavdl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lajkt;

    .line 26
    .line 27
    sget-object v1, Lavio;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {p0}, Lqzj;->i()Lavio;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lavdl;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lqzj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p1, Lqzj;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lqzf;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 15
    .line 16
    iget-object v2, p1, Lqzj;->a:Lqzi;

    .line 17
    .line 18
    if-ne v0, v2, :cond_5

    .line 19
    .line 20
    sget-object v2, Lqzi;->a:Lqzi;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lqzi;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget p0, p0, Lqzj;->o:I

    .line 31
    .line 32
    iget v0, p1, Lqzj;->o:I

    .line 33
    .line 34
    if-ne p0, v0, :cond_5

    .line 35
    .line 36
    iget p0, p1, Lqzj;->p:F

    .line 37
    .line 38
    invoke-static {v3, v3}, Lnss;->d(FF)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-virtual {v0, v4}, Lqzi;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p1, Lqzj;->b:Z

    .line 56
    .line 57
    invoke-static {}, Lqzj;->j()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v4, p1, Lqzj;->h:F

    .line 62
    .line 63
    invoke-static {}, Lqzj;->j()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v0, v4}, Lnss;->d(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget v0, p0, Lqzj;->i:F

    .line 74
    .line 75
    iget v4, p1, Lqzj;->i:F

    .line 76
    .line 77
    invoke-static {v0, v4}, Lnss;->d(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, p0, Lqzj;->j:F

    .line 84
    .line 85
    iget v4, p1, Lqzj;->j:F

    .line 86
    .line 87
    invoke-static {v0, v4}, Lnss;->d(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-virtual {v0, v4}, Lqzi;->a(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget v0, p0, Lqzj;->k:F

    .line 103
    .line 104
    iget v4, p1, Lqzj;->k:F

    .line 105
    .line 106
    invoke-static {v0, v4}, Lnss;->d(FF)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lqzi;->a(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget v0, p0, Lqzj;->l:F

    .line 123
    .line 124
    iget v4, p1, Lqzj;->l:F

    .line 125
    .line 126
    invoke-static {v0, v4}, Lnss;->d(FF)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    :cond_2
    iget v0, p1, Lqzj;->m:F

    .line 133
    .line 134
    invoke-static {v3}, La;->ad(F)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, La;->ad(F)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v3}, Lnss;->d(FF)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const/high16 v0, 0x43b40000    # 360.0f

    .line 147
    .line 148
    invoke-static {v3, v0}, Lnss;->d(FF)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    :cond_3
    iget-object p0, p0, Lqzj;->a:Lqzi;

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lqzi;->a(I)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lqzj;->j()F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iget p1, p1, Lqzj;->n:F

    .line 169
    .line 170
    invoke-static {}, Lqzj;->j()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p0, p1}, Lnss;->d(FF)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_5

    .line 179
    .line 180
    :cond_4
    :goto_0
    move v1, v2

    .line 181
    :cond_5
    return v1
.end method

.method public final i()Lavio;
    .locals 9

    .line 1
    sget-object v0, Lavio;->a:Lavio;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 8
    .line 9
    sget-object v2, Lqzi;->a:Lqzi;

    .line 10
    .line 11
    iget v1, v1, Lqzi;->g:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lavio;

    .line 19
    .line 20
    invoke-static {v1}, Lauxy;->g(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v2, Lavio;->f:I

    .line 25
    .line 26
    iget v1, v2, Lavio;->c:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    or-int/2addr v1, v3

    .line 30
    iput v1, v2, Lavio;->c:I

    .line 31
    .line 32
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lqzi;->a(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x4

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget p0, p0, Lqzj;->o:I

    .line 44
    .line 45
    sget-object v1, Lavgf;->a:Lavgf;

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast v7, Lavgf;

    .line 62
    .line 63
    const/high16 v8, 0x437f0000    # 255.0f

    .line 64
    .line 65
    div-float/2addr v6, v8

    .line 66
    iput v6, v7, Lavgf;->c:F

    .line 67
    .line 68
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v7, Lavgf;

    .line 79
    .line 80
    div-float/2addr v6, v8

    .line 81
    iput v6, v7, Lavgf;->d:F

    .line 82
    .line 83
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v7, Lavgf;

    .line 94
    .line 95
    div-float/2addr v6, v8

    .line 96
    iput v6, v7, Lavgf;->e:F

    .line 97
    .line 98
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v6, 0xff

    .line 103
    .line 104
    if-eq p0, v6, :cond_0

    .line 105
    .line 106
    sget-object v6, Lajkp;->a:Lajkp;

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    int-to-float p0, p0

    .line 113
    div-float/2addr p0, v8

    .line 114
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v7, Lajkp;

    .line 120
    .line 121
    iput p0, v7, Lajkp;->b:F

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p0, Lavgf;

    .line 129
    .line 130
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lajkp;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v6, p0, Lavgf;->f:Lajkp;

    .line 140
    .line 141
    iget v6, p0, Lavgf;->b:I

    .line 142
    .line 143
    or-int/2addr v6, v3

    .line 144
    iput v6, p0, Lavgf;->b:I

    .line 145
    .line 146
    :cond_0
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lavgf;

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Lavio;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object p0, v1, Lavio;->h:Lavgf;

    .line 163
    .line 164
    iget p0, v1, Lavio;->c:I

    .line 165
    .line 166
    or-int/2addr p0, v2

    .line 167
    iput p0, v1, Lavio;->c:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p0, Lavio;

    .line 175
    .line 176
    iget v1, p0, Lavio;->c:I

    .line 177
    .line 178
    or-int/2addr v1, v4

    .line 179
    iput v1, p0, Lavio;->c:I

    .line 180
    .line 181
    iput v5, p0, Lavio;->g:F

    .line 182
    .line 183
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lavio;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_1
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lqzi;->a(I)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v1, Lavio;

    .line 204
    .line 205
    iget v4, v1, Lavio;->c:I

    .line 206
    .line 207
    const/16 v6, 0x8

    .line 208
    .line 209
    or-int/2addr v4, v6

    .line 210
    iput v4, v1, Lavio;->c:I

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    iput-boolean v4, v1, Lavio;->i:Z

    .line 214
    .line 215
    invoke-static {}, Lqzj;->j()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v4, Lavio;

    .line 225
    .line 226
    iget v7, v4, Lavio;->c:I

    .line 227
    .line 228
    const/16 v8, 0x10

    .line 229
    .line 230
    or-int/2addr v7, v8

    .line 231
    iput v7, v4, Lavio;->c:I

    .line 232
    .line 233
    iput v1, v4, Lavio;->j:F

    .line 234
    .line 235
    iget v1, p0, Lqzj;->i:F

    .line 236
    .line 237
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v4, Lavio;

    .line 243
    .line 244
    iget v7, v4, Lavio;->c:I

    .line 245
    .line 246
    or-int/lit8 v7, v7, 0x20

    .line 247
    .line 248
    iput v7, v4, Lavio;->c:I

    .line 249
    .line 250
    iput v1, v4, Lavio;->k:F

    .line 251
    .line 252
    iget v1, p0, Lqzj;->j:F

    .line 253
    .line 254
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v4, Lavio;

    .line 260
    .line 261
    iget v7, v4, Lavio;->c:I

    .line 262
    .line 263
    or-int/lit8 v7, v7, 0x40

    .line 264
    .line 265
    iput v7, v4, Lavio;->c:I

    .line 266
    .line 267
    iput v1, v4, Lavio;->l:F

    .line 268
    .line 269
    invoke-static {v5}, La;->ad(F)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 276
    .line 277
    check-cast v1, Lavio;

    .line 278
    .line 279
    iget v4, v1, Lavio;->c:I

    .line 280
    .line 281
    or-int/lit16 v4, v4, 0x200

    .line 282
    .line 283
    iput v4, v1, Lavio;->c:I

    .line 284
    .line 285
    iput v5, v1, Lavio;->o:F

    .line 286
    .line 287
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lqzi;->a(I)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    iget v1, p0, Lqzj;->k:F

    .line 296
    .line 297
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 301
    .line 302
    check-cast v2, Lavio;

    .line 303
    .line 304
    iget v4, v2, Lavio;->c:I

    .line 305
    .line 306
    or-int/lit16 v4, v4, 0x80

    .line 307
    .line 308
    iput v4, v2, Lavio;->c:I

    .line 309
    .line 310
    iput v1, v2, Lavio;->m:F

    .line 311
    .line 312
    :cond_2
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Lqzi;->a(I)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_3

    .line 319
    .line 320
    iget v1, p0, Lqzj;->l:F

    .line 321
    .line 322
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v2, Lavio;

    .line 328
    .line 329
    iget v4, v2, Lavio;->c:I

    .line 330
    .line 331
    or-int/lit16 v4, v4, 0x100

    .line 332
    .line 333
    iput v4, v2, Lavio;->c:I

    .line 334
    .line 335
    iput v1, v2, Lavio;->n:F

    .line 336
    .line 337
    :cond_3
    iget-object p0, p0, Lqzj;->a:Lqzi;

    .line 338
    .line 339
    invoke-virtual {p0, v8}, Lqzi;->a(I)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_4

    .line 344
    .line 345
    sget-object p0, Lavin;->a:Lavin;

    .line 346
    .line 347
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {}, Lqzj;->j()F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 356
    .line 357
    .line 358
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 359
    .line 360
    check-cast v2, Lavin;

    .line 361
    .line 362
    iget v4, v2, Lavin;->b:I

    .line 363
    .line 364
    or-int/2addr v4, v3

    .line 365
    iput v4, v2, Lavin;->b:I

    .line 366
    .line 367
    iput v1, v2, Lavin;->c:F

    .line 368
    .line 369
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 373
    .line 374
    check-cast v1, Lavio;

    .line 375
    .line 376
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lavin;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object p0, v1, Lavio;->e:Ljava/lang/Object;

    .line 386
    .line 387
    const/16 p0, 0xb

    .line 388
    .line 389
    iput p0, v1, Lavio;->d:I

    .line 390
    .line 391
    :cond_4
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p0, Lavio;

    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lavio;

    .line 403
    .line 404
    :goto_0
    return-object p0
.end method

.method public final jp()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 2
    .line 3
    sget-object v1, Lqzi;->a:Lqzi;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lqzi;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqzf;->c:Ljava/util/UUID;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lqzj;->a:Lqzi;

    .line 16
    .line 17
    iget p0, p0, Lqzj;->o:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lqzj;

    .line 29
    .line 30
    invoke-static {v2, v0, p0, v1}, Lahne;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Lqzf;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v2, v3

    .line 13
    .line 14
    iget-object v1, p0, Lqzj;->a:Lqzi;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqzi;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    iget v1, p0, Lqzj;->o:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v1, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    aput-object v1, v2, v3

    .line 50
    .line 51
    iget v1, p0, Lqzj;->i:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v1, v2, v3

    .line 59
    .line 60
    iget v1, p0, Lqzj;->j:F

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v1, v2, v3

    .line 68
    .line 69
    iget v1, p0, Lqzj;->k:F

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v1, v2, v3

    .line 78
    .line 79
    iget p0, p0, Lqzj;->l:F

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v1, v2, v3

    .line 89
    .line 90
    const/16 v1, 0x9

    .line 91
    .line 92
    aput-object p0, v2, v1

    .line 93
    .line 94
    const-string p0, "MaskEffect{%s, maskType=%s, borderColor=%d, borderWidth=%f, invert=%b, feather=%f, centerX=%f, centerY=%f, width=%f, height=%f, rotation=%f, cornerRadius=%f}"

    .line 95
    .line 96
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
