.class Ljbt;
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
    iput-boolean v0, p0, Ljbt;->l:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ljbt;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ljbt;->o:Z

    .line 15
    .line 16
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljbt;->k:Landroid/content/ContextWrapper;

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
    iput-object v1, p0, Ljbt;->k:Landroid/content/ContextWrapper;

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
    iput-boolean v0, p0, Ljbt;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lavts;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljbt;->n()Lavsw;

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
    invoke-virtual {p0}, Ljbt;->n()Lavsw;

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
    iget-boolean v0, p0, Ljbt;->l:Z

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
    invoke-direct {p0}, Ljbt;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljbt;->k:Landroid/content/ContextWrapper;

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

.method public final n()Lavsw;
    .locals 2

    .line 1
    iget-object v0, p0, Ljbt;->m:Lavsw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljbt;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ljbt;->m:Lavsw;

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
    iput-object v1, p0, Ljbt;->m:Lavsw;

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
    iget-object p0, p0, Ljbt;->m:Lavsw;

    .line 26
    .line 27
    return-object p0
.end method

.method protected final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljbt;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljbt;->o:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ljbt;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Ljbs;

    .line 13
    .line 14
    check-cast v0, Lgjd;

    .line 15
    .line 16
    iget-object v1, v0, Lgjd;->b:Lggq;

    .line 17
    .line 18
    iget-object v2, v1, Lggq;->db:Lavud;

    .line 19
    .line 20
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lucp;

    .line 25
    .line 26
    iput-object v2, p0, Ljbs;->l:Lucp;

    .line 27
    .line 28
    iget-object v2, v1, Lggq;->zQ:Lavud;

    .line 29
    .line 30
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrug;

    .line 35
    .line 36
    iput-object v2, p0, Ljbs;->v:Lrug;

    .line 37
    .line 38
    iget-object v0, v0, Lgjd;->c:Lggh;

    .line 39
    .line 40
    iget-object v2, v0, Lggh;->l:Lavud;

    .line 41
    .line 42
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lwid;

    .line 47
    .line 48
    iput-object v2, p0, Ljbs;->m:Lwid;

    .line 49
    .line 50
    iget-object v2, v1, Lggq;->lr:Lavud;

    .line 51
    .line 52
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lxsv;

    .line 57
    .line 58
    iput-object v2, p0, Ljbs;->n:Lxsv;

    .line 59
    .line 60
    iget-object v2, v1, Lggq;->cX:Lavud;

    .line 61
    .line 62
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljtr;

    .line 67
    .line 68
    iput-object v2, p0, Ljbs;->y:Ljtr;

    .line 69
    .line 70
    iget-object v2, v1, Lggq;->cW:Lavud;

    .line 71
    .line 72
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Laiwu;

    .line 77
    .line 78
    iput-object v2, p0, Ljbs;->A:Laiwu;

    .line 79
    .line 80
    iget-object v2, v1, Lggq;->cV:Lavud;

    .line 81
    .line 82
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Laevm;

    .line 87
    .line 88
    iput-object v2, p0, Ljbs;->o:Laevm;

    .line 89
    .line 90
    iget-object v2, v1, Lggq;->Ab:Lavud;

    .line 91
    .line 92
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Laeym;

    .line 97
    .line 98
    iput-object v2, p0, Ljbs;->p:Laeym;

    .line 99
    .line 100
    iget-object v2, v1, Lggq;->a:Lggw;

    .line 101
    .line 102
    iget-object v3, v2, Lggw;->dm:Lavud;

    .line 103
    .line 104
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iput-object v3, p0, Ljbs;->q:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v1, Lggq;->bx:Lavud;

    .line 113
    .line 114
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Laamp;

    .line 119
    .line 120
    iput-object v3, p0, Ljbs;->r:Laamp;

    .line 121
    .line 122
    iget-object v2, v2, Lggw;->ha:Lavud;

    .line 123
    .line 124
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lhnw;

    .line 129
    .line 130
    iget-object v3, v0, Lggh;->bF:Lavud;

    .line 131
    .line 132
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Laelo;

    .line 137
    .line 138
    new-instance v4, Ljbo;

    .line 139
    .line 140
    invoke-direct {v4, v2, v3}, Ljbo;-><init>(Lhnw;Laelo;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Ljbs;->s:Ljbo;

    .line 144
    .line 145
    iget-object v2, v1, Lggq;->D:Lavud;

    .line 146
    .line 147
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ltig;

    .line 152
    .line 153
    iput-object v2, p0, Ljbs;->t:Ltig;

    .line 154
    .line 155
    iget-object v2, v1, Lggq;->AC:Lavud;

    .line 156
    .line 157
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lrur;

    .line 162
    .line 163
    iput-object v2, p0, Ljbs;->w:Lrur;

    .line 164
    .line 165
    iget-object v2, v1, Lggq;->dU:Lavud;

    .line 166
    .line 167
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lawnu;

    .line 172
    .line 173
    iput-object v2, p0, Ljbs;->u:Lawnu;

    .line 174
    .line 175
    iget-object v0, v0, Lggh;->bO:Lavud;

    .line 176
    .line 177
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lbgk;

    .line 182
    .line 183
    iput-object v0, p0, Ljbs;->z:Lbgk;

    .line 184
    .line 185
    iget-object v0, v1, Lggq;->nx:Lavud;

    .line 186
    .line 187
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljtp;

    .line 192
    .line 193
    iget-object v0, v1, Lggq;->ft:Lavud;

    .line 194
    .line 195
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lwiy;

    .line 200
    .line 201
    iput-object v0, p0, Ljbs;->x:Lwiy;

    .line 202
    .line 203
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbp;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljbt;->k:Landroid/content/ContextWrapper;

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
    invoke-direct {p0}, Ljbt;->i()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljbt;->n()Lavsw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lavsw;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljbt;->o()V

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
    invoke-direct {p0}, Ljbt;->i()V

    .line 40
    invoke-virtual {p0}, Ljbt;->n()Lavsw;

    move-result-object p1

    invoke-virtual {p1}, Lavsw;->e()V

    .line 41
    invoke-virtual {p0}, Ljbt;->o()V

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
