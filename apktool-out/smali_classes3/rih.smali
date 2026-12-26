.class public final Lrih;
.super Lriu;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;


# instance fields
.field public final a:Lrng;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrih;->i:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqyl;Lris;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lriu;-><init>(Lqyl;Lris;I)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lris;->t()Lrng;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lrih;->a:Lrng;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final f()Lj$/time/Duration;
    .locals 0

    .line 1
    sget-object p0, Lrih;->i:Lj$/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Lril;
    .locals 13

    .line 1
    iget-object v11, p0, Lrih;->c:Lris;

    .line 2
    .line 3
    new-instance v0, Lrmd;

    .line 4
    .line 5
    invoke-interface {v11}, Lris;->m()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lrih;->b:Lqyl;

    .line 10
    .line 11
    iget-object v2, v2, Lqyl;->a:Ljava/util/UUID;

    .line 12
    .line 13
    invoke-interface {v11}, Lris;->n()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v6, p0, Lrih;->b:Lqyl;

    .line 18
    .line 19
    iget-object v5, v6, Lqyl;->b:Lqyv;

    .line 20
    .line 21
    check-cast v5, Lqyy;

    .line 22
    .line 23
    iget-object v4, v5, Lqyy;->k:Lrat;

    .line 24
    .line 25
    iget-object v6, v6, Lqyl;->d:Lj$/time/Duration;

    .line 26
    .line 27
    iget v5, v5, Lqyx;->j:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lrih;->h()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v11}, Lris;->t()Lrng;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-interface {v11}, Lris;->s()Lrnf;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-interface {v11}, Lris;->p()Lrcv;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v10, v10, Lrcv;->a:Lqxx;

    .line 46
    .line 47
    move-object v12, v6

    .line 48
    move v6, v5

    .line 49
    move-object v5, v12

    .line 50
    invoke-direct/range {v0 .. v11}, Lrmd;-><init>(Landroid/content/Context;Ljava/util/UUID;Landroid/util/Size;Lrat;Lj$/time/Duration;ILj$/util/Optional;Lrng;Lrnf;Lqxx;Lqyc;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lrih;->h()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lrih;->k()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lrml;->v(Lj$/util/Optional;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v11}, Lris;->q()Lrjo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lrml;->r(Lrjo;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lrla;->i()Lrky;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v11}, Lris;->t()Lrng;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v1, Lrky;->a:Lrng;

    .line 79
    .line 80
    invoke-interface {v11}, Lris;->h()Lrdh;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v1, Lrky;->b:Lrda;

    .line 85
    .line 86
    invoke-interface {v11}, Lris;->v()Lajaz;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lrky;->c:Lajaz;

    .line 91
    .line 92
    invoke-interface {v11}, Lris;->i()Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lrky;->d:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 97
    .line 98
    invoke-interface {v11}, Lris;->j()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, Lrky;->f:Lj$/util/Optional;

    .line 103
    .line 104
    iput-object v11, v1, Lrky;->g:Lqyc;

    .line 105
    .line 106
    iget-object v2, p0, Lrih;->b:Lqyl;

    .line 107
    .line 108
    iget-object v2, v2, Lqyl;->a:Ljava/util/UUID;

    .line 109
    .line 110
    iput-object v2, v1, Lrky;->h:Ljava/util/UUID;

    .line 111
    .line 112
    invoke-interface {v11}, Lris;->p()Lrcv;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 117
    .line 118
    iput-object v2, v1, Lrky;->j:Lqxx;

    .line 119
    .line 120
    invoke-interface {v11}, Lris;->r()Lrln;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lrky;->k:Lrln;

    .line 125
    .line 126
    invoke-interface {v11}, Lris;->s()Lrnf;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v1, Lrky;->l:Lrnf;

    .line 131
    .line 132
    invoke-interface {v11}, Lris;->p()Lrcv;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 137
    .line 138
    check-cast v2, Lqxv;

    .line 139
    .line 140
    iget-boolean v2, v2, Lqxv;->Q:Z

    .line 141
    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    invoke-interface {v11}, Lris;->n()Landroid/util/Size;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v1, Lrky;->e:Landroid/util/Size;

    .line 149
    .line 150
    :cond_0
    new-instance v2, Lrla;

    .line 151
    .line 152
    invoke-direct {v2, v1}, Lrla;-><init>(Lrky;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lriu;->o()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1}, Lrla;->j(Ljava/util/List;)Lrkz;

    .line 160
    .line 161
    .line 162
    new-instance v1, Lrig;

    .line 163
    .line 164
    invoke-direct {v1, p0, v0, v2}, Lrig;-><init>(Lrih;Lrmd;Lrla;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public final h()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrih;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrih;->b:Lqyl;

    .line 8
    .line 9
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 10
    .line 11
    check-cast p0, Lqyy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqyx;->l()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method protected final i(Lrnl;)Z
    .locals 0

    .line 1
    sget-object p0, Lrnk;->n:Lrnk;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lrnl;->b(Lrnk;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrih;->b:Lqyl;

    .line 2
    .line 3
    iget-object v0, v0, Lqyl;->b:Lqyv;

    .line 4
    .line 5
    check-cast v0, Lqyy;

    .line 6
    .line 7
    iget-object p0, p0, Lrih;->c:Lris;

    .line 8
    .line 9
    invoke-interface {p0}, Lris;->p()Lrcv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lrcv;->n:Z

    .line 14
    .line 15
    iget-boolean v1, v0, Lqyy;->l:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lqyv;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move v2, v1

    .line 34
    :cond_1
    return v2
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrih;->b:Lqyl;

    .line 2
    .line 3
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 4
    .line 5
    check-cast p0, Lqyy;

    .line 6
    .line 7
    invoke-static {p0}, Lnst;->l(Lrnv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
