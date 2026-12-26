.class abstract Lvqu;
.super Lvqr;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private p:Landroid/content/ContextWrapper;

.field private q:Z

.field private volatile r:Lavsw;

.field private final s:Ljava/lang/Object;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvqr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvqu;->q:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lvqu;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lvqu;->t:Z

    .line 15
    .line 16
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvqu;->p:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lvqr;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lavtk;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lavtk;-><init>(Landroid/content/Context;Lcd;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvqu;->p:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lvqr;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lauxz;->c(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lvqu;->q:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvqu;->m()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvqu;->m()Lavsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lavsw;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Lvqr;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lvqu;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lvqu;->p()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvqu;->p:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lvqr;->getDefaultViewModelProviderFactory()Lbgy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lauya;->e(Lcd;Lbgy;)Lbgy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lvqu;->r:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvqu;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lvqu;->r:Lavsw;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lavsw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lavsw;-><init>(Lcd;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvqu;->r:Lavsw;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    iget-object p0, p0, Lvqu;->r:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final n()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvqu;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvqu;->t:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lvqu;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lvrd;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->cV:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laevm;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgjd;->i()Lvtb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lvqr;->k:Lvtb;

    .line 31
    .line 32
    iget-object v2, v0, Lgjd;->c:Lggh;

    .line 33
    .line 34
    iget-object v3, v2, Lggh;->k:Lavud;

    .line 35
    .line 36
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lxsu;

    .line 41
    .line 42
    iput-object v3, p0, Lvqr;->l:Lxsu;

    .line 43
    .line 44
    iget-object v3, v1, Lggq;->a:Lggw;

    .line 45
    .line 46
    iget-object v3, v3, Lggw;->kn:Lavud;

    .line 47
    .line 48
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lejl;

    .line 53
    .line 54
    iget-object v3, v1, Lggq;->bx:Lavud;

    .line 55
    .line 56
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Laamp;

    .line 61
    .line 62
    iput-object v3, p0, Lvrd;->q:Laamp;

    .line 63
    .line 64
    iget-object v3, v1, Lggq;->c:Lavud;

    .line 65
    .line 66
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, v1, Lggq;->cI:Lavud;

    .line 73
    .line 74
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ltul;

    .line 79
    .line 80
    new-instance v5, Laaua;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v5, v3, v4, v6}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lvrd;->N:Laaua;

    .line 87
    .line 88
    invoke-virtual {v0}, Lgjd;->f()Lvqw;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lvrd;->r:Lvqw;

    .line 93
    .line 94
    invoke-virtual {v0}, Lgjd;->h()Lvrp;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lvrd;->s:Lvrp;

    .line 99
    .line 100
    invoke-virtual {v0}, Lgjd;->G()Laaua;

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lggq;->w:Lavud;

    .line 104
    .line 105
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    iput-object v3, p0, Lvrd;->t:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    invoke-virtual {v0}, Lgjd;->g()Lvre;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, v2, Lggh;->k:Lavud;

    .line 118
    .line 119
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lxsu;

    .line 124
    .line 125
    new-instance v5, Lvrf;

    .line 126
    .line 127
    invoke-direct {v5, v3, v4}, Lvrf;-><init>(Lvre;Lxsu;)V

    .line 128
    .line 129
    .line 130
    iput-object v5, p0, Lvrd;->u:Lvrf;

    .line 131
    .line 132
    invoke-virtual {v0}, Lgjd;->q()Lgib;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lvkl;->g(Lgib;)Lvqj;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, v1, Lggq;->ds:Lavud;

    .line 141
    .line 142
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/os/Handler;

    .line 147
    .line 148
    iget-object v4, v2, Lggh;->k:Lavud;

    .line 149
    .line 150
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lxsu;

    .line 155
    .line 156
    new-instance v5, Lyem;

    .line 157
    .line 158
    invoke-direct {v5, v0, v3, v4}, Lyem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v5, p0, Lvrd;->L:Lyem;

    .line 162
    .line 163
    iget-object v0, v2, Lggh;->q:Lavud;

    .line 164
    .line 165
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lafef;

    .line 170
    .line 171
    iput-object v0, p0, Lvrd;->v:Lafef;

    .line 172
    .line 173
    new-instance v0, Lyem;

    .line 174
    .line 175
    iget-object v3, v2, Lggh;->e:Lavud;

    .line 176
    .line 177
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcg;

    .line 182
    .line 183
    iget-object v4, v2, Lggh;->lg:Lavud;

    .line 184
    .line 185
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Landroid/content/Context;

    .line 190
    .line 191
    iget-object v5, v2, Lggh;->b:Lggq;

    .line 192
    .line 193
    iget-object v5, v5, Lggq;->ar:Lavud;

    .line 194
    .line 195
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lwiy;

    .line 200
    .line 201
    invoke-direct {v0, v3, v4, v5}, Lyem;-><init>(Lcg;Landroid/content/Context;Lwiy;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lvrd;->M:Lyem;

    .line 205
    .line 206
    iget-object v0, v2, Lggh;->Z:Lavud;

    .line 207
    .line 208
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lafpw;

    .line 213
    .line 214
    iput-object v0, p0, Lvrd;->K:Lafpw;

    .line 215
    .line 216
    iget-object v0, v2, Lggh;->qJ:Lavud;

    .line 217
    .line 218
    iput-object v0, p0, Lvrd;->w:Laxpa;

    .line 219
    .line 220
    iget-object v0, v1, Lggq;->vD:Lavud;

    .line 221
    .line 222
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lwiy;

    .line 227
    .line 228
    iput-object v0, p0, Lvrd;->J:Lwiy;

    .line 229
    .line 230
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvqr;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvqu;->p:Landroid/content/ContextWrapper;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lavsw;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    invoke-static {v2, v0, p1}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lvqu;->p()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lvqu;->m()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lvqu;->n()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lvqr;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lvqu;->p()V

    .line 40
    invoke-virtual {p0}, Lvqu;->m()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lvqu;->n()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lvqr;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lavtk;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lavtk;-><init>(Landroid/view/LayoutInflater;Lcd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
