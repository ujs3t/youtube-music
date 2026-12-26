.class public final Lrez;
.super Lreh;
.source "PG"


# instance fields
.field final synthetic a:Lrfa;

.field private final b:Lahgu;

.field private final c:Lahgu;

.field private final d:Lahgu;

.field private final e:Lahgu;

.field private final f:Lahgu;

.field private final g:Lahgu;

.field private final h:Lahgu;

.field private final i:Lahgu;

.field private final j:Lahgu;

.field private final k:Lahgu;

.field private final l:Lahgu;

.field private final m:Lahgu;


# direct methods
.method public constructor <init>(Lrfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrez;->a:Lrfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lreh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrek;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrez;->b:Lahgu;

    .line 12
    .line 13
    new-instance p1, Lrel;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrez;->c:Lahgu;

    .line 19
    .line 20
    new-instance p1, Lrej;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrez;->d:Lahgu;

    .line 26
    .line 27
    new-instance p1, Lrem;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrez;->e:Lahgu;

    .line 33
    .line 34
    new-instance p1, Lreo;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrez;->f:Lahgu;

    .line 40
    .line 41
    new-instance p1, Lren;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrez;->g:Lahgu;

    .line 47
    .line 48
    new-instance p1, Lres;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lrez;->h:Lahgu;

    .line 54
    .line 55
    new-instance p1, Lrer;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lrez;->i:Lahgu;

    .line 61
    .line 62
    new-instance p1, Lreq;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lrez;->j:Lahgu;

    .line 68
    .line 69
    new-instance p1, Lrei;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lrez;->k:Lahgu;

    .line 75
    .line 76
    new-instance p1, Lrep;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lrez;->l:Lahgu;

    .line 82
    .line 83
    new-instance p1, Lrey;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lrey;-><init>(Lrez;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lrez;->m:Lahgu;

    .line 89
    .line 90
    return-void
.end method

.method private final w(Lqzb;)F
    .locals 2

    .line 1
    iget v0, p1, Lqzb;->G:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lqzb;->G:F

    .line 14
    .line 15
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 16
    .line 17
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 18
    .line 19
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lnso;->g(FLandroid/util/Size;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 29
    .line 30
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 31
    .line 32
    invoke-interface {p0}, Lret;->a()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x0

    .line 37
    mul-float/2addr p0, p1

    .line 38
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lqzb;Lajkr;)V
    .locals 7

    .line 1
    iget v0, p1, Lqzb;->I:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lqzb;->I:F

    .line 15
    .line 16
    iget-object v3, p0, Lrez;->a:Lrfa;

    .line 17
    .line 18
    iget-object v3, v3, Lrfa;->a:Lret;

    .line 19
    .line 20
    invoke-interface {v3}, Lret;->b()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v3}, Lnso;->g(FLandroid/util/Size;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lrez;->a:Lrfa;

    .line 30
    .line 31
    iget-object v0, v0, Lrfa;->a:Lret;

    .line 32
    .line 33
    invoke-interface {v0}, Lret;->a()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-float/2addr v0, v2

    .line 38
    :goto_0
    invoke-direct {p0, p1}, Lrez;->w(Lqzb;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p1, Lqzb;->H:F

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    cmpl-float v1, v4, v1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget v1, p1, Lqzb;->H:F

    .line 53
    .line 54
    iget-object v2, p0, Lrez;->a:Lrfa;

    .line 55
    .line 56
    iget-object v2, v2, Lrfa;->a:Lret;

    .line 57
    .line 58
    invoke-interface {v2}, Lret;->b()Landroid/util/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lnso;->g(FLandroid/util/Size;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, p0, Lrez;->a:Lrfa;

    .line 68
    .line 69
    iget-object v1, v1, Lrfa;->a:Lret;

    .line 70
    .line 71
    invoke-interface {v1}, Lret;->a()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    mul-float/2addr v1, v2

    .line 76
    :goto_1
    sget-object v2, Lauza;->a:Lauza;

    .line 77
    .line 78
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v4, p1, Lqyx;->c:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v5, Lauza;

    .line 90
    .line 91
    iget v6, v5, Lauza;->b:I

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x8

    .line 94
    .line 95
    iput v6, v5, Lauza;->b:I

    .line 96
    .line 97
    iput v4, v5, Lauza;->f:I

    .line 98
    .line 99
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v4, Lauza;

    .line 105
    .line 106
    iget v5, v4, Lauza;->b:I

    .line 107
    .line 108
    or-int/lit8 v5, v5, 0x4

    .line 109
    .line 110
    iput v5, v4, Lauza;->b:I

    .line 111
    .line 112
    iput v0, v4, Lauza;->e:F

    .line 113
    .line 114
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v0, Lauza;

    .line 120
    .line 121
    iget v4, v0, Lauza;->b:I

    .line 122
    .line 123
    or-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    iput v4, v0, Lauza;->b:I

    .line 126
    .line 127
    iput v3, v0, Lauza;->c:F

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v0, Lauza;

    .line 135
    .line 136
    iget v3, v0, Lauza;->b:I

    .line 137
    .line 138
    or-int/lit8 v3, v3, 0x2

    .line 139
    .line 140
    iput v3, v0, Lauza;->b:I

    .line 141
    .line 142
    iput v1, v0, Lauza;->d:F

    .line 143
    .line 144
    iget-object p0, p0, Lrez;->k:Lahgu;

    .line 145
    .line 146
    iget-object p1, p1, Lqzb;->L:Lrab;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lauyz;

    .line 153
    .line 154
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p1, Lauza;

    .line 160
    .line 161
    iget p0, p0, Lauyz;->d:I

    .line 162
    .line 163
    iput p0, p1, Lauza;->g:I

    .line 164
    .line 165
    iget p0, p1, Lauza;->b:I

    .line 166
    .line 167
    or-int/lit8 p0, p0, 0x40

    .line 168
    .line 169
    iput p0, p1, Lauza;->b:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lauza;

    .line 176
    .line 177
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast p1, Lauzi;

    .line 183
    .line 184
    sget-object p2, Lauzi;->a:Lauzi;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iput-object p0, p1, Lauzi;->r:Lauza;

    .line 190
    .line 191
    iget p0, p1, Lauzi;->b:I

    .line 192
    .line 193
    const p2, 0x8000

    .line 194
    .line 195
    .line 196
    or-int/2addr p0, p2

    .line 197
    iput p0, p1, Lauzi;->b:I

    .line 198
    .line 199
    return-void
.end method

.method public final b(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget p0, p1, Lqzb;->n:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    iget p2, p1, Lauzi;->b:I

    .line 13
    .line 14
    or-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    iput p2, p1, Lauzi;->b:I

    .line 17
    .line 18
    iput p0, p1, Lauzi;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public final c(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->l:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->M:Lral;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauzb;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauzb;->f:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->v:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    const/high16 p2, 0x80000

    .line 27
    .line 28
    or-int/2addr p0, p2

    .line 29
    iput p0, p1, Lauzi;->b:I

    .line 30
    .line 31
    return-void
.end method

.method public final d(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-boolean p0, p1, Lqzb;->J:Z

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    iget p2, p1, Lauzi;->b:I

    .line 13
    .line 14
    or-int/lit8 p2, p2, 0x10

    .line 15
    .line 16
    iput p2, p1, Lauzi;->b:I

    .line 17
    .line 18
    iput-boolean p0, p1, Lauzi;->g:Z

    .line 19
    .line 20
    return-void
.end method

.method public final e(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget p1, p1, Lqzb;->m:F

    .line 2
    .line 3
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 4
    .line 5
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 6
    .line 7
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lnso;->g(FLandroid/util/Size;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p1, Lauzi;

    .line 21
    .line 22
    sget-object p2, Lauzi;->a:Lauzi;

    .line 23
    .line 24
    iget p2, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    iput p2, p1, Lauzi;->b:I

    .line 29
    .line 30
    iput p0, p1, Lauzi;->d:F

    .line 31
    .line 32
    return-void
.end method

.method public final f(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->d:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->q:Lrac;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauyi;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauyi;->d:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->k:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x100

    .line 27
    .line 28
    iput p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final g(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->b:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->o:Lrad;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauyj;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauyj;->k:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->i:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit8 p0, p0, 0x40

    .line 27
    .line 28
    iput p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final h(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->c:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->p:Lrae;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauyk;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauyk;->k:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->j:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x80

    .line 27
    .line 28
    iput p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final i(Lqzb;Lajkr;)V
    .locals 3

    .line 1
    iget v0, p1, Lqzb;->K:F

    .line 2
    .line 3
    iget-object v1, p0, Lrez;->a:Lrfa;

    .line 4
    .line 5
    iget-object v1, v1, Lrfa;->a:Lret;

    .line 6
    .line 7
    invoke-interface {v1}, Lret;->b()Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lnso;->g(FLandroid/util/Size;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1}, Lrez;->w(Lqzb;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-float/2addr v0, p0

    .line 20
    invoke-interface {v1}, Lret;->b()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    add-float/2addr v0, v0

    .line 30
    sub-float/2addr p0, v0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p1, Lauzi;

    .line 42
    .line 43
    sget-object p2, Lauzi;->a:Lauzi;

    .line 44
    .line 45
    iget p2, p1, Lauzi;->b:I

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x20

    .line 48
    .line 49
    iput p2, p1, Lauzi;->b:I

    .line 50
    .line 51
    iput p0, p1, Lauzi;->h:F

    .line 52
    .line 53
    return-void
.end method

.method public final j(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->e:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->r:Lraf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauyr;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauyr;->e:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->l:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    iput p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final k(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrez;->f:Lahgu;

    .line 2
    .line 3
    iget-object p1, p1, Lqzb;->x:Lrak;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lauyt;

    .line 10
    .line 11
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lauzi;

    .line 17
    .line 18
    sget-object p2, Lauzi;->a:Lauzi;

    .line 19
    .line 20
    iget p0, p0, Lauyt;->e:I

    .line 21
    .line 22
    iput p0, p1, Lauzi;->o:I

    .line 23
    .line 24
    iget p0, p1, Lauzi;->b:I

    .line 25
    .line 26
    or-int/lit16 p0, p0, 0x1000

    .line 27
    .line 28
    iput p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final l(Lqzb;Lajkr;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lqzb;->N:Lahne;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrag;

    .line 15
    .line 16
    sget-object v3, Lauzg;->a:Lauzg;

    .line 17
    .line 18
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lrag;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v5, Lauzg;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v6, v5, Lauzg;->b:I

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    or-int/2addr v6, v7

    .line 40
    iput v6, v5, Lauzg;->b:I

    .line 41
    .line 42
    iput-object v4, v5, Lauzg;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Lrag;->d()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lhsi;

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    invoke-direct {v5, p0, v3, v6}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v7, v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, v5, Lhsi;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, v5, Lhsi;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lrez;

    .line 70
    .line 71
    check-cast v4, Lraj;

    .line 72
    .line 73
    invoke-virtual {v6, v4}, Lrez;->v(Lraj;)Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v5, Lajkr;

    .line 78
    .line 79
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v5, Lauzg;

    .line 85
    .line 86
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lauzh;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object v4, v5, Lauzg;->d:Lauzh;

    .line 96
    .line 97
    iget v4, v5, Lauzg;->b:I

    .line 98
    .line 99
    or-int/lit8 v4, v4, 0x2

    .line 100
    .line 101
    iput v4, v5, Lauzg;->b:I

    .line 102
    .line 103
    :cond_0
    invoke-virtual {v2}, Lrag;->b()Lj$/time/Duration;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Laiet;->a(Lj$/time/Duration;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v6, Lauzg;

    .line 117
    .line 118
    iget v8, v6, Lauzg;->b:I

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x4

    .line 121
    .line 122
    iput v8, v6, Lauzg;->b:I

    .line 123
    .line 124
    iput-wide v4, v6, Lauzg;->e:J

    .line 125
    .line 126
    invoke-virtual {v2}, Lrag;->a()Lj$/time/Duration;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Laiet;->a(Lj$/time/Duration;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v6, Lauzg;

    .line 140
    .line 141
    iget v8, v6, Lauzg;->b:I

    .line 142
    .line 143
    or-int/lit8 v8, v8, 0x8

    .line 144
    .line 145
    iput v8, v6, Lauzg;->b:I

    .line 146
    .line 147
    iput-wide v4, v6, Lauzg;->f:J

    .line 148
    .line 149
    invoke-virtual {v2}, Lrag;->c()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v4, Lhsi;

    .line 154
    .line 155
    const/16 v5, 0x13

    .line 156
    .line 157
    invoke-direct {v4, p0, v3, v5}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ne v7, v5, :cond_1

    .line 165
    .line 166
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v5, v4, Lhsi;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v4, v4, Lhsi;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lrez;

    .line 175
    .line 176
    check-cast v2, Lraj;

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lrez;->v(Lraj;)Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v4, Lajkr;

    .line 183
    .line 184
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v4, Lauzg;

    .line 190
    .line 191
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lauzh;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v2, v4, Lauzg;->g:Lauzh;

    .line 201
    .line 202
    iget v2, v4, Lauzg;->b:I

    .line 203
    .line 204
    or-int/lit8 v2, v2, 0x10

    .line 205
    .line 206
    iput v2, v4, Lauzg;->b:I

    .line 207
    .line 208
    :cond_1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast v2, Lauzi;

    .line 214
    .line 215
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lauzg;

    .line 220
    .line 221
    sget-object v4, Lauzi;->a:Lauzi;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v4, v2, Lauzi;->u:Lajlq;

    .line 227
    .line 228
    invoke-interface {v4}, Lajlq;->e()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_2

    .line 233
    .line 234
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v2, Lauzi;->u:Lajlq;

    .line 239
    .line 240
    :cond_2
    iget-object v2, v2, Lauzi;->u:Lajlq;

    .line 241
    .line 242
    invoke-interface {v2, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_3
    return-void
.end method

.method public final m(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget p0, p1, Lqzb;->s:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    iget p2, p1, Lauzi;->b:I

    .line 13
    .line 14
    or-int/lit16 p2, p2, 0x400

    .line 15
    .line 16
    iput p2, p1, Lauzi;->b:I

    .line 17
    .line 18
    iput p0, p1, Lauzi;->m:I

    .line 19
    .line 20
    return-void
.end method

.method public final n(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lqzb;->v:Lrai;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lrai;->b:Lrai;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lrez;->g:Lahgu;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lauys;

    .line 14
    .line 15
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p1, Lauzi;

    .line 21
    .line 22
    sget-object p2, Lauzi;->a:Lauzi;

    .line 23
    .line 24
    iget p0, p0, Lauys;->e:I

    .line 25
    .line 26
    iput p0, p1, Lauzi;->s:I

    .line 27
    .line 28
    iget p0, p1, Lauzi;->b:I

    .line 29
    .line 30
    const/high16 p2, 0x10000

    .line 31
    .line 32
    or-int/2addr p0, p2

    .line 33
    iput p0, p1, Lauzi;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public final o(Lqzb;Lajkr;)V
    .locals 1

    .line 1
    iget p0, p1, Lqzb;->w:F

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    iget p2, p1, Lauzi;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x20000

    .line 15
    .line 16
    or-int/2addr p2, v0

    .line 17
    iput p2, p1, Lauzi;->b:I

    .line 18
    .line 19
    iput p0, p1, Lauzi;->t:F

    .line 20
    .line 21
    return-void
.end method

.method public final p(Lqzb;Lajkr;)V
    .locals 2

    .line 1
    iget v0, p1, Lqzb;->u:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lqzb;->u:F

    .line 14
    .line 15
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 16
    .line 17
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 18
    .line 19
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lnso;->g(FLandroid/util/Size;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, p1, Lqzb;->t:F

    .line 29
    .line 30
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 31
    .line 32
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 33
    .line 34
    invoke-interface {p0}, Lret;->a()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    mul-float/2addr p0, p1

    .line 39
    :goto_0
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Lauzi;

    .line 45
    .line 46
    sget-object p2, Lauzi;->a:Lauzi;

    .line 47
    .line 48
    iget p2, p1, Lauzi;->b:I

    .line 49
    .line 50
    or-int/lit16 p2, p2, 0x800

    .line 51
    .line 52
    iput p2, p1, Lauzi;->b:I

    .line 53
    .line 54
    iput p0, p1, Lauzi;->n:F

    .line 55
    .line 56
    return-void
.end method

.method public final q(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lqzb;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p2, p1, Lauzi;->b:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lauzi;->b:I

    .line 20
    .line 21
    iput-object p0, p1, Lauzi;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final r(Lqzb;Lajkr;)V
    .locals 3

    .line 1
    sget-object v0, Lauzj;->a:Lauzj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrez;->h:Lahgu;

    .line 8
    .line 9
    iget-object v2, p1, Lqzb;->y:Lram;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lauzf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lauzj;

    .line 23
    .line 24
    iget v1, v1, Lauzf;->f:I

    .line 25
    .line 26
    iput v1, v2, Lauzj;->c:I

    .line 27
    .line 28
    iget v1, v2, Lauzj;->b:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, v2, Lauzj;->b:I

    .line 33
    .line 34
    iget-object v1, p0, Lrez;->i:Lahgu;

    .line 35
    .line 36
    iget-object v2, p1, Lqzb;->z:Lrao;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lauze;

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v2, Lauzj;

    .line 50
    .line 51
    iget v1, v1, Lauze;->g:I

    .line 52
    .line 53
    iput v1, v2, Lauzj;->d:I

    .line 54
    .line 55
    iget v1, v2, Lauzj;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iput v1, v2, Lauzj;->b:I

    .line 60
    .line 61
    iget-object p0, p0, Lrez;->j:Lahgu;

    .line 62
    .line 63
    iget-object v1, p1, Lqzb;->A:Lran;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lauzc;

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v1, Lauzj;

    .line 77
    .line 78
    iget p0, p0, Lauzc;->d:I

    .line 79
    .line 80
    iput p0, v1, Lauzj;->e:I

    .line 81
    .line 82
    iget p0, v1, Lauzj;->b:I

    .line 83
    .line 84
    or-int/lit8 p0, p0, 0x4

    .line 85
    .line 86
    iput p0, v1, Lauzj;->b:I

    .line 87
    .line 88
    iget p0, p1, Lqzb;->F:F

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast p1, Lauzj;

    .line 96
    .line 97
    iget v1, p1, Lauzj;->b:I

    .line 98
    .line 99
    or-int/lit8 v1, v1, 0x8

    .line 100
    .line 101
    iput v1, p1, Lauzj;->b:I

    .line 102
    .line 103
    iput p0, p1, Lauzj;->f:F

    .line 104
    .line 105
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p0, Lauzi;

    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lauzj;

    .line 117
    .line 118
    sget-object p2, Lauzi;->a:Lauzi;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lauzi;->p:Lauzj;

    .line 124
    .line 125
    iget p1, p0, Lauzi;->b:I

    .line 126
    .line 127
    or-int/lit16 p1, p1, 0x2000

    .line 128
    .line 129
    iput p1, p0, Lauzi;->b:I

    .line 130
    .line 131
    return-void
.end method

.method public final s(Lqzb;Lajkr;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lqzb;->C:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 6
    .line 7
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 8
    .line 9
    invoke-interface {p0}, Lret;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    iget-object v1, p1, Lqzb;->C:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-interface {p0}, Lret;->a()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget-object v2, p1, Lqzb;->D:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    cmpl-float v3, v3, v4

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :cond_0
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lnso;->g(FLandroid/util/Size;)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lnso;->g(FLandroid/util/Size;)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_1
    iget-wide v2, p1, Lqzb;->E:D

    .line 67
    .line 68
    invoke-interface {p0}, Lret;->a()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    float-to-double v2, p0

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    mul-double/2addr v2, v4

    .line 76
    double-to-float p0, v2

    .line 77
    sget-object v2, Lauzk;->a:Lauzk;

    .line 78
    .line 79
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget p1, p1, Lqzb;->B:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v3, Lauzk;

    .line 91
    .line 92
    iget v4, v3, Lauzk;->b:I

    .line 93
    .line 94
    or-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    iput v4, v3, Lauzk;->b:I

    .line 97
    .line 98
    iput p1, v3, Lauzk;->c:I

    .line 99
    .line 100
    sget-object p1, Lajpz;->a:Lajpz;

    .line 101
    .line 102
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v3, Lajpz;

    .line 112
    .line 113
    iget v4, v3, Lajpz;->b:I

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    iput v4, v3, Lajpz;->b:I

    .line 118
    .line 119
    iput v0, v3, Lajpz;->c:F

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v0, Lajpz;

    .line 127
    .line 128
    iget v3, v0, Lajpz;->b:I

    .line 129
    .line 130
    or-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    iput v3, v0, Lajpz;->b:I

    .line 133
    .line 134
    iput v1, v0, Lajpz;->d:F

    .line 135
    .line 136
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v0, Lauzk;

    .line 142
    .line 143
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lajpz;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lauzk;->d:Lajpz;

    .line 153
    .line 154
    iget p1, v0, Lauzk;->b:I

    .line 155
    .line 156
    or-int/lit8 p1, p1, 0x2

    .line 157
    .line 158
    iput p1, v0, Lauzk;->b:I

    .line 159
    .line 160
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast p1, Lauzk;

    .line 166
    .line 167
    iget v0, p1, Lauzk;->b:I

    .line 168
    .line 169
    or-int/lit8 v0, v0, 0x4

    .line 170
    .line 171
    iput v0, p1, Lauzk;->b:I

    .line 172
    .line 173
    iput p0, p1, Lauzk;->e:F

    .line 174
    .line 175
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast p0, Lauzi;

    .line 181
    .line 182
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lauzk;

    .line 187
    .line 188
    sget-object p2, Lauzi;->a:Lauzi;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lauzi;->q:Lauzk;

    .line 194
    .line 195
    iget p1, p0, Lauzi;->b:I

    .line 196
    .line 197
    or-int/lit16 p1, p1, 0x4000

    .line 198
    .line 199
    iput p1, p0, Lauzi;->b:I

    .line 200
    .line 201
    return-void
.end method

.method public final t(Lqzb;Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lqzb;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p1, Lauzi;

    .line 9
    .line 10
    sget-object p2, Lauzi;->a:Lauzi;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p2, p1, Lauzi;->b:I

    .line 16
    .line 17
    or-int/lit8 p2, p2, 0x4

    .line 18
    .line 19
    iput p2, p1, Lauzi;->b:I

    .line 20
    .line 21
    iput-object p0, p1, Lauzi;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final u(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 2
    .line 3
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 4
    .line 5
    invoke-interface {p0}, Lret;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Lauzi;

    .line 15
    .line 16
    sget-object v0, Lauzi;->a:Lauzi;

    .line 17
    .line 18
    iget v0, p1, Lauzi;->b:I

    .line 19
    .line 20
    const/high16 v1, 0x100000

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    iput v0, p1, Lauzi;->b:I

    .line 24
    .line 25
    iput-boolean p0, p1, Lauzi;->w:Z

    .line 26
    .line 27
    return-void
.end method

.method public final v(Lraj;)Lajkr;
    .locals 6

    .line 1
    sget-object v0, Lauzh;->a:Lauzh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lraj;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lauzh;

    .line 17
    .line 18
    iget v3, v2, Lauzh;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    iput v3, v2, Lauzh;->b:I

    .line 23
    .line 24
    iput v1, v2, Lauzh;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lraj;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lraj;->k()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v2, Lauzh;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v3, v2, Lauzh;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    iput v3, v2, Lauzh;->b:I

    .line 55
    .line 56
    iput-object v1, v2, Lauzh;->d:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lraj;->b()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-lez v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lraj;->b()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, p0, Lrez;->a:Lrfa;

    .line 72
    .line 73
    iget-object v3, v3, Lrfa;->a:Lret;

    .line 74
    .line 75
    invoke-interface {v3}, Lret;->b()Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v3}, Lnso;->g(FLandroid/util/Size;)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Lauzh;

    .line 89
    .line 90
    iget v4, v3, Lauzh;->b:I

    .line 91
    .line 92
    or-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    iput v4, v3, Lauzh;->b:I

    .line 95
    .line 96
    iput v1, v3, Lauzh;->e:F

    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, Lrez;->b:Lahgu;

    .line 99
    .line 100
    invoke-virtual {p1}, Lraj;->h()Lrad;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lauyj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v3, Lauzh;

    .line 116
    .line 117
    iget v1, v1, Lauyj;->k:I

    .line 118
    .line 119
    iput v1, v3, Lauzh;->f:I

    .line 120
    .line 121
    iget v1, v3, Lauzh;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x8

    .line 124
    .line 125
    iput v1, v3, Lauzh;->b:I

    .line 126
    .line 127
    iget-object v1, p0, Lrez;->d:Lahgu;

    .line 128
    .line 129
    invoke-virtual {p1}, Lraj;->g()Lrac;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lauyi;

    .line 138
    .line 139
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v3, Lauzh;

    .line 145
    .line 146
    iget v1, v1, Lauyi;->d:I

    .line 147
    .line 148
    iput v1, v3, Lauzh;->g:I

    .line 149
    .line 150
    iget v1, v3, Lauzh;->b:I

    .line 151
    .line 152
    or-int/lit8 v1, v1, 0x10

    .line 153
    .line 154
    iput v1, v3, Lauzh;->b:I

    .line 155
    .line 156
    iget-object v1, p0, Lrez;->h:Lahgu;

    .line 157
    .line 158
    invoke-virtual {p1}, Lraj;->j()Lram;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lauzf;

    .line 167
    .line 168
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v3, Lauzh;

    .line 174
    .line 175
    iget v1, v1, Lauzf;->f:I

    .line 176
    .line 177
    iput v1, v3, Lauzh;->h:I

    .line 178
    .line 179
    iget v1, v3, Lauzh;->b:I

    .line 180
    .line 181
    or-int/lit8 v1, v1, 0x20

    .line 182
    .line 183
    iput v1, v3, Lauzh;->b:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lraj;->d()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    sget-object v1, Lauza;->a:Lauza;

    .line 192
    .line 193
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Lraj;->d()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v4, Lauza;

    .line 207
    .line 208
    iget v5, v4, Lauza;->b:I

    .line 209
    .line 210
    or-int/lit8 v5, v5, 0x8

    .line 211
    .line 212
    iput v5, v4, Lauza;->b:I

    .line 213
    .line 214
    iput v3, v4, Lauza;->f:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lraj;->a()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget-object v4, p0, Lrez;->a:Lrfa;

    .line 221
    .line 222
    iget-object v4, v4, Lrfa;->a:Lret;

    .line 223
    .line 224
    invoke-interface {v4}, Lret;->b()Landroid/util/Size;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v3, v4}, Lnso;->g(FLandroid/util/Size;)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v4, Lauza;

    .line 238
    .line 239
    iget v5, v4, Lauza;->b:I

    .line 240
    .line 241
    or-int/lit8 v5, v5, 0x4

    .line 242
    .line 243
    iput v5, v4, Lauza;->b:I

    .line 244
    .line 245
    iput v3, v4, Lauza;->e:F

    .line 246
    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v3, Lauzh;

    .line 253
    .line 254
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lauza;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object v1, v3, Lauzh;->i:Lauza;

    .line 264
    .line 265
    iget v1, v3, Lauzh;->b:I

    .line 266
    .line 267
    or-int/lit8 v1, v1, 0x40

    .line 268
    .line 269
    iput v1, v3, Lauzh;->b:I

    .line 270
    .line 271
    :cond_2
    invoke-virtual {p1}, Lraj;->f()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_3

    .line 276
    .line 277
    invoke-virtual {p1}, Lraj;->c()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    cmpl-float v1, v1, v2

    .line 282
    .line 283
    if-lez v1, :cond_3

    .line 284
    .line 285
    invoke-virtual {p1}, Lraj;->f()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v2, Lauzh;

    .line 295
    .line 296
    iget v3, v2, Lauzh;->b:I

    .line 297
    .line 298
    or-int/lit16 v3, v3, 0x80

    .line 299
    .line 300
    iput v3, v2, Lauzh;->b:I

    .line 301
    .line 302
    iput v1, v2, Lauzh;->j:I

    .line 303
    .line 304
    invoke-virtual {p1}, Lraj;->c()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iget-object v2, p0, Lrez;->a:Lrfa;

    .line 309
    .line 310
    iget-object v2, v2, Lrfa;->a:Lret;

    .line 311
    .line 312
    invoke-interface {v2}, Lret;->b()Landroid/util/Size;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1, v2}, Lnso;->g(FLandroid/util/Size;)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v2, Lauzh;

    .line 326
    .line 327
    iget v3, v2, Lauzh;->b:I

    .line 328
    .line 329
    or-int/lit16 v3, v3, 0x100

    .line 330
    .line 331
    iput v3, v2, Lauzh;->b:I

    .line 332
    .line 333
    iput v1, v2, Lauzh;->k:F

    .line 334
    .line 335
    :cond_3
    invoke-virtual {p1}, Lraj;->i()Lrah;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lrah;->d()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_4

    .line 344
    .line 345
    iget-object p0, p0, Lrez;->m:Lahgu;

    .line 346
    .line 347
    invoke-virtual {p1}, Lraj;->i()Lrah;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lauzk;

    .line 356
    .line 357
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 358
    .line 359
    .line 360
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 361
    .line 362
    check-cast p1, Lauzh;

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iput-object p0, p1, Lauzh;->l:Lauzk;

    .line 368
    .line 369
    iget p0, p1, Lauzh;->b:I

    .line 370
    .line 371
    or-int/lit16 p0, p0, 0x200

    .line 372
    .line 373
    iput p0, p1, Lauzh;->b:I

    .line 374
    .line 375
    :cond_4
    return-object v0
.end method
