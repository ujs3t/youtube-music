.class Lhef;
.super Lbp;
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
    invoke-direct {p0}, Lbp;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhef;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lhef;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lhef;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhef;->k:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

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
    iput-object v1, p0, Lhef;->k:Landroid/content/ContextWrapper;

    .line 15
    .line 16
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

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
    iput-boolean v0, p0, Lhef;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final F()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Lhef;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhef;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lhef;->m:Lavsw;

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
    iput-object v1, p0, Lhef;->m:Lavsw;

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
    iget-object p0, p0, Lhef;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final G()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhef;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhef;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lhef;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lhed;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->lr:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lxsv;

    .line 25
    .line 26
    iput-object v2, p0, Lhed;->z:Lxsv;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->cR:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lwiy;

    .line 35
    .line 36
    iput-object v2, p0, Lhed;->L:Lwiy;

    .line 37
    .line 38
    iget-object v2, v1, Lggq;->cK:Lavud;

    .line 39
    .line 40
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lwiy;

    .line 45
    .line 46
    iget-object v2, v1, Lggq;->ar:Lavud;

    .line 47
    .line 48
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lwiy;

    .line 53
    .line 54
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 55
    .line 56
    iget-object v2, v0, Lggh;->bb:Lavud;

    .line 57
    .line 58
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lgfw;

    .line 63
    .line 64
    iput-object v2, p0, Lhed;->J:Lgfw;

    .line 65
    .line 66
    iget-object v2, v0, Lggh;->bm:Lavud;

    .line 67
    .line 68
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljkb;

    .line 73
    .line 74
    iput-object v2, p0, Lhed;->A:Ljkb;

    .line 75
    .line 76
    iget-object v2, v0, Lggh;->aU:Lavud;

    .line 77
    .line 78
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Laihm;

    .line 83
    .line 84
    iput-object v2, p0, Lhed;->M:Laihm;

    .line 85
    .line 86
    iget-object v2, v1, Lggq;->bx:Lavud;

    .line 87
    .line 88
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Laamp;

    .line 93
    .line 94
    iput-object v2, p0, Lhed;->B:Laamp;

    .line 95
    .line 96
    iget-object v2, v0, Lggh;->l:Lavud;

    .line 97
    .line 98
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lwid;

    .line 103
    .line 104
    iput-object v2, p0, Lhed;->C:Lwid;

    .line 105
    .line 106
    iget-object v2, v1, Lggq;->cV:Lavud;

    .line 107
    .line 108
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Laevm;

    .line 113
    .line 114
    iget-object v2, v1, Lggq;->nx:Lavud;

    .line 115
    .line 116
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljtp;

    .line 121
    .line 122
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 123
    .line 124
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lawnu;

    .line 129
    .line 130
    iput-object v2, p0, Lhed;->D:Lawnu;

    .line 131
    .line 132
    iget-object v2, v1, Lggq;->c:Lavud;

    .line 133
    .line 134
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/content/Context;

    .line 139
    .line 140
    iget-object v3, v1, Lggq;->cI:Lavud;

    .line 141
    .line 142
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ltul;

    .line 147
    .line 148
    new-instance v4, Laaua;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct {v4, v2, v3, v5}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 152
    .line 153
    .line 154
    iput-object v4, p0, Lhed;->P:Laaua;

    .line 155
    .line 156
    iget-object v2, v0, Lggh;->bi:Lavud;

    .line 157
    .line 158
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljtr;

    .line 163
    .line 164
    iput-object v2, p0, Lhed;->N:Ljtr;

    .line 165
    .line 166
    iget-object v2, v0, Lggh;->y:Lavud;

    .line 167
    .line 168
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljog;

    .line 173
    .line 174
    iput-object v2, p0, Lhed;->K:Ljog;

    .line 175
    .line 176
    iget-object v2, v1, Lggq;->db:Lavud;

    .line 177
    .line 178
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lucp;

    .line 183
    .line 184
    iput-object v2, p0, Lhed;->E:Lucp;

    .line 185
    .line 186
    iget-object v2, v1, Lggq;->r:Lavud;

    .line 187
    .line 188
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    iput-object v2, p0, Lhed;->F:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    iget-object v1, v1, Lggq;->Ab:Lavud;

    .line 197
    .line 198
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Laeym;

    .line 203
    .line 204
    iput-object v1, p0, Lhed;->G:Laeym;

    .line 205
    .line 206
    iget-object v1, v0, Lggh;->eH:Lavud;

    .line 207
    .line 208
    iput-object v1, p0, Lhed;->H:Laxpa;

    .line 209
    .line 210
    iget-object v0, v0, Lggh;->eI:Lavud;

    .line 211
    .line 212
    iput-object v0, p0, Lhed;->I:Laxpa;

    .line 213
    .line 214
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhef;->F()Lavsw;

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
    invoke-virtual {p0}, Lhef;->F()Lavsw;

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
    invoke-super {p0}, Lbp;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhef;->l:Z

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
    invoke-direct {p0}, Lhef;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhef;->k:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getDefaultViewModelProviderFactory()Lbgy;
    .locals 1

    .line 1
    invoke-super {p0}, Lbp;->getDefaultViewModelProviderFactory()Lbgy;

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

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhef;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Lhef;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhef;->F()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lhef;->G()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lhef;->i()V

    .line 40
    invoke-virtual {p0}, Lhef;->F()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Lhef;->G()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbp;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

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
