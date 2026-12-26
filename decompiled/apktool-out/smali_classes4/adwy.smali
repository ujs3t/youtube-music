.class abstract Ladwy;
.super Laezz;
.source "PG"

# interfaces
.implements Lavtt;


# instance fields
.field private k:Landroid/content/ContextWrapper;

.field private l:Z

.field private volatile m:Lavsw;

.field private final n:Ljava/lang/Object;

.field private o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Laezz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladwy;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ladwy;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ladwy;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladwy;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Ladwy;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Ladwy;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladwy;->i()Lavsw;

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
    invoke-virtual {p0}, Ladwy;->i()Lavsw;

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
    invoke-super {p0}, Laezz;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ladwy;->l:Z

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
    invoke-direct {p0}, Ladwy;->k()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ladwy;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Laezz;->getDefaultViewModelProviderFactory()Lbgy;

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

.method public final i()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Ladwy;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ladwy;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ladwy;->m:Lavsw;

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
    iput-object v1, p0, Ladwy;->m:Lavsw;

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
    iget-object p0, p0, Ladwy;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ladwy;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ladwy;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ladwy;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ladxi;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->cR:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lwiy;

    .line 25
    .line 26
    iput-object v3, p0, Laezz;->T:Lwiy;

    .line 27
    .line 28
    iget-object v3, v1, Lggq;->dm:Lavud;

    .line 29
    .line 30
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lwiy;

    .line 35
    .line 36
    iput-object v3, p0, Laezz;->U:Lwiy;

    .line 37
    .line 38
    iget-object v3, v0, Lgjd;->c:Lggh;

    .line 39
    .line 40
    iget-object v4, v3, Lggh;->eL:Lavud;

    .line 41
    .line 42
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ladva;

    .line 47
    .line 48
    iput-object v4, p0, Ladxi;->x:Ladva;

    .line 49
    .line 50
    iget-object v4, v1, Lggq;->fw:Lavud;

    .line 51
    .line 52
    iput-object v4, p0, Ladxi;->l:Laxpa;

    .line 53
    .line 54
    iget-object v0, v0, Lgjd;->bb:Lavud;

    .line 55
    .line 56
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lwiy;

    .line 61
    .line 62
    iput-object v0, p0, Ladxi;->y:Lwiy;

    .line 63
    .line 64
    iget-object v0, v3, Lggh;->bt:Lavud;

    .line 65
    .line 66
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lwiy;

    .line 71
    .line 72
    iput-object v0, p0, Ladxi;->z:Lwiy;

    .line 73
    .line 74
    iget-object v0, v1, Lggq;->cQ:Lavud;

    .line 75
    .line 76
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lwiy;

    .line 81
    .line 82
    iput-object v0, p0, Ladxi;->A:Lwiy;

    .line 83
    .line 84
    iget-object v0, v3, Lggh;->bw:Lavud;

    .line 85
    .line 86
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Laftk;

    .line 91
    .line 92
    iput-object v0, p0, Ladxi;->F:Laftk;

    .line 93
    .line 94
    iget-object v0, v1, Lggq;->ei:Lavud;

    .line 95
    .line 96
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lwiy;

    .line 101
    .line 102
    iput-object v0, p0, Ladxi;->B:Lwiy;

    .line 103
    .line 104
    iget-object v0, v3, Lggh;->bu:Lavud;

    .line 105
    .line 106
    invoke-static {v0}, Lavtx;->b(Lavud;)Lavrw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ladxi;->n:Lavrw;

    .line 111
    .line 112
    iget-object v0, v3, Lggh;->Q:Lavud;

    .line 113
    .line 114
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lnvs;

    .line 119
    .line 120
    iput-object v0, p0, Ladxi;->o:Lnvs;

    .line 121
    .line 122
    iget-object v0, v3, Lggh;->ao:Lavud;

    .line 123
    .line 124
    iput-object v0, p0, Ladxi;->p:Laxpa;

    .line 125
    .line 126
    iget-object v0, v3, Lggh;->bx:Lavud;

    .line 127
    .line 128
    iput-object v0, p0, Ladxi;->q:Laxpa;

    .line 129
    .line 130
    iget-object v0, v3, Lggh;->qs:Lavud;

    .line 131
    .line 132
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    iput-object v0, p0, Ladxi;->r:Landroid/content/Context;

    .line 139
    .line 140
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lwiy;

    .line 145
    .line 146
    iput-object v0, p0, Ladxi;->C:Lwiy;

    .line 147
    .line 148
    iget-object v0, v1, Lggq;->u:Lavud;

    .line 149
    .line 150
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lmif;

    .line 155
    .line 156
    iget-object v0, v3, Lggh;->aa:Lavud;

    .line 157
    .line 158
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Laeyo;

    .line 163
    .line 164
    iput-object v0, p0, Ladxi;->s:Laeyo;

    .line 165
    .line 166
    iget-object v0, v3, Lggh;->q:Lavud;

    .line 167
    .line 168
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lafef;

    .line 173
    .line 174
    iput-object v0, p0, Ladxi;->t:Lafef;

    .line 175
    .line 176
    iget-object v0, v3, Lggh;->eK:Lavud;

    .line 177
    .line 178
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Laftk;

    .line 183
    .line 184
    iput-object v0, p0, Ladxi;->E:Laftk;

    .line 185
    .line 186
    iget-object v0, v1, Lggq;->i:Lavud;

    .line 187
    .line 188
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ltyz;

    .line 193
    .line 194
    iput-object v0, p0, Ladxi;->u:Ltyz;

    .line 195
    .line 196
    iget-object v0, v3, Lggh;->eB:Lavud;

    .line 197
    .line 198
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lj$/util/Optional;

    .line 203
    .line 204
    iput-object v0, p0, Ladxi;->v:Lj$/util/Optional;

    .line 205
    .line 206
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laezz;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ladwy;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ladwy;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ladwy;->i()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ladwy;->j()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Laezz;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Ladwy;->k()V

    .line 40
    invoke-virtual {p0}, Ladwy;->i()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Ladwy;->j()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Laezz;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
